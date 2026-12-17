prompt --application/set_environment
set define off verify off feedback off
whenever sqlerror exit sql.sqlcode rollback
--------------------------------------------------------------------------------
--
-- Oracle APEX export file
--
-- You should run this script using a SQL client connected to the database as
-- the owner (parsing schema) of the application or as a database user with the
-- APEX_ADMINISTRATOR_ROLE role.
--
-- This export file has been automatically generated. Modifying this file is not
-- supported by Oracle and can lead to unexpected application and/or instance
-- behavior now or in the future.
--
-- NOTE: Calls to apex_application_install override the defaults below.
--
--------------------------------------------------------------------------------
begin
wwv_flow_imp.import_begin (
 p_version_yyyy_mm_dd=>'2026.04.07'
,p_release=>'26.2.2'
,p_default_workspace_id=>31649375464536081032
,p_default_application_id=>208782
,p_default_id_offset=>0
,p_default_owner=>'WKSP_SAUD2026'
);
end;
/
 
prompt APPLICATION 208782 - AIRLINES SYSTEM
--
-- Application Export:
--   Application:     208782
--   Name:            AIRLINES SYSTEM
--   Date and Time:   14:28 Wednesday December 16, 2026
--   Exported By:     225065717@STUDENT.KFU.EDU.SA
--   Flashback:       0
--   Export Type:     Application Export
--     Pages:                     19
--       Items:                   61
--       Validations:             37
--       Processes:               31
--       Regions:                 41
--       Buttons:                 44
--     Shared Components:
--       Logic:
--         Build Options:          1
--       Navigation:
--         Lists:                  2
--         Breadcrumbs:            1
--           Entries:             17
--       Security:
--         Authentication:         1
--         Authorization:          1
--       User Interface:
--         Themes:                 1
--         Templates:
--         LOVs:                   5
--       PWA:
--       Globalization:
--       Reports:
--       E-Mail:
--     Supporting Objects:  Included
--   Version:         26.2.2
--   Instance ID:     63113759365424
--

prompt --application/delete_application
begin
wwv_flow_imp.remove_flow(wwv_flow.g_flow_id);
end;
/
prompt --application/create_application
begin
wwv_imp_workspace.create_flow(
 p_id=>wwv_flow.g_flow_id
,p_owner=>nvl(wwv_flow_application_install.get_schema,'WKSP_SAUD2026')
,p_name=>nvl(wwv_flow_application_install.get_application_name,'AIRLINES SYSTEM')
,p_alias=>nvl(wwv_flow_application_install.get_application_alias,'AIRLINES-SYSTEM')
,p_page_view_logging=>'YES'
,p_page_protection_enabled_y_n=>'Y'
,p_checksum_salt=>'1C4767DE027619DBDDE53B5A23BDF94C4B908B96B3F4D0118BFA5C4F0965DE37'
,p_bookmark_checksum_function=>'SH512'
,p_compatibility_mode=>'26.1'
,p_flow_language=>'en'
,p_flow_language_derived_from=>'FLOW_PRIMARY_LANGUAGE'
,p_allow_feedback_yn=>'Y'
,p_date_format=>'DS'
,p_timestamp_format=>'DS'
,p_timestamp_tz_format=>'DS'
,p_flow_image_prefix=>nvl(wwv_flow_application_install.get_image_prefix,'')
,p_authentication_id=>wwv_flow_imp.id(23305971490277267145)
,p_application_tab_set=>1
,p_logo_type=>'T'
,p_logo_text=>'AIRLINES SYSTEM'
,p_proxy_server=>nvl(wwv_flow_application_install.get_proxy,'')
,p_no_proxy_domains=>nvl(wwv_flow_application_install.get_no_proxy_domains,'')
,p_flow_version=>'Release 1.0'
,p_flow_status=>'AVAILABLE_W_EDIT_LINK'
,p_browser_cache=>'N'
,p_browser_frame=>'D'
,p_authorize_batch_job=>'N'
,p_rejoin_existing_sessions=>'N'
,p_csv_encoding=>'Y'
,p_substitution_string_01=>'APP_NAME'
,p_substitution_value_01=>'AIRLINES SYSTEM'
,p_created_on=>wwv_flow_imp.dz('20261211221414Z')
,p_last_updated_on=>wwv_flow_imp.dz('20261214052316Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_last_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_file_prefix=>nvl(wwv_flow_application_install.get_static_app_file_prefix,'')
,p_files_version=>2461386221414
,p_version_scn=>'15871138997763'
,p_print_server_type=>'INSTANCE'
,p_file_storage=>'DB'
,p_is_pwa=>'Y'
,p_pwa_is_installable=>'N'
,p_pwa_is_push_enabled=>'N'
,p_theme_id=>42
,p_home_url=>'f?p=&APP_ID.:1:&APP_SESSION.::&DEBUG.:::'
,p_login_url=>'f?p=&APP_ID.:LOGIN:&APP_SESSION.::&DEBUG.:::'
,p_theme_style_by_user_pref=>false
,p_built_with_love=>false
,p_global_page_id=>0
,p_navigation_list_id=>wwv_flow_imp.id(23305972405887267146)
,p_navigation_list_position=>'SIDE'
,p_navigation_list_template_id=>2471166859590295591
,p_nav_list_template_options=>'#DEFAULT#:t-TreeNav--styleA:js-navCollapsed--hidden'
,p_nav_bar_type=>'LIST'
,p_nav_bar_list_id=>wwv_flow_imp.id(23305973272846267152)
,p_nav_bar_list_template_id=>2850970698196720012
,p_nav_bar_template_options=>'#DEFAULT#'
);
end;
/
prompt --application/plugin_settings
begin
wwv_flow_imp_shared.create_plugin_setting(
 p_id=>wwv_flow_imp.id(23305966909666267137)
,p_plugin_type=>'DYNAMIC ACTION'
,p_plugin=>'NATIVE_OPEN_AI_ASSISTANT'
,p_version_scn=>'SH256:NcagEyRP_F17oe14bnrSYSYienkBgpdRSvH17g_NxoE'
,p_created_on=>wwv_flow_imp.dz('20261211221414Z')
,p_updated_on=>wwv_flow_imp.dz('20261211221414Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_shared.create_plugin_setting(
 p_id=>wwv_flow_imp.id(23305967233030267139)
,p_plugin_type=>'ITEM TYPE'
,p_plugin=>'NATIVE_COLOR_PICKER'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'display_as', 'POPUP',
  'mode', 'FULL')).to_clob
,p_version_scn=>'SH256:FJR60MFzlfEjx0PvnpYBK4631rNeUHXaF3eGFKxcTgE'
,p_created_on=>wwv_flow_imp.dz('20261211221414Z')
,p_updated_on=>wwv_flow_imp.dz('20261211221414Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_shared.create_plugin_setting(
 p_id=>wwv_flow_imp.id(23305967533539267139)
,p_plugin_type=>'ITEM TYPE'
,p_plugin=>'NATIVE_DATE_PICKER_APEX'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'appearance_behavior', 'MONTH-PICKER:YEAR-PICKER:TODAY-BUTTON',
  'days_outside_month', 'VISIBLE',
  'show_on', 'FOCUS',
  'time_increment', '15')).to_clob
,p_version_scn=>'SH256:dQTHqehcDG0h-d-qmHe5lf-DuViElEHDw9zMkscLr6M'
,p_created_on=>wwv_flow_imp.dz('20261211221414Z')
,p_updated_on=>wwv_flow_imp.dz('20261211221414Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_shared.create_plugin_setting(
 p_id=>wwv_flow_imp.id(23305967810906267140)
,p_plugin_type=>'ITEM TYPE'
,p_plugin=>'NATIVE_GEOCODED_ADDRESS'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'background', 'default',
  'display_as', 'LIST',
  'map_preview', 'POPUP:ITEM',
  'match_mode', 'RELAX_HOUSE_NUMBER')).to_clob
,p_version_scn=>'SH256:CU9J9l4sUtY-UffjdBCosfDW6ER-I0swXpw8GekLiYQ'
,p_created_on=>wwv_flow_imp.dz('20261211221414Z')
,p_updated_on=>wwv_flow_imp.dz('20261211221414Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_shared.create_plugin_setting(
 p_id=>wwv_flow_imp.id(23305968232620267140)
,p_plugin_type=>'ITEM TYPE'
,p_plugin=>'NATIVE_SELECT_MANY'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'display_values_as', 'separated')).to_clob
,p_version_scn=>'SH256:jJTPfH8wphTXe7ahDytF6PbWlPl1mXrDRYylCDda0k0'
,p_created_on=>wwv_flow_imp.dz('20261211221414Z')
,p_updated_on=>wwv_flow_imp.dz('20261211221414Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_shared.create_plugin_setting(
 p_id=>wwv_flow_imp.id(23305968581947267140)
,p_plugin_type=>'ITEM TYPE'
,p_plugin=>'NATIVE_SINGLE_CHECKBOX'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'checked_value', 'Y',
  'unchecked_value', 'N')).to_clob
,p_version_scn=>'SH256:oAqKgc-cSRXHDMjfwwNIgo78WqYXKjQz8MWGBG6Euj0'
,p_created_on=>wwv_flow_imp.dz('20261211221414Z')
,p_updated_on=>wwv_flow_imp.dz('20261211221414Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_shared.create_plugin_setting(
 p_id=>wwv_flow_imp.id(23305968889484267141)
,p_plugin_type=>'ITEM TYPE'
,p_plugin=>'NATIVE_STAR_RATING'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'default_icon', 'fa-star',
  'tooltip', '#VALUE#')).to_clob
,p_version_scn=>'SH256:uT4QhQbZQY61UFxAGl7ieo2urrCo8jUsFNprrg7lGHo'
,p_created_on=>wwv_flow_imp.dz('20261211221414Z')
,p_updated_on=>wwv_flow_imp.dz('20261211221414Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_shared.create_plugin_setting(
 p_id=>wwv_flow_imp.id(23305969169660267141)
,p_plugin_type=>'ITEM TYPE'
,p_plugin=>'NATIVE_YES_NO'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'display_style', 'SWITCH_CB',
  'off_value', 'N',
  'on_value', 'Y')).to_clob
,p_version_scn=>'SH256:wAjuCAsVhoIbbuKGWTMQ__Rd_YS_sY9KgWhpqOO11mc'
,p_created_on=>wwv_flow_imp.dz('20261211221414Z')
,p_updated_on=>wwv_flow_imp.dz('20261211221414Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_shared.create_plugin_setting(
 p_id=>wwv_flow_imp.id(23305969443577267142)
,p_plugin_type=>'PROCESS TYPE'
,p_plugin=>'NATIVE_GEOCODING'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'match_mode', 'RELAX_HOUSE_NUMBER')).to_clob
,p_version_scn=>'SH256:GIeRbUJQ8yKfen6-dFvkghmSUZXFoUAXCCTNRhCJgh0'
,p_created_on=>wwv_flow_imp.dz('20261211221414Z')
,p_updated_on=>wwv_flow_imp.dz('20261211221414Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_shared.create_plugin_setting(
 p_id=>wwv_flow_imp.id(23305969784351267142)
,p_plugin_type=>'REGION TYPE'
,p_plugin=>'NATIVE_DISPLAY_SELECTOR'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'include_slider', 'Y')).to_clob
,p_version_scn=>'SH256:4M27aN0U-JyQ0prILtI8ITLXOphqUdO-xWNcwkSL1SI'
,p_created_on=>wwv_flow_imp.dz('20261211221414Z')
,p_updated_on=>wwv_flow_imp.dz('20261211221414Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_shared.create_plugin_setting(
 p_id=>wwv_flow_imp.id(23305970085499267142)
,p_plugin_type=>'REGION TYPE'
,p_plugin=>'NATIVE_IR'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'actions_menu_structure', 'IG',
  'auto_ir_reset_button', 'Y')).to_clob
,p_version_scn=>'SH256:TC1mqO_n1hWvorH6XHVejgQzJq9VjDsWoq0rKaIQUNo'
,p_created_on=>wwv_flow_imp.dz('20261211221414Z')
,p_updated_on=>wwv_flow_imp.dz('20261211221414Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_shared.create_plugin_setting(
 p_id=>wwv_flow_imp.id(23305970330753267143)
,p_plugin_type=>'REGION TYPE'
,p_plugin=>'NATIVE_MAP_REGION'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'use_vector_tile_layers', 'Y')).to_clob
,p_version_scn=>'SH256:vJP7K77hiNj1R2RE6dHVyRAhlmxDg6KGn4yRE20J9Qw'
,p_created_on=>wwv_flow_imp.dz('20261211221414Z')
,p_updated_on=>wwv_flow_imp.dz('20261211221414Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_shared.create_plugin_setting(
 p_id=>wwv_flow_imp.id(23305970658257267143)
,p_plugin_type=>'WEB SOURCE TYPE'
,p_plugin=>'NATIVE_ADFBC'
,p_version_scn=>'SH256:fiSZ-OfcUl-d0e0dtJUYffG7q61xKsHlomsv7ZU1BMw'
,p_created_on=>wwv_flow_imp.dz('20261211221414Z')
,p_updated_on=>wwv_flow_imp.dz('20261211221414Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_shared.create_plugin_setting(
 p_id=>wwv_flow_imp.id(23305970989549267144)
,p_plugin_type=>'WEB SOURCE TYPE'
,p_plugin=>'NATIVE_BOSS'
,p_version_scn=>'SH256:dRkCWi6vQMhdQUSqb0QlRls9iYcsZ93IPYrbTqFqJFE'
,p_created_on=>wwv_flow_imp.dz('20261211221414Z')
,p_updated_on=>wwv_flow_imp.dz('20261211221414Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
end;
/
prompt --application/shared_components/navigation/lists/navigation_bar
begin
wwv_flow_imp_shared.create_list(
 p_id=>wwv_flow_imp.id(23305973272846267152)
,p_name=>'Navigation Bar'
,p_static_id=>'navigation-bar'
,p_version_scn=>'SH256:vnb1-G39r80BPE-5P2Enpuf0sMSVvBeNQDVbFiNwRto'
,p_created_on=>wwv_flow_imp.dz('20261211221414Z')
,p_updated_on=>wwv_flow_imp.dz('20261211221414Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_shared.create_list_item(
 p_id=>wwv_flow_imp.id(23305986029838267183)
,p_list_item_display_sequence=>10
,p_list_item_link_text=>'&APP_USER.'
,p_static_id=>'app-user'
,p_list_item_link_target=>'#'
,p_list_item_icon=>'fa-user'
,p_list_text_02=>'has-username'
,p_list_item_current_type=>'TARGET_PAGE'
,p_created_on=>wwv_flow_imp.dz('20261211221414Z')
,p_updated_on=>wwv_flow_imp.dz('20261211221414Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_shared.create_list_item(
 p_id=>wwv_flow_imp.id(23305986624239267184)
,p_list_item_display_sequence=>20
,p_list_item_link_text=>'---'
,p_static_id=>'list_item'
,p_list_item_link_target=>'separator'
,p_list_item_disp_cond_type=>'USER_IS_NOT_PUBLIC_USER'
,p_parent_list_item_id=>wwv_flow_imp.id(23305986029838267183)
,p_list_item_current_type=>'TARGET_PAGE'
,p_created_on=>wwv_flow_imp.dz('20261211221414Z')
,p_updated_on=>wwv_flow_imp.dz('20261211221414Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_shared.create_list_item(
 p_id=>wwv_flow_imp.id(23305987170217267185)
,p_list_item_display_sequence=>30
,p_list_item_link_text=>'Sign Out'
,p_static_id=>'sign-out'
,p_list_item_link_target=>'&LOGOUT_URL.'
,p_list_item_icon=>'fa-sign-out'
,p_list_item_disp_cond_type=>'USER_IS_NOT_PUBLIC_USER'
,p_parent_list_item_id=>wwv_flow_imp.id(23305986029838267183)
,p_list_item_current_type=>'TARGET_PAGE'
,p_created_on=>wwv_flow_imp.dz('20261211221414Z')
,p_updated_on=>wwv_flow_imp.dz('20261211221414Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
end;
/
prompt --application/shared_components/navigation/lists/navigation_menu
begin
wwv_flow_imp_shared.create_list(
 p_id=>wwv_flow_imp.id(23305972405887267146)
,p_name=>'Navigation Menu'
,p_static_id=>'navigation-menu'
,p_version_scn=>'SH256:IsgMDpm-NQk2x5pnoel-w3voUlUAApRMU-2kc3tN_kE'
,p_created_on=>wwv_flow_imp.dz('20261211221414Z')
,p_updated_on=>wwv_flow_imp.dz('20261212194304Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_shared.create_list_item(
 p_id=>wwv_flow_imp.id(23347110639543615734)
,p_list_item_display_sequence=>40
,p_list_item_link_text=>'Manage Passengers'
,p_static_id=>'add-passenger'
,p_list_item_link_target=>'f?p=&APP_ID.:7:&SESSION.::&DEBUG.::::'
,p_list_item_icon=>'fa-forms'
,p_parent_list_item_id=>wwv_flow_imp.id(23346825254384909994)
,p_list_item_current_type=>'COLON_DELIMITED_PAGE_LIST'
,p_list_item_current_for_pages=>'7'
,p_created_on=>wwv_flow_imp.dz('20261212015900Z')
,p_updated_on=>wwv_flow_imp.dz('20261212052907Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_shared.create_list_item(
 p_id=>wwv_flow_imp.id(23379533307227081833)
,p_list_item_display_sequence=>50
,p_list_item_link_text=>'Admins'
,p_static_id=>'admins-2'
,p_list_item_link_target=>'f?p=&APP_ID.:8:&SESSION.::&DEBUG.::::'
,p_list_item_icon=>'fa-table'
,p_list_item_current_type=>'COLON_DELIMITED_PAGE_LIST'
,p_list_item_current_for_pages=>'8'
,p_created_on=>wwv_flow_imp.dz('20261212060321Z')
,p_updated_on=>wwv_flow_imp.dz('20261212063902Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_shared.create_list_item(
 p_id=>wwv_flow_imp.id(23555377044732634024)
,p_list_item_display_sequence=>140
,p_list_item_link_text=>'Book Flight'
,p_static_id=>'book-flight'
,p_list_item_link_target=>'f?p=&APP_ID.:31:&APP_SESSION.::&DEBUG.:::'
,p_list_item_icon=>'fa-file-o'
,p_list_item_current_type=>'COLON_DELIMITED_PAGE_LIST'
,p_list_item_current_for_pages=>'31'
,p_created_on=>wwv_flow_imp.dz('20261212184203Z')
,p_updated_on=>wwv_flow_imp.dz('20261212184203Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_shared.create_list_item(
 p_id=>wwv_flow_imp.id(23557370698216916768)
,p_list_item_display_sequence=>130
,p_list_item_link_text=>'Browse Flights'
,p_static_id=>'browse-flights'
,p_list_item_link_target=>'f?p=&APP_ID.:30:&APP_SESSION.::&DEBUG.:::'
,p_list_item_icon=>'fa-table'
,p_list_item_current_type=>'COLON_DELIMITED_PAGE_LIST'
,p_list_item_current_for_pages=>'30'
,p_created_on=>wwv_flow_imp.dz('20261212183814Z')
,p_updated_on=>wwv_flow_imp.dz('20261212183814Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_shared.create_list_item(
 p_id=>wwv_flow_imp.id(23427169253494445113)
,p_list_item_display_sequence=>100
,p_list_item_link_text=>'Flight Management'
,p_static_id=>'flight-management'
,p_list_item_link_target=>'f?p=&APP_ID.:16:&APP_SESSION.::&DEBUG.:::'
,p_list_item_icon=>'fa-forms'
,p_parent_list_item_id=>wwv_flow_imp.id(23426994058190430945)
,p_list_item_current_type=>'COLON_DELIMITED_PAGE_LIST'
,p_list_item_current_for_pages=>'16'
,p_created_on=>wwv_flow_imp.dz('20261212095034Z')
,p_updated_on=>wwv_flow_imp.dz('20261212095034Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_shared.create_list_item(
 p_id=>wwv_flow_imp.id(23568628517818949494)
,p_list_item_display_sequence=>170
,p_list_item_link_text=>'Flight Passengers'
,p_static_id=>'flight-passengers'
,p_list_item_link_target=>'f?p=&APP_ID.:50:&APP_SESSION.::&DEBUG.:::'
,p_list_item_icon=>'fa-file-o'
,p_list_item_current_type=>'COLON_DELIMITED_PAGE_LIST'
,p_list_item_current_for_pages=>'50'
,p_created_on=>wwv_flow_imp.dz('20261212193437Z')
,p_updated_on=>wwv_flow_imp.dz('20261212193437Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_shared.create_list_item(
 p_id=>wwv_flow_imp.id(23426994058190430945)
,p_list_item_display_sequence=>90
,p_list_item_link_text=>'FLIGHTS'
,p_static_id=>'flights'
,p_list_item_link_target=>'f?p=&APP_ID.:14:&APP_SESSION.::&DEBUG.:::'
,p_list_item_icon=>'fa-table'
,p_list_item_current_type=>'COLON_DELIMITED_PAGE_LIST'
,p_list_item_current_for_pages=>'14'
,p_created_on=>wwv_flow_imp.dz('20261212094812Z')
,p_updated_on=>wwv_flow_imp.dz('20261212094812Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_shared.create_list_item(
 p_id=>wwv_flow_imp.id(23571924435604305802)
,p_list_item_display_sequence=>180
,p_list_item_link_text=>'Flights To City'
,p_static_id=>'flights-to-city'
,p_list_item_link_target=>'f?p=&APP_ID.:70:&APP_SESSION.::&DEBUG.:::'
,p_list_item_icon=>'fa-file-o'
,p_list_item_current_type=>'COLON_DELIMITED_PAGE_LIST'
,p_list_item_current_for_pages=>'70'
,p_created_on=>wwv_flow_imp.dz('20261212194304Z')
,p_updated_on=>wwv_flow_imp.dz('20261212194304Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_shared.create_list_item(
 p_id=>wwv_flow_imp.id(23305983498670267175)
,p_list_item_display_sequence=>10
,p_list_item_link_text=>'Home'
,p_static_id=>'home'
,p_list_item_link_target=>'f?p=&APP_ID.:1:&APP_SESSION.::&DEBUG.:::'
,p_list_item_icon=>'fa-home'
,p_list_item_current_type=>'TARGET_PAGE'
,p_created_on=>wwv_flow_imp.dz('20261211221414Z')
,p_updated_on=>wwv_flow_imp.dz('20261211221414Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_shared.create_list_item(
 p_id=>wwv_flow_imp.id(23379849081654394012)
,p_list_item_display_sequence=>60
,p_list_item_link_text=>'Manage Admin'
,p_static_id=>'manage-admin'
,p_list_item_link_target=>'f?p=&APP_ID.:10:&SESSION.::&DEBUG.::::'
,p_list_item_icon=>'fa-forms'
,p_parent_list_item_id=>wwv_flow_imp.id(23379533307227081833)
,p_list_item_current_type=>'COLON_DELIMITED_PAGE_LIST'
,p_list_item_current_for_pages=>'10'
,p_created_on=>wwv_flow_imp.dz('20261212060426Z')
,p_updated_on=>wwv_flow_imp.dz('20261212063148Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_shared.create_list_item(
 p_id=>wwv_flow_imp.id(23405863060375898108)
,p_list_item_display_sequence=>80
,p_list_item_link_text=>'Manage staff'
,p_static_id=>'manage-staff'
,p_list_item_link_target=>'f?p=&APP_ID.:13:&APP_SESSION.::&DEBUG.:::'
,p_list_item_icon=>'fa-forms'
,p_parent_list_item_id=>wwv_flow_imp.id(23403611772277194418)
,p_list_item_current_type=>'COLON_DELIMITED_PAGE_LIST'
,p_list_item_current_for_pages=>'13'
,p_created_on=>wwv_flow_imp.dz('20261212081924Z')
,p_updated_on=>wwv_flow_imp.dz('20261212081924Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_shared.create_list_item(
 p_id=>wwv_flow_imp.id(23476061313748689121)
,p_list_item_display_sequence=>120
,p_list_item_link_text=>'Manage Tickets'
,p_static_id=>'manage-tickets'
,p_list_item_link_target=>'f?p=&APP_ID.:19:&APP_SESSION.::&DEBUG.:::'
,p_list_item_icon=>'fa-forms'
,p_parent_list_item_id=>wwv_flow_imp.id(23475989597305682574)
,p_list_item_current_type=>'COLON_DELIMITED_PAGE_LIST'
,p_list_item_current_for_pages=>'19'
,p_created_on=>wwv_flow_imp.dz('20261212131754Z')
,p_updated_on=>wwv_flow_imp.dz('20261212131754Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_shared.create_list_item(
 p_id=>wwv_flow_imp.id(23567353942594910019)
,p_list_item_display_sequence=>160
,p_list_item_link_text=>'My Flight Schedule'
,p_static_id=>'my-flight-schedule'
,p_list_item_link_target=>'f?p=&APP_ID.:60:&APP_SESSION.::&DEBUG.:::'
,p_list_item_icon=>'fa-file-o'
,p_list_item_current_type=>'COLON_DELIMITED_PAGE_LIST'
,p_list_item_current_for_pages=>'60'
,p_created_on=>wwv_flow_imp.dz('20261212192803Z')
,p_updated_on=>wwv_flow_imp.dz('20261212192803Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_shared.create_list_item(
 p_id=>wwv_flow_imp.id(23346825254384909994)
,p_list_item_display_sequence=>30
,p_list_item_link_text=>'Passengers'
,p_static_id=>'passengers'
,p_list_item_link_target=>'f?p=&APP_ID.:5:&APP_SESSION.::&DEBUG.:::'
,p_list_item_icon=>'fa-table'
,p_parent_list_item_id=>wwv_flow_imp.id(23305983498670267175)
,p_list_item_current_type=>'COLON_DELIMITED_PAGE_LIST'
,p_list_item_current_for_pages=>'5'
,p_created_on=>wwv_flow_imp.dz('20261212015706Z')
,p_updated_on=>wwv_flow_imp.dz('20261212015706Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_shared.create_list_item(
 p_id=>wwv_flow_imp.id(23560567502190811620)
,p_list_item_display_sequence=>150
,p_list_item_link_text=>'Search Passenger'
,p_static_id=>'search-passenger'
,p_list_item_link_target=>'f?p=&APP_ID.:40:&APP_SESSION.::&DEBUG.:::'
,p_list_item_icon=>'fa-file-o'
,p_list_item_current_type=>'COLON_DELIMITED_PAGE_LIST'
,p_list_item_current_for_pages=>'40'
,p_created_on=>wwv_flow_imp.dz('20261212191139Z')
,p_updated_on=>wwv_flow_imp.dz('20261212191139Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_shared.create_list_item(
 p_id=>wwv_flow_imp.id(23403611772277194418)
,p_list_item_display_sequence=>70
,p_list_item_link_text=>'Staffs'
,p_static_id=>'staffs'
,p_list_item_link_target=>'f?p=&APP_ID.:11:&APP_SESSION.::&DEBUG.:::'
,p_list_item_icon=>'fa-table'
,p_list_item_current_type=>'COLON_DELIMITED_PAGE_LIST'
,p_list_item_current_for_pages=>'11'
,p_created_on=>wwv_flow_imp.dz('20261212081751Z')
,p_updated_on=>wwv_flow_imp.dz('20261212081751Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_shared.create_list_item(
 p_id=>wwv_flow_imp.id(23475989597305682574)
,p_list_item_display_sequence=>110
,p_list_item_link_text=>'Tickets'
,p_static_id=>'tickets'
,p_list_item_link_target=>'f?p=&APP_ID.:17:&APP_SESSION.::&DEBUG.:::'
,p_list_item_icon=>'fa-table'
,p_list_item_current_type=>'COLON_DELIMITED_PAGE_LIST'
,p_list_item_current_for_pages=>'17'
,p_created_on=>wwv_flow_imp.dz('20261212131648Z')
,p_updated_on=>wwv_flow_imp.dz('20261212131648Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
end;
/
prompt --application/shared_components/navigation/listentry
begin
null;
end;
/
prompt --application/shared_components/files/icons_app_icon_144_rounded_png
begin
wwv_flow_imp.g_varchar2_table := wwv_flow_imp.empty_varchar2_table;
wwv_flow_imp.g_varchar2_table(1) := '89504E470D0A1A0A0000000D4948445200000090000000900806000000E746E2B800001000494441547801EC5D097455D5B9FEF6BDB99920844148984902A20C0931B12AD005997024086A40D6ABB8AAED2B7DAFADD55A7DFA5E1D56FBD672BDFA96B64F';
wwv_flow_imp.g_varchar2_table(2) := '977D554B4BB1521564109932C09219240928222843880C61080921D3BDF7F4FFCFBD9702923B9C73EECD3DE7EECBF9CFD939E7DF7BFFFBFB3FF6F0EF7B121BE44722A0030149201DE0C9AC80249064812E04248174C127334B02490EE842401248177C32';
wwv_flow_imp.g_varchar2_table(3) := 'B32490E4802E0434134857AD32B365109004B28C2BBBA7219240DD83BB656A9504B28C2BBBA7219240DD83BB656A9504B28C2BBBA7219240DD83BB656A8D3C8182806EF4B26529632A2BD3C76D2ACF1A5B5191336143F9C47155EB4BB2ABCAA7C782705B';
wwv_flow_imp.g_varchar2_table(4) := 'B9CDDC76C680B1604C82802EE22ADD4B204511E32BD7DC905DB97E5E7645F9EB74DD49D291D0AB47531C5CC76D1DCA41BB7057BBDDCA269B82B55094E5B120DC566E33B79D31602C1813C686646776D5FAD7E83A8FB1233C44C459735985112550EEC655';
wwv_flow_imp.g_varchar2_table(5) := 'FDB32B2A4A0980DF1000EBB2ABCACF09D8F7015800A1CC079047E22091C7B511606CF2A0E0C7F4788120EC184315CBCA75BFA6F4F4B1AB57F745043F912310F5364EA763A2B0B99F22009EA1361693A492C8431F028C2161299E85E27E2A2E216E22086B';
wwv_flow_imp.g_varchar2_table(6) := '7D45069F3BEC04CADBB9D331BE6ADD0FB237947F2184F85051303178F3A466680888490AB022BBAA7C1FF54A8F30F6A1E50F5D3BAC04CA292F1FDCD9DCB84528E2FFA9D7B93E74F3640E8D088CA67C6F12F69B79DA40E9B01D612350EEFAF563149BB28D';
wwv_flow_imp.g_varchar2_table(7) := '2CE7790D5DE4D10D08E4BB5CF15B722A2AC686ABEEB01028A772DD64971D9BC9E8C124061DB2188D086429C2BD697CC5DA291AF3FBCD663881D49E478835542B4FEEE8228F28402055D86CAB72C2D013194AA0BC152B929D71788FE63BC951009A34E172';
wwv_flow_imp.g_varchar2_table(8) := '041424534FB4987D74F96DBD694309D4D933E975A1608C5EA364FEB02130967D6464E98611687C65F9C364D83C127944370214C1567D6588958610E8B6CD9B930494FF35C4225948D811104279D9A8A1CC10025D6C6FE59EA74FD85B2E2B300601057D9D';
wwv_flow_imp.g_varchar2_table(9) := '3D931F32A230FD0452149AF6288F19614C98CA90C55E030105CA4F8DD8F2D04DA0ECAAF2DBC93E8E7CD2451E2642E046AFEF7499AC9B4054FB6324F2302702BA7DA78B40232A2B1329E653624EECA4D5EC3B5E00E9414217817AC3792B04749501F9E93E';
wwv_flow_imp.g_varchar2_table(10) := '04046CADED2DB740C74797F315E0561D75CBAC5180805E1FEA249090048A0212E83141813E1F6A27102DDFC9F0C924963D62A461BA3A01CD041A5355954600F7239187B91148BB61FD7ACD7ED44C2087A268AED4DC785BCFFA049B2D5D6BAB341348D8DC';
wwv_flow_imp.g_varchar2_table(11) := 'F22B1B5A518FB27C7A7CA999402EB7245094F140B3397A7CA9994042D892345B2C334615020271715A0DD24E204591439856D4A32D9F70F30B8B9AACD24C20B710B207EA0A7293DD173A3A03CD04028466D6229A3E8A828EE3C7D17EEC5848C2794079A3';
wwv_flow_imp.g_varchar2_table(12) := 'A9295A6DD1D3196826900D8A53ABC1D1944F2112B82F5E44C8D2DA4AFC51A2A929DD628B6602758BB561A854D86C48CCCA826300C745819979F9F8F55D775F5366DEE47947D2919686C4CC4C70DE309864AA22639E40A6F256141A2B0914854E31934992';
wwv_flow_imp.g_varchar2_table(13) := '4066F25614DA2A0914554E319F3192403E9F797F515CC385267C7EFA0C3E3D79029FD41D25A953D37CEFD4850B3E6DCDD7CED3A7A1747468CE1F6D19639E40AE9616749C3881CE86D3AA6F3ED9FF25DED9BE154B76EDC2EA3D7B486AD534DFDBF4E57E55';
wwv_flow_imp.g_varchar2_table(14) := '8775390EE46A6A82E276ABF78239294E279C67CFA2BDAE0EEEF6F660B244BD4E4C12C845719F8EE327D07AF02B74D4D7838900B70BF9C38763C6F86CFCF0B689F8CFA212FC7EFA0C5538FD835B27A2745C36F2860D07EBBA9A9B55E2B51D3CA80622DD14';
wwv_flow_imp.g_varchar2_table(15) := '170AE46D415B4EF1E9E9505C2E22D1314B9028A608C4FFEB39E2DC41516757731306A5A460EE4DF92A49B63EFC08FE587C3B9EFFCEAD983F661CEE1B9181C9141B62E1F48FC78EC30BB7DC8A374B6EC716D2FDDD3DA5989D9B8781A9BDE1223271AFD276';
wwv_flow_imp.g_varchar2_table(16) := 'E40802128948A4128D08DB5E47246A6B537F34EB292608C4C34CE7A95368670753EF93D57F005E2FBD171FDD5F8627736F52899260B707EDC344D2FD6E5A3A9EA6C0E22A2AE3FFA8A71A45C14585862526120F89DCCB5C5D2093ABA3FE1BF5765CBF7E6A';
wwv_flow_imp.g_varchar2_table(17) := '4FD67EAC5EED91D49B263C599E40DC3BB47D7D08CEC6460CEED3172FDD7937DE2787DF462432CA5F93A8A75A7C7729FEFBF63B31B8775FF090D87EF8F01543949B7A1A260B4D9A103F68101C44A0F88103614F4A347544DBD20472369E57E7273C67B97F';
wwv_flow_imp.g_varchar2_table(18) := '422E96DE3B0BD3060D068477C905E33E4208DC39642896CE9C85E9E3C6ABBD4AFBD13AF07C4B1D3A69B852C9C3A4E9D953ADD84E4368FC6043EC51CBEB8E936509C4AB9DCE5327E1A0BDAE97EEB80BCFE6DDACA6C30D32D7F7E22DB7E199C2623888A73C';
wwv_flow_imp.g_varchar2_table(19) := 'DFE2B9CE25F21069C26D4324CBB724813ACF9C01C75BD27AF5C2C2FBCA306DF0904862AAD6F5404626D5FD00D27BA5AA731D3BD9C23D8EFAD04227CB11C879FE3C9C44A05E89495840739DD1E438ADFEAAA83F0616ADF9471379DEA6D55A6A7232782EC6';
wwv_flow_imp.g_varchar2_table(20) := '4399D6B2A2359FA508C481BACE530D88A355D2EFEFBA1BE94422ADC0FFAEA61A4FAC5EA5CA6BB5355A8BC1C0A424BC4A43A89DE648BC02E315A1E6C2A230A3A508C4D1619E6B3C4741C06C5A71E9C1FBEB73672F65BF3C7DE96608891CB2E5599A1329CE';
wwv_flow_imp.g_varchar2_table(21) := '4E7452D43B84AC51AF6A1902F18A8BE32CDFCBFF0EEE193A4C37F0F3B273707DFFFEB89196E8F3C6E7E82E6FE6F0119843414B17EDA7B1ADBA0B8C92022C412075E86A68004F9A1FCF991010DA8F8FD5E10045A2FD29E6F6ED87C5A533F10ECDA3B2FBF6';
wwv_flow_imp.g_varchar2_table(22) := 'F5A78A2FA9AC35345FF2AB440F9FA2A0E575B484E7093E1485EE74FFA1D7029BDE02A221BFC7216E3C9C971FD09CDF56EFC6336B3E46D97B8BB18F26DC01330450F8EC7C236653594FD37CE995DAEA00DAC043D40B715C8A27FB01954DA0607E02D1FF64';
wwv_flow_imp.g_varchar2_table(23) := '5EE1A426256316ED5F05C27C896F424CF9967D7530907AC0E74B0F1C80AF37F97B757540FDFB33B3C02B44E7B9C680BA6650303D819CE79B5407CEA5E121DE16783FEBBE9C1C8F5F685534236BA427ADE33C73D428F822DB65132620D027895688B37373';
wwv_flow_imp.g_varchar2_table(24) := 'A1747680E74381F4A3FDB9E909E4F20E43F78C181114D64FE4E4E24FB3EEC7F2397371632A05F982CAD5B5D2D8D4DE58367B2E1650998F650726109774E7308FADCEC646FED1D4626A027160CEDDDE868CEBFA63100D61C17A62022DAB8726F708563DA0';
wwv_flow_imp.g_varchar2_table(25) := 'DEB01E3DC04BF5808A5E850C9A48F3C62EBF8B66F6B890B909D4D2A2BAA4D080A1482D2882A7A2919EE19377E92358ADE155999B40DEEF164F1932C47060C25DE014DAB9E73ADCAD26FD42191B4F626A0229ED1D10D4883106CC65A898881E6368EEC415';
wwv_flow_imp.g_varchar2_table(26) := '2A3404F3D5AC626A02B93BDAD187E61F76616C33EA2EB6E027551528FCDB22557EB6A112F5AD170DF5317FABB1674252E0AFC01A5AABF185198BBCF1F6755922479F39FEA27E5DA24B2DCF8343B47DE049053E37508F3077C9127C423122059E7F1B0F1E';
wwv_flow_imp.g_varchar2_table(27) := 'C0834B3EC059226CE0123C1AC1D499969AA27EF1CC93C39C67F312C83BFF19402B1A7FD03F4451E7598BDFC1B4BFBF8B16DACCF4A7CBCF561D39820BEDAD989091817B28B2CD326144069ADB5AB196B64058C79F347576AA75719DDF5FC77F3AB66BED01';
wwv_flow_imp.g_varchar2_table(28) := '3D52BA7E689227A625106C1ED3FB24257509F54972FA1EAFD31B68BF6AD769CFBB5F5D66A007A72E7A86AA81B4D407051B5906F6E9434F80E341F464BB4E3780EBE20CBB8F1E41435BD793E47E3D9259CDD4E2F182099BE0FBD52A8D7E1C949698443BEA';
wwv_flow_imp.g_varchar2_table(29) := '03D4D6A52624E0A67ED7A9697FA7749A53F1F3F34D14E1E60449A3373DA867E01E239F625229F1F1940B1833201DFD1313D5F4B54ECD7E6CBF967E34DE332D817C3D5043805E6171E90CF56D8995142DEEE97004F441D1104F486033CD7B36EDDB07962D';
wwv_flow_imp.g_varchar2_table(30) := '341FE28C9941ACF652A88E9514E5E63734164D9FCED9BA94066F1CAB4B05133C089D4051D2287ECB934D397DC1134CE4F4B545A86F4B04431ECECF116D7EF5A74742220E359C5285BF82C1CF9EA639CDE196C0EFC7F772C4AB75021C6440979F860BCD5D';
wwv_flow_imp.g_varchar2_table(31) := '3E33CB03D312C807F089E6F3BEA461577EF5E7937F7908EF973D88B767DE8795F7CFC67F1416E32CF5188FAC5886605658C118D3D0DC0C41436B30BAD1AA636A02D9688EC34BF98334410E07C0592929E02F96F15BAB651999EAFBF24CA247572EC39120';
wwv_flow_imp.g_varchar2_table(32) := '7A227F36EDF7CEABEC7E1601FEF247CB337313C83BE1DDF88DE775E17083CAEFC83F5550A8F644DFA79E480F89367ABFC16893040AB7DBBA2EDFDED3B3A3BEF1F0A1AE950C7E322773248C20D1C6431E9B25810C765028C5D968FE20EC76D450ACA79902';
wwv_flow_imp.g_varchar2_table(33) := '78C1E63D41F1A10EB72B58F56FE931897E39F59F3D513013EBCB0B39DDDE8EBDC7EB2168B2ED5B0C5CFEDC4C69530F610CB4CD1B895EEB1D12F89E3FF9B8BE0E772E5A88D20FDE036F5BF8D3F5F7ECC1AC91F0918827D6A190A8F29B7AB5687BAFC07125';
wwv_flow_imp.g_varchar2_table(34) := '55318A4F112450785088F3BE79FAD6CE1D4155F03F1B37AA7A276912BBF08B2FD4B4D61393E8496F4FF4680873A23FEED8AE5619D7BBB77A35F3C9F404E239849D26D3C7CF37621105FF023963ECC0819754C6F7EF7F29AD3531977AA227A716E08C7789';
wwv_flow_imp.g_varchar2_table(35) := '7FCCBB15D255790B0FEC57B73A983C3CFC76A56796FBA6271003EDF012E1CD1DDB70D1E5FF2F30FC66D27731333B87E23A4528E15FF5C205E894B959A3E023D1723F13FA16A7136F6EF7F63E01DE35D36952C4B25B824082F69EECB4CDD048FFFB170418';
wwv_flow_imp.g_varchar2_table(36) := '967AD156C3AF6EBE056519597E41E68DD897685864E1B45F657AC8247AF781397864F40DF4D3B58FB7F67D86269AC0F36FE930FBE4D9D7424B10881BC3BFF18BAF7FDABE159FD370C6693DF2DAEEDD78B7C6237FA809FCBE17D7359AE6631C74E4F4D5B2';
wwv_flow_imp.g_varchar2_table(37) := '8F6C5A488484B0C1715DE04D5D98E4631902F1FFE8789ADF38DD6EFCE4E38F708696CA7A7CE07F172BB4924FD2AEFBBFADFA086C5BFCC0745ABE07DED40DAD86EED3B60C8118421E1AE2FA5DA7468A7F5ABE0E7A623DF327E4E2C19C5C7C2F370F3FCA09';
wwv_flow_imp.g_varchar2_table(38) := 'EE7D2FB6E16A6977B9F0B3F56B70EE620BE268DE63F7861DAED633EBCF66205048D83AFAF5859D8692CF8F7F83C7376C401B3930A402BCCAE9B4C5F0CBFC9BF1F84D7918C07B6EDEFBA15C983C3FDF5085FD274FC296DCC35243970F07CB11881B169F96';
wwv_flow_imp.g_varchar2_table(39) := '460E4BC6A6AF0F62EECAE5E0C833DF8FA4709D732836B4E5D05710710EC40FFA67F820927684BB2E4B12084290C30681878B43A71B30FB83F7B1FBEC99706379A9FC9D674EA38CEA3C4C57FEC640C2B0A1F07D83F292924512368BB4E35BCD6087C5F3EF';
wwv_flow_imp.g_varchar2_table(40) := '631E9086269A503FFAE1123C4F2B34EE19BEA56CD00D2EFBB96D5BF143AA8BBF841FD7A70F12860EA11E28CEA01AA2AF18CB12C807755CEF54700FA050FC67D99E5A94BEFB0E5EAEDE8D46EF5B1D3E3D3DD77354D66FAB3FC5742A7BF9DE5A2836BBDA03';
wwv_flow_imp.g_varchar2_table(41) := 'AA014E61E47A0E51F7B13C811871DEB54F1C3E5C9D5C77D2A4FAAFBB76E0EEC57FC38B14B9AEA0C9364788592F14E13CE594F705EAD5EE22E22CDAB59396E90AB8D749CC18A10E9FA1946756DD982090EA1CEA09E2D3D39140448AEBDD1B173B3BB1B4B6';
wwv_flow_imp.g_varchar2_table(42) := '064FAC5A89C97F7E1B8FAE5B833F50A47865DD516CA779137F59AC95C8C65B23BCD3BE8DEEBCAC67BA0000046D49444154AD387A44D57964DD6A35CF2F28EF87D4ABB5D116854A9CCC0C70AF23EC76B5CA5838599A40D77220F7468E01039034320B0E5E';
wwv_flow_imp.g_varchar2_table(43) := 'ADD1721D141DDE45E47863F326FCD7DAD5F8D7654B712FF52A1317BC85490BDEC64C4AFF88EEFD8A48C63A9F1E3D0ADE3E6122C60F1EEC298BF6E36289383E6C638E40BE86F34A2D8EF6CF12860E45D2A8916ACFC43D14F724BC7AB32524828905EF8797';
wwv_flow_imp.g_varchar2_table(44) := 'E2BCEBCFE44BCCCC44E28811E034DFE3B2BC6A3177D14E2045F1BCC26911C8B867E200240F41BC7A4B183E4C2556D2F5D78325918627EE6DB8D711BEBFF96595B62B4AABD6A66826902284A508A415402BE4D3E34BED0452DC9A596B05D0ADD40645872F';
wwv_flow_imp.g_varchar2_table(45) := '3513C86EB3C91EC8222CD2E34BCD0452DC924016E10FF4F8523381DC6E0B0F6156614690EDD0E34BCD0472D9ED72080BD241D1AEA6C7979A09949492C2DBDB5DFFF6A468474DDAE743A0CDEB4BDFCF215D351368577E7E2720B6417E4C8E80D8E6F1A5B6';
wwv_flow_imp.g_varchar2_table(46) := '66682690A73A7795E72ACFE645409F0F751188324B02999739AAE57A7D48F9D572349D1A11B79532CA79108160D2A3CDEB43CDE6EB22D0E1828236AA7919893C54044C775AE6F5A166C37511C853ABF28AE72ACFE64340BFEF7413A8B6A084863145AEC6';
wwv_flow_imp.g_varchar2_table(47) := '4CC71E659BC777FA0CD74D204FF542F6421E204C7436C6678610A82FECEF1372C748E4610E04EABD3ED36DAD2104AA2A28702A8AF2EFBAAD910544060121E6B3CF8CA8CC1002B1217B0A4B7835F62AA7A5443502AFD64E2D5A6194858611880D72A4F47E';
wwv_flow_imp.g_varchar2_table(48) := '520176705A4A48084444997C53C53E32B2324309C47B2A76D8CBC8C0461279441702271517E6B08F8C34CB6664615C567541C16161530A297D98441ED181C0119762BB7D6F71F149A3CD319C406C60CD9492DD1D2EE4537A3D893CBA1301810AF245DE67';
wwv_flow_imp.g_varchar2_table(49) := '858535E130232C046243BF282E3E33BAE1EC1D80F206FF2CA55B107879F4A9B3D3D817E1AA3D6C046283DF2B2B73D51694CC1710F321D0C1F7A44404815601CCA92D28FE05FB209C358695403EC36B0A8ADE102E9129143C47F7EA48E4111E0428982B9E';
wwv_flow_imp.g_varchar2_table(50) := '176E31AAA6A0787178AAB8B2D4881088ABAC292AAAAF292C7E9186B50C21C42CBAC77F91965696949287660428A38B64854D51EE216C47D41614BDC058D3BD881C112390AF35DCA5D64C2D5A5A5B507C87C3A9F451DC620A3D7B8CE4CF247B48FCFFA670';
wwv_flow_imp.g_varchar2_table(51) := '5288E183B1D943D381BF00E2E78AE29EDAEE48EC4358965617967CC4D822C29F8813E8F2F6ED2A2939BFA7A8682301F02AC9C324D9248EF6A6965E4ED807BAE3C5485A7E4EB0D9C424B7C03408511A0BC26DE53673DB1903C68231616C48B26BA716CFA3';
wwv_flow_imp.g_varchar2_table(52) := '9EE6953D85D336EC9F3CB9F9724C239DEE560275D5D8FD3366347F5E507062EFA4A2AF78F9593DA568F3DEA9C5EB6A29041F0BC26DE53673DB1903C68231E90AAFEEBC1F9504EA4E4064DDA1212009141A5E52FB2A042481AE0244FE181A029240A1E165';
wwv_flow_imp.g_varchar2_table(53) := '1D6D835A2209641090B15A8C2450AC7ADEA0764B02190464AC16230914AB9E37A8DD9240060119ABC54802C5AAE70D6AB724904140C64E3157B65412E84A3CE44F2122200914226052FD4A04FE010000FFFFEA5D5DFC00000006494441540300C9178099';
wwv_flow_imp.g_varchar2_table(54) := '161ECCBC0000000049454E44AE426082';
wwv_flow_imp_shared.create_app_static_file(
 p_id=>wwv_flow_imp.id(23305974598777267156)
,p_file_name=>'icons/app-icon-144-rounded.png'
,p_mime_type=>'image/png'
,p_file_charset=>'utf-8'
,p_file_content=>wwv_flow_imp.varchar2_to_blob(wwv_flow_imp.g_varchar2_table)
,p_created_on=>wwv_flow_imp.dz('20261211221414Z')
,p_updated_on=>wwv_flow_imp.dz('20261211221414Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
end;
/
prompt --application/shared_components/files/icons_app_icon_192_png
begin
wwv_flow_imp.g_varchar2_table := wwv_flow_imp.empty_varchar2_table;
wwv_flow_imp.g_varchar2_table(1) := '89504E470D0A1A0A0000000D49484452000000C0000000C0080600000052DC6C0700001000494441547801EC5D097814D5963EDDE94E270192B02421EC1036915564DF022A22E20A2A084FF1BDA733A3E3E873547CE38CFAF4399FE8E0F2FCF49B373AFA';
wwv_flow_imp.g_varchar2_table(2) := 'B980B8F2506417641582C8A6802C89CF900592901096249DEEE49D53E9AADCEE6C5D9DEAEAAEAA932FD5F7D65DCE3DF73FF557DDAD6ED9876EDE58CB076360D56BC00EFCC7085818012680858DCF55076002F055606904980096363F57DEC20460E33302';
wwv_flow_imp.g_varchar2_table(3) := 'DC04E26BC0E208F013C0E21780D5ABCF04B0FA1560F1FA33012C7E0158BDFA4C002B5E015C670501268002057BAC880013C08A56E73A2B0830011428D8634504980056B43AD759418009A040C11E2B20105847264020227C6E2904980096323757361001';
wwv_flow_imp.g_varchar2_table(4) := '264020227C6E2904980096323757361001264020227C6E29042C44004BD9952B1B24024C802081E264E6448009604EBB72AD824480091024509CCC9C083001CC6957AE55900830018204CAD0C958F92611600234090D47580101268015ACCC756C120126';
wwv_flow_imp.g_varchar2_table(5) := '4093D070841510600258C1CA5CC72611600234090D4798018196EAC0046809218E3735024C00539B972BD712024C809610E2785323C00430B579B9722D21C0046809218E373502262680A9EDC695D3080126804640B2186322C00430A6DD586B8D106002';
wwv_flow_imp.g_varchar2_table(6) := '6804248B3126024C0063DA8DB5D60801268046404695185626680498004143C509CD880013C08C56E53A058D00132068A838A11911600298D1AA5CA7A0116002040D15273402026A756402A845AC85F49ED252A83871122A8E1DD3F6409924BB85E2395A';
wwv_flow_imp.g_varchar2_table(7) := '25024C009580B594DC73F62C408DB7A564EAE351A6245B7D4ECED10C024C8066C009252AA65DBB50B20595279CB28352C0848998001A1BD5999A0AF1FDFB4B8728FACF33AF07358798579647B2C570F6B71E012640EB3164090646C0440430B01558F588';
wwv_flow_imp.g_varchar2_table(8) := '21C0048818F45C703420C00488062BB00E114380091031E8B9E068408009100D56601D228600132062D06B58308B0A19012640C8D071463320C004D0C98A1BB24FC28A2347E0FD7DFBE0AFBB77C3922D5BE0E975EBE0D9F5EBE0E5AD5BE0AF5959F0E1FE';
wwv_flow_imp.g_varchar2_table(9) := 'FD521A4AAB935A52319EB27350999D0DD52567A5732BFD3001B4B4766D2D782F5E84EA33457841E5F849DE72F428ECCDC9866305F9905B520CA5172F80D7EB01B7C703672F5C80DCE222389A9F27A5A1B462E6CAEC1C49A617D3019621C669E1AF2E2E86';
wwv_flow_imp.g_varchar2_table(10) := '5AD4C3837A91EE5AC8348A0C26800696F29E3F0F55A7F2A0E2F87170E7E581A7AC142FA86A0D24D789A8F5544B32DDF9F9521955B9B9402B436B6B6AEA12B4F2D7D13E599140BA5B89044C00C5F4EA3C74C7AC2E29C13B7D36B80B0AA0E6D2C546058CEA';
wwv_flow_imp.g_varchar2_table(11) := 'D90B6E183C047E3B7A2C2CCA9C062F5E773DBC73CB6CF86ADE02F86EE1EFA483FC14467194E69ED16360D6E543E0CA9E3DA1B1BF9A8A0AA82E2A82CA93D940172BE9D258BA60C39C1D3B82233959492E9100E52B0151EC69AD6A4C009508D67ABD78D19D';
wwv_flow_imp.g_varchar2_table(12) := '912E7C0F1220F0E24B8C8B972EF89767CE829D7881FFDFD5D3E1D931E3E0C12143616E465FB8A64B5718D1A123744B4880B89818E9203F85511CA5F9B721C3E0B9B1E3E0ADABAF4519BF85979034D75F3E18DAB8E2FCB5ADAD919E0C95D87E77171642AD';
wwv_flow_imp.g_varchar2_table(13) := 'DBED1FAFE28C16DAD99CB14A0E7AC210B99400937AEC26AD97E6D5A2E606B5952BB13DEE292BF393DF25B93DDC356AB47467DF7CE702E9829F9ADE05E2F102F74B18C2497C8C03AE46D2FC79EC78D8327F01BC75F3AD307FE428484BAABF6393586F7939';
wwv_flow_imp.g_varchar2_table(14) := '54FEF20BB84F9F06D295C2D41CEE022450B53F81A42701F667D4C8315A5A26401016A336BE74E1D3CB2E78D795B3F4EAD4095E9F75237C3DFB36F8C3D0E1D29DDD6EB3C9D19ABB31363B5CD9B1133C3A7C04AC9D733BBC7AFD0DD02725C5AF1CEFB97350';
wwv_flow_imp.g_varchar2_table(15) := '959303A4B35F44332774F17BCF972B29ECF1F18A5F22013EE9940093799800CD18949A3BD4BEA7437CCB2B2D31119E9F3E03BEB8F1169898D6B91909E18D9AD2391D3EBBE166780E7549179E08B2DED4310F6CA2056A1478F13B3A740057F7EE40AE9CD6';
wwv_flow_imp.g_varchar2_table(16) := '73B654F69ACE65023461521ACEACC22685174778E424490909F0C4D469F0D5ECDB6166F71E60B385EF6E2F97D9926BB3D96016EAB2F2D639F058E65448461DE53CD431AFCCF905A82E7298E836B8F8B129E7C4A71AA521D7D1BE3D79910C75AE7462B21F';
wwv_flow_imp.g_varchar2_table(17) := '0313207C96A009211ACEA43B2995121FEB82FBC74F8435B7CF853BFAF405A73DFA60239DEECCE8075FDF3617EE1B371EE2E50E2D36D9A82ED4A9A5BA4807CE25D090AA5768F6C424258133D5BF39E5C4E615BD8D46A344523E13FE449F252309325D1838';
wwv_flow_imp.g_varchar2_table(18) := 'A4E9C10921598D6EED3BC08ADBEE807B2F1B849D5A871C1CB56E82C301FF3268307C7ADBED409D7359511A36A53B3EF8EA284DAAF922E9E28F4D4BF39D59CB6102F8EC4D77FBAA53A7FC3A8F43BB76876537DC04697101C38FBE3CD1EC748D4F80A5A8FB';
wwv_flow_imp.g_varchar2_table(19) := '601C4192F5A43B7E250E99FA5DFCD89FB1EAC54FB8300110855A1CDBA7D9559A60C253E93FB35F7F787BFAB5D0CEE994CE8DF8931C1B0BFF7FED0C98D4B79FA23ED5553EA15D26623B47AE132FEB1149D7F204A03173F7A93CBF49A4BB478D8157264D89';
wwv_flow_imp.g_varchar2_table(20) := 'CAB6BEDA8B25D61E03AF4DCE84B9575CE997D5867314B1E9E97E61563CB13601A83D9C97073555958AED1FC18BE5E1A1C3008778206AFF542A66B3D960D1882BE0810993949CF424A0893D25C0A21E4B13C05D781AC466CF1C9C60FA0D367DC27D2D94B8';
wwv_flow_imp.g_varchar2_table(21) := 'DDF0CC9EDD70CDF265D2417E0A0B77B9BF1F7819DC3C64A8528C0727F6BCC230AF1261218F6509404B07BCC230202D5A7B72E4285D4CBF64DF5E5879F000145FBC201DE4A7303D0A7F7AF4581881F3067259EEC242A8A9AC7F02CAE156712D49005A3446';
wwv_flow_imp.g_varchar2_table(22) := '6B666423D32CEA922953E5D3B0BBDF1E3BD6A08C9D274F36080B57C0CB99D380EA2CC9A766607E3E505F483AB7D88FF5088006AFCACB0740976C4D13466FCC98A9EB684F2C7640A9EC481D343AF4FA8CEB20CE375946CB25AA4F9F89943A112DD77204A8';
wwv_flow_imp.g_varchar2_table(23) := '2E2A865A61D5E38B7821F46EDB5657238CEBD3A74179E333321A84853320A36D3BF8EFE9D39522A83928CE0F281151E6D15A1D4B11A0A6AA4A5A3F2F8378EBB0E1303155FF19D0477148721676463B24B4819436EDE0261C757A74C448592DDDDCA99DBB';
wwv_flow_imp.g_varchar2_table(24) := 'C0ACC14394F2AA692935CE89280116F0588A00D538EA23DB949A3E0F0E1D2E9FAA760B2B2B20B789B7C05A12D61127A89EC3CEE837F3E6C3FAB9F3E0199C77E880612DE56B2C9E7438DD8A4EEC43C3AF0097A36EB28F86463D265EFADC187E9621801787';
wwv_flow_imp.g_varchar2_table(25) := 'FB6A84F1FEDF8F190BD4166E0C9466C3B0EFB0184771AE5BFA01DCF8D15278F6FB2CA53FD16C3E8D236B510F2A9B7498B1F47D78F9C0FE904AE8E472C1C251A395BC9EB232A03E811260728F650840EFEFCAB64C4D4C8450C7FBDFFEF9282CFF61AF2C0A';
wwv_flow_imp.g_varchar2_table(26) := '56E085F7FA8F879473BD3CAF1D3A28952D97F70112F15DD44D3E57E32E1C30103AB669A36411B152024DEAB10401683D3C0D7DCA367C78DC849096395462FBF87F77ED94C528EEBB59BBE08247BB5D2014C14D78A8ACF770222D309A74AB0E61A7087A37';
wwv_flow_imp.g_varchar2_table(27) := 'F9C1F11315713447525BAD5F7D948223E0311001424787663CE5DC83D2BBC075DDBACBA7AA5C2F363BBC4882C04CB5184071E8E8F25FD1880E54B007C36B5047F2AB3D6EC4C9B17E69BE010194E1292D532BC290E94D4F801A1CF911973B3C3E6E7CC886';
wwv_flow_imp.g_varchar2_table(28) := '6AE370C035032F6B907F42465F48F28DA937880C43408A2B0EC6F4EEDD40F2F4CB06812BC439069BCD068FE3935116EA292F8F48DF462E5F2FD7F404A04E9D0CE680B47418D6BE837C1A92FBA7B1E391040395BC93FBF6831726D62F325322C2EC796952';
wwv_flow_imp.g_varchar2_table(29) := '264C44E2C9C5D0C54FCB1CE4F3505C7AE13E2335B52E6B8DB7C95729EB1298E3D7F404A8B958BF61D5D48C8613506ACD485B9DBC386132AC99FF1BF81287315F9B3215DAFA8611D5CA6A4D7A7A4FE1F5CC69B072EE7C583BFF2E588C6D786ACBB74626E5';
wwv_flow_imp.g_varchar2_table(30) := '9DDA27831CE9A0BE80E431F18FA90940CD1F71482FB36B37CD4CD9392E1EBAE3449666024314D403476FB47C636D8AD03F926686B13F10A26A86C8666A024806F49921A55D220C484CF29D19CCD151DDC188517B81D8DE4B97742C5DFFA24C4D801AC178';
wwv_flow_imp.g_varchar2_table(31) := '57F5AB7F2D507F980D542276863305AC440C0D548BA055352F01F0D12DAE739FD2AD47D0A0583D61260E89CA18F0134046C2606E8DDBAD0CE3D1B2DF911D3B1AAC069153774CA71470FA86536B711899D608454E9BF0966CDA278038F63F10277868E3A8';
wwv_flow_imp.g_varchar2_table(32) := 'F042691EE93497D02FB5B352211A4C504E4CE6313101EA5FF34B6DD7CE64660B7F75D2DAD5BF2351EB8EDCB28870D7D4B404A8A526900FBD146154C317145167EDA95C58B4631B4CFFE423E920FFDABC5311D529B0F0141C5E95C3442CE530B3B8E62580';
wwv_flow_imp.g_varchar2_table(33) := 'D7ABD82845D83056098C80A704DBD3FFBC6903FC71DD1A587FF408149D3F2F1DE4FFE3DAD570FFA66FE0ACBB2A029A352C3255244035F6A71A26314588790920ACCE4C138C1949AB3DB66533ECCEC9695285EF724EC293DBB73519AF67449AF0D4ACF178';
wwv_flow_imp.g_varchar2_table(34) := 'F42C5AD7B24C4980C0518B14957B7BD21E3DB457CF351AEEDBB3E2EFBFC0BEDC5F25E326E213E9AA214361FE848970271EE4A7308ADC95930DAB7CE9E83C94430BFD3BE14CB752760DAD7755CE4CE531250120604D7C279504A03D7A68AF1E2DF7EDD998';
wwv_flow_imp.g_varchar2_table(35) := '5DBFEDC9A88CBE90DEBE3DD0F684F69818C94F61F29525A695C3D4B85AE89F1A2F6C085CABCDD728D5D441AFB4514C80564060B3F965A6753B7E012D9C8463DF9E4305054AA9E9C9C98A5FF6A42525C95E3872E6B4E20FC5A385FEA9C24DA3969F00A198';
wwv_flow_imp.g_varchar2_table(36) := '217AF2A8BD7F8563DF1E1A5B9711A1F77965BFEC8A94AD6A659B5B0BFDE97B64B26EC04F00050A437A8A8597E183A94038F6EDE92FAFB347050ACF9DC35FFF7F314C4CEB9F2AB8332DF42FF2DB6942A467703A182595399B4001E81757AA1B5A0CC7BE3D';
wwv_flow_imp.g_varchar2_table(37) := 'B38537C9F69C3C0105A5A57863AD01EAB0933FEB78FD7689B3070E0AA881BA532DF4176F1AD45751A78171529B920081062BA9AC5065112DF7ED910B9E96DE05C6F4AA7B8DB1FCD225F8E6D041588A439E4B776C97FCE7853BEEF6DC5C68AC9924CB6AC9';
wwv_flow_imp.g_varchar2_table(38) := 'D542FF62419F403C5B2ADF48F1A62400EDED2F1AAD582501C265C0E7274E8671BDEBDFB86AAA9C553F1D82A7B2763515AD4B78119254290847AA14BFC93CE624001AC926BCA6E8674C8C8BD47F47970BDE9C7615BC3063264CEB3F40D98B8776A9BB77EC';
wwv_flow_imp.g_varchar2_table(39) := '38988A61B26EAB7E3C044F479004226636478CAC96E95CF312C0E9508C5522DECD94D0C879AEEDDA0D964C9A021BE7CE877DBFBB0F76DEB510EEBF7C08BC3471124CE95BFFE2CE97D84CFAAF5DDF29CBBAF5D458C4CC8EC4D5B36C3DCB322F0184BD368B';
wwv_flow_imp.g_varchar2_table(40) := '8417E3F504576D5934F4B864F2143F12ACC2E6D0B37BF7E84E82A28B1714F599000A14C6F1D885899C238585BA5F40A1222593E0EA01031511B4FDA29E24A0CDB57E1426EE6C02968A5226F198F609608F8F574C547AE922ECC361472520CA3D4482C513';
wwv_flow_imp.g_varchar2_table(41) := '2641A448F0C3D912B8E89B3BB1391C60D3F1CBF87A9BC6B404A051209BD00CFAF654DD4234BD010EB53CBBCD069122C16661319E3D3E21D42A18229F690940E88BCDA06F4E9CA020431D3209660E1AACE8AD34879410ED3D1B846F98C5B4ADDF355AFB92';
wwv_flow_imp.g_varchar2_table(42) := '222FD1D4048811DE03C82B3D0B27CF9F8F3CE22A3520123C8F43A4812458BCAF7E8B769522EA9268F100000952494441549B4DFE73F9392812BE9E6917306C36A34123CD4D00FAF697BD7E0C7BB386AF1DB6E60B31AAAF156C0E3D3F6E3CDC3878A89295';
wwv_flow_imp.g_varchar2_table(43) := 'BE51F0621848B0E954AE5206F5A3CCDCFEA78A9A9A0034231C23BCDCBD5958934F950FE5A0ADC91FDBBE15E42FC43CB465B36EDF06F8D398B170D3907A127CF4C35ED09A049B84A6628C053613882202847239B69CC72118F170413E1C2C2B6D39533329';
wwv_flow_imp.g_varchar2_table(44) := '9EDAB513360A5F62D97AE2383CB14DBFD7189F193D166E193A4CD19048F0D2BE1F94F3D678F66333F144D1993A11363BC42426D6F94DFC6B7A02D81312401C0D7A356B77C8E63C57ED868D478F34C8BF23FB049C11168F3548A071C053A3C6C0EC61C315';
wwv_flow_imp.g_varchar2_table(45) := 'A9CB7EF81E5EDADF7A1288D8389212C1ECCD1F02D0F404A04A3A3BD47F1380DECBDD1EE21B576D621CE0686461187554939C4E2A4AB7E33F478E8239C34728E52DDBFB3DB4A663BCF574211C10DAFF8EE46445B6993D962000B5656D38A1231BF2355A5F';
wwv_flow_imp.g_varchar2_table(46) := '239FA8701D382174DFD8F10D722C1C3D06C437BE1A24084780CD064F2209E65E51FF7D61EA18BF75E47048A5BD2A6042A367E25333248106C96409025067D8D1A17E6F506AE7AE16EE766A6C75EFC0CBE089A9574142AC0B6815E7C393A7C083C2E88C1A';
wwv_flow_imp.g_varchar2_table(47) := '595AA45D346224CC1348F0EEF77B548BFDF2D7BF434E719192CF9992A2F8CDEEB10601D08A529B56F88ED71BC21D0FA355FDDFD1270336CC9B0F6BF1B8BBDF0055791B4DDCCAC0C791040BF0694062EE19358A1C55C79BD8B19733C42425F9F599E470B3';
wwv_flow_imp.g_varchar2_table(48) := 'BA9621003D0562D37CDFBF426BE69F2B83E5AD18164DC026556288ED7E2DF6EDC12AF8FDFF3BF6076869F5BD2A5FA7FCF0F831382D4F10E2C88FB353273FB9663FB10E01D092342214D32E117D75FF7FD9BE0D722ED42FFBAD0B0DFFAF16FBF668A1E571';
wwv_flow_imp.g_varchar2_table(49) := '9CF17DF3BB9D8A284787F6406BA894000B782C4500B2A73315DBB7BED9E10A1CD6BC7FCD6AA03D3B294EAF438B7D7B5AAB2BD5F981355F036140B2ECAE38700AA365146685C37204A03B9CD8142A2C2F830736AC872A6133DD701B3EB691A1D4709729CA';
wwv_flow_imp.g_varchar2_table(50) := 'AFC4BADEBF611D14094D9FD82EE940CD44B0D89FE50840F6A56151719CFBE7D305B068FB568AD2E5D062DF9ED628FAE8D62D700CC7FD6519F454B485D89F916584EA463A9F250940A0D3509F3D2E9EBCD2B1E5C47158B27F9FE40FF78F16FBF684AAE30B';
wwv_flow_imp.g_varchar2_table(51) := '386B4C33D7727E5AEEE0C0911FF9DC6AAE6509408F7B7AEC53934836FA877BF7C0FBC77E964FC3E66AB16F4F28CABD7DF4087C2CAC1BB227B481D8CEF59F420A45A6D1F358970068399A1D8EEDD60D0087FFC0F7F7CAB62DF0EC9EDDE035D17E98D53535';
wwv_flow_imp.g_varchar2_table(52) := 'F01FDFED8037766CF3D512A4B17EBA0180C5FF2C4D00B2BDDDE50257777F12AC387800EE5DBF1E68F11BA531F251E676C33DEBD6C09AC33F29D520E2BB90F85658ECA654BA098FE50940B8D8E3E2C0D5AD2B50B3087C7FFB4EFD0AF356FE0D4E5E30DE5B';
wwv_flow_imp.g_varchar2_table(53) := '64BE2A008DF3DFFEB72FE0A7FC3C39086C381BEEEAD10388044AA0853D11244074A14E6F3FB9BA22097C7304A45D01CE162FF8E273D85A5840A7863A3617E6C382CF3F85229CEC9215B763A7DFD5A33B5FFC3220E832011004F9DF9E900071BD7A4AED63';
wwv_flow_imp.g_varchar2_table(54) := '39AC1227CB1EFAFA2B7862E77628A850B7C9AE2C434F37AFE2122CC2B6FE235FAF02378EF7CB65DB13DA800B9B7A62A75F8EB3B2CB0408B03E350DE27AF6045A122C46AD3B72186EFA7819BC8AFD830BC207F8C43491F49FAFAE86570EEC879B3FFE48FA';
wwv_flow_imp.g_varchar2_table(55) := '02A5A28BCD068E8E1DC1D5B50B884D3CE03F090126800443C00F5E34B1D81C72A6A58178C7ACC63BEA7B384234EB93E5D2423A0F8EAE04E4D4FD944678969F3C01A4D3FBDF678107759495B0399CE0EADE1D9C4800BEF86554FC5D26803F1E7E673441E4';
wwv_flow_imp.g_varchar2_table(56) := 'EAD50B6889B018710E9B428B377F03B7AE5C01DF46B07FB0B9201F6E59F1392CFE761394076C014F33DD71BD7B811D3BF8A2EEECF7478009E08F4783337A02C4E29380860D69C1989820F76C09FC01FB07333FFB04FE076791F7941443504F0551880A3F';
wwv_flow_imp.g_varchar2_table(57) := 'C9CE2A2E92CAA2321F59BD0AF2025EF2A7B67E1C92D6499F64B2D95448B7665226409076B76307D9D5B30750D3289008345AB4146791EFC321C7CC651FE2A4D34E589F770AA85D1EA4F826939563DB7E1DCAA289ACC94B3F807FC2A70E9545658A99E815';
wwv_flow_imp.g_varchar2_table(58) := '46D28D8673C92FC6B1BF690498004D63D3680C758E9B220265A04D65D71CFE1116AD5D0D93DF7F17AEFD74392CC489A8277126F6F54307E1B39C6CD871E6B434BF70C9E3013A68C73A7A519FE2FE72E800126807DCBD768D94770ACA780265ADC189AC0A';
wwv_flow_imp.g_varchar2_table(59) := '77C36F9D111963D3D371F4AA57838E3BE9C347F30830019AC7A7C9589908D4C994FA08C2FC8198E94C79B9B4DBC26ABC80DFC9DA05CF6FDA08FFFAD54A9883A33513DE7B07E898F3C947F0208651DCBB59BBA559DB8379B940794559A2DF9ED006681907';
wwv_flow_imp.g_varchar2_table(60) := '919156B78A71EC0F1E012640F058359A9226D0A88F10DF37436A1E3992DB03CDB6369AB8158134A2E3484E86D82E5D20BE5F3FA0A64E0C36CB5A2192B322024C000441AB7F7A2AD0DA7A1A7D89EBDD1B9CA96940176D4CDBB6381A130FD4A16EB62C7C8A';
wwv_flow_imp.g_varchar2_table(61) := '50FBDD8E1736E5736247963ADF717DFA405C1F92970A24CBC8439ACDD63F02914C8030814E2F983892939004A9D25D9B9620C46564407CFFFE402E8DD4D09A1C174EBAD1054EE1F41491C2BB7593F21109880C3687234C5AB258264004AE017A1248777A';
wwv_flow_imp.g_varchar2_table(62) := '1CA3A7D5A87C8147C008BE2299003E20D8B126024C006BDA9D6BED438009E003821D6B22A02301AC0930D73ABA11600244B77D58BB3023C0040833C02C3EBA11600244B77D58BB3023C0040833C02C3EBA116002E8611F2E236A11600244AD6958313D10';
wwv_flow_imp.g_varchar2_table(63) := '6002E881329711B5083001A2D634AC981E083001F44099CB885A049800516B1A732816EDB5600244BB8558BFB022C004082BBC2C3CDA11600244BB8558BFB022C004082BBC2C3CDA11600244BB8558BFB02210460284556F16CE08688200134013185988';
wwv_flow_imp.g_varchar2_table(64) := '5111600218D572ACB726083001348191851815012680512DC77A6B8200134013180384F0A96110600218C654AC68381060028403559669180498008631152B1A0E049800E14095651A06012680614C650C458DA62513C06816637D35458009A0299C2CCC';
wwv_flow_imp.g_varchar2_table(65) := '680830018C6631D657530498009AC2C9C28C860013C06816637D354540430268AA170B630474418009A00BCC5C48B422C0048856CBB05EBA20C004D005662E245A11600244AB65582F5D106002680133CB302C024C00C39A8E15D7020126801628B20CC3';
wwv_flow_imp.g_varchar2_table(66) := '22C00430ACE958712D106002688122CB302C024C00C39A2E3A1437BA16FF000000FFFFAEA902ED000000064944415403004FA2A908DEF725990000000049454E44AE426082';
wwv_flow_imp_shared.create_app_static_file(
 p_id=>wwv_flow_imp.id(23305974849079267156)
,p_file_name=>'icons/app-icon-192.png'
,p_mime_type=>'image/png'
,p_file_charset=>'utf-8'
,p_file_content=>wwv_flow_imp.varchar2_to_blob(wwv_flow_imp.g_varchar2_table)
,p_created_on=>wwv_flow_imp.dz('20261211221414Z')
,p_updated_on=>wwv_flow_imp.dz('20261211221414Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
end;
/
prompt --application/shared_components/files/icons_app_icon_256_rounded_png
begin
wwv_flow_imp.g_varchar2_table := wwv_flow_imp.empty_varchar2_table;
wwv_flow_imp.g_varchar2_table(1) := '89504E470D0A1A0A0000000D49484452000001000000010008060000005C72A86600001000494441547801EC7D079C1CC595F7EB9ED9A8B0ABB0AB1C779140D2AE224248A0D526010225042298C3F0F9CEBE338E800DF66738D9601F7C06CE9FB993C198';
wwv_flow_imp.g_varchar2_table(2) := '60B08EA8040214360A251062A51512A01C51CEBBAB0D33D3F75EEFF46CCFECECEE844E33FDE6D7355D555DF5AADEBFAAFE5DA1BB5A04FE31028C806D116002B06DD1B3E28C00001300D70246C0C6083001D8B8F059757B2340DA3301100A6C18019B22C0';
wwv_flow_imp.g_varchar2_table(3) := '0460D38267B51901428009805060C308D8140126009B163CAB6D6F0414ED99001424F8CC08D8100126001B163AABCC08280830012848F09911B021024C00362C7456D9DE08A8B5670250A3C17646C066083001D8ACC0595D46408D0013801A0DB6330236';
wwv_flow_imp.g_varchar2_table(4) := '438009C06605CEEADA1B8140ED9900021161372360230498006C54D8AC2A2310880013402022EC66046C840013808D0A9B55B53702C1B4670208860AFB310236418009C02605CD6A3202C110600208860AFB310236418009C02605CD6ADA1B81B6B46702';
wwv_flow_imp.g_varchar2_table(5) := '680B19F667046C800013404021677FF451D298F2F2F411E5E5BD4755560EC8ADAC1C32A6B2F28AB1252523469594E4E696968ECB292B1BCFC67A1850D950195159519951D951195259529952D90614B7ED9DB6248051A5A559A3CBD6DC9A5351F2DBDCF2';
wwv_flow_imp.g_varchar2_table(6) := '926568AA722B4A8EE2594A4D49ACF780FB9C13DCC7444FD321F034EDF3789A76B91DB04374C03610A52D82E0F99C8DF530A0B2A132A2B2A232A3B2A332A4B2A432A5B2A532F6967515DA97511D90EB4249C9503BB2812D08604CF9EA31A32B4A1EC382AF';
wwv_flow_imp.g_varchar2_table(7) := 'C442AF1145698F24088B05091EC7429F8D660C48D017CF7CD80181E6B21E83AACEA63A20D70507ECA5BA915B5E5A9153BEE63723CBCA46E3F5B838DA53222E0960C43BEF24E69495CDC82D2B5D985B5E72C803629524C1EFB0914F45303AA1E183110886';
wwv_flow_imp.g_varchar2_table(8) := '00D60D294F00E10987E0D98A75671F9A3FE596AD2EA43A152C42ACFBC515018C2C2FCFCE2D2BF98333A3FB3EECA27F0882F46F584003D0F0C1084482C0108CF45310C412AA53D883FC3DD531F48B9B23E6090027783A8F2E5BF37F90A93F71807B3708F0';
wwv_flow_imp.g_varchar2_table(9) := '2B2C9D7E68F86004B444A01FF6207F4D750CEBDADA9CF2D2FBA8EE69998019B2629A00465794CEC5099E4D38867B19C1BB0E0D1F8C8011085C2F80F42AD6BD0ABCF9DC60448291A6D151BC98248031E56BA6210B6F942469092A38120D1F8C8019088CC7';
wwv_flow_imp.g_varchar2_table(10) := '9BCF4AAA8B5427CDC840B469C6140150970BC17ED30342392A3E090D1F8C80151098447532A7BCE40DAAA356C850A879881902C0B5FBC94EC1BD0D15BB130D1F8C80E5101000EEC161C1D69CB2B2F196CB5C1B198A0902C82D5B73AFE890CA7112C6960F';
wwv_flow_imp.g_varchar2_table(11) := '6BB45176EC6D4D04B204D1B381EAACD9D90B257D6B13802409B4F40282F0776CFC89A128C4611801D311902091EAECE8F2D2274CCF4B0719B02C01D08317B99565EF61C3FF75073AF06546C092084820FD066F607FA7BA6CC90C62A62C4900D3CACB9DCE';
wwv_flow_imp.g_varchar2_table(12) := '8CEE8B41926EC53CF2C108C42E0212DCEBCCECF62ED5692B2A614902382BB95E47B06E41C3072310FB0848C2AC33E07ED54845424DCB720430BABCE4291C3FDD15AA021C8E11880504688540AEDB16CBACA50820B7BCF46712C02316C388B3C308688200';
wwv_flow_imp.g_varchar2_table(13) := 'D5ED5CACE39A08D348886508604CD9EA2938E67F5623BD580C23605104A4674697AFB1CC63EB9620009A25F508E2DF41004BE407F8C708E887800345BF4A751ECFBA1CE108B544834BC8E8FE3BCC74161A3E1881B847400221DB5BE74DD7D57402C82D5F';
wwv_flow_imp.g_varchar2_table(14) := '354A0278D8742438038C808108509DCFA95C936360924193329D00001C4F62CEA85B84273E1801DB20E0103C82E94F0A9A4A00F4820F16F76C347C3002764460F6688D2704C305D154027038A43F869B610ECF08C413021288D403364D25D30820A7BC64';
wwv_flow_imp.g_varchar2_table(15) := '8E24C164D334E78419014B2020E5E59697DC6856564C230001849F99A534A7CB08580B01E151B3F2630A018C2D2D1D0420D116DD66E9CDE932021642409A9A5BB98A76208E2A4F9144368500DCA2E77ECCAC80860F4680110010C0237E174CF8194F0092';
wwv_flow_imp.g_varchar2_table(16) := '840D5FB8CF045D394946C0C20808F782DC368CCDA2E104905B51720DAA884300FCE78311600414048678DB86E236E46C38010820CC3144334E8411883D04225E0D885455C30900336AB89298261F8C402C206078DB309400C6AE5EDD5702C88D8592E03C';
wwv_flow_imp.g_varchar2_table(17) := '3202C623204C1CBF664D9A91E91A4A00AE04C774544E40C30723C008B4464068720A37B5F6D6CFC75002C0B57FFE9A8F7E65C992E30001EC214F0B578D68C21B4A00024863A2C92CC76504E21D01A3DB887104B06001A625F0F83FDE6B30EB171D028290';
wwv_flow_imp.g_varchar2_table(18) := '03725B894E4CA8B1B151861A34BA7063F22653E34F894E0AC76604E21C01095273F2AE1D669496861180040E1EFF1B55AA9C4E4C23208023E4A13244F9338C003C3CFE8FB2A838BA5D10C065B2F82300546AB05D0A90F56404A2414002B8329AF8E1C435';
wwv_flow_imp.g_varchar2_table(19) := 'AC078004D03B9C8C715846C0AE08605B31EC6669180120AB3101D8B546B3DE6121106A5B094B681B818D218005B404083DDAC8037B33028C803F02DD8D5A0A34840086178DED84FA39D1F0C10830021D2390307EFCF8E48E83451FC210024869EAEA883E';
wwv_flow_imp.g_varchar2_table(20) := 'AB2C8111B00F02EECE9D138DD0D61002F024361AA28C1180711A8C80110874D466B4CA83210490E04EE11E805625C6726C8180516DC6100268B87C99C7FFB6A8B6ACA4560818D5660C210067A2877B005AD50C96630B048C6A33861080CB93C804608B6A';
wwv_flow_imp.g_varchar2_table(21) := 'CB4A6A85407B6D46AB34488E2104004E274F0212DA0618C9E5024F5D9D2E86641BA002278108381225436E9AC6100034A24A7CE88D80EBFC79A8DFB70F1A8E1CD1C5906CD7F90B7AABC1F21101777D5C11006AC487EE08B86B6A754FC3535BA37B1A9C80';
wwv_flow_imp.g_varchar2_table(22) := '710818D403304E213BA7E4E8DC1940D4B1E788B2454AC3CE209BACBBD6C93301688DA889F29CE96990929D0529C3868123AD6577E98959D9F0E48C9BC33257631C451592453249B6532557B9CEE7D84580092076CB8E73CE08448D001340D410B2004620';
wwv_flow_imp.g_varchar2_table(23) := '7611600288DDB2E39CDB0C013DD46502D0035596C908C408024C003152509C4D46400F049800F4409565320231820013408C141467D3DE08E8A53D13805EC8B25C4620061060028881428A368B124850EF76C1D9FA7A387CE9227C73F62C549D3801EB0E';
wwv_flow_imp.g_varchar2_table(24) := '1F82F5478EA0FD24EC3A77168ED45C82730D0DD0E0716392129AE6431084668B01FFEE4B97C083793020294E021160024010E2EE90B0F1BAA911376BB679EF5E7872D52A78AEAC145EFCE4137863D34658BCE57358B97D3B7C5CBD0DED9BE1F58D1BE185';
wwv_flow_imp.g_varchar2_table(25) := 'B56BE1D9D2127862E54AA038CDB1018C7A0BB0E9E449683C760C1A0E1E0417BF74A4C0AFEB99094057780D128E0DDE8377F7A63367E5B7002FEFD903EE1AED5EDA21599777EF911BA7FBE2459054E4A2A5866AB94D274F80EBC2052DC5C7AC2C3D33CE04';
wwv_flow_imp.g_varchar2_table(26) := 'A027BA3ACB961A1BA1E9D4A9E657800F1D02D799D3F23E008084D051D27DD2D26054DFFEB2217B47E141F20075CF1B8F1F877AEC51341C3E0CAEF3E7D1DBD361D4500324F4E801EA97999A7098C224102A7A91856302880C37536351A368387418EA0F1C';
wwv_flow_imp.g_varchar2_table(27) := '00D7B97341EFC85D9353606EEE6878645A013C7DD3CDF0F2DC79B0F4CEBB61EDBDF743D5F7BE0F1FDD7607BC71D30CD9909DFCE81A85F9DB9C5BE53814976490AC40853D972F0375D9EBF7EE93CF44468161C2750B898990D4BF1F80D0522D8904A8D701';
wwv_flow_imp.g_varchar2_table(28) := 'FCD3058116A47511CF42B544C085E362DA94831A85A7FE722BD1195DBAC0DDE326C04BD880CBEEBE071EBFFA1AB8332B1BA6F7ED07E3BAF780C19D3A4397848456F1140FBA4661C6F7E829C7A1B8248364BD387B2EDC396E3C501A4A78F98C3D0317F604';
wwv_flow_imp.g_varchar2_table(29) := '888C682312EA25C8FE11FE89C9C9E0ECDECD2F36F53AA295EB27901D3E04449F8D2D9645802A7FFDFE0378A73D01811372FDD2BBC3FD13AF8137E6CD87D5B7DF09BF183B0E26600376088266FA90AC893D33E091B1E3E5345E9F773B7C17C9A54F7A37BF';
wwv_flow_imp.g_varchar2_table(30) := '34682B329AC4ABC749BC4867F2DD7575E0C2550A3FC1E8B02B09A0EABA1E4C00BAC21B9D70A9A909A8AB4F8D4A6AF2DF566D70CF9EF0E75B66C18A79B7C14F7246C3A8F474000D1B3DB4F5C33472B0E1FF0C87171F2111FCE9E699303423C32FB484CB78';
wwv_flow_imp.g_varchar2_table(31) := '34934FF31310C27C8412D95D5B0B8DB82CE98B434301321400E5100E4410E464A30D024C00DAE0A8B9141ADBD7EFDF0F815DFD5E5DD3E0F737DC044B66CD85EB7BF5D63CDD7005E6F5EE03EFCE9C034F4CBF11FAA42109A90434EB70004269B472E33F7A';
wwv_flow_imp.g_varchar2_table(32) := 'B4253636FCA47E7D810CA05DB9E03A7346B1F259030498003400514B1192F7AE2FDF3D5582BBA5768247F30BE103BCEBCEE83F006FF6DA75F155C944641505016E19301096DF7A1BFC725A01A4A7A6FAE448AE26F9AEDE74FAB4CF2FD0D256E317510E19';
wwv_flow_imp.g_varchar2_table(33) := '79625074C8D11C9D3AC967FED3060126006D70D4440ACDACD71F3CE477D74F4948841F4EB91E3E9C7F27DC31340B1244EB1619E5ED2E9C74FC10E722FE75F214A0BC2BC0D0B8BE91EEF0D89557FCE8DCAAF1A36712DEF9A9E1A3553EC49414481E3C0892';
wwv_flow_imp.g_varchar2_table(34) := '060C0067F7EEB29F1DFE8CD0D1BAB5C908ED2D94064DF4D12C3AC88FE136676C084EBC2DC586FF2F575E05298EE63B60F3156BFFA73A9DF083AB46C292F977C0405C7D50724B8D9D260895894C1A1A347EFBAD7219B05B0349FDFB83BAF183F727A04C22';
wwv_flow_imp.g_varchar2_table(35) := '02AF934F1A21C004A01190D188A1EE314D70F926BF50D864BCDB2FC249BE5EB82C86CE983C7A27A7C09B3367C3D58387F8F24FCF0B34E02A81DC230898F04BEAD72F68E3F745668BE6083001680E69780269798B1A833A162DB1FD178EA563E9AEAFCEBF';
wwv_flow_imp.g_varchar2_table(36) := 'DA4EBD81170A8AE0AE71137CDEF4C82F919ECF03E7109202BAFDBE6B6CD1150126005DE16D5F78D3C953A07ECACD81DDFCA76E9C01B4C42608D699E46B5F8B8EAFD224E12FC78E93570A1C624095433D93F8CEDF0A44A33C024AC3A864391DBAEBBBCE9F';
wwv_flow_imp.g_varchar2_table(37) := 'F301418FDBBE3AE756B8A15F7F9F5FBC5968A5E0A5D973A15352B24A35243A243E95075B0D448009C040B095A4E8AEAFEE02276103F8EBCC599093DE4D09A2FB795F6D0DBC7B60BF6CF6A35DF704BD098CC549C197705EC0EB04903C40AB03CAC4A0CF9F';
wwv_flow_imp.g_varchar2_table(38) := '2D8620C0046008CC2D89D023B28D274EB478A08D1EA219DE350D6DC61C2FEEFE06E6BDFD16FCA1748D6C6E45FBDFF6EC3226714CE5AAB434781A873A68950F6AFC8D47713520608950BEC87FBA22C004A02BBC01C2B1820756F47F9E742D14F7ED171050';
wwv_flow_imp.g_varchar2_table(39) := '3F67BDDB0D2F6ED820DF797DA9E05D78E1FAF53EA71196E938D4B96FE2245F529E867AA009519F878D2D46AACE046020DAB4E62DB99A7C29E65F310C1E1899E3731B613976F932A8F3A0A4497E876A6B15A721E79FE6E4C2F5D9D9BEB4E85908D779DE04';
wwv_flow_imp.g_varchar2_table(40) := 'C40788011626000340A624A872D38330642793959109BF9F723D590D359D9CCE36D36BEF5A9B91A2BCF0F47579402F362962E811681A12286E3EEB8B001380BEF8364BC7AE3F55EC660700CDF83F5F7C83294FF7652627C3D0BE7D95ACF8CEC3FAF7871E';
wwv_flow_imp.g_varchar2_table(41) := '49493EB751167AD6E1F9E21BA173524A7392381C911F8A6A76F1BFCE083001E80C30896F3A7306BBDD2EB2CAE69753F3A04F8AB7C2CB3EC6FE3D97970F45578D80B4E414E899DA09A68F1809CF4C9D666C2654A9F54F4D855F4C9DEAF3A17722EC3A14F0';
wwv_flow_imp.g_varchar2_table(42) := '81609085094067A0E9ED3E7A2D5649E68A5EBD80DEE653DC669C0761A3FFE3E4EBA0E23BFFAFCB28B90000100049444154046BEEFA0E3C7DED141890920A66FE660E18087E43017A7B107B4E66E6C90E693301E85CCA4D274FE28CBBE44BE5C16B268320';
wwv_flow_imp.g_varchar2_table(43) := '083E773896468F1B9ED95A05856F2D82594B17C35BFBF684135D97B0FFC0E5C3998BDF93F3F42CE68DF21849428220C0839326B744455D9B82EC0CD412806D5A20C004A0058A6DC8F03434807AE2EF9AC1436052C0EE396D440DEAFD6065252CDAB219CE';
wwv_flow_imp.g_varchar2_table(44) := 'E26CFDE1B367E0E9F23278E9EBAF828635C2F3A5AF76C2B3951570E4FC59394FFFC0BC3DFC4965C449D30627E3060EF4C5779D3D07F4DE80CF832D9A23C004A039A42D025D0177B09F5F7D4DCBC5306D9B4E9D82F541EEF80BD77F02179B5A9616C3141B';
wwv_flow_imp.g_varchar2_table(45) := '71F033486E0B37AC6B15FF933D7BE0B3D3A75AF987EAF1F3AB27B504C509C1400C5B2EC69FCD0C8D980074429D96B268E94F113F63C42818DEB5ABE20CFB7CE052DBEBE347EA8C5DBFA7CC1F6D27CD83972E519088CCA8F47428BAF22A5F5C793290E702';
wwv_flow_imp.g_varchar2_table(46) := '7C78686D6102D01A51AF3CBF3B178E6F7F3C76ACF74A64A78999BD8246EC85A432222D3DE8353D3D87774D838CCE9D83263109273A835E08D1F32763C7014E9480FCC35E809A48653FFED30C012600CDA05409C23B96EBC2459FC7FC31638136C7F07944';
wwv_flow_imp.g_varchar2_table(47) := '6019DAB90B3C37E316BF6DB67A63237CFEC61911488B3E0ABDC0F4FC4DB740261290228DB6007BEEE6993000571914BF48CE147F6E4EAE2F2A7D08C5E7608BA6083001680A67B330FA961EBDE5D6EC02281C3848B14675CEEFD317688BB0BBC74D809F5C';
wwv_flow_imp.g_varchar2_table(48) := '371516DF3A0FAEE812F9B022AACC60E4E1D8F897CEBD0D1E98723D509E96CDBF13F27BF7C12BD11FC53861AA48A1E70268395571C7E3D92C9D980074405E2600AF5C7AF79D3ED4E175467DA22DC2E8E31FF70FBF12521D6D3FD61B7542210AA01D7FFE19';
wwv_flow_imp.g_varchar2_table(49) := 'C7EC94277ACA30C4681D0623CC9213127DE15C175B7A543E4FB6448D001340D4100608C0EEBFBBA665526E5A7636D08E3801A1D8D90102B4C3F054C44E09E6AEA951AC7CD6100126000DC124517245C5892BB293C9D3A8FB4FB2EC66A60D6A193AD1D786';
wwv_flow_imp.g_varchar2_table(50) := 'F89900ED6B001380C698D256D78A488728C2540B7CBD47C94FAC9DA7F6EA838B012D4F4D7AEAEA624D8590F26B662026008DD1F7D4D7FB244E1C340468B6DCE7C196B010A0D793C7AB7A506A720D4B10076E1301268036A189E0028EFFA9ABAAC4CC1F32';
wwv_flow_imp.g_varchar2_table(51) := '44B1F2394204A6A93054936B84E2385A00024C00018044E30CACA023F83356D1C029C71DD1AD877CA63FFAA80820C9929D8D360830016883A32C25900032FCB6BF9683F05F980864A6A8B610C7C64F8F588729C2D2C1CDCE1C13808625E0696CF493A6E5';
wwv_flow_imp.g_varchar2_table(52) := 'BAB89FE0281D6FEDDB0B0FAEAD80E9EFBC299B873EA904F28B52AC2ED13392FC7729A2372C7549C8A6429900B42C7857CBAE3F3DDA784E5ECBE4C295B5EDDC5998BB6C093C5D5E0AE5BB77C1A94B976453B6EB1BD96FEEF225F0A5EA6325E1CAD7237CA2';
wwv_flow_imp.g_varchar2_table(53) := 'E8802EC92DBB27C9C3003D12B2A94C26000D0B5E727B7CD27A99F888AE2F132A0BBDBEFBC0872BE0C099D32A5F7FEB81D3A7E15F577C00A71B5A5632FC4398E3EA9DD6F2B8B3C784579FCDD1DA9854990034C459FDA04A46A74E1149DE8C0DF4A92D9BE1';
wwv_flow_imp.g_varchar2_table(54) := 'C76525F0E7EA6D70B89DD76EC349E0B1F5EBA0D6DBB0131C4E9830341B6E1C3D463613866601F901FE28CC02FA6E00DAA33D28EFA403E9F2CC175BA01A7B2091C8EC99AA7AEBD0D3B2BB5224B2AC14C70A796102D0B014D404D0AB4B97B025AF3B7902BE';
wwv_flow_imp.g_varchar2_table(55) := '8F5DF4B7B756C1BAFDFBE0D5CD9FC2ED4B97C009D5B305610BC508F42D808DFBF7A2ADF9C8CBC9812BFBF7839E6969B2B9B27F7FC81B35AAF922FED3C623C7EB2FA32DF283F24C79271D489745555BE0BB4BDE0322B870A5F6EEAAC252F59465B872387C';
wwv_flow_imp.g_varchar2_table(56) := '6B0498005A63A2890FEDB61BAEA00FF6EC6E15A5011B62C99143ADFCC3F138ACFAF61F8DA77B776DE9522B727A23197456AD5A1CADAD552E45745E79E82050DE03232FC3F98640BF8EDC99AAD78B25EE0174045758D79900C282ABFDC042CB53AB901630';
wwv_flow_imp.g_varchar2_table(57) := '7BDD7ECCE6ABA72E06DF49E778942FC29CF176FD2995C4A4443A053549AA6BA7A2EC759C50918E3AB11338F1A8768762EF96AC5E0A6C996709252E87691F012680F6F189F8EA858686B0E3F6544D76A9236776567581D51742B40F52C5AFBBDC76D7BEAE';
wwv_flow_imp.g_varchar2_table(58) := 'BE25CF3DD48D2EC474D4C1325469FAF907E97DA8AF07B35F5463A966D9608163C4CF2AD96402D0B2245495F374049377B7645F0182EA1D78CA9A88DDDFE9FD0790356293AD9A8FB8DCD808FBCE9D6B256BDFD9B370B9D14B00A8C7F0AE69ADC284E371C3';
wwv_flow_imp.g_varchar2_table(59) := '8001407957C721DD665D314CED1592FD940A4B41E42A1B12682106623443042AA460AACA793A8231F4D48C4CF8EBCC59F0C329D7C1BF4D9A0C3FBA3E0F96CD990BB4094848E9B71188D6D2EF1A37C17775C3975FC2A67D7B61D7B163B221FB861D3B7CD7';
wwv_flow_imp.g_varchar2_table(60) := '675C3512BA2624F8DC9158FAE2DA3DE59D74205D48A7D766CF816B7BF40C5BDC2935962A8CC316C4115A21C004D00A92C83D04D587374FD746F6EAEA846EDDE15FAE1C01DF1F390ABE376C380CD0E88B3D3F1B3D1A0674F73E578F33E97B8E1C81CF76EF';
wwv_flow_imp.g_varchar2_table(61) := '920DD901FD14CD4B767D1DD5D6DE8A1CCA3BE940BA904EB969E9CAA5B0CEA7551BAC080E4758713970FB083001B48F4F5857D50470AA26F8845E5802350C4CBD80D76EBE05E8E3241D896D74B9E08115EF6B42021DA515CAF553B52A2CC5D82780507436';
wwv_flow_imp.g_varchar2_table(62) := '2A0C138086480BAA6EF3B18B6DEFE3AF61926189EA9E98042F1416C36FD0CC1F330EF270CE61E2E02170ED902CF8C30D37C1F3336703E0F81FF0E772BBE107EF2F830DA74EA2CBDCE3846A3F4031C1FC7D10CD4543DBD4990034C45370A82AA72499F2C5';
wwv_flow_imp.g_varchar2_table(63) := '9E50D499878DFE57E327C09FF2F2E145248385058570134E345E97D90B5E9C3507129D5E3D50879F7EF801AC3F792214B1BA8439AB4C4C7AA50B112CAF7AA3F22908024C00414089D44B4CF49F383BA35EBE8A54A8C1F126F6CC80BF604F20D1D94C02D4';
wwv_flow_imp.g_varchar2_table(64) := '13F8E9472B4C2381D301188A4C009AD60826000DE114535240E94203FE7646F8EC3B4635F5188793856A1270E3708048A0E2C431C3F3B5E3CC595F9AF170F7F72963110B1380960581E36751F5386DC9FE7D5A4A3754964202CADEFC44020F7FF421541C';
wwv_flow_imp.g_varchar2_table(65) := '3796044A55EF308889FE7B03180A489C26C604A071C18A29C93E89EB71ADBD01EF9E3E8F18B31009FC75D66CF09180C7030F7F6C1C09D4B95DB0E9C07E1F6A22F5B07C2EB668810013801628AA64A82B691336FECA13C7555763CF9A93DE0D8291C0EA6F';
wwv_flow_imp.g_varchar2_table(66) := '8FEAAE4CC5B163E046D2511272748EEC156B253E9F5B23C004D01A93A87CC4D45450CF0394AAEE6010A33F8504E8E39FA40235CA47577E047A934009F6A0283D3234FE17BC1393E48E4563C53C3301685C2AF4ACBA43B519C8DA3D7B209687010A3C4402';
wwv_flow_imp.g_varchar2_table(67) := '2FCF9E030A0948B844F8280E07F42201C26C9D8A00D4982A79E273F4083001448F612B090ED5CB37F54D8D9A3E4CF3D7AF7640E15B8B60D6D2C5507AECDB5669EBE971555A3A0E07E64027EF641CEDCDF30892C00787A3DBAF20589ED7E2D0898650CA35';
wwv_flow_imp.g_varchar2_table(68) := '260005096DCF4C00DAE2294B73D086A0420BB4CBBEF95AF68FF66FE18EEDF0970DEBE16C6D2D1C3E7B061EC6F5F94A8367E547A5A7C3DF662109A8563B1E5FBD12961F3A18AD7A7EF1DF576D1C426F11AAE756FC02B2232A045A6A69546238B21F02B81C';
wwv_flow_imp.g_varchar2_table(69) := 'A89EB05ABB6777D4BBEDEEBD74095EDAB4D12F1972FCAEA28C4E869A2BD3D2E0E5001258B066956624B0FDFC3958B7778F4F2767B7749F3D562D56CD3713804E25E3ECDEDD4FF2739F7DEAE70ED7F1D9C9E0AB09D41BD871E17CB8E2A20E3FBC6B579904';
wwv_flow_imp.g_varchar2_table(70) := 'BA26A7F86411092CD660D2F3B94D9B7C32017B520E4CABC5836D5A22C004A0259A2A59F4C8AABC22E0F5ABC271326DFAE975867DCAC2F1775B9186B6B1FB4E5BE1B5F2271278057B026A1278B2740DBC13C5035034F6DF7AF4B02F8B8EAE5D9003B89AFA';
wwv_flow_imp.g_varchar2_table(71) := '00D1D8C2C86A0CA85A5C602FE0CF9FB6EEC2ABC3B767A767F4EFBD7A62AB204FDD3803521CE6BD229B85139EAFE0EA409A6ADF82FF282B8183384FD12AB32178FCF953F5DD5F80841EDE3D0C4288CB41C2478009207CCC428EE1484D05513559B6FBE449';
wwv_flow_imp.g_varchar2_table(72) := 'F85875770B599037E0CF73C7C07FDE3C13B23332E55778DFBAFD0EB8A15F7FEF55F34E59D8037979D66CE896DAC99789FD11EC87F03E4E24EE55BD7EEC4C4F877858FBF78162410B1380CE8592D02BD32F85FFDA18792F80044DEBDD07DE9D3507E815DE';
wwv_flow_imp.g_varchar2_table(73) := 'E151EEDBB7BFA606C890DC688D4C023367C3E05EBD60FED8F130AD57EFB0452EDCB4A1258EE80027DFFD5BF0D0C9C604A013B08A583139191C386BAEB8BFC509BB67B756294E53CE95274F40F1E277E1D6B7FF4736645FA7BAF3469AA921B8FCB9F496D9';
wwv_flow_imp.g_varchar2_table(74) := 'F0AB71E3C316F1C7AA2F40BD6578428FEE3CF60F1BC5F0233001848F59D831123232FCBAB2FFD8B219561F3D12B61CAD22FC7B65059CC6A536451ED91754562A4EC3CF1FE204E9FF7CF1B92F5D5AF77776EBE673B3453F049800F4C3D627991E0F2612F0';
wwv_flow_imp.g_varchar2_table(75) := '79A0E5B192D5F08D6AAB2BF432E4385A570717826C5776E6C2393851DFF63703F4CADC37989705B872E0932F0890D8B78FCF19EB16ABE75FB47A06E3257FF4783019451FDA78F327AB3E367CDB307A7C57C943E0D923B577353074F4EEF38D8DF0E3951F';
wwv_flow_imp.g_varchar2_table(76) := '03ED3AA4484BC0713F2DA12A6E3EEB8B001380BEF8FA494FECDD1B84C4964F739DC4BBDF4395C63EC9D73F3515D2824C1E764F4B873EAAA53CBF8CEBE478B0BC0C4E5DBAE8932E26A740E0D2A9EF225B74418009401758DB108ADDDBA47EFD008416D83F';
wwv_flow_imp.g_varchar2_table(77) := '3F78109E317852F0B779D3801A3C787F3DD3BB01F9799D869C9EAEDA0255EA8F9EE2AC7F2277FD0DC15E9D484B4D54FBB25D370468EBF0C43EBDFDE42FC249C1153811E6E7A9A3232FB31794DE361FDEBBE32E587EE77760CDBCDBE1BA0CFFE54AD0F1B7';
wwv_flow_imp.g_varchar2_table(78) := 'FCE00178EB8B2D7E2950E38FB7357F3F052DEA600230A160E86DC1844CFF06F7D8EA95F0D2573B010C1C87D3DAFD40D5DE05BA4381BABDF4F54E588013A0EAB412FBF4017A684AEDC776631060023006E756A9D0536E810FBA2CDCB00E1E5AB7362E3610';
wwv_flow_imp.g_varchar2_table(79) := '09549836F8F8F92795B070FD3ABF4B093D7B827A72D4EF223B74478009407788DB4E8066BC9D38FE568728DBF50DDCFBF187B82457AFF68E69FBC9FA7AB8E7A31550B17B979F1E44803CE9E70789E10E2600C321F74F30213303025F77DD75E238DCB9F4';
wwv_flow_imp.g_varchar2_table(80) := '3DA0F7E2FD43C79EEBCBF3E7E00ED465CF49FFAF0B25E03C041160EC69145A8E6325141380054A8A9607A92BACCECAF9BA3AB87FD912307272509DBE16F68F0F1F86FB5007D2C5274F1020B16F5F70A6A7F9BCD8621E02A2794973CA6A04A82B9CD8CF7F';
wwv_flow_imp.g_varchar2_table(81) := '89903EC64193833FC2F572339E1A54E72F1CFBD7172FC00FCBD6C0AF577F0CA4832F2E2EF5D132284D82FAFCD8622A024C00A6C2EF9F386D7C99347000084EFF6F0CAEDFB707EE7AF72D781427090FD7D5FA47B290EB606D0D3CB2FE13CCEBDBB0717FCB';
wwv_flow_imp.g_varchar2_table(82) := '073D288BB4A75FF2E041A0DE2485FCD9988B001380B9F8B74A9D1E834DC286E24C4FF7BB460FE9AEC265C2B96FBF094F7EBE196862CD2F80898E1338C9F7C4E6CF60DE3B6FC1EAAFBFF2CF09DEF5137AF582A401446CCD1F1CF50F107FAE58D28809C082';
wwv_flow_imp.g_varchar2_table(83) := 'A525BF3C949909490307FA3D3A4C59A58F722CDE5605372C7A1DFE73DB56386EC20B3C940F329436BDC67B23E609831337000009E5494441546549F556BFAFF8D0754797AE40777DA7EA7568F267631D049800AC5316AD7222262763031A0CF20421DE49';
wwv_flow_imp.g_varchar2_table(84) := '0303BCFEF96770D3A237E08E15EFC30B3B77C05717CEEBFB209124C969505A9426A5AD7E8D57C91F75F793060D82C43EBD7138C3777D05172B9E9900AC582A0179A209C2E4A143C0D9A327401022A065C31737AE87BBDF7B078AB11BFE872D9B613D2EBB';
wwv_flow_imp.g_varchar2_table(85) := '357ADC0192C277D2033CB499E9EF5166E13B6FCA69505A9466A0349ABB48ECD347EEEED35026F03ABBAD87001380F5CA24688EE461418FEED04C043D821201453C5D7309DEDD5A053FFA60395CF3EACB70CBE277E17B6B56C2639B36027D5864C981FDF2';
wwv_flow_imp.g_varchar2_table(86) := '978AF661B8CB6E17D4B95CB017ED1B4E9D04DAD2FBBF776C97C3529C9B915026BDF632FC1865BD8732CFD6D45012AD0C7DB78F9632296F767FAAAF153816F76002B078010566AF99087A404AD65048C0C935EA6E078651BB8F9E3F075F1C3A042BB061BF';
wwv_flow_imp.g_varchar2_table(87) := '8424F044E91A78E0FD65300F271327BFF60A4CF9FB2B701BDAC98FB6F4FE1B86A1B01487B62F53CB0AB4CBAB16FDFB433276F7031F660A0CCB6E6B22C00460CD72E93857820034B946B3EBC9439A87071D9141C7423B082188406BF8F2DD3E3B1BE8B905';
wwv_flow_imp.g_varchar2_table(88) := '3135B583487CD9CA08300158B97442CC1BBD629C80C3032283942BAE901B26EDA9478440E3F210C5F805131C0E79CD9E3634A5EDCC12F14E9F929D05F4141FDDEDA927E217811D3189801893B9E64CB78D00F60CA86B4E8D960881C6E529C38641725616';
wwv_flow_imp.g_varchar2_table(89) := 'C833F3D89069A24E7E16BF674FA0707447A7064ED793870E055F780A8BC30C2213F9755D94DD76C27C2516113084001CA210FD74742CA26BA13CCB77F4A424F9BD7B9AA873A6A701AD2EC88DBB6B57D99F66EE05272FDB59A2D844B1D1887C184200EE46';
wwv_flow_imp.g_varchar2_table(90) := '2600230A93D3881F049C62A321374D4308C02865E2A7F85913BB23E06A14E387008C52C6EE9586F5370F01AD534E4A4971692D33983C437A004629134C41F6630462118126C7E5F8E901B8DD6EE33F39138BA5CE796604BC08888D89F13309D8989959E7';
wwv_flow_imp.g_varchar2_table(91) := 'D58B4F8C002310020246B5194386003B478E24366B08416F0EC208C41C023A64B8C1DB667410ED2FD21002F02679DC7BE61323C008B48F80616DC54002900C53AA7D6CF92A23607504840346E5D040021098008C2A554E27C61130EE6669180108005FC7';
wwv_flow_imp.g_varchar2_table(92) := '78A970F619815608E8E1816D25FE7A0012C056E01F23C008748880916DC5B01E80046E26800E8B9E0330020046B615C308607BE5C65DA899870B98116004DA4140803AB9ADB41344CB4B8611002C58E00101766B997996C5089889802E694BD276B9ADE8';
wwv_flow_imp.g_varchar2_table(93) := '22BCB550E308A0396D1E0634E3C0FF8C40500424100C6D2386128000424550ADD9931160046404C478260009C415A8A584860F468011688D802436B9DF6FEDAD9F8FA89FE8D692ABF3F38F0800D5ADAFB00F23105B08E8915B6A1B55D3A77FAB87ECB664';
wwv_flow_imp.g_varchar2_table(94) := '1A4A00DE4CACF49EF9C4083002FE0818DE360C27000124C395F4C7985D8C80351190405A6674CE0C270047976EEB51C98368F8600418010501010E7507E7E78AD3A8B3E104B065C2842600E935A314E4741801AD11D0459E24BD5A919F6FC83E80EAFC1B';
wwv_flow_imp.g_varchar2_table(95) := '4E0094B8C323BE8A67090D1F8C002300E072B9E0153380308500AA0A0B6908B0DA0C85394D46C082087CB8B3B8F89019F9328500485111A4A7E8CC8611B03B02D816FE641606A611C0D6FC627A2A7095598A73BA8C402408E8106795B72DE820BA6391A6';
wwv_flow_imp.g_varchar2_table(96) := '110065CD2D898FD0990D236057042451FA8599BA9B4A003B0A0AB6A1F2CBD1F0C108D81181E5DBF38AB79BA9B8A904408ABBC1F1309E6BD0F0C108D809815A8F4778C86C854D27801DF9F97B0084C7807F8C80C511D0327B02080F7F5958B8574B9991C8';
wwv_flow_imp.g_varchar2_table(97) := '329D0028D3C34F9D791ECFEBD0F0C108D8000169FDB6FCC217ACA0A82508E0DDF9F3DD3814B81F01E1A10082C0475C23805D7FF1BB56D1D012044060C8430149BA8FF70D2434D8C4250212780441F8272B74FD157C2D430094A1EA82E2C58220FD5FB2B3';
wwv_flow_imp.g_varchar2_table(98) := '6104AC84802679118487B64D2B5CAA892C8D84588A0048A76DF9C54F099244EF0A90930D23102F08FCFFEAFC42D39EF86B0B44CB110065D4D9B5DB0F0480356467C308C43A0212C0D2EACA750F5A510F4B1200BD32ECACB93C070461891541E33C310261';
wwv_flow_imp.g_varchar2_table(99) := '20B03CB1E6F23D466EF51D46DEC09204400A6C9939B3AE3AAFE036018427C9CD8611300B8188D395E03FAAA715CEA5BA1CB10C9D235A960064BD714610D74B1F0349A26513B7ECC77F8C80D51110A011BBFDF7541714FD1A7BB168B56E8645EB66AD2567';
wwv_flow_imp.g_varchar2_table(100) := 'D505C5AF83244E419F6FD0F0C108581981ED1EC933657B7ED1222B6752C95B4C100065B6BAA0E0D38BE0180320FD16DD4D68F86004AC84409324C113095DD2C77F993FDDF0BDFD220522660880143C909F5F5F9D5FBC4070C328747F80860F4640570442';
wwv_flow_imp.g_varchar2_table(101) := '104E5DFCF7DCE018B1BDA0E8719AC00E218E6582C4140128A86D2B2ADA559D5F344B943CD7618F807619562EF19911300C016CF91582288DC7BA78BBFC24AB61296B97504C1280A2FED682E9EBABF38B8904AEC589C237D0BF010D1F8C809E083408008B';
wwv_flow_imp.g_varchar2_table(102) := 'E8E683E3FCFC6D79C5557A26A6B7EC982600051C24814D3851786F0238FA0308B4C3CA5EE01F23A0250202ECC331FE2354C7B6E517DD43371F2DC59B252B2E0840016F4B7EFEE9EAFCC267AAF38BB20549BA11045888D70EA3E18311081B018C701824E1';
wwv_flow_imp.g_varchar2_table(103) := '2F1E01A6574F2BCAC231FEFFA33A86FE7173C41501A84B655B41F12A2CB407900C06BA25718C04D26348086B314C2D1A3E18816008D4521D1104785C04CF58AA3BD505853FFC725A51DC3E961EB704A02E5DDA7B707B7EF19348087958A89D253764610F';
wwv_flow_imp.g_varchar2_table(104) := '619E24C0EF301CED49B8150BDED0AFB262BA7C9885800054D65B31F9E55407A82E783C4236D50DAA23DBA6153DB1357F3A5DC720F17DD88200028B707B51D1BE6D05C54BB64F2BFA772CF43968C662C1F7C3B35077B931590447371738FA78C484812026';
wwv_flow_imp.g_varchar2_table(105) := '0C15C584610E378CF4B861347884F192244E60633D0CA86CA88CA8ACA8CCA8ECA80CA92CA94CA96CA98CBD653D16ED73A80E505DB0D23BFA81F5554FB72D09A03D40F7CC98D1B0353FFFFCCEFCFCE35FE6E51DAECECBDBBF352F6F775551D1CE2F8B8AAA';
wwv_flow_imp.g_varchar2_table(106) := 'AB0B0BBFD85E50B0858DF530A0B2A132A2B2A232A3B2A332A4B2A432A5B26DAFECD5D7EC626702B04B49B39E8C40100498008280C25E8C805D106002B04B49B39E8C40100498008280C25EF646C04EDA3301D8A9B459574620000126800040D8C908D809';
wwv_flow_imp.g_varchar2_table(107) := '0126003B9536EBCA080420C0041000083BED8D80DDB46702B05B89B3BE8C800A01260015186C6504EC86001380DD4A9CF5650454083001A8C060ABBD11B0A3F64C00762C75D69911F022C004E005824F8C801D116002B063A9B3CE8C80170126002F107C';
wwv_flow_imp.g_varchar2_table(108) := 'B2370276D59E09C0AE25CF7A33028800130082C007236057049800EC5AF2AC37238008300120087CD81B013B6BCF0460E7D267DD6D8F001380EDAB00036067049800EC5CFAACBBED116002B07D15B0370076D7FE7F010000FFFF57A47A0D000000064944';
wwv_flow_imp.g_varchar2_table(109) := '41540300E9D529E29C158EB80000000049454E44AE426082';
wwv_flow_imp_shared.create_app_static_file(
 p_id=>wwv_flow_imp.id(23305975158969267156)
,p_file_name=>'icons/app-icon-256-rounded.png'
,p_mime_type=>'image/png'
,p_file_charset=>'utf-8'
,p_file_content=>wwv_flow_imp.varchar2_to_blob(wwv_flow_imp.g_varchar2_table)
,p_created_on=>wwv_flow_imp.dz('20261211221414Z')
,p_updated_on=>wwv_flow_imp.dz('20261211221414Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
end;
/
prompt --application/shared_components/files/icons_app_icon_32_png
begin
wwv_flow_imp.g_varchar2_table := wwv_flow_imp.empty_varchar2_table;
wwv_flow_imp.g_varchar2_table(1) := '89504E470D0A1A0A0000000D4948445200000020000000200806000000737A7AF4000002C2494441547801EC54CD4B545114FFBDF77446674C9C316D51A2438BB4C8F083B44CAC2988DA06AD6A131504AEDA45B490C8166D2D828816F50FC48456D80745';
wwv_flow_imp.g_varchar2_table(2) := '39454818E918583A21D6103AE37C34CE87D339C7716835F7CD6C0499C7FBDDFB3BF7DC77EEEF9D73EFD55B5F8D6636123A36F829092865A09481A23390989F474F79B98079B1A7B968015A45050E37360998A3C8A728017A3C8EE6AA2A4C2C2C087611D7';
wwv_flow_imp.g_varchar2_table(3) := '627F7312D2E13052C160CECE470A12908EC5D0060D9E3E371E1E3B8E2BED9D8247C43D47DC68D70DACAEAC08B4B2B27CEBE67CA60570E0F38D2EDCEEED83C3629100739108186C382D560CF5F4E2DCF606E8541E83B2C2E32A98129049A5D0490B5C686E';
wwv_flow_imp.g_varchar2_table(4) := '413899C4CF5854E246524930D8F047A3C22FB6EC4687BD0AC86478580953026CB4E840D70109F68752FC311010BEA7C601061BDEC02F2C25124C31D0D50D6B34265CD5981270A87E1B6AAD5689E5A2D49E6A7209FFBF39EDDA89069B5D86EAAC15385857';
wwv_flow_imp.g_varchar2_table(5) := '275CD5A805502A1D862171B8DE0C31A8B9EA1DC3B50F63C4D65EF631D8AAADACE44E09B5000A11A3125027355EAF39DBD035FCA623B73EC63D837DF1EC37CCF3412D40D3F02D1894185C6F8618D4DCD8DF8D21F751DCF932219B937D0C72C1B7B8C89D12';
wwv_flow_imp.g_varchar2_table(6) := '6A01146232B884E9E56562C06C3482C7FE59E1DC58E8ECF7EFDD875BE39F10CC6EC2A95008D3742AD8AF82290186D38941EF7B89554F1BAC636BBD70AE37C34697CEE5B60EF8491C3BAEBF7B03BD7A0B53254C09D06813FA56D3B8E79B022FB6C36693C0';
wwv_flow_imp.g_varchar2_table(7) := '5C6F061B357439B53A9CB83BF91533B47135DD5468989B452B18763BEECFFD40FFDBD70825D7CE3BD79B416EB9032EBD7C810734C7A8AEE62153302D80A3E9F4E7E3F47727468671F6D9086E52DD070967469FE3E4D3617CD632307B0523FB142440BEA1';
wwv_flow_imp.g_varchar2_table(8) := '5301470D666C95F050CD9F10BE5B2DD0684CA3BD20730A680A1750407033534B024A19D8FC19509D847F000000FFFFEF11B72500000006494441540300AF78465034C0E2A20000000049454E44AE426082';
wwv_flow_imp_shared.create_app_static_file(
 p_id=>wwv_flow_imp.id(23305974269953267155)
,p_file_name=>'icons/app-icon-32.png'
,p_mime_type=>'image/png'
,p_file_charset=>'utf-8'
,p_file_content=>wwv_flow_imp.varchar2_to_blob(wwv_flow_imp.g_varchar2_table)
,p_created_on=>wwv_flow_imp.dz('20261211221414Z')
,p_updated_on=>wwv_flow_imp.dz('20261211221414Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
end;
/
prompt --application/shared_components/security/authorizations/administration_rights
begin
wwv_flow_imp_shared.create_security_scheme(
 p_id=>wwv_flow_imp.id(23305976445947267157)
,p_name=>'Administration Rights'
,p_static_id=>'administration-rights'
,p_scheme_type=>'NATIVE_FUNCTION_BODY'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'plsql_function_body', 'return true;')).to_clob
,p_error_message=>'Insufficient privileges, user is not an Administrator'
,p_version_scn=>'SH256:K94FzTYWdjDQ6WIg6w48Or20nhyD_tWnqCuRh9rK4CU'
,p_caching=>'BY_USER_BY_PAGE_VIEW'
,p_created_on=>wwv_flow_imp.dz('20261211221414Z')
,p_updated_on=>wwv_flow_imp.dz('20261211221414Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
end;
/
prompt --application/shared_components/navigation/navigation_bar
begin
null;
end;
/
prompt --application/shared_components/logic/application_settings
begin
null;
end;
/
prompt --application/shared_components/navigation/tabs/standard
begin
null;
end;
/
prompt --application/shared_components/navigation/tabs/parent
begin
null;
end;
/
prompt --application/shared_components/user_interface/lovs/admin_first_name
begin
wwv_flow_imp_shared.create_list_of_values(
 p_id=>wwv_flow_imp.id(23403614354660195150)
,p_lov_name=>'ADMIN.FIRST_NAME'
,p_static_id=>'admin-first-name'
,p_source_type=>'TABLE'
,p_location=>'LOCAL'
,p_query_table=>'ADMIN'
,p_return_column_name=>'ADMIN_ID'
,p_display_column_name=>'FIRST_NAME'
,p_default_sort_column_name=>'FIRST_NAME'
,p_default_sort_direction=>'ASC'
,p_version_scn=>'SH256:nJHTOUySJJQtVwTnnrEnI7DoZ9q151CbUfEn57FY_W4'
,p_created_on=>wwv_flow_imp.dz('20261212081758Z')
,p_updated_on=>wwv_flow_imp.dz('20261212081758Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
end;
/
prompt --application/shared_components/user_interface/lovs/boolean
begin
wwv_flow_imp_shared.create_list_of_values(
 p_id=>wwv_flow_imp.id(23305984963453267181)
,p_lov_name=>'BOOLEAN'
,p_static_id=>'boolean'
,p_lov_query=>'.'||wwv_flow_imp.id(23305984963453267181)||'.'
,p_location=>'STATIC'
,p_version_scn=>'SH256:CnCBOq-zabcz-aPWKwU8C5KDeZy6YuyjvpJoTrTywfI'
,p_created_on=>wwv_flow_imp.dz('20261211221414Z')
,p_updated_on=>wwv_flow_imp.dz('20261211221414Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_shared.create_static_lov_data(
 p_id=>wwv_flow_imp.id(23305985634125267182)
,p_lov_disp_sequence=>2
,p_lov_disp_value=>'No'
,p_lov_return_value=>'FALSE'
,p_static_id=>'false'
);
wwv_flow_imp_shared.create_static_lov_data(
 p_id=>wwv_flow_imp.id(23305985255280267182)
,p_lov_disp_sequence=>1
,p_lov_disp_value=>'Yes'
,p_lov_return_value=>'TRUE'
,p_static_id=>'true'
);
end;
/
prompt --application/shared_components/user_interface/lovs/flight_destination
begin
wwv_flow_imp_shared.create_list_of_values(
 p_id=>wwv_flow_imp.id(23475996458706683121)
,p_lov_name=>'FLIGHT.DESTINATION'
,p_static_id=>'flight-destination'
,p_source_type=>'TABLE'
,p_location=>'LOCAL'
,p_query_table=>'FLIGHT'
,p_return_column_name=>'FLIGHTID'
,p_display_column_name=>'DESTINATION'
,p_default_sort_column_name=>'DESTINATION'
,p_default_sort_direction=>'ASC'
,p_version_scn=>'SH256:IsH_U4O33StvzfsXpDursO0czmHh-m3VSp-32rLElyI'
,p_created_on=>wwv_flow_imp.dz('20261212131654Z')
,p_updated_on=>wwv_flow_imp.dz('20261212131654Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
end;
/
prompt --application/shared_components/user_interface/lovs/passenger_first_name
begin
wwv_flow_imp_shared.create_list_of_values(
 p_id=>wwv_flow_imp.id(23475996674666683122)
,p_lov_name=>'PASSENGER.FIRST_NAME'
,p_static_id=>'passenger-first-name'
,p_source_type=>'TABLE'
,p_location=>'LOCAL'
,p_query_table=>'PASSENGER'
,p_return_column_name=>'PASSPORTNUM'
,p_display_column_name=>'FIRST_NAME'
,p_default_sort_column_name=>'FIRST_NAME'
,p_default_sort_direction=>'ASC'
,p_version_scn=>'SH256:2X2mKW1_yXoWfVPrBZLus-hYAVseNAYwKBg_Cyliuk8'
,p_created_on=>wwv_flow_imp.dz('20261212131654Z')
,p_updated_on=>wwv_flow_imp.dz('20261212131654Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
end;
/
prompt --application/shared_components/user_interface/lovs/staff_first_name
begin
wwv_flow_imp_shared.create_list_of_values(
 p_id=>wwv_flow_imp.id(23475996998862683123)
,p_lov_name=>'STAFF.FIRST_NAME'
,p_static_id=>'staff-first-name'
,p_source_type=>'TABLE'
,p_location=>'LOCAL'
,p_query_table=>'STAFF'
,p_return_column_name=>'STAFFID'
,p_display_column_name=>'FIRST_NAME'
,p_default_sort_column_name=>'FIRST_NAME'
,p_default_sort_direction=>'ASC'
,p_version_scn=>'SH256:Lp9vAlkQgwOVsh4QJ8ZY0aCQNvmGysaLrCyp86KpmsM'
,p_created_on=>wwv_flow_imp.dz('20261212131654Z')
,p_updated_on=>wwv_flow_imp.dz('20261212131654Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
end;
/
prompt --application/pages/page_groups
begin
wwv_flow_imp_page.create_page_group(
 p_id=>wwv_flow_imp.id(23305976735517267158)
,p_group_name=>'Administration'
,p_static_id=>'administration'
);
end;
/
prompt --application/shared_components/navigation/breadcrumbs/breadcrumb
begin
wwv_flow_imp_shared.create_menu(
 p_id=>wwv_flow_imp.id(23305971963406267145)
,p_name=>'Breadcrumb'
,p_static_id=>'breadcrumb'
,p_created_on=>wwv_flow_imp.dz('20261211221414Z')
,p_updated_on=>wwv_flow_imp.dz('20261212194305Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_shared.create_menu_option(
 p_id=>wwv_flow_imp.id(23347111797831615772)
,p_short_name=>'Add Passenger'
,p_static_id=>'add-passenger'
,p_link=>'f?p=&APP_ID.:7:&APP_SESSION.::&DEBUG.:::'
,p_page_id=>7
,p_created_on=>wwv_flow_imp.dz('20261212015900Z')
,p_updated_on=>wwv_flow_imp.dz('20261212015900Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_shared.create_menu_option(
 p_id=>wwv_flow_imp.id(23379534597103081875)
,p_short_name=>'Admins'
,p_static_id=>'admins'
,p_link=>'f?p=&APP_ID.:8:&APP_SESSION.::&DEBUG.:::'
,p_page_id=>8
,p_created_on=>wwv_flow_imp.dz('20261212060321Z')
,p_updated_on=>wwv_flow_imp.dz('20261212060321Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_shared.create_menu_option(
 p_id=>wwv_flow_imp.id(23555378207582634058)
,p_short_name=>'Book Flight'
,p_static_id=>'book-flight'
,p_link=>'f?p=&APP_ID.:31:&APP_SESSION.::&DEBUG.:::'
,p_page_id=>31
,p_created_on=>wwv_flow_imp.dz('20261212184203Z')
,p_updated_on=>wwv_flow_imp.dz('20261212184203Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_shared.create_menu_option(
 p_id=>wwv_flow_imp.id(23557373566834916808)
,p_short_name=>'Browse Flights'
,p_static_id=>'browse-flights'
,p_link=>'f?p=&APP_ID.:30:&APP_SESSION.::&DEBUG.:::'
,p_page_id=>30
,p_created_on=>wwv_flow_imp.dz('20261212183814Z')
,p_updated_on=>wwv_flow_imp.dz('20261212183814Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_shared.create_menu_option(
 p_id=>wwv_flow_imp.id(23427170316813445167)
,p_short_name=>'Flight Management'
,p_static_id=>'flight-management'
,p_link=>'f?p=&APP_ID.:16:&APP_SESSION.::&DEBUG.:::'
,p_page_id=>16
,p_created_on=>wwv_flow_imp.dz('20261212095034Z')
,p_updated_on=>wwv_flow_imp.dz('20261212095034Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_shared.create_menu_option(
 p_id=>wwv_flow_imp.id(23568629602727949552)
,p_short_name=>'Flight Passengers'
,p_static_id=>'flight-passengers'
,p_link=>'f?p=&APP_ID.:50:&APP_SESSION.::&DEBUG.:::'
,p_page_id=>50
,p_created_on=>wwv_flow_imp.dz('20261212193438Z')
,p_updated_on=>wwv_flow_imp.dz('20261212193438Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_shared.create_menu_option(
 p_id=>wwv_flow_imp.id(23426995851268430993)
,p_short_name=>'FLIGHTS'
,p_static_id=>'flights'
,p_link=>'f?p=&APP_ID.:14:&APP_SESSION.::&DEBUG.:::'
,p_page_id=>14
,p_created_on=>wwv_flow_imp.dz('20261212094812Z')
,p_updated_on=>wwv_flow_imp.dz('20261212094812Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_shared.create_menu_option(
 p_id=>wwv_flow_imp.id(23571925489833305844)
,p_short_name=>'Flights To City'
,p_static_id=>'flights-to-city'
,p_link=>'f?p=&APP_ID.:70:&APP_SESSION.::&DEBUG.:::'
,p_page_id=>70
,p_created_on=>wwv_flow_imp.dz('20261212194305Z')
,p_updated_on=>wwv_flow_imp.dz('20261212194305Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_shared.create_menu_option(
 p_id=>wwv_flow_imp.id(23305972156233267146)
,p_short_name=>'Home'
,p_static_id=>'home'
,p_link=>'f?p=&APP_ID.:1:&APP_SESSION.::&DEBUG.:::'
,p_page_id=>1
,p_created_on=>wwv_flow_imp.dz('20261211221414Z')
,p_updated_on=>wwv_flow_imp.dz('20261211221414Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_shared.create_menu_option(
 p_id=>wwv_flow_imp.id(23379850399739394063)
,p_short_name=>'Manage Admin'
,p_static_id=>'manage-admin'
,p_link=>'f?p=&APP_ID.:10:&APP_SESSION.::&DEBUG.:::'
,p_page_id=>10
,p_created_on=>wwv_flow_imp.dz('20261212060427Z')
,p_updated_on=>wwv_flow_imp.dz('20261212060427Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_shared.create_menu_option(
 p_id=>wwv_flow_imp.id(23405864205584898142)
,p_short_name=>'Manage staff'
,p_static_id=>'manage-staff'
,p_link=>'f?p=&APP_ID.:13:&APP_SESSION.::&DEBUG.:::'
,p_page_id=>13
,p_created_on=>wwv_flow_imp.dz('20261212081924Z')
,p_updated_on=>wwv_flow_imp.dz('20261212081924Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_shared.create_menu_option(
 p_id=>wwv_flow_imp.id(23476062476794689157)
,p_short_name=>'Manage Tickets'
,p_static_id=>'manage-tickets'
,p_link=>'f?p=&APP_ID.:19:&APP_SESSION.::&DEBUG.:::'
,p_page_id=>19
,p_created_on=>wwv_flow_imp.dz('20261212131754Z')
,p_updated_on=>wwv_flow_imp.dz('20261212131754Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_shared.create_menu_option(
 p_id=>wwv_flow_imp.id(23567355007364910071)
,p_short_name=>'My Flight Schedule'
,p_static_id=>'my-flight-schedule'
,p_link=>'f?p=&APP_ID.:60:&APP_SESSION.::&DEBUG.:::'
,p_page_id=>60
,p_created_on=>wwv_flow_imp.dz('20261212192803Z')
,p_updated_on=>wwv_flow_imp.dz('20261212192803Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_shared.create_menu_option(
 p_id=>wwv_flow_imp.id(23346826186405910027)
,p_short_name=>'Passengers'
,p_static_id=>'passengers'
,p_link=>'f?p=&APP_ID.:5:&APP_SESSION.::&DEBUG.:::'
,p_page_id=>5
,p_created_on=>wwv_flow_imp.dz('20261212015707Z')
,p_updated_on=>wwv_flow_imp.dz('20261212015707Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_shared.create_menu_option(
 p_id=>wwv_flow_imp.id(23560568559526811655)
,p_short_name=>'Search Passenger'
,p_static_id=>'search-passenger'
,p_link=>'f?p=&APP_ID.:40:&APP_SESSION.::&DEBUG.:::'
,p_page_id=>40
,p_created_on=>wwv_flow_imp.dz('20261212191139Z')
,p_updated_on=>wwv_flow_imp.dz('20261212191139Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_shared.create_menu_option(
 p_id=>wwv_flow_imp.id(23403612710188194478)
,p_short_name=>'Staffs'
,p_static_id=>'staffs'
,p_link=>'f?p=&APP_ID.:11:&APP_SESSION.::&DEBUG.:::'
,p_page_id=>11
,p_created_on=>wwv_flow_imp.dz('20261212081751Z')
,p_updated_on=>wwv_flow_imp.dz('20261212081751Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_shared.create_menu_option(
 p_id=>wwv_flow_imp.id(23475990689338682612)
,p_short_name=>'Tickets'
,p_static_id=>'tickets'
,p_link=>'f?p=&APP_ID.:17:&APP_SESSION.::&DEBUG.:::'
,p_page_id=>17
,p_created_on=>wwv_flow_imp.dz('20261212131649Z')
,p_updated_on=>wwv_flow_imp.dz('20261212131649Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
end;
/
prompt --application/shared_components/navigation/breadcrumbentry
begin
null;
end;
/
prompt --application/shared_components/user_interface/themes
begin
wwv_flow_imp_shared.create_theme(
 p_id=>wwv_flow_imp.id(23305972821165267147)
,p_theme_id=>42
,p_static_id=>'universal-theme'
,p_theme_name=>'Universal Theme'
,p_theme_internal_name=>'UNIVERSAL_THEME'
,p_version_identifier=>'26.2'
,p_navigation_type=>'L'
,p_nav_bar_type=>'LIST'
,p_is_locked=>false
,p_current_theme_style_id=>4194319937007846
,p_default_page_template=>4075783602716660119
,p_default_dialog_template=>2103835248774687739
,p_error_template=>2104585595298951431
,p_printer_friendly_template=>4075783602716660119
,p_login_template=>2104585595298951431
,p_default_button_template=>4075790603270660137
,p_default_region_template=>4075786578761660127
,p_default_chart_template=>4075786578761660127
,p_default_form_template=>4075786578761660127
,p_default_reportr_template=>4075786578761660127
,p_default_wizard_template=>4075786578761660127
,p_default_menur_template=>2534890969069732905
,p_default_listr_template=>4075786578761660127
,p_default_irr_template=>2103954283454391425
,p_default_report_template=>2542081983073888486
,p_default_label_template=>1612549609962752680
,p_default_menu_template=>4075790987805660140
,p_default_list_template=>4075788786379660133
,p_default_top_nav_list_temp=>2530182346535839887
,p_default_side_nav_list_temp=>2471166859590295591
,p_default_nav_list_position=>'SIDE'
,p_default_dialogbtnr_template=>2129856781885180476
,p_default_dialogr_template=>4504868307683981366
,p_default_option_label=>1612549609962752680
,p_default_required_label=>1612549789555753698
,p_default_navbar_list_template=>2850970698196720012
,p_file_prefix=>nvl(wwv_flow_application_install.get_static_theme_file_prefix(42),'#APEX_FILES#themes/theme_42/26.2/')
,p_files_version=>64
,p_icon_library=>'FONTAPEX'
,p_javascript_file_urls=>wwv_flow_string.join(wwv_flow_t_varchar2(
'#APEX_FILES#libraries/apex/#MIN_DIRECTORY#widget.stickyWidget#MIN#.js?v=#APEX_VERSION#',
'#THEME_FILES#js/theme42#MIN#.js?v=#APEX_VERSION#'))
,p_css_file_urls=>'#THEME_FILES#css/Core#MIN#.css?v=#APEX_VERSION#'
,p_reference_id=>wwv_imp_util.get_subscription_id(4075791579648660165,2000,'universal-theme',8842.262)
,p_version_scn=>'SH256:_ZA2OCAT0oe8zXeYXS4pqku9eJXOHXBko77-CJUyv6E'
,p_version_scn_master=>'SH256:S3Fh7S4ZMPpy-ID1j0RgxJIrTUyM6ZXOJB4KD7haOtc'
,p_created_on=>wwv_flow_imp.dz('20261211221414Z')
,p_updated_on=>wwv_flow_imp.dz('20261211221414Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
end;
/
prompt --application/shared_components/user_interface/theme_style
begin
null;
end;
/
prompt --application/shared_components/user_interface/theme_files
begin
null;
end;
/
prompt --application/shared_components/user_interface/template_opt_groups
begin
null;
end;
/
prompt --application/shared_components/user_interface/template_options
begin
null;
end;
/
prompt --application/shared_components/globalization/language
begin
null;
end;
/
prompt --application/shared_components/globalization/translations
begin
null;
end;
/
prompt --application/shared_components/logic/build_options
begin
wwv_flow_imp_shared.create_build_option(
 p_id=>wwv_flow_imp.id(23305971145776267144)
,p_build_option_name=>'Commented Out'
,p_static_id=>'commented-out'
,p_build_option_status=>'EXCLUDE'
,p_version_scn=>'SH256:1lQI3DW9n-0ZEGoDXUirkaB0JWCIATVWpJZCTCkODmI'
,p_created_on=>wwv_flow_imp.dz('20261211221414Z')
,p_updated_on=>wwv_flow_imp.dz('20261211221414Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
end;
/
prompt --application/shared_components/globalization/messages
begin
null;
end;
/
prompt --application/shared_components/globalization/dyntranslations
begin
null;
end;
/
prompt --application/shared_components/security/authentications/oracle_apex_accounts
begin
wwv_flow_imp_shared.create_authentication(
 p_id=>wwv_flow_imp.id(23305971490277267145)
,p_name=>'Oracle APEX Accounts'
,p_static_id=>'oracle-apex-accounts'
,p_scheme_type=>'NATIVE_APEX_ACCOUNTS'
,p_invalid_session_type=>'LOGIN'
,p_use_secure_cookie_yn=>'N'
,p_ras_mode=>0
,p_version_scn=>'SH256:MwlwV9vQNyvTGV3nRFfTrp5n7mJ1Ugme2lUrlsOYuxw'
,p_created_on=>wwv_flow_imp.dz('20261211221414Z')
,p_updated_on=>wwv_flow_imp.dz('20261211221414Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
end;
/
prompt --application/user_interfaces/combined_files
begin
null;
end;
/
prompt --application/pages/page_00000
begin
wwv_flow_imp_page.create_page(
 p_id=>0
,p_name=>'Global Page'
,p_reload_on_submit=>null
,p_warn_on_unsaved_changes=>null
,p_autocomplete_on_off=>'OFF'
,p_protection_level=>'D'
,p_page_component_map=>'14'
,p_created_on=>wwv_flow_imp.dz('20261211221414Z')
,p_last_updated_on=>wwv_flow_imp.dz('20261211221414Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_last_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
end;
/
prompt --application/pages/page_00001
begin
wwv_flow_imp_page.create_page(
 p_id=>1
,p_name=>'Home'
,p_alias=>'HOME'
,p_step_title=>'AIRLINES SYSTEM'
,p_autocomplete_on_off=>'OFF'
,p_step_template=>4075783602716660119
,p_page_template_options=>'#DEFAULT#'
,p_protection_level=>'C'
,p_page_component_map=>'13'
,p_created_on=>wwv_flow_imp.dz('20261211221414Z')
,p_last_updated_on=>wwv_flow_imp.dz('20261211221414Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_last_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(23305984326934267179)
,p_plug_name=>'AIRLINES SYSTEM'
,p_static_id=>'airlines-system'
,p_region_template_options=>'#DEFAULT#'
,p_escape_on_http_output=>'Y'
,p_plug_template=>2677445476673898083
,p_plug_display_sequence=>10
,p_plug_display_point=>'REGION_POSITION_01'
,p_plug_item_display_point=>'ABOVE'
,p_plug_query_num_rows=>15
,p_region_image=>'#APP_FILES#icons/app-icon-512.png'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'expand_shortcuts', 'N',
  'output_as', 'HTML')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261211221414Z')
,p_updated_on=>wwv_flow_imp.dz('20261211221414Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
end;
/
prompt --application/pages/page_00005
begin
wwv_flow_imp_page.create_page(
 p_id=>5
,p_name=>'Passengers'
,p_alias=>'PASSENGERS'
,p_step_title=>'Passengers'
,p_autocomplete_on_off=>'OFF'
,p_step_template=>4075783602716660119
,p_page_template_options=>'#DEFAULT#'
,p_protection_level=>'C'
,p_page_component_map=>'18'
,p_created_on=>wwv_flow_imp.dz('20261212015706Z')
,p_last_updated_on=>wwv_flow_imp.dz('20261212171917Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_last_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(23346825673402909997)
,p_plug_name=>'Breadcrumb'
,p_static_id=>'breadcrumb'
,p_region_template_options=>'#DEFAULT#:t-BreadcrumbRegion--useBreadcrumbTitle'
,p_component_template_options=>'#DEFAULT#'
,p_plug_template=>2534890969069732905
,p_plug_display_sequence=>10
,p_plug_display_point=>'REGION_POSITION_01'
,p_plug_item_display_point=>'ABOVE'
,p_menu_id=>wwv_flow_imp.id(23305971963406267145)
,p_plug_source_type=>'NATIVE_BREADCRUMB'
,p_menu_template_id=>4075790987805660140
,p_created_on=>wwv_flow_imp.dz('20261212015707Z')
,p_updated_on=>wwv_flow_imp.dz('20261212015707Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(23346828710467910427)
,p_plug_name=>'Passengers'
,p_static_id=>'passengers'
,p_region_template_options=>'#DEFAULT#:t-IRR-region--hideHeader js-addHiddenHeadingRoleDesc'
,p_plug_template=>2103954283454391425
,p_plug_display_sequence=>10
,p_plug_item_display_point=>'ABOVE'
,p_query_type=>'TABLE'
,p_query_table=>'PASSENGER'
,p_include_rowid_column=>false
,p_plug_source_type=>'NATIVE_IR'
,p_prn_content_disposition=>'ATTACHMENT'
,p_prn_units=>'INCHES'
,p_prn_paper_size=>'LETTER'
,p_prn_width=>11
,p_prn_height=>8.5
,p_prn_orientation=>'HORIZONTAL'
,p_prn_page_header_font_color=>'#000000'
,p_prn_page_header_font_family=>'Helvetica'
,p_prn_page_header_font_weight=>'normal'
,p_prn_page_header_font_size=>'12'
,p_prn_page_footer_font_color=>'#000000'
,p_prn_page_footer_font_family=>'Helvetica'
,p_prn_page_footer_font_weight=>'normal'
,p_prn_page_footer_font_size=>'12'
,p_prn_header_bg_color=>'#EEEEEE'
,p_prn_header_font_color=>'#000000'
,p_prn_header_font_family=>'Helvetica'
,p_prn_header_font_weight=>'bold'
,p_prn_header_font_size=>'10'
,p_prn_body_bg_color=>'#FFFFFF'
,p_prn_body_font_color=>'#000000'
,p_prn_body_font_family=>'Helvetica'
,p_prn_body_font_weight=>'normal'
,p_prn_body_font_size=>'10'
,p_prn_border_width=>.5
,p_prn_page_header_alignment=>'CENTER'
,p_prn_page_footer_alignment=>'CENTER'
,p_prn_border_color=>'#666666'
,p_ai_enabled=>false
,p_created_on=>wwv_flow_imp.dz('20261212015713Z')
,p_updated_on=>wwv_flow_imp.dz('20261212171917Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_page.create_worksheet(
 p_id=>wwv_flow_imp.id(23346828866623910427)
,p_max_row_count_message=>'The maximum row count for this report is #MAX_ROW_COUNT# rows.  Please apply a filter to reduce the number of records in your query.'
,p_no_data_found_message=>'No data found.'
,p_pagination_type=>'ROWS_X_TO_Y'
,p_pagination_display_pos=>'BOTTOM_RIGHT'
,p_report_list_mode=>'TABS'
,p_lazy_loading=>false
,p_show_detail_link=>'C'
,p_show_notify=>'Y'
,p_download_formats=>'CSV:HTML:XLSX:PDF'
,p_enable_mail_download=>'Y'
,p_detail_link=>'f?p=&APP_ID.:7:&SESSION.::&DEBUG.::P7_PASSPORTNUM:#PASSPORTNUM#'
,p_internal_uid=>23346828866623910427
,p_created_on=>wwv_flow_imp.dz('20261212015713Z')
,p_updated_on=>wwv_flow_imp.dz('20261212171917Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(23346833217531910680)
,p_db_column_name=>'BIRTH_DATE'
,p_display_order=>5
,p_column_identifier=>'E'
,p_column_label=>'Birth Date'
,p_column_type=>'DATE'
,p_heading_alignment=>'LEFT'
,p_tz_dependent=>'N'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261212015713Z')
,p_updated_on=>wwv_flow_imp.dz('20261212015713Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(23346831616916910670)
,p_db_column_name=>'FIRST_NAME'
,p_display_order=>1
,p_column_identifier=>'A'
,p_column_label=>'First Name'
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261212015713Z')
,p_updated_on=>wwv_flow_imp.dz('20261212041157Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(23346832426044910676)
,p_db_column_name=>'LAST_NAME'
,p_display_order=>3
,p_column_identifier=>'C'
,p_column_label=>'Last Name'
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261212015713Z')
,p_updated_on=>wwv_flow_imp.dz('20261212015713Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(23346832006348910674)
,p_db_column_name=>'MIDDLE_NAME'
,p_display_order=>2
,p_column_identifier=>'B'
,p_column_label=>'Middle Name'
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261212015713Z')
,p_updated_on=>wwv_flow_imp.dz('20261212041157Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(23346833635578910683)
,p_db_column_name=>'MOBILE_NUM'
,p_display_order=>6
,p_column_identifier=>'F'
,p_column_label=>'Mobile Num'
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261212015713Z')
,p_updated_on=>wwv_flow_imp.dz('20261212015713Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(23346834095074910685)
,p_db_column_name=>'NATIONALITY'
,p_display_order=>7
,p_column_identifier=>'G'
,p_column_label=>'Nationality'
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261212015713Z')
,p_updated_on=>wwv_flow_imp.dz('20261212015713Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(23346832843479910678)
,p_db_column_name=>'PASSPORTNUM'
,p_display_order=>0
,p_is_primary_key=>'Y'
,p_column_identifier=>'D'
,p_column_label=>'Passportnum'
,p_column_link=>'f?p=&APP_ID.:7:&SESSION.::&DEBUG.:7:P7_PASSPORTNUM:#PASSPORTNUM#'
,p_column_linktext=>'#PASSPORTNUM#'
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_created_on=>wwv_flow_imp.dz('20261212015713Z')
,p_updated_on=>wwv_flow_imp.dz('20261212041728Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_page.create_worksheet_rpt(
 p_id=>wwv_flow_imp.id(23346856524103913539)
,p_application_user=>'APXWS_DEFAULT'
,p_report_seq=>10
,p_report_alias=>'primary'
,p_status=>'PUBLIC'
,p_is_default=>'Y'
,p_report_columns=>'PASSPORTNUM:FIRST_NAME:MIDDLE_NAME:LAST_NAME:BIRTH_DATE:MOBILE_NUM:NATIONALITY'
,p_created_on=>wwv_flow_imp.dz('20261212015742Z')
,p_updated_on=>wwv_flow_imp.dz('20261212015742Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
end;
/
prompt --application/pages/page_00007
begin
wwv_flow_imp_page.create_page(
 p_id=>7
,p_name=>'Manage Passnegers'
,p_alias=>'MANAGE-PASSENGER'
,p_step_title=>'Add Passenger'
,p_autocomplete_on_off=>'OFF'
,p_step_template=>4075783602716660119
,p_page_template_options=>'#DEFAULT#'
,p_protection_level=>'C'
,p_page_component_map=>'02'
,p_created_on=>wwv_flow_imp.dz('20261212015900Z')
,p_last_updated_on=>wwv_flow_imp.dz('20261214051009Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_last_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(23347112830096615989)
,p_plug_name=>'Manage Passenger'
,p_static_id=>'add-passenger'
,p_title=>'Managa Passengers'
,p_region_template_options=>'#DEFAULT#:t-Region--scrollBody'
,p_plug_template=>4075786578761660127
,p_plug_display_sequence=>10
,p_plug_item_display_point=>'ABOVE'
,p_query_type=>'TABLE'
,p_query_table=>'PASSENGER'
,p_include_rowid_column=>false
,p_is_editable=>true
,p_edit_operations=>'i:u:d'
,p_lost_update_check_type=>'VALUES'
,p_plug_source_type=>'NATIVE_FORM'
,p_created_on=>wwv_flow_imp.dz('20261212015902Z')
,p_updated_on=>wwv_flow_imp.dz('20261212034051Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(23347111022002615737)
,p_plug_name=>'Breadcrumb'
,p_static_id=>'breadcrumb'
,p_region_template_options=>'#DEFAULT#:t-BreadcrumbRegion--useBreadcrumbTitle'
,p_component_template_options=>'#DEFAULT#'
,p_plug_template=>2534890969069732905
,p_plug_display_sequence=>10
,p_plug_display_point=>'REGION_POSITION_01'
,p_plug_item_display_point=>'ABOVE'
,p_menu_id=>wwv_flow_imp.id(23305971963406267145)
,p_plug_source_type=>'NATIVE_BREADCRUMB'
,p_menu_template_id=>4075790987805660140
,p_created_on=>wwv_flow_imp.dz('20261212015900Z')
,p_updated_on=>wwv_flow_imp.dz('20261212015900Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(23347118042520615995)
,p_button_sequence=>10
,p_button_plug_id=>wwv_flow_imp.id(23347112830096615989)
,p_button_name=>'CANCEL'
,p_static_id=>'cancel'
,p_show_as_disabled=>false
,p_button_action=>'REDIRECT_PAGE'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4075790603270660137
,p_button_image_alt=>'Cancel'
,p_button_position=>'CLOSE'
,p_button_redirect_url=>'f?p=&APP_ID.:1:&APP_SESSION.::&DEBUG.:::'
,p_created_on=>wwv_flow_imp.dz('20261212015902Z')
,p_updated_on=>wwv_flow_imp.dz('20261212015902Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(23347119304437615996)
,p_button_sequence=>40
,p_button_plug_id=>wwv_flow_imp.id(23347112830096615989)
,p_button_name=>'CREATE'
,p_static_id=>'create'
,p_show_as_disabled=>false
,p_button_action=>'SUBMIT'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4075790603270660137
,p_button_is_hot=>'Y'
,p_button_image_alt=>'Create'
,p_button_position=>'CREATE'
,p_button_condition=>'P7_PASSPORTNUM'
,p_button_condition_type=>'ITEM_IS_NULL'
,p_created_on=>wwv_flow_imp.dz('20261212015902Z')
,p_updated_on=>wwv_flow_imp.dz('20261214045449Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(23347118530419615996)
,p_button_sequence=>20
,p_button_plug_id=>wwv_flow_imp.id(23347112830096615989)
,p_button_name=>'DELETE'
,p_static_id=>'delete'
,p_show_as_disabled=>false
,p_button_action=>'SUBMIT'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4075790603270660137
,p_button_is_hot=>'Y'
,p_button_image_alt=>'Delete'
,p_button_position=>'DELETE'
,p_button_execute_validations=>'N'
,p_show_processing=>'Y'
,p_confirm_message=>'Related tickets and check-ins will also be deleted. Continue?'
,p_confirm_style=>'danger'
,p_created_on=>wwv_flow_imp.dz('20261212015902Z')
,p_updated_on=>wwv_flow_imp.dz('20261212042640Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(23431755967297870443)
,p_button_sequence=>120
,p_button_plug_id=>wwv_flow_imp.id(23347112830096615989)
,p_button_name=>'First'
,p_static_id=>'first_1'
,p_show_as_disabled=>false
,p_button_action=>'REDIRECT_PAGE'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4075790603270660137
,p_button_image_alt=>'First'
,p_button_redirect_url=>'f?p=&APP_ID.:7:&SESSION.::&DEBUG.::P7_PASSPORTNUM:&P7_FIRST_KEY.'
,p_warn_on_unsaved_changes=>null
,p_grid_new_row=>'Y'
,p_created_on=>wwv_flow_imp.dz('20261212171815Z')
,p_updated_on=>wwv_flow_imp.dz('20261212171815Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(23431756240502870446)
,p_button_sequence=>150
,p_button_plug_id=>wwv_flow_imp.id(23347112830096615989)
,p_button_name=>'Last'
,p_static_id=>'last'
,p_show_as_disabled=>false
,p_button_action=>'REDIRECT_PAGE'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4075790603270660137
,p_button_image_alt=>'Last'
,p_button_redirect_url=>'f?p=&APP_ID.:7:&SESSION.::&DEBUG.::P7_PASSPORTNUM:&P7_LAST_KEY.'
,p_warn_on_unsaved_changes=>null
,p_grid_new_row=>'Y'
,p_created_on=>wwv_flow_imp.dz('20261212171815Z')
,p_updated_on=>wwv_flow_imp.dz('20261212171815Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(23431756125537870445)
,p_button_sequence=>140
,p_button_plug_id=>wwv_flow_imp.id(23347112830096615989)
,p_button_name=>'Next'
,p_static_id=>'next'
,p_show_as_disabled=>false
,p_button_action=>'REDIRECT_PAGE'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4075790603270660137
,p_button_image_alt=>'Next'
,p_button_redirect_url=>'f?p=&APP_ID.:7:&SESSION.::&DEBUG.::P7_PASSPORTNUM:&P7_NEXT_KEY.'
,p_warn_on_unsaved_changes=>null
,p_grid_new_row=>'Y'
,p_created_on=>wwv_flow_imp.dz('20261212171815Z')
,p_updated_on=>wwv_flow_imp.dz('20261212171815Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(23431756008396870444)
,p_button_sequence=>130
,p_button_plug_id=>wwv_flow_imp.id(23347112830096615989)
,p_button_name=>'Previous'
,p_static_id=>'previous'
,p_show_as_disabled=>false
,p_button_action=>'REDIRECT_PAGE'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4075790603270660137
,p_button_image_alt=>'Previous'
,p_button_redirect_url=>'f?p=&APP_ID.:7:&SESSION.::&DEBUG.::P7_PASSPORTNUM:&P7_PREV_KEY.'
,p_warn_on_unsaved_changes=>null
,p_grid_new_row=>'Y'
,p_created_on=>wwv_flow_imp.dz('20261212171815Z')
,p_updated_on=>wwv_flow_imp.dz('20261212171815Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(23347118963370615996)
,p_button_sequence=>30
,p_button_plug_id=>wwv_flow_imp.id(23347112830096615989)
,p_button_name=>'UPDATE'
,p_static_id=>'save'
,p_show_as_disabled=>false
,p_button_action=>'SUBMIT'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4075790603270660137
,p_button_is_hot=>'Y'
,p_button_image_alt=>'UPDATE'
,p_button_position=>'CHANGE'
,p_created_on=>wwv_flow_imp.dz('20261212015902Z')
,p_updated_on=>wwv_flow_imp.dz('20261212051850Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_page.create_page_branch(
 p_id=>wwv_flow_imp.id(23347119752003615997)
,p_branch_action=>'f?p=&APP_ID.:5:&SESSION.::&DEBUG.:::&success_msg=#SUCCESS_MSG#'
,p_branch_point=>'AFTER_PROCESSING'
,p_branch_type=>'REDIRECT_URL'
,p_branch_sequence=>5
,p_created_on=>wwv_flow_imp.dz('20261212015902Z')
,p_updated_on=>wwv_flow_imp.dz('20261212171954Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(23347114705493615992)
,p_name=>'P7_BIRTH_DATE'
,p_is_required=>true
,p_item_sequence=>50
,p_item_plug_id=>wwv_flow_imp.id(23347112830096615989)
,p_use_cache_before_default=>'NO'
,p_prompt=>'Birth Date'
,p_source=>'SELECT TO_CHAR(birth_date, ''MM/DD/YYYY'') FROM passenger WHERE RTRIM(passportnum) = RTRIM(:P7_PASSPORTNUM)'
,p_source_type=>'QUERY'
,p_display_as=>'NATIVE_DATE_PICKER_APEX'
,p_cSize=>32
,p_cMaxlength=>255
,p_field_template=>1612549789555753698
,p_item_template_options=>'#DEFAULT#'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'display_as', 'POPUP',
  'max_date', 'NONE',
  'min_date', 'NONE',
  'multiple_months', 'N',
  'show_time', 'N',
  'use_defaults', 'Y')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261212015902Z')
,p_updated_on=>wwv_flow_imp.dz('20261214051009Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(23431755457711870438)
,p_name=>'P7_FIRST_KEY'
,p_item_sequence=>80
,p_item_plug_id=>wwv_flow_imp.id(23347112830096615989)
,p_item_default=>'SELECT RTRIM(MIN(passportnum)) FROM passenger'
,p_item_default_type=>'SQL_QUERY'
,p_source_type=>'ALWAYS_NULL'
,p_display_as=>'NATIVE_HIDDEN'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'value_protected', 'Y')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261212170608Z')
,p_updated_on=>wwv_flow_imp.dz('20261212170608Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(23347113551924615991)
,p_name=>'P7_FIRST_NAME'
,p_is_required=>true
,p_item_sequence=>20
,p_item_plug_id=>wwv_flow_imp.id(23347112830096615989)
,p_use_cache_before_default=>'NO'
,p_prompt=>'First Name'
,p_source=>'SELECT first_name FROM passenger WHERE RTRIM(passportnum) = RTRIM(:P7_PASSPORTNUM)'
,p_source_type=>'QUERY'
,p_display_as=>'NATIVE_TEXT_FIELD'
,p_cSize=>32
,p_cMaxlength=>20
,p_field_template=>1612549789555753698
,p_item_template_options=>'#DEFAULT#'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'disabled', 'N',
  'submit_when_enter_pressed', 'N',
  'subtype', 'TEXT',
  'trim_spaces', 'BOTH')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261212015902Z')
,p_updated_on=>wwv_flow_imp.dz('20261214051009Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(23431755512730870439)
,p_name=>'P7_LAST_KEY'
,p_item_sequence=>90
,p_item_plug_id=>wwv_flow_imp.id(23347112830096615989)
,p_item_default=>'SELECT RTRIM(MAX(passportnum)) FROM passenger'
,p_item_default_type=>'SQL_QUERY'
,p_source_type=>'ALWAYS_NULL'
,p_display_as=>'NATIVE_HIDDEN'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'value_protected', 'Y')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261212170608Z')
,p_updated_on=>wwv_flow_imp.dz('20261212170608Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(23347114324688615992)
,p_name=>'P7_LAST_NAME'
,p_is_required=>true
,p_item_sequence=>40
,p_item_plug_id=>wwv_flow_imp.id(23347112830096615989)
,p_use_cache_before_default=>'NO'
,p_prompt=>'Last Name'
,p_source=>'SELECT last_name FROM passenger WHERE RTRIM(passportnum) = RTRIM(:P7_PASSPORTNUM)'
,p_source_type=>'QUERY'
,p_display_as=>'NATIVE_TEXT_FIELD'
,p_cSize=>32
,p_cMaxlength=>20
,p_field_template=>1612549789555753698
,p_item_template_options=>'#DEFAULT#'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'disabled', 'N',
  'submit_when_enter_pressed', 'N',
  'subtype', 'TEXT',
  'trim_spaces', 'BOTH')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261212015902Z')
,p_updated_on=>wwv_flow_imp.dz('20261214051009Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(23347113932617615991)
,p_name=>'P7_MIDDLE_NAME'
,p_is_required=>true
,p_item_sequence=>30
,p_item_plug_id=>wwv_flow_imp.id(23347112830096615989)
,p_use_cache_before_default=>'NO'
,p_prompt=>'Middle Name'
,p_source=>'SELECT middle_name FROM passenger WHERE RTRIM(passportnum) = RTRIM(:P7_PASSPORTNUM)'
,p_source_type=>'QUERY'
,p_display_as=>'NATIVE_TEXT_FIELD'
,p_cSize=>32
,p_cMaxlength=>20
,p_field_template=>1612549789555753698
,p_item_template_options=>'#DEFAULT#'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'disabled', 'N',
  'submit_when_enter_pressed', 'N',
  'subtype', 'TEXT',
  'trim_spaces', 'BOTH')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261212015902Z')
,p_updated_on=>wwv_flow_imp.dz('20261214051009Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(23347115199814615993)
,p_name=>'P7_MOBILE_NUM'
,p_is_required=>true
,p_item_sequence=>60
,p_item_plug_id=>wwv_flow_imp.id(23347112830096615989)
,p_use_cache_before_default=>'NO'
,p_prompt=>'Mobile Num'
,p_source=>'SELECT mobile_num FROM passenger WHERE RTRIM(passportnum) = RTRIM(:P7_PASSPORTNUM)'
,p_source_type=>'QUERY'
,p_display_as=>'NATIVE_TEXT_FIELD'
,p_cSize=>32
,p_cMaxlength=>13
,p_display_when=>'DELETE'
,p_display_when_type=>'REQUEST_NOT_EQUAL_CONDITION'
,p_field_template=>1612549789555753698
,p_item_template_options=>'#DEFAULT#'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'disabled', 'N',
  'submit_when_enter_pressed', 'N',
  'subtype', 'TEXT',
  'trim_spaces', 'BOTH')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261212015902Z')
,p_updated_on=>wwv_flow_imp.dz('20261214051009Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(23347115533137615993)
,p_name=>'P7_NATIONALITY'
,p_is_required=>true
,p_item_sequence=>70
,p_item_plug_id=>wwv_flow_imp.id(23347112830096615989)
,p_use_cache_before_default=>'NO'
,p_prompt=>'Nationality'
,p_source=>'SELECT nationality FROM passenger WHERE RTRIM(passportnum) = RTRIM(:P7_PASSPORTNUM)'
,p_source_type=>'QUERY'
,p_display_as=>'NATIVE_TEXT_FIELD'
,p_cSize=>32
,p_cMaxlength=>10
,p_field_template=>1612549789555753698
,p_item_template_options=>'#DEFAULT#'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'disabled', 'N',
  'submit_when_enter_pressed', 'N',
  'subtype', 'TEXT',
  'trim_spaces', 'BOTH')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261212015902Z')
,p_updated_on=>wwv_flow_imp.dz('20261214051009Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(23431755743623870441)
,p_name=>'P7_NEXT_KEY'
,p_item_sequence=>110
,p_item_plug_id=>wwv_flow_imp.id(23347112830096615989)
,p_item_default=>'SELECT RTRIM(MIN(passportnum)) FROM passenger WHERE RTRIM(passportnum) > RTRIM(:P7_PASSPORTNUM)'
,p_item_default_type=>'SQL_QUERY'
,p_source_type=>'ALWAYS_NULL'
,p_display_as=>'NATIVE_HIDDEN'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'value_protected', 'Y')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261212170608Z')
,p_updated_on=>wwv_flow_imp.dz('20261212170608Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(23347113174555615990)
,p_name=>'P7_PASSPORTNUM'
,p_source_data_type=>'VARCHAR2'
,p_is_required=>true
,p_is_primary_key=>true
,p_item_sequence=>10
,p_item_plug_id=>wwv_flow_imp.id(23347112830096615989)
,p_item_source_plug_id=>wwv_flow_imp.id(23347112830096615989)
,p_prompt=>'Passport Number'
,p_source=>'PASSPORTNUM'
,p_display_as=>'NATIVE_TEXT_FIELD'
,p_cSize=>30
,p_cMaxlength=>9
,p_field_template=>1612549609962752680
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_protection_level=>'S'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'disabled', 'N',
  'submit_when_enter_pressed', 'N',
  'subtype', 'TEXT',
  'trim_spaces', 'BOTH')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261212015902Z')
,p_updated_on=>wwv_flow_imp.dz('20261214051009Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(23431755668076870440)
,p_name=>'P7_PREV_KEY'
,p_item_sequence=>100
,p_item_plug_id=>wwv_flow_imp.id(23347112830096615989)
,p_item_default=>'SELECT RTRIM(MAX(passportnum)) FROM passenger WHERE RTRIM(passportnum) < RTRIM(:P7_PASSPORTNUM)'
,p_item_default_type=>'SQL_QUERY'
,p_source_type=>'ALWAYS_NULL'
,p_display_as=>'NATIVE_HIDDEN'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'value_protected', 'Y')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261212170608Z')
,p_updated_on=>wwv_flow_imp.dz('20261212170608Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_page.create_page_validation(
 p_id=>wwv_flow_imp.id(40225609129188049424)
,p_validation_name=>'Birth_Not_null'
,p_static_id=>'birth-not-null'
,p_validation_sequence=>50
,p_validation=>'P7_BIRTH_DATE'
,p_validation_type=>'ITEM_NOT_NULL'
,p_error_message=>'Birth Date Should not be empty'
,p_always_execute=>'Y'
,p_when_button_pressed=>wwv_flow_imp.id(23347119304437615996)
,p_associated_item=>wwv_flow_imp.id(23347114705493615992)
,p_error_display_location=>'INLINE_WITH_FIELD_AND_NOTIFICATION'
,p_created_on=>wwv_flow_imp.dz('20261212025453Z')
,p_updated_on=>wwv_flow_imp.dz('20261212025453Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_page.create_page_validation(
 p_id=>wwv_flow_imp.id(40225608350257049416)
,p_validation_name=>'Check_Date'
,p_static_id=>'check-date'
,p_validation_sequence=>70
,p_validation=>wwv_flow_string.join(wwv_flow_t_varchar2(
'',
':P7_BIRTH_DATE < SYSDATE'))
,p_validation2=>'PLSQL'
,p_validation_type=>'EXPRESSION'
,p_error_message=>'Birth date must be in the past.'
,p_always_execute=>'Y'
,p_when_button_pressed=>wwv_flow_imp.id(23347119304437615996)
,p_associated_item=>wwv_flow_imp.id(23347114705493615992)
,p_error_display_location=>'INLINE_WITH_FIELD_AND_NOTIFICATION'
,p_created_on=>wwv_flow_imp.dz('20261212023555Z')
,p_updated_on=>wwv_flow_imp.dz('20261212025453Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_page.create_page_validation(
 p_id=>wwv_flow_imp.id(40225608243905049415)
,p_validation_name=>'Check_Passport_duplicate'
,p_static_id=>'check-passport-duplicate'
,p_validation_sequence=>60
,p_validation=>'SELECT 1 FROM passenger WHERE RTRIM(passportnum) = RTRIM(:P7_PASSPORTNUM)'
,p_validation_type=>'NOT_EXISTS'
,p_error_message=>'The passport already exists. Please enter another passport.'
,p_always_execute=>'Y'
,p_when_button_pressed=>wwv_flow_imp.id(23347119304437615996)
,p_associated_item=>wwv_flow_imp.id(23347113174555615990)
,p_error_display_location=>'INLINE_WITH_FIELD_AND_NOTIFICATION'
,p_created_on=>wwv_flow_imp.dz('20261212022327Z')
,p_updated_on=>wwv_flow_imp.dz('20261212025453Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_page.create_page_validation(
 p_id=>wwv_flow_imp.id(40225608541911049418)
,p_validation_name=>'Mobile_AllNumber'
,p_static_id=>'mobile-allnumber'
,p_validation_sequence=>90
,p_validation=>'P7_MOBILE_NUM'
,p_validation2=>'^\+[0-9]{8,12}$'
,p_validation_type=>'REGULAR_EXPRESSION'
,p_error_message=>'Mobile must start with + followed by 8 to 12 digits (e.g. +966501234567).'
,p_always_execute=>'Y'
,p_when_button_pressed=>wwv_flow_imp.id(23347119304437615996)
,p_error_display_location=>'INLINE_WITH_FIELD_AND_NOTIFICATION'
,p_created_on=>wwv_flow_imp.dz('20261212024215Z')
,p_updated_on=>wwv_flow_imp.dz('20261212025453Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_page.create_page_validation(
 p_id=>wwv_flow_imp.id(40225608701192049420)
,p_validation_name=>'MOBIMLE_NOTNULL'
,p_static_id=>'mobimle-notnull'
,p_validation_sequence=>20
,p_validation=>'P7_MOBILE_NUM'
,p_validation_type=>'ITEM_NOT_NULL'
,p_error_message=>'Mobile number must be entered!'
,p_always_execute=>'Y'
,p_when_button_pressed=>wwv_flow_imp.id(23347119304437615996)
,p_associated_item=>wwv_flow_imp.id(23347115199814615993)
,p_error_display_location=>'INLINE_WITH_FIELD_AND_NOTIFICATION'
,p_created_on=>wwv_flow_imp.dz('20261212025235Z')
,p_updated_on=>wwv_flow_imp.dz('20261212043810Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_page.create_page_validation(
 p_id=>wwv_flow_imp.id(40225608864351049421)
,p_validation_name=>'Name_First_Not_null'
,p_static_id=>'name-first-not-null'
,p_validation_sequence=>30
,p_validation=>'P7_FIRST_NAME'
,p_validation_type=>'ITEM_NOT_NULL'
,p_error_message=>'First Name Should not be empty!'
,p_always_execute=>'Y'
,p_when_button_pressed=>wwv_flow_imp.id(23347119304437615996)
,p_associated_item=>wwv_flow_imp.id(23347113551924615991)
,p_error_display_location=>'INLINE_WITH_FIELD_AND_NOTIFICATION'
,p_created_on=>wwv_flow_imp.dz('20261212025235Z')
,p_updated_on=>wwv_flow_imp.dz('20261212025247Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_page.create_page_validation(
 p_id=>wwv_flow_imp.id(40225609000084049423)
,p_validation_name=>'Name_Last_Not_null'
,p_static_id=>'name-last-not-null'
,p_validation_sequence=>40
,p_validation=>'P7_LAST_NAME'
,p_validation_type=>'ITEM_NOT_NULL'
,p_error_message=>'Last Name Should not be empty'
,p_always_execute=>'Y'
,p_when_button_pressed=>wwv_flow_imp.id(23347119304437615996)
,p_associated_item=>wwv_flow_imp.id(23347114324688615992)
,p_error_display_location=>'INLINE_WITH_FIELD_AND_NOTIFICATION'
,p_created_on=>wwv_flow_imp.dz('20261212025343Z')
,p_updated_on=>wwv_flow_imp.dz('20261212025343Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_page.create_page_validation(
 p_id=>wwv_flow_imp.id(40225608916499049422)
,p_validation_name=>'Name_Middle_Not_null'
,p_static_id=>'name-middle-not-null'
,p_validation_sequence=>110
,p_validation=>'P7_MIDDLE_NAME'
,p_validation_type=>'ITEM_NOT_NULL'
,p_error_message=>'Middle Name Should not be empty'
,p_always_execute=>'Y'
,p_when_button_pressed=>wwv_flow_imp.id(23347119304437615996)
,p_associated_item=>wwv_flow_imp.id(23347113932617615991)
,p_error_display_location=>'INLINE_WITH_FIELD_AND_NOTIFICATION'
,p_created_on=>wwv_flow_imp.dz('20261212025235Z')
,p_updated_on=>wwv_flow_imp.dz('20261212025453Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_page.create_page_validation(
 p_id=>wwv_flow_imp.id(40225608617991049419)
,p_validation_name=>'Name_Only_Letters'
,p_static_id=>'name-only-letters'
,p_validation_sequence=>100
,p_validation=>'REGEXP_LIKE(:P7_FIRST_NAME || :P7_MIDDLE_NAME || :P7_LAST_NAME, ''^[[:alpha:] ''''-]+$'')'
,p_validation2=>'PLSQL'
,p_validation_type=>'EXPRESSION'
,p_error_message=>'Names may contain letters, spaces, apostrophes and hyphens only.'
,p_when_button_pressed=>wwv_flow_imp.id(23347119304437615996)
,p_associated_item=>wwv_flow_imp.id(23347113551924615991)
,p_error_display_location=>'INLINE_WITH_FIELD_AND_NOTIFICATION'
,p_created_on=>wwv_flow_imp.dz('20261212024437Z')
,p_updated_on=>wwv_flow_imp.dz('20261212025453Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_page.create_page_validation(
 p_id=>wwv_flow_imp.id(40225609204613049425)
,p_validation_name=>'Nationality_Not_null'
,p_static_id=>'nationality-not-null'
,p_validation_sequence=>120
,p_validation=>'P7_NATIONALITY'
,p_validation_type=>'ITEM_NOT_NULL'
,p_error_message=>'Nationality Should not be empty!'
,p_always_execute=>'Y'
,p_when_button_pressed=>wwv_flow_imp.id(23347119304437615996)
,p_associated_item=>wwv_flow_imp.id(23347115533137615993)
,p_error_display_location=>'INLINE_WITH_FIELD_AND_NOTIFICATION'
,p_created_on=>wwv_flow_imp.dz('20261212025605Z')
,p_updated_on=>wwv_flow_imp.dz('20261212025605Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_page.create_page_validation(
 p_id=>wwv_flow_imp.id(40225609684368049429)
,p_validation_name=>'Passenger_exists'
,p_static_id=>'passenger-exists'
,p_validation_sequence=>130
,p_validation=>'SELECT 1 FROM passenger WHERE RTRIM(passportnum) = RTRIM(:P7_PASSPORTNUM)'
,p_validation_type=>'EXISTS'
,p_error_message=>'No passenger found with this passport number.'
,p_validation_condition=>'UPDATE'
,p_validation_condition_type=>'REQUEST_EQUALS_CONDITION'
,p_when_button_pressed=>wwv_flow_imp.id(23347118963370615996)
,p_error_display_location=>'INLINE_WITH_FIELD_AND_NOTIFICATION'
,p_created_on=>wwv_flow_imp.dz('20261212051102Z')
,p_updated_on=>wwv_flow_imp.dz('20261212051518Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_page.create_page_validation(
 p_id=>wwv_flow_imp.id(40225608483141049417)
,p_validation_name=>'Passport_length'
,p_static_id=>'passport-length'
,p_validation_sequence=>80
,p_validation=>'LENGTH(TRIM(:P5_PASSPORTNUM)) = 9'
,p_validation2=>'PLSQL'
,p_validation_type=>'EXPRESSION'
,p_error_message=>'The Papport number must be exactly be 9 numbers'
,p_always_execute=>'Y'
,p_when_button_pressed=>wwv_flow_imp.id(23347119304437615996)
,p_associated_item=>wwv_flow_imp.id(23347113174555615990)
,p_error_display_location=>'INLINE_WITH_FIELD_AND_NOTIFICATION'
,p_created_on=>wwv_flow_imp.dz('20261212023828Z')
,p_updated_on=>wwv_flow_imp.dz('20261212025453Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_page.create_page_validation(
 p_id=>wwv_flow_imp.id(40225608191115049414)
,p_validation_name=>'Passport_notnull'
,p_static_id=>'passport-notnull'
,p_validation_sequence=>10
,p_validation=>'P7_PASSPORTNUM'
,p_validation_type=>'ITEM_NOT_NULL'
,p_error_message=>'The Passport must not be empty!'
,p_always_execute=>'Y'
,p_when_button_pressed=>wwv_flow_imp.id(23347119304437615996)
,p_associated_item=>wwv_flow_imp.id(23347113174555615990)
,p_error_display_location=>'INLINE_WITH_FIELD_AND_NOTIFICATION'
,p_created_on=>wwv_flow_imp.dz('20261212021554Z')
,p_updated_on=>wwv_flow_imp.dz('20261212023555Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_page.create_page_process(
 p_id=>wwv_flow_imp.id(23564557115947239247)
,p_process_sequence=>40
,p_process_point=>'AFTER_SUBMIT'
,p_process_type=>'NATIVE_PLSQL'
,p_process_name=>'CREATE'
,p_static_id=>'create'
,p_process_sql_clob=>wwv_flow_string.join(wwv_flow_t_varchar2(
'BEGIN',
'  INSERT INTO passenger (passportnum, first_name, middle_name, last_name,',
'                         birth_date, mobile_num, nationality)',
'  VALUES (:P7_PASSPORTNUM, :P7_FIRST_NAME, :P7_MIDDLE_NAME, :P7_LAST_NAME,',
'          TO_DATE(:P7_BIRTH_DATE, ''MM/DD/YYYY''), :P7_MOBILE_NUM, :P7_NATIONALITY);',
'END;'))
,p_process_clob_language=>'PLSQL'
,p_error_display_location=>'INLINE_IN_NOTIFICATION'
,p_process_when_button_id=>wwv_flow_imp.id(23347119304437615996)
,p_process_when=>'CREATE'
,p_process_when_type=>'REQUEST_EQUALS_CONDITION'
,p_process_success_message=>'Passenger add'
,p_internal_uid=>23564557115947239247
,p_created_on=>wwv_flow_imp.dz('20261214045355Z')
,p_updated_on=>wwv_flow_imp.dz('20261214045521Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_page.create_page_process(
 p_id=>wwv_flow_imp.id(40225609482141049427)
,p_process_sequence=>20
,p_process_point=>'AFTER_SUBMIT'
,p_process_type=>'NATIVE_PLSQL'
,p_process_name=>'Delete_Passenger'
,p_static_id=>'delete-passenger'
,p_process_sql_clob=>wwv_flow_string.join(wwv_flow_t_varchar2(
'  DELETE FROM passenger WHERE RTRIM(passportnum) = RTRIM(:P7_PASSPORTNUM);',
''))
,p_process_clob_language=>'PLSQL'
,p_process_error_message=>'Enter Psaaport number correctly'
,p_error_display_location=>'INLINE_IN_NOTIFICATION'
,p_process_when_button_id=>wwv_flow_imp.id(23347118530419615996)
,p_process_when=>'DELETE'
,p_process_when_type=>'REQUEST_EQUALS_CONDITION'
,p_process_success_message=>'Passenger deleted.'
,p_internal_uid=>40225609482141049427
,p_created_on=>wwv_flow_imp.dz('20261212033922Z')
,p_updated_on=>wwv_flow_imp.dz('20261212045420Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_page.create_page_process(
 p_id=>wwv_flow_imp.id(23347120110440615998)
,p_process_sequence=>10
,p_process_point=>'BEFORE_HEADER'
,p_region_id=>wwv_flow_imp.id(23347112830096615989)
,p_process_type=>'NATIVE_FORM_INIT'
,p_process_name=>'Initialize form Add Passenger'
,p_static_id=>'initialize-form-add-passenger'
,p_process_when=>'NONE'
,p_process_when_type=>'REQUEST_EQUALS_CONDITION'
,p_internal_uid=>23347120110440615998
,p_created_on=>wwv_flow_imp.dz('20261212015902Z')
,p_updated_on=>wwv_flow_imp.dz('20261212171816Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_page.create_page_process(
 p_id=>wwv_flow_imp.id(23347120552677615999)
,p_process_sequence=>10
,p_process_point=>'AFTER_SUBMIT'
,p_region_id=>wwv_flow_imp.id(23347112830096615989)
,p_process_type=>'NATIVE_FORM_DML'
,p_process_name=>'Process form Add Passenger'
,p_static_id=>'process-form-add-passenger'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'lock_row', 'Y',
  'prevent_lost_updates', 'Y',
  'return_primary_keys_after_insert', 'Y',
  'target_type', 'REGION_SOURCE')).to_clob
,p_error_display_location=>'INLINE_IN_NOTIFICATION'
,p_process_when_button_id=>wwv_flow_imp.id(23347119304437615996)
,p_process_when=>'NONE'
,p_process_when_type=>'REQUEST_IN_CONDITION'
,p_process_success_message=>'Passenger added succefully.'
,p_internal_uid=>23347120552677615999
,p_created_on=>wwv_flow_imp.dz('20261212015902Z')
,p_updated_on=>wwv_flow_imp.dz('20261214045305Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_page.create_page_process(
 p_id=>wwv_flow_imp.id(40225609585288049428)
,p_process_sequence=>30
,p_process_point=>'AFTER_SUBMIT'
,p_process_type=>'NATIVE_PLSQL'
,p_process_name=>'UPDATE_PASSENGER'
,p_static_id=>'updare-passenger'
,p_process_sql_clob=>wwv_flow_string.join(wwv_flow_t_varchar2(
'UPDATE passenger',
'  SET first_name  = :P7_FIRST_NAME,',
'      middle_name = :P7_MIDDLE_NAME,',
'      last_name   = :P7_LAST_NAME,',
'      birth_date  =:P7_BIRTH_DATE,',
'      mobile_num  = :P7_MOBILE_NUM,',
'      nationality = :P7_NATIONALITY',
'  WHERE RTRIM(passportnum) = RTRIM(:P7_PASSPORTNUM);'))
,p_process_clob_language=>'PLSQL'
,p_error_display_location=>'INLINE_IN_NOTIFICATION'
,p_process_when_button_id=>wwv_flow_imp.id(23347118963370615996)
,p_process_when=>'UPDATE'
,p_process_when_type=>'REQUEST_EQUALS_CONDITION'
,p_process_success_message=>'Passenger updated.'
,p_internal_uid=>40225609585288049428
,p_created_on=>wwv_flow_imp.dz('20261212050737Z')
,p_updated_on=>wwv_flow_imp.dz('20261212052045Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
end;
/
prompt --application/pages/page_00008
begin
wwv_flow_imp_page.create_page(
 p_id=>8
,p_name=>'Admins'
,p_alias=>'ADMINS'
,p_step_title=>'Admins'
,p_autocomplete_on_off=>'OFF'
,p_step_template=>4075783602716660119
,p_page_template_options=>'#DEFAULT#'
,p_protection_level=>'C'
,p_page_component_map=>'18'
,p_created_on=>wwv_flow_imp.dz('20261212060321Z')
,p_last_updated_on=>wwv_flow_imp.dz('20261212174006Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_last_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(23379535590711082296)
,p_plug_name=>'Admins'
,p_static_id=>'admins'
,p_region_template_options=>'#DEFAULT#:t-IRR-region--hideHeader js-addHiddenHeadingRoleDesc'
,p_plug_template=>2103954283454391425
,p_plug_display_sequence=>10
,p_plug_item_display_point=>'ABOVE'
,p_query_type=>'TABLE'
,p_query_table=>'ADMIN'
,p_include_rowid_column=>false
,p_plug_source_type=>'NATIVE_IR'
,p_prn_content_disposition=>'ATTACHMENT'
,p_prn_units=>'INCHES'
,p_prn_paper_size=>'LETTER'
,p_prn_width=>11
,p_prn_height=>8.5
,p_prn_orientation=>'HORIZONTAL'
,p_prn_page_header_font_color=>'#000000'
,p_prn_page_header_font_family=>'Helvetica'
,p_prn_page_header_font_weight=>'normal'
,p_prn_page_header_font_size=>'12'
,p_prn_page_footer_font_color=>'#000000'
,p_prn_page_footer_font_family=>'Helvetica'
,p_prn_page_footer_font_weight=>'normal'
,p_prn_page_footer_font_size=>'12'
,p_prn_header_bg_color=>'#EEEEEE'
,p_prn_header_font_color=>'#000000'
,p_prn_header_font_family=>'Helvetica'
,p_prn_header_font_weight=>'bold'
,p_prn_header_font_size=>'10'
,p_prn_body_bg_color=>'#FFFFFF'
,p_prn_body_font_color=>'#000000'
,p_prn_body_font_family=>'Helvetica'
,p_prn_body_font_weight=>'normal'
,p_prn_body_font_size=>'10'
,p_prn_border_width=>.5
,p_prn_page_header_alignment=>'CENTER'
,p_prn_page_footer_alignment=>'CENTER'
,p_prn_border_color=>'#666666'
,p_ai_enabled=>false
,p_created_on=>wwv_flow_imp.dz('20261212060328Z')
,p_updated_on=>wwv_flow_imp.dz('20261212174006Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_page.create_worksheet(
 p_id=>wwv_flow_imp.id(23379535623225082296)
,p_max_row_count_message=>'The maximum row count for this report is #MAX_ROW_COUNT# rows.  Please apply a filter to reduce the number of records in your query.'
,p_no_data_found_message=>'No data found.'
,p_pagination_type=>'ROWS_X_TO_Y'
,p_pagination_display_pos=>'BOTTOM_RIGHT'
,p_report_list_mode=>'TABS'
,p_lazy_loading=>false
,p_show_detail_link=>'C'
,p_show_notify=>'Y'
,p_download_formats=>'CSV:HTML:XLSX:PDF'
,p_enable_mail_download=>'Y'
,p_detail_link=>'f?p=&APP_ID.:10:&SESSION.::&DEBUG.::P10_ADMIN_ID:#ADMIN_ID#'
,p_internal_uid=>23379535623225082296
,p_created_on=>wwv_flow_imp.dz('20261212060328Z')
,p_updated_on=>wwv_flow_imp.dz('20261212174006Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(23379538886644082529)
,p_db_column_name=>'ADMIN_ID'
,p_display_order=>0
,p_is_primary_key=>'Y'
,p_column_identifier=>'D'
,p_column_label=>'Admin ID'
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_created_on=>wwv_flow_imp.dz('20261212060328Z')
,p_updated_on=>wwv_flow_imp.dz('20261212074001Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(23379539272893082530)
,p_db_column_name=>'BIRTH_DATE'
,p_display_order=>5
,p_column_identifier=>'E'
,p_column_label=>'Birth Date'
,p_column_type=>'DATE'
,p_heading_alignment=>'LEFT'
,p_tz_dependent=>'N'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261212060328Z')
,p_updated_on=>wwv_flow_imp.dz('20261212060328Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(23379537403582082522)
,p_db_column_name=>'FIRST_NAME'
,p_display_order=>1
,p_column_identifier=>'A'
,p_column_label=>'First Name'
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261212060328Z')
,p_updated_on=>wwv_flow_imp.dz('20261212060328Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(23379538258624082527)
,p_db_column_name=>'LAST_NAME'
,p_display_order=>3
,p_column_identifier=>'C'
,p_column_label=>'Last Name'
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261212060328Z')
,p_updated_on=>wwv_flow_imp.dz('20261212060328Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(23379537866149082525)
,p_db_column_name=>'MIDDLE_NAME'
,p_display_order=>2
,p_column_identifier=>'B'
,p_column_label=>'Middle Name'
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261212060328Z')
,p_updated_on=>wwv_flow_imp.dz('20261212060328Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_page.create_worksheet_rpt(
 p_id=>wwv_flow_imp.id(23380609630503439267)
,p_application_user=>'APXWS_DEFAULT'
,p_report_seq=>10
,p_report_alias=>'primary'
,p_status=>'PUBLIC'
,p_is_default=>'Y'
,p_report_columns=>'ADMIN_ID:FIRST_NAME:MIDDLE_NAME:LAST_NAME:BIRTH_DATE'
,p_created_on=>wwv_flow_imp.dz('20261212061159Z')
,p_updated_on=>wwv_flow_imp.dz('20261212061159Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(23379533724723081837)
,p_plug_name=>'Breadcrumb'
,p_static_id=>'breadcrumb'
,p_region_template_options=>'#DEFAULT#:t-BreadcrumbRegion--useBreadcrumbTitle'
,p_component_template_options=>'#DEFAULT#'
,p_plug_template=>2534890969069732905
,p_plug_display_sequence=>10
,p_plug_display_point=>'REGION_POSITION_01'
,p_plug_item_display_point=>'ABOVE'
,p_menu_id=>wwv_flow_imp.id(23305971963406267145)
,p_plug_source_type=>'NATIVE_BREADCRUMB'
,p_menu_template_id=>4075790987805660140
,p_created_on=>wwv_flow_imp.dz('20261212060321Z')
,p_updated_on=>wwv_flow_imp.dz('20261212060321Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
end;
/
prompt --application/pages/page_00010
begin
wwv_flow_imp_page.create_page(
 p_id=>10
,p_name=>'Manage Admin'
,p_alias=>'MANAGE-ADMIN'
,p_step_title=>'Manage Admin'
,p_autocomplete_on_off=>'OFF'
,p_step_template=>4075783602716660119
,p_page_template_options=>'#DEFAULT#'
,p_protection_level=>'C'
,p_page_component_map=>'02'
,p_created_on=>wwv_flow_imp.dz('20261212060426Z')
,p_last_updated_on=>wwv_flow_imp.dz('20261214050446Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_last_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(23379849408855394015)
,p_plug_name=>'Breadcrumb'
,p_static_id=>'breadcrumb'
,p_region_template_options=>'#DEFAULT#:t-BreadcrumbRegion--useBreadcrumbTitle'
,p_component_template_options=>'#DEFAULT#'
,p_plug_template=>2534890969069732905
,p_plug_display_sequence=>10
,p_plug_display_point=>'REGION_POSITION_01'
,p_plug_item_display_point=>'ABOVE'
,p_menu_id=>wwv_flow_imp.id(23305971963406267145)
,p_plug_source_type=>'NATIVE_BREADCRUMB'
,p_menu_template_id=>4075790987805660140
,p_created_on=>wwv_flow_imp.dz('20261212060427Z')
,p_updated_on=>wwv_flow_imp.dz('20261212060427Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(23379854427657394289)
,p_plug_name=>'Manage Admin'
,p_static_id=>'manage-admin'
,p_region_template_options=>'#DEFAULT#:t-Region--scrollBody'
,p_plug_template=>4075786578761660127
,p_plug_display_sequence=>10
,p_plug_item_display_point=>'ABOVE'
,p_query_type=>'TABLE'
,p_query_table=>'ADMIN'
,p_include_rowid_column=>false
,p_is_editable=>true
,p_edit_operations=>'i:u:d'
,p_lost_update_check_type=>'VALUES'
,p_plug_source_type=>'NATIVE_FORM'
,p_created_on=>wwv_flow_imp.dz('20261212060429Z')
,p_updated_on=>wwv_flow_imp.dz('20261212060429Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(23379858296305394294)
,p_button_sequence=>10
,p_button_plug_id=>wwv_flow_imp.id(23379854427657394289)
,p_button_name=>'CANCEL'
,p_static_id=>'cancel'
,p_show_as_disabled=>false
,p_button_action=>'REDIRECT_PAGE'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4075790603270660137
,p_button_image_alt=>'Cancel'
,p_button_position=>'CLOSE'
,p_button_redirect_url=>'f?p=&APP_ID.:2:&APP_SESSION.::&DEBUG.:::'
,p_created_on=>wwv_flow_imp.dz('20261212060429Z')
,p_updated_on=>wwv_flow_imp.dz('20261212060429Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(23379859574520394295)
,p_button_sequence=>40
,p_button_plug_id=>wwv_flow_imp.id(23379854427657394289)
,p_button_name=>'CREATE'
,p_static_id=>'create'
,p_show_as_disabled=>false
,p_button_action=>'SUBMIT'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4075790603270660137
,p_button_is_hot=>'Y'
,p_button_image_alt=>'Create'
,p_button_position=>'CREATE'
,p_button_condition=>'P10_ADMIN_ID'
,p_button_condition_type=>'ITEM_IS_NULL'
,p_created_on=>wwv_flow_imp.dz('20261212060429Z')
,p_updated_on=>wwv_flow_imp.dz('20261214045845Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(23379858786109394294)
,p_button_sequence=>20
,p_button_plug_id=>wwv_flow_imp.id(23379854427657394289)
,p_button_name=>'DELETE'
,p_static_id=>'delete'
,p_show_as_disabled=>false
,p_button_action=>'SUBMIT'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4075790603270660137
,p_button_image_alt=>'Delete'
,p_button_position=>'DELETE'
,p_button_execute_validations=>'N'
,p_confirm_message=>'Please change the admin before deleting'
,p_confirm_style=>'danger'
,p_created_on=>wwv_flow_imp.dz('20261212060429Z')
,p_updated_on=>wwv_flow_imp.dz('20261212073704Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(23546211530128534801)
,p_button_sequence=>100
,p_button_plug_id=>wwv_flow_imp.id(23379854427657394289)
,p_button_name=>'First'
,p_static_id=>'first'
,p_show_as_disabled=>false
,p_button_action=>'REDIRECT_PAGE'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4075790603270660137
,p_button_image_alt=>'First'
,p_button_redirect_url=>'f?p=&APP_ID.:10:&SESSION.::&DEBUG.::P10_ADMIN_ID:&P10_FIRST_KEY.'
,p_warn_on_unsaved_changes=>null
,p_grid_new_row=>'Y'
,p_created_on=>wwv_flow_imp.dz('20261212173636Z')
,p_updated_on=>wwv_flow_imp.dz('20261212173636Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(23546211804301534804)
,p_button_sequence=>130
,p_button_plug_id=>wwv_flow_imp.id(23379854427657394289)
,p_button_name=>'Last'
,p_static_id=>'last'
,p_show_as_disabled=>false
,p_button_action=>'REDIRECT_PAGE'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4075790603270660137
,p_button_image_alt=>'Last'
,p_button_redirect_url=>'f?p=&APP_ID.:10:&SESSION.::&DEBUG.::P10_ADMIN_ID:&P10_LAST_KEY.'
,p_warn_on_unsaved_changes=>null
,p_grid_new_row=>'Y'
,p_created_on=>wwv_flow_imp.dz('20261212173636Z')
,p_updated_on=>wwv_flow_imp.dz('20261212173732Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(23546211746065534803)
,p_button_sequence=>120
,p_button_plug_id=>wwv_flow_imp.id(23379854427657394289)
,p_button_name=>'Next'
,p_static_id=>'next'
,p_show_as_disabled=>false
,p_button_action=>'REDIRECT_PAGE'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4075790603270660137
,p_button_image_alt=>'Next'
,p_button_redirect_url=>'f?p=&APP_ID.:10:&SESSION.::&DEBUG.::P10_ADMIN_ID:&P10_NEXT_KEY.'
,p_warn_on_unsaved_changes=>null
,p_grid_new_row=>'Y'
,p_created_on=>wwv_flow_imp.dz('20261212173636Z')
,p_updated_on=>wwv_flow_imp.dz('20261212173732Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(23546211612188534802)
,p_button_sequence=>110
,p_button_plug_id=>wwv_flow_imp.id(23379854427657394289)
,p_button_name=>'Previous'
,p_static_id=>'previous'
,p_show_as_disabled=>false
,p_button_action=>'REDIRECT_PAGE'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4075790603270660137
,p_button_image_alt=>'Previous'
,p_button_redirect_url=>'f?p=&APP_ID.:10:&SESSION.::&DEBUG.::P10_ADMIN_ID:&P10_PREV_KEY.'
,p_warn_on_unsaved_changes=>null
,p_grid_new_row=>'Y'
,p_created_on=>wwv_flow_imp.dz('20261212173636Z')
,p_updated_on=>wwv_flow_imp.dz('20261212173636Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(23379859199622394295)
,p_button_sequence=>30
,p_button_plug_id=>wwv_flow_imp.id(23379854427657394289)
,p_button_name=>'UPDATE'
,p_static_id=>'save'
,p_show_as_disabled=>false
,p_button_action=>'SUBMIT'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4075790603270660137
,p_button_is_hot=>'Y'
,p_button_image_alt=>'UPDATE'
,p_button_position=>'CHANGE'
,p_confirm_message=>'You sure you want to update the information?'
,p_created_on=>wwv_flow_imp.dz('20261212060429Z')
,p_updated_on=>wwv_flow_imp.dz('20261212080205Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_page.create_page_branch(
 p_id=>wwv_flow_imp.id(23379859946742394295)
,p_branch_action=>'f?p=&APP_ID.:8:&SESSION.::&DEBUG.:::&success_msg=#SUCCESS_MSG#'
,p_branch_point=>'AFTER_PROCESSING'
,p_branch_type=>'REDIRECT_URL'
,p_branch_sequence=>1
,p_created_on=>wwv_flow_imp.dz('20261212060429Z')
,p_updated_on=>wwv_flow_imp.dz('20261212063917Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(23379854782072394289)
,p_name=>'P10_ADMIN_ID'
,p_source_data_type=>'VARCHAR2'
,p_is_primary_key=>true
,p_item_sequence=>10
,p_item_plug_id=>wwv_flow_imp.id(23379854427657394289)
,p_item_source_plug_id=>wwv_flow_imp.id(23379854427657394289)
,p_prompt=>'Admin ID'
,p_source=>'ADMIN_ID'
,p_display_as=>'NATIVE_TEXT_FIELD'
,p_cSize=>30
,p_cMaxlength=>9
,p_field_template=>1612549609962752680
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_protection_level=>'S'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'disabled', 'N',
  'submit_when_enter_pressed', 'N',
  'subtype', 'TEXT',
  'trim_spaces', 'BOTH')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261212060429Z')
,p_updated_on=>wwv_flow_imp.dz('20261214045949Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(23379856322960394292)
,p_name=>'P10_BIRTH_DATE'
,p_is_required=>true
,p_item_sequence=>50
,p_item_plug_id=>wwv_flow_imp.id(23379854427657394289)
,p_use_cache_before_default=>'NO'
,p_prompt=>'Birth Date'
,p_source=>'SELECT TO_CHAR(birth_date, ''MM/DD/YYYY'') FROM admin WHERE RTRIM(admin_id) = RTRIM(:P10_ADMIN_ID)'
,p_source_type=>'QUERY'
,p_display_as=>'NATIVE_DATE_PICKER_APEX'
,p_cSize=>32
,p_cMaxlength=>255
,p_field_template=>1612549789555753698
,p_item_template_options=>'#DEFAULT#'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'display_as', 'POPUP',
  'max_date', 'NONE',
  'min_date', 'NONE',
  'multiple_months', 'N',
  'show_time', 'N',
  'use_defaults', 'Y')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261212060429Z')
,p_updated_on=>wwv_flow_imp.dz('20261214050446Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(23431756363821870447)
,p_name=>'P10_FIRST_KEY'
,p_item_sequence=>60
,p_item_plug_id=>wwv_flow_imp.id(23379854427657394289)
,p_source=>'SELECT RTRIM(MIN(admin_id)) FROM admin'
,p_source_type=>'QUERY'
,p_display_as=>'NATIVE_HIDDEN'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'value_protected', 'Y')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261212173026Z')
,p_updated_on=>wwv_flow_imp.dz('20261212173239Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(23379855144817394290)
,p_name=>'P10_FIRST_NAME'
,p_is_required=>true
,p_item_sequence=>20
,p_item_plug_id=>wwv_flow_imp.id(23379854427657394289)
,p_use_cache_before_default=>'NO'
,p_prompt=>'First Name'
,p_source=>'SELECT first_name FROM admin WHERE RTRIM(admin_id) = RTRIM(:P10_ADMIN_ID)'
,p_source_type=>'QUERY'
,p_display_as=>'NATIVE_TEXT_FIELD'
,p_cSize=>32
,p_cMaxlength=>20
,p_field_template=>1612549789555753698
,p_item_template_options=>'#DEFAULT#'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'disabled', 'N',
  'submit_when_enter_pressed', 'N',
  'subtype', 'TEXT',
  'trim_spaces', 'BOTH')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261212060429Z')
,p_updated_on=>wwv_flow_imp.dz('20261214050446Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(23431756499360870448)
,p_name=>'P10_LAST_KEY'
,p_item_sequence=>70
,p_item_plug_id=>wwv_flow_imp.id(23379854427657394289)
,p_source=>'SELECT RTRIM(MAX(admin_id)) FROM admin'
,p_source_type=>'QUERY'
,p_display_as=>'NATIVE_HIDDEN'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'value_protected', 'Y')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261212173026Z')
,p_updated_on=>wwv_flow_imp.dz('20261212173239Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(23379855985852394292)
,p_name=>'P10_LAST_NAME'
,p_is_required=>true
,p_item_sequence=>40
,p_item_plug_id=>wwv_flow_imp.id(23379854427657394289)
,p_use_cache_before_default=>'NO'
,p_prompt=>'Last Name'
,p_source=>'SELECT last_name FROM admin WHERE RTRIM(admin_id) = RTRIM(:P10_ADMIN_ID)'
,p_source_type=>'QUERY'
,p_display_as=>'NATIVE_TEXT_FIELD'
,p_cSize=>32
,p_cMaxlength=>20
,p_field_template=>1612549789555753698
,p_item_template_options=>'#DEFAULT#'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'disabled', 'N',
  'submit_when_enter_pressed', 'N',
  'subtype', 'TEXT',
  'trim_spaces', 'BOTH')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261212060429Z')
,p_updated_on=>wwv_flow_imp.dz('20261214050446Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(23379855523601394291)
,p_name=>'P10_MIDDLE_NAME'
,p_is_required=>true
,p_item_sequence=>30
,p_item_plug_id=>wwv_flow_imp.id(23379854427657394289)
,p_use_cache_before_default=>'NO'
,p_prompt=>'Middle Name'
,p_source=>'SELECT middle_name FROM admin WHERE RTRIM(admin_id) = RTRIM(:P10_ADMIN_ID)'
,p_source_type=>'QUERY'
,p_display_as=>'NATIVE_TEXT_FIELD'
,p_cSize=>32
,p_cMaxlength=>20
,p_field_template=>1612549789555753698
,p_item_template_options=>'#DEFAULT#'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'disabled', 'N',
  'submit_when_enter_pressed', 'N',
  'subtype', 'TEXT',
  'trim_spaces', 'BOTH')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261212060429Z')
,p_updated_on=>wwv_flow_imp.dz('20261214050446Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(23431756614445870450)
,p_name=>'P10_NEXT_KEY'
,p_item_sequence=>90
,p_item_plug_id=>wwv_flow_imp.id(23379854427657394289)
,p_source=>'SELECT RTRIM(MIN(admin_id)) FROM admin WHERE RTRIM(admin_id) > RTRIM(:P10_ADMIN_ID)'
,p_source_type=>'QUERY'
,p_display_as=>'NATIVE_HIDDEN'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'value_protected', 'Y')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261212173026Z')
,p_updated_on=>wwv_flow_imp.dz('20261212173239Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(23431756528711870449)
,p_name=>'P10_PREV_KEY'
,p_item_sequence=>80
,p_item_plug_id=>wwv_flow_imp.id(23379854427657394289)
,p_source=>'SELECT RTRIM(MAX(admin_id)) FROM admin WHERE RTRIM(admin_id) < RTRIM(:P10_ADMIN_ID)'
,p_source_type=>'QUERY'
,p_display_as=>'NATIVE_HIDDEN'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'value_protected', 'Y')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261212173026Z')
,p_updated_on=>wwv_flow_imp.dz('20261212173239Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_page.create_page_validation(
 p_id=>wwv_flow_imp.id(40225610878354049441)
,p_validation_name=>'Admin_Exists'
,p_static_id=>'admin-exists'
,p_validation_sequence=>80
,p_validation=>'SELECT 1 FROM admin WHERE RTRIM(admin_id) = RTRIM(:P10_ADMIN_ID)'
,p_validation_type=>'EXISTS'
,p_error_message=>'No admin found with this ID.'
,p_always_execute=>'Y'
,p_validation_condition=>'UPDATE'
,p_validation_condition_type=>'REQUEST_EQUALS_CONDITION'
,p_when_button_pressed=>wwv_flow_imp.id(23379859199622394295)
,p_error_display_location=>'INLINE_WITH_FIELD_AND_NOTIFICATION'
,p_created_on=>wwv_flow_imp.dz('20261212080617Z')
,p_updated_on=>wwv_flow_imp.dz('20261212081015Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_page.create_page_validation(
 p_id=>wwv_flow_imp.id(40225610221535049435)
,p_validation_name=>'Birth_Not_Null'
,p_static_id=>'birth-not-null'
,p_validation_sequence=>40
,p_validation=>'P10_BIRTH_DATE'
,p_validation_type=>'ITEM_NOT_NULL'
,p_error_message=>'You must Add birth date!'
,p_always_execute=>'Y'
,p_validation_condition=>'CREATE,UPDATE'
,p_validation_condition_type=>'REQUEST_IN_CONDITION'
,p_when_button_pressed=>wwv_flow_imp.id(23379859574520394295)
,p_error_display_location=>'INLINE_WITH_FIELD_AND_NOTIFICATION'
,p_created_on=>wwv_flow_imp.dz('20261212062304Z')
,p_updated_on=>wwv_flow_imp.dz('20261212062304Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_page.create_page_validation(
 p_id=>wwv_flow_imp.id(40225610339321049436)
,p_validation_name=>'Check_Date'
,p_static_id=>'check-date'
,p_validation_sequence=>50
,p_validation=>':P10_BIRTH_DATE IS NULL OR ADD_MONTHS(:P10_BIRTH_DATE, 240) <= TRUNC(SYSDATE)'
,p_validation2=>'PLSQL'
,p_validation_type=>'EXPRESSION'
,p_error_message=>'The Admin must be 20 years old at least'
,p_always_execute=>'Y'
,p_validation_condition=>'CREATE,UPDATE'
,p_validation_condition_type=>'REQUEST_IN_CONDITION'
,p_when_button_pressed=>wwv_flow_imp.id(23379859574520394295)
,p_associated_item=>wwv_flow_imp.id(23379856322960394292)
,p_error_display_location=>'INLINE_WITH_FIELD_AND_NOTIFICATION'
,p_created_on=>wwv_flow_imp.dz('20261212062642Z')
,p_updated_on=>wwv_flow_imp.dz('20261212062723Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_page.create_page_validation(
 p_id=>wwv_flow_imp.id(40225610560537049438)
,p_validation_name=>'Check_ID'
,p_static_id=>'check-id'
,p_validation_sequence=>60
,p_validation=>'SELECT 1 FROM admin WHERE RTRIM(admin_id) = RTRIM(:P10_ADMIN_ID)'
,p_validation_type=>'NOT_EXISTS'
,p_error_message=>'This Admin ID already exists. Please enter a different one.'
,p_always_execute=>'Y'
,p_validation_condition=>'CREATE, UPDATE'
,p_validation_condition_type=>'REQUEST_IN_CONDITION'
,p_when_button_pressed=>wwv_flow_imp.id(23379859574520394295)
,p_error_display_location=>'INLINE_WITH_FIELD_AND_NOTIFICATION'
,p_created_on=>wwv_flow_imp.dz('20261212075051Z')
,p_updated_on=>wwv_flow_imp.dz('20261212075051Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_page.create_page_validation(
 p_id=>wwv_flow_imp.id(40225610609321049439)
,p_validation_name=>'Check_IDLEN'
,p_static_id=>'check-idlen'
,p_validation_sequence=>70
,p_validation=>':P10_ADMIN_ID IS NULL OR LENGTH(TRIM(:P10_ADMIN_ID)) = 9'
,p_validation2=>'PLSQL'
,p_validation_type=>'EXPRESSION'
,p_error_message=>'This Admin ID already exists. Please enter a different one.'
,p_always_execute=>'Y'
,p_validation_condition=>'CREATE, UPDATE'
,p_validation_condition_type=>'REQUEST_IN_CONDITION'
,p_when_button_pressed=>wwv_flow_imp.id(23379859574520394295)
,p_error_display_location=>'INLINE_WITH_FIELD_AND_NOTIFICATION'
,p_created_on=>wwv_flow_imp.dz('20261212075432Z')
,p_updated_on=>wwv_flow_imp.dz('20261212075432Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_page.create_page_validation(
 p_id=>wwv_flow_imp.id(40225609914409049432)
,p_validation_name=>'First_Name_NotNull'
,p_static_id=>'first-name-notnull'
,p_validation_sequence=>10
,p_validation=>'P10_FIRST_NAME'
,p_validation_type=>'ITEM_NOT_NULL'
,p_error_message=>'First Name must be filled'
,p_always_execute=>'Y'
,p_validation_condition=>'CREATE,UPDATE'
,p_validation_condition_type=>'REQUEST_IN_CONDITION'
,p_when_button_pressed=>wwv_flow_imp.id(23379859574520394295)
,p_error_display_location=>'INLINE_WITH_FIELD_AND_NOTIFICATION'
,p_created_on=>wwv_flow_imp.dz('20261212061842Z')
,p_updated_on=>wwv_flow_imp.dz('20261212061842Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_page.create_page_validation(
 p_id=>wwv_flow_imp.id(40225610047247049433)
,p_validation_name=>'MIDDLE_Name_NotNull'
,p_static_id=>'last-name-notnull'
,p_validation_sequence=>20
,p_validation=>'P10_MIDDLE_NAME'
,p_validation_type=>'ITEM_NOT_NULL'
,p_error_message=>'Middle Name must be filled'
,p_validation_condition=>'CREATE,UPDATE'
,p_validation_condition_type=>'REQUEST_IN_CONDITION'
,p_when_button_pressed=>wwv_flow_imp.id(23379859574520394295)
,p_error_display_location=>'INLINE_WITH_FIELD_AND_NOTIFICATION'
,p_created_on=>wwv_flow_imp.dz('20261212062122Z')
,p_updated_on=>wwv_flow_imp.dz('20261212062140Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_page.create_page_validation(
 p_id=>wwv_flow_imp.id(40225610189850049434)
,p_validation_name=>'Last_Name_NotNull'
,p_static_id=>'last-name-notnull_1'
,p_validation_sequence=>30
,p_validation=>'P10_LAST_NAME'
,p_validation_type=>'ITEM_NOT_NULL'
,p_error_message=>'Last Name must be filled'
,p_always_execute=>'Y'
,p_validation_condition=>'CREATE, UPDATE'
,p_validation_condition_type=>'REQUEST_IN_CONDITION'
,p_when_button_pressed=>wwv_flow_imp.id(23379859574520394295)
,p_error_display_location=>'INLINE_WITH_FIELD_AND_NOTIFICATION'
,p_created_on=>wwv_flow_imp.dz('20261212062122Z')
,p_updated_on=>wwv_flow_imp.dz('20261212062122Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_page.create_page_process(
 p_id=>wwv_flow_imp.id(23564557250369239248)
,p_process_sequence=>40
,p_process_point=>'AFTER_SUBMIT'
,p_process_type=>'NATIVE_PLSQL'
,p_process_name=>'CREATE'
,p_static_id=>'create'
,p_process_sql_clob=>wwv_flow_string.join(wwv_flow_t_varchar2(
'BEGIN',
'  INSERT INTO admin (admin_id, first_name, middle_name, last_name, birth_date)',
'  VALUES (NVL(:P10_ADMIN_ID, ''ADM'' || LPAD(admin_seq.NEXTVAL, 6, ''0'')),',
'          :P10_FIRST_NAME, :P10_MIDDLE_NAME, :P10_LAST_NAME,',
'          TO_DATE(:P10_BIRTH_DATE, ''MM/DD/YYYY''));',
'END;'))
,p_process_clob_language=>'PLSQL'
,p_error_display_location=>'INLINE_IN_NOTIFICATION'
,p_process_when_button_id=>wwv_flow_imp.id(23379859574520394295)
,p_process_when=>'CREATE'
,p_process_when_type=>'REQUEST_EQUALS_CONDITION'
,p_process_success_message=>'Admin created'
,p_internal_uid=>23564557250369239248
,p_created_on=>wwv_flow_imp.dz('20261214050106Z')
,p_updated_on=>wwv_flow_imp.dz('20261214050106Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_page.create_page_process(
 p_id=>wwv_flow_imp.id(40225610429432049437)
,p_process_sequence=>20
,p_process_point=>'AFTER_SUBMIT'
,p_process_type=>'NATIVE_PLSQL'
,p_process_name=>'DELETE'
,p_static_id=>'delete'
,p_process_sql_clob=>wwv_flow_string.join(wwv_flow_t_varchar2(
'DECLARE',
'  v_staff  NUMBER;',
'  v_flight NUMBER;',
'BEGIN',
'  SELECT COUNT(*) INTO v_staff  FROM staff  WHERE RTRIM(admin_id) = RTRIM(:P10_ADMIN_ID);',
'  SELECT COUNT(*) INTO v_flight FROM flight WHERE RTRIM(admin_id) = RTRIM(:P10_ADMIN_ID);',
'',
'  IF v_staff > 0 OR v_flight > 0 THEN',
'    RAISE_APPLICATION_ERROR(-20010,',
'      ''This admin still has '' || v_staff || '' staff and '' || v_flight ||',
'      '' flight(s). Please change their admin before deleting.'');',
'  END IF;',
'',
'  DELETE FROM admin WHERE RTRIM(admin_id) = RTRIM(:P10_ADMIN_ID);',
'END;'))
,p_process_clob_language=>'PLSQL'
,p_process_error_message=>'The Admin must be changed first.'
,p_error_display_location=>'INLINE_IN_NOTIFICATION'
,p_process_when_button_id=>wwv_flow_imp.id(23379858786109394294)
,p_process_when=>'DELETE'
,p_process_when_type=>'REQUEST_EQUALS_CONDITION'
,p_process_success_message=>'The admin has been deleted'
,p_internal_uid=>40225610429432049437
,p_created_on=>wwv_flow_imp.dz('20261212073704Z')
,p_updated_on=>wwv_flow_imp.dz('20261212074809Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_page.create_page_process(
 p_id=>wwv_flow_imp.id(23379860387276394296)
,p_process_sequence=>10
,p_process_point=>'BEFORE_HEADER'
,p_region_id=>wwv_flow_imp.id(23379854427657394289)
,p_process_type=>'NATIVE_FORM_INIT'
,p_process_name=>'Initialize form Manage Admin'
,p_static_id=>'initialize-form-manage-admin'
,p_process_when=>'NONE'
,p_process_when_type=>'REQUEST_EQUALS_CONDITION'
,p_internal_uid=>23379860387276394296
,p_created_on=>wwv_flow_imp.dz('20261212060429Z')
,p_updated_on=>wwv_flow_imp.dz('20261212173430Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_page.create_page_process(
 p_id=>wwv_flow_imp.id(23379860769977394297)
,p_process_sequence=>10
,p_process_point=>'AFTER_SUBMIT'
,p_region_id=>wwv_flow_imp.id(23379854427657394289)
,p_process_type=>'NATIVE_FORM_DML'
,p_process_name=>'Process form Manage Admin'
,p_static_id=>'process-form-manage-admin'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'lock_row', 'Y',
  'prevent_lost_updates', 'Y',
  'return_primary_keys_after_insert', 'Y',
  'target_type', 'REGION_SOURCE')).to_clob
,p_error_display_location=>'INLINE_IN_NOTIFICATION'
,p_process_when_button_id=>wwv_flow_imp.id(23379859574520394295)
,p_process_when=>'NONE'
,p_process_when_type=>'REQUEST_IN_CONDITION'
,p_internal_uid=>23379860769977394297
,p_created_on=>wwv_flow_imp.dz('20261212060429Z')
,p_updated_on=>wwv_flow_imp.dz('20261214045918Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_page.create_page_process(
 p_id=>wwv_flow_imp.id(40225610745990049440)
,p_process_sequence=>30
,p_process_point=>'AFTER_SUBMIT'
,p_process_type=>'NATIVE_PLSQL'
,p_process_name=>'UPDATE'
,p_static_id=>'update'
,p_process_sql_clob=>wwv_flow_string.join(wwv_flow_t_varchar2(
'BEGIN',
'  UPDATE admin',
'  SET first_name  = :P10_FIRST_NAME,',
'      middle_name = :P10_MIDDLE_NAME,',
'      last_name   = :P10_LAST_NAME,',
'      birth_date  = :P10_BIRTH_DATE',
'  WHERE RTRIM(admin_id) = RTRIM(:P10_ADMIN_ID);',
'END;'))
,p_process_clob_language=>'PLSQL'
,p_error_display_location=>'INLINE_IN_NOTIFICATION'
,p_process_when_button_id=>wwv_flow_imp.id(23379859199622394295)
,p_process_when=>'UPDATE'
,p_process_when_type=>'REQUEST_EQUALS_CONDITION'
,p_process_success_message=>'Admin has been updated.'
,p_internal_uid=>40225610745990049440
,p_created_on=>wwv_flow_imp.dz('20261212080347Z')
,p_updated_on=>wwv_flow_imp.dz('20261212081015Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
end;
/
prompt --application/pages/page_00011
begin
wwv_flow_imp_page.create_page(
 p_id=>11
,p_name=>'Staffs'
,p_alias=>'STAFFS'
,p_step_title=>'Staffs'
,p_autocomplete_on_off=>'OFF'
,p_step_template=>4075783602716660119
,p_page_template_options=>'#DEFAULT#'
,p_protection_level=>'C'
,p_page_component_map=>'18'
,p_created_on=>wwv_flow_imp.dz('20261212081751Z')
,p_last_updated_on=>wwv_flow_imp.dz('20261212175852Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_last_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(23403612151372194421)
,p_plug_name=>'Breadcrumb'
,p_static_id=>'breadcrumb'
,p_region_template_options=>'#DEFAULT#:t-BreadcrumbRegion--useBreadcrumbTitle'
,p_component_template_options=>'#DEFAULT#'
,p_plug_template=>2534890969069732905
,p_plug_display_sequence=>10
,p_plug_display_point=>'REGION_POSITION_01'
,p_plug_item_display_point=>'ABOVE'
,p_menu_id=>wwv_flow_imp.id(23305971963406267145)
,p_plug_source_type=>'NATIVE_BREADCRUMB'
,p_menu_template_id=>4075790987805660140
,p_created_on=>wwv_flow_imp.dz('20261212081751Z')
,p_updated_on=>wwv_flow_imp.dz('20261212081751Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(23403614050803194883)
,p_plug_name=>'Staffs'
,p_static_id=>'staffs'
,p_region_template_options=>'#DEFAULT#:t-IRR-region--hideHeader js-addHiddenHeadingRoleDesc'
,p_plug_template=>2103954283454391425
,p_plug_display_sequence=>10
,p_plug_item_display_point=>'ABOVE'
,p_query_type=>'TABLE'
,p_query_table=>'STAFF'
,p_include_rowid_column=>false
,p_plug_source_type=>'NATIVE_IR'
,p_prn_content_disposition=>'ATTACHMENT'
,p_prn_units=>'INCHES'
,p_prn_paper_size=>'LETTER'
,p_prn_width=>11
,p_prn_height=>8.5
,p_prn_orientation=>'HORIZONTAL'
,p_prn_page_header_font_color=>'#000000'
,p_prn_page_header_font_family=>'Helvetica'
,p_prn_page_header_font_weight=>'normal'
,p_prn_page_header_font_size=>'12'
,p_prn_page_footer_font_color=>'#000000'
,p_prn_page_footer_font_family=>'Helvetica'
,p_prn_page_footer_font_weight=>'normal'
,p_prn_page_footer_font_size=>'12'
,p_prn_header_bg_color=>'#EEEEEE'
,p_prn_header_font_color=>'#000000'
,p_prn_header_font_family=>'Helvetica'
,p_prn_header_font_weight=>'bold'
,p_prn_header_font_size=>'10'
,p_prn_body_bg_color=>'#FFFFFF'
,p_prn_body_font_color=>'#000000'
,p_prn_body_font_family=>'Helvetica'
,p_prn_body_font_weight=>'normal'
,p_prn_body_font_size=>'10'
,p_prn_border_width=>.5
,p_prn_page_header_alignment=>'CENTER'
,p_prn_page_footer_alignment=>'CENTER'
,p_prn_border_color=>'#666666'
,p_ai_enabled=>false
,p_created_on=>wwv_flow_imp.dz('20261212081758Z')
,p_updated_on=>wwv_flow_imp.dz('20261212175852Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_page.create_worksheet(
 p_id=>wwv_flow_imp.id(23403614111149194883)
,p_max_row_count_message=>'The maximum row count for this report is #MAX_ROW_COUNT# rows.  Please apply a filter to reduce the number of records in your query.'
,p_no_data_found_message=>'No data found.'
,p_pagination_type=>'ROWS_X_TO_Y'
,p_pagination_display_pos=>'BOTTOM_RIGHT'
,p_report_list_mode=>'TABS'
,p_lazy_loading=>false
,p_show_detail_link=>'C'
,p_show_notify=>'Y'
,p_download_formats=>'CSV:HTML:XLSX:PDF'
,p_enable_mail_download=>'Y'
,p_detail_link=>'f?p=&APP_ID.:13:&SESSION.::&DEBUG.::P13_STAFFID:#STAFFID#'
,p_internal_uid=>23403614111149194883
,p_created_on=>wwv_flow_imp.dz('20261212081758Z')
,p_updated_on=>wwv_flow_imp.dz('20261212175852Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(23403617748697195171)
,p_db_column_name=>'ADMIN_ID'
,p_display_order=>6
,p_column_identifier=>'F'
,p_column_label=>'Admin'
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261212081758Z')
,p_updated_on=>wwv_flow_imp.dz('20261212084543Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(23403617309566195169)
,p_db_column_name=>'BIRTH_DATE'
,p_display_order=>5
,p_column_identifier=>'E'
,p_column_label=>'Birth Date'
,p_column_type=>'DATE'
,p_heading_alignment=>'LEFT'
,p_tz_dependent=>'N'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261212081758Z')
,p_updated_on=>wwv_flow_imp.dz('20261212081758Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(23403615707947195158)
,p_db_column_name=>'FIRST_NAME'
,p_display_order=>1
,p_column_identifier=>'A'
,p_column_label=>'First Name'
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261212081758Z')
,p_updated_on=>wwv_flow_imp.dz('20261212081758Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(23403616538634195164)
,p_db_column_name=>'LAST_NAME'
,p_display_order=>3
,p_column_identifier=>'C'
,p_column_label=>'Last Name'
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261212081758Z')
,p_updated_on=>wwv_flow_imp.dz('20261212081758Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(23403616107482195161)
,p_db_column_name=>'MIDDLE_NAME'
,p_display_order=>2
,p_column_identifier=>'B'
,p_column_label=>'Middle Name'
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261212081758Z')
,p_updated_on=>wwv_flow_imp.dz('20261212081758Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(23403616963319195167)
,p_db_column_name=>'STAFFID'
,p_display_order=>0
,p_is_primary_key=>'Y'
,p_column_identifier=>'D'
,p_column_label=>'Staffid'
,p_column_type=>'STRING'
,p_display_text_as=>'HIDDEN_ESCAPE_SC'
,p_created_on=>wwv_flow_imp.dz('20261212081758Z')
,p_updated_on=>wwv_flow_imp.dz('20261212081758Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_page.create_worksheet_rpt(
 p_id=>wwv_flow_imp.id(23403636191570197208)
,p_application_user=>'APXWS_DEFAULT'
,p_report_seq=>10
,p_report_alias=>'primary'
,p_status=>'PUBLIC'
,p_is_default=>'Y'
,p_report_columns=>'STAFFID:FIRST_NAME:MIDDLE_NAME:LAST_NAME:BIRTH_DATE:ADMIN_ID'
,p_created_on=>wwv_flow_imp.dz('20261212081818Z')
,p_updated_on=>wwv_flow_imp.dz('20261212081818Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
end;
/
prompt --application/pages/page_00013
begin
wwv_flow_imp_page.create_page(
 p_id=>13
,p_name=>'Manage staff'
,p_alias=>'MANAGE-STAFF'
,p_step_title=>'Manage staff'
,p_autocomplete_on_off=>'OFF'
,p_step_template=>4075783602716660119
,p_page_template_options=>'#DEFAULT#'
,p_protection_level=>'C'
,p_page_component_map=>'02'
,p_created_on=>wwv_flow_imp.dz('20261212081924Z')
,p_last_updated_on=>wwv_flow_imp.dz('20261214051512Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_last_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(23405863495180898110)
,p_plug_name=>'Breadcrumb'
,p_static_id=>'breadcrumb'
,p_region_template_options=>'#DEFAULT#:t-BreadcrumbRegion--useBreadcrumbTitle'
,p_component_template_options=>'#DEFAULT#'
,p_plug_template=>2534890969069732905
,p_plug_display_sequence=>10
,p_plug_display_point=>'REGION_POSITION_01'
,p_plug_item_display_point=>'ABOVE'
,p_menu_id=>wwv_flow_imp.id(23305971963406267145)
,p_plug_source_type=>'NATIVE_BREADCRUMB'
,p_menu_template_id=>4075790987805660140
,p_created_on=>wwv_flow_imp.dz('20261212081924Z')
,p_updated_on=>wwv_flow_imp.dz('20261212081924Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(23405864689836898360)
,p_plug_name=>'Manage staff'
,p_static_id=>'manage-staff'
,p_region_template_options=>'#DEFAULT#:t-Region--scrollBody'
,p_plug_template=>4075786578761660127
,p_plug_display_sequence=>10
,p_plug_item_display_point=>'ABOVE'
,p_query_type=>'TABLE'
,p_query_table=>'STAFF'
,p_include_rowid_column=>false
,p_is_editable=>true
,p_edit_operations=>'i:u:d'
,p_lost_update_check_type=>'VALUES'
,p_plug_source_type=>'NATIVE_FORM'
,p_created_on=>wwv_flow_imp.dz('20261212081926Z')
,p_updated_on=>wwv_flow_imp.dz('20261212081926Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(23405869119727898365)
,p_button_sequence=>10
,p_button_plug_id=>wwv_flow_imp.id(23405864689836898360)
,p_button_name=>'CANCEL'
,p_static_id=>'cancel'
,p_show_as_disabled=>false
,p_button_action=>'REDIRECT_PAGE'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4075790603270660137
,p_button_image_alt=>'Cancel'
,p_button_position=>'CLOSE'
,p_button_redirect_url=>'f?p=&APP_ID.:11:&APP_SESSION.::&DEBUG.:::'
,p_created_on=>wwv_flow_imp.dz('20261212081926Z')
,p_updated_on=>wwv_flow_imp.dz('20261212081926Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(23405870444006898366)
,p_button_sequence=>40
,p_button_plug_id=>wwv_flow_imp.id(23405864689836898360)
,p_button_name=>'CREATE'
,p_static_id=>'create'
,p_show_as_disabled=>false
,p_button_action=>'SUBMIT'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4075790603270660137
,p_button_is_hot=>'Y'
,p_button_image_alt=>'Create'
,p_button_position=>'CREATE'
,p_database_action=>'INSERT'
,p_created_on=>wwv_flow_imp.dz('20261212081926Z')
,p_updated_on=>wwv_flow_imp.dz('20261212085521Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(23405869669801898366)
,p_button_sequence=>20
,p_button_plug_id=>wwv_flow_imp.id(23405864689836898360)
,p_button_name=>'DELETE'
,p_static_id=>'delete'
,p_show_as_disabled=>false
,p_button_action=>'SUBMIT'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4075790603270660137
,p_button_image_alt=>'Delete'
,p_button_position=>'DELETE'
,p_button_execute_validations=>'N'
,p_confirm_message=>'This staff member''s check-in records will also be deleted. Continue?'
,p_confirm_style=>'danger'
,p_created_on=>wwv_flow_imp.dz('20261212081926Z')
,p_updated_on=>wwv_flow_imp.dz('20261212092253Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(23546212493049534810)
,p_button_sequence=>110
,p_button_plug_id=>wwv_flow_imp.id(23405864689836898360)
,p_button_name=>'First'
,p_static_id=>'first'
,p_show_as_disabled=>false
,p_button_action=>'REDIRECT_PAGE'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4075790603270660137
,p_button_image_alt=>'First'
,p_button_redirect_url=>'f?p=&APP_ID.:13:&SESSION.::&DEBUG.::P13_STAFFID:&P13_FIRST_KEY.'
,p_warn_on_unsaved_changes=>null
,p_grid_new_row=>'Y'
,p_created_on=>wwv_flow_imp.dz('20261212175700Z')
,p_updated_on=>wwv_flow_imp.dz('20261212175700Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(23546212786521534813)
,p_button_sequence=>140
,p_button_plug_id=>wwv_flow_imp.id(23405864689836898360)
,p_button_name=>'Last'
,p_static_id=>'last'
,p_show_as_disabled=>false
,p_button_action=>'REDIRECT_PAGE'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4075790603270660137
,p_button_image_alt=>'Last'
,p_button_redirect_url=>'f?p=&APP_ID.:13:&SESSION.::&DEBUG.::P13_STAFFID:&P13_LAST_KEY.'
,p_warn_on_unsaved_changes=>null
,p_grid_new_row=>'Y'
,p_created_on=>wwv_flow_imp.dz('20261212175700Z')
,p_updated_on=>wwv_flow_imp.dz('20261212175700Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(23546212687090534812)
,p_button_sequence=>130
,p_button_plug_id=>wwv_flow_imp.id(23405864689836898360)
,p_button_name=>'Next'
,p_static_id=>'next'
,p_show_as_disabled=>false
,p_button_action=>'REDIRECT_PAGE'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4075790603270660137
,p_button_image_alt=>'Next'
,p_button_redirect_url=>'f?p=&APP_ID.:13:&SESSION.::&DEBUG.::P13_STAFFID:&P13_NEXT_KEY.'
,p_warn_on_unsaved_changes=>null
,p_grid_new_row=>'Y'
,p_created_on=>wwv_flow_imp.dz('20261212175700Z')
,p_updated_on=>wwv_flow_imp.dz('20261212175700Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(23546212522574534811)
,p_button_sequence=>120
,p_button_plug_id=>wwv_flow_imp.id(23405864689836898360)
,p_button_name=>'Previous'
,p_static_id=>'previous'
,p_show_as_disabled=>false
,p_button_action=>'REDIRECT_PAGE'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4075790603270660137
,p_button_image_alt=>'Previous'
,p_button_redirect_url=>'f?p=&APP_ID.:13:&SESSION.::&DEBUG.::P13_STAFFID:&P13_PREV_KEY.'
,p_warn_on_unsaved_changes=>null
,p_grid_new_row=>'Y'
,p_created_on=>wwv_flow_imp.dz('20261212175700Z')
,p_updated_on=>wwv_flow_imp.dz('20261212175700Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(23405870048491898366)
,p_button_sequence=>30
,p_button_plug_id=>wwv_flow_imp.id(23405864689836898360)
,p_button_name=>'UPDATE'
,p_static_id=>'save'
,p_show_as_disabled=>false
,p_button_action=>'SUBMIT'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4075790603270660137
,p_button_is_hot=>'Y'
,p_button_image_alt=>'UPDATE'
,p_button_position=>'CHANGE'
,p_database_action=>'UPDATE'
,p_created_on=>wwv_flow_imp.dz('20261212081926Z')
,p_updated_on=>wwv_flow_imp.dz('20261212094127Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_page.create_page_branch(
 p_id=>wwv_flow_imp.id(23405870857338898366)
,p_branch_action=>'f?p=&APP_ID.:11:&APP_SESSION.::&DEBUG.:::&success_msg=#SUCCESS_MSG#'
,p_branch_point=>'AFTER_PROCESSING'
,p_branch_type=>'REDIRECT_URL'
,p_branch_sequence=>1
,p_created_on=>wwv_flow_imp.dz('20261212081926Z')
,p_updated_on=>wwv_flow_imp.dz('20261212081926Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(23405866956074898363)
,p_name=>'P13_ADMIN_ID'
,p_is_required=>true
,p_item_sequence=>60
,p_item_plug_id=>wwv_flow_imp.id(23405864689836898360)
,p_use_cache_before_default=>'NO'
,p_prompt=>'Admin Id'
,p_source=>'SELECT RTRIM(admin_id) FROM staff WHERE RTRIM(staffid) = RTRIM(:P13_STAFFID)'
,p_source_type=>'QUERY'
,p_display_as=>'NATIVE_SELECT_LIST'
,p_named_lov=>'ADMIN.FIRST_NAME'
,p_lov_display_null=>'YES'
,p_cHeight=>1
,p_field_template=>1612549789555753698
,p_item_template_options=>'#DEFAULT#'
,p_lov_display_extra=>'YES'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'page_action_on_selection', 'NONE')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261212081926Z')
,p_updated_on=>wwv_flow_imp.dz('20261214051358Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(23405866500453898362)
,p_name=>'P13_BIRTH_DATE'
,p_is_required=>true
,p_item_sequence=>50
,p_item_plug_id=>wwv_flow_imp.id(23405864689836898360)
,p_use_cache_before_default=>'NO'
,p_prompt=>'Birth Date'
,p_source=>'SELECT TO_CHAR(birth_date, ''MM/DD/YYYY'') FROM staff WHERE RTRIM(staffid) = RTRIM(:P13_STAFFID)'
,p_source_type=>'QUERY'
,p_display_as=>'NATIVE_DATE_PICKER_APEX'
,p_cSize=>32
,p_cMaxlength=>255
,p_field_template=>1612549789555753698
,p_item_template_options=>'#DEFAULT#'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'display_as', 'POPUP',
  'max_date', 'NONE',
  'min_date', 'NONE',
  'multiple_months', 'N',
  'show_time', 'N',
  'use_defaults', 'Y')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261212081926Z')
,p_updated_on=>wwv_flow_imp.dz('20261214051358Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(23546212063025534806)
,p_name=>'P13_FIRST_KEY'
,p_item_sequence=>70
,p_item_plug_id=>wwv_flow_imp.id(23405864689836898360)
,p_source=>'SELECT RTRIM(MIN(staffid)) FROM staff'
,p_source_type=>'QUERY'
,p_display_as=>'NATIVE_HIDDEN'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'value_protected', 'Y')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261212174932Z')
,p_updated_on=>wwv_flow_imp.dz('20261212175048Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(23405865317151898361)
,p_name=>'P13_FIRST_NAME'
,p_is_required=>true
,p_item_sequence=>20
,p_item_plug_id=>wwv_flow_imp.id(23405864689836898360)
,p_use_cache_before_default=>'NO'
,p_prompt=>'First Name'
,p_source=>'SELECT first_name FROM staff WHERE RTRIM(staffid) = RTRIM(:P13_STAFFID)'
,p_source_type=>'QUERY'
,p_display_as=>'NATIVE_TEXT_FIELD'
,p_cSize=>32
,p_cMaxlength=>20
,p_field_template=>1612549789555753698
,p_item_template_options=>'#DEFAULT#'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'disabled', 'N',
  'submit_when_enter_pressed', 'N',
  'subtype', 'TEXT',
  'trim_spaces', 'BOTH')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261212081926Z')
,p_updated_on=>wwv_flow_imp.dz('20261214051358Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(23546212185918534807)
,p_name=>'P13_LAST_KEY'
,p_item_sequence=>80
,p_item_plug_id=>wwv_flow_imp.id(23405864689836898360)
,p_source=>'SELECT RTRIM(MAX(staffid)) FROM staff'
,p_source_type=>'QUERY'
,p_display_as=>'NATIVE_HIDDEN'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'value_protected', 'Y')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261212174932Z')
,p_updated_on=>wwv_flow_imp.dz('20261212175048Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(23405866166410898362)
,p_name=>'P13_LAST_NAME'
,p_is_required=>true
,p_item_sequence=>40
,p_item_plug_id=>wwv_flow_imp.id(23405864689836898360)
,p_use_cache_before_default=>'NO'
,p_prompt=>'Last Name'
,p_source=>'SELECT last_name FROM staff WHERE RTRIM(staffid) = RTRIM(:P13_STAFFID)'
,p_source_type=>'QUERY'
,p_display_as=>'NATIVE_TEXT_FIELD'
,p_cSize=>32
,p_cMaxlength=>20
,p_field_template=>1612549789555753698
,p_item_template_options=>'#DEFAULT#'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'disabled', 'N',
  'submit_when_enter_pressed', 'N',
  'subtype', 'TEXT',
  'trim_spaces', 'BOTH')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261212081926Z')
,p_updated_on=>wwv_flow_imp.dz('20261214051358Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(23405865784461898362)
,p_name=>'P13_MIDDLE_NAME'
,p_is_required=>true
,p_item_sequence=>30
,p_item_plug_id=>wwv_flow_imp.id(23405864689836898360)
,p_use_cache_before_default=>'NO'
,p_prompt=>'Middle Name'
,p_source=>'SELECT middle_name FROM staff WHERE RTRIM(staffid) = RTRIM(:P13_STAFFID)'
,p_source_type=>'QUERY'
,p_display_as=>'NATIVE_TEXT_FIELD'
,p_cSize=>32
,p_cMaxlength=>20
,p_field_template=>1612549789555753698
,p_item_template_options=>'#DEFAULT#'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'disabled', 'N',
  'submit_when_enter_pressed', 'N',
  'subtype', 'TEXT',
  'trim_spaces', 'BOTH')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261212081926Z')
,p_updated_on=>wwv_flow_imp.dz('20261214051358Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(23546212322009534809)
,p_name=>'P13_NEXT_KEY'
,p_item_sequence=>100
,p_item_plug_id=>wwv_flow_imp.id(23405864689836898360)
,p_source=>'SELECT RTRIM(MIN(staffid)) FROM staff WHERE RTRIM(staffid) > RTRIM(:P13_STAFFID)'
,p_source_type=>'QUERY'
,p_display_as=>'NATIVE_HIDDEN'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'value_protected', 'Y')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261212174932Z')
,p_updated_on=>wwv_flow_imp.dz('20261212175048Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(23546212234070534808)
,p_name=>'P13_PREV_KEY'
,p_item_sequence=>90
,p_item_plug_id=>wwv_flow_imp.id(23405864689836898360)
,p_source=>'SELECT RTRIM(MAX(staffid)) FROM staff WHERE RTRIM(staffid) < RTRIM(:P13_STAFFID)'
,p_source_type=>'QUERY'
,p_display_as=>'NATIVE_HIDDEN'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'value_protected', 'Y')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261212174932Z')
,p_updated_on=>wwv_flow_imp.dz('20261212175048Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(23405864935389898361)
,p_name=>'P13_STAFFID'
,p_source_data_type=>'VARCHAR2'
,p_is_primary_key=>true
,p_item_sequence=>10
,p_item_plug_id=>wwv_flow_imp.id(23405864689836898360)
,p_item_source_plug_id=>wwv_flow_imp.id(23405864689836898360)
,p_prompt=>'Staff ID'
,p_source=>'STAFFID'
,p_display_as=>'NATIVE_TEXT_FIELD'
,p_cSize=>30
,p_cMaxlength=>9
,p_field_template=>1612549609962752680
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_protection_level=>'S'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'disabled', 'N',
  'submit_when_enter_pressed', 'N',
  'subtype', 'TEXT',
  'trim_spaces', 'BOTH')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261212081926Z')
,p_updated_on=>wwv_flow_imp.dz('20261214051220Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_page.create_page_validation(
 p_id=>wwv_flow_imp.id(40225611266145049445)
,p_validation_name=>'Birth_NotNull'
,p_static_id=>'birth-notnull'
,p_validation_sequence=>40
,p_validation=>'P13_BIRTH_DATE'
,p_validation_type=>'ITEM_NOT_NULL'
,p_error_message=>'You must enter birth date'
,p_always_execute=>'Y'
,p_validation_condition=>'CREATE,UPDATE'
,p_validation_condition_type=>'REQUEST_IN_CONDITION'
,p_when_button_pressed=>wwv_flow_imp.id(23405870444006898366)
,p_associated_item=>wwv_flow_imp.id(23405866500453898362)
,p_error_display_location=>'INLINE_WITH_FIELD_AND_NOTIFICATION'
,p_created_on=>wwv_flow_imp.dz('20261212084254Z')
,p_updated_on=>wwv_flow_imp.dz('20261212084322Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_page.create_page_validation(
 p_id=>wwv_flow_imp.id(40225611359240049446)
,p_validation_name=>'Check_Date'
,p_static_id=>'check-date'
,p_validation_sequence=>50
,p_validation=>':P13_BIRTH_DATE IS NULL OR ADD_MONTHS(:P13_BIRTH_DATE, 240) <= TRUNC(SYSDATE)'
,p_validation2=>'PLSQL'
,p_validation_type=>'EXPRESSION'
,p_error_message=>'The staff should be at least 20 years old.'
,p_always_execute=>'Y'
,p_validation_condition=>'CREATE,UPDATE'
,p_validation_condition_type=>'REQUEST_IN_CONDITION'
,p_when_button_pressed=>wwv_flow_imp.id(23405870444006898366)
,p_associated_item=>wwv_flow_imp.id(23405866500453898362)
,p_error_display_location=>'INLINE_WITH_FIELD_AND_NOTIFICATION'
,p_created_on=>wwv_flow_imp.dz('20261212084910Z')
,p_updated_on=>wwv_flow_imp.dz('20261212085849Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_page.create_page_validation(
 p_id=>wwv_flow_imp.id(40225610911753049442)
,p_validation_name=>'First_Name_NotNull'
,p_static_id=>'first-name-notnull'
,p_validation_sequence=>10
,p_validation=>'P13_FIRST_NAME'
,p_validation_type=>'ITEM_NOT_NULL'
,p_error_message=>'The first name should not be null'
,p_always_execute=>'Y'
,p_validation_condition=>'CREATE,UPDATE'
,p_validation_condition_type=>'REQUEST_IN_CONDITION'
,p_when_button_pressed=>wwv_flow_imp.id(23405870444006898366)
,p_associated_item=>wwv_flow_imp.id(23405865317151898361)
,p_error_display_location=>'INLINE_WITH_FIELD_AND_NOTIFICATION'
,p_created_on=>wwv_flow_imp.dz('20261212083739Z')
,p_updated_on=>wwv_flow_imp.dz('20261212083826Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_page.create_page_validation(
 p_id=>wwv_flow_imp.id(40225611109318049444)
,p_validation_name=>'Last_Name_NotNull'
,p_static_id=>'last-name-notnull'
,p_validation_sequence=>30
,p_validation=>'P13_MIDDLE_NAME'
,p_validation_type=>'ITEM_NOT_NULL'
,p_error_message=>'The last name should not be null'
,p_always_execute=>'Y'
,p_validation_condition=>'CREATE,UPDATE'
,p_validation_condition_type=>'REQUEST_IN_CONDITION'
,p_when_button_pressed=>wwv_flow_imp.id(23405870444006898366)
,p_associated_item=>wwv_flow_imp.id(23405866166410898362)
,p_error_display_location=>'INLINE_WITH_FIELD_AND_NOTIFICATION'
,p_created_on=>wwv_flow_imp.dz('20261212084045Z')
,p_updated_on=>wwv_flow_imp.dz('20261212084045Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_page.create_page_validation(
 p_id=>wwv_flow_imp.id(40225611018687049443)
,p_validation_name=>'Middle_Name_NotNull'
,p_static_id=>'middle-name-notnull'
,p_validation_sequence=>20
,p_validation=>'P13_MIDDLE_NAME'
,p_validation_type=>'ITEM_NOT_NULL'
,p_error_message=>'The Middle name should not be null'
,p_always_execute=>'Y'
,p_validation_condition=>'CREATE,UPDATE'
,p_validation_condition_type=>'REQUEST_IN_CONDITION'
,p_when_button_pressed=>wwv_flow_imp.id(23405870444006898366)
,p_associated_item=>wwv_flow_imp.id(23405865784461898362)
,p_error_display_location=>'INLINE_WITH_FIELD_AND_NOTIFICATION'
,p_created_on=>wwv_flow_imp.dz('20261212083927Z')
,p_updated_on=>wwv_flow_imp.dz('20261212083927Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_page.create_page_validation(
 p_id=>wwv_flow_imp.id(40225611660211049449)
,p_validation_name=>'Staff_Exists'
,p_static_id=>'staff-exists'
,p_validation_sequence=>60
,p_validation=>'SELECT 1 FROM staff WHERE UPPER(TRIM(staffid)) = UPPER(TRIM(:P13_STAFFID))'
,p_validation_type=>'EXISTS'
,p_error_message=>'No staff found with this ID.'
,p_always_execute=>'Y'
,p_validation_condition=>'UPDATE'
,p_validation_condition_type=>'REQUEST_EQUALS_CONDITION'
,p_when_button_pressed=>wwv_flow_imp.id(23405870048491898366)
,p_error_display_location=>'INLINE_WITH_FIELD_AND_NOTIFICATION'
,p_created_on=>wwv_flow_imp.dz('20261212094529Z')
,p_updated_on=>wwv_flow_imp.dz('20261212094529Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_page.create_page_process(
 p_id=>wwv_flow_imp.id(23564557358908239249)
,p_process_sequence=>40
,p_process_point=>'AFTER_SUBMIT'
,p_process_type=>'NATIVE_PLSQL'
,p_process_name=>'CREATE'
,p_static_id=>'create'
,p_process_sql_clob=>wwv_flow_string.join(wwv_flow_t_varchar2(
'BEGIN',
'  INSERT INTO staff (staffid, first_name, middle_name, last_name, birth_date, admin_id)',
'  VALUES (NVL(:P13_STAFFID, ''S'' || LPAD(staff_seq.NEXTVAL, 8, ''0'')),',
'          :P13_FIRST_NAME, :P13_MIDDLE_NAME, :P13_LAST_NAME,',
'          TO_DATE(:P13_BIRTH_DATE, ''MM/DD/YYYY''), :P13_ADMIN_ID);',
'END;'))
,p_process_clob_language=>'PLSQL'
,p_error_display_location=>'INLINE_IN_NOTIFICATION'
,p_process_when_button_id=>wwv_flow_imp.id(23405870444006898366)
,p_process_when=>'CREATE'
,p_process_when_type=>'REQUEST_EQUALS_CONDITION'
,p_process_success_message=>'Staff Created'
,p_internal_uid=>23564557358908239249
,p_created_on=>wwv_flow_imp.dz('20261214051325Z')
,p_updated_on=>wwv_flow_imp.dz('20261214051512Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_page.create_page_process(
 p_id=>wwv_flow_imp.id(40225611472467049447)
,p_process_sequence=>20
,p_process_point=>'AFTER_SUBMIT'
,p_process_type=>'NATIVE_PLSQL'
,p_process_name=>'DELETE'
,p_static_id=>'delete'
,p_process_sql_clob=>wwv_flow_string.join(wwv_flow_t_varchar2(
'BEGIN',
'  DELETE FROM staff WHERE UPPER(TRIM(staffid)) = UPPER(TRIM(:P13_STAFFID));',
'END;'))
,p_process_clob_language=>'PLSQL'
,p_error_display_location=>'INLINE_IN_NOTIFICATION'
,p_process_when_button_id=>wwv_flow_imp.id(23405869669801898366)
,p_process_when=>'DELETE'
,p_process_when_type=>'REQUEST_EQUALS_CONDITION'
,p_process_success_message=>'Staff has been deleted'
,p_internal_uid=>40225611472467049447
,p_created_on=>wwv_flow_imp.dz('20261212092351Z')
,p_updated_on=>wwv_flow_imp.dz('20261212092452Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_page.create_page_process(
 p_id=>wwv_flow_imp.id(23405871236745898367)
,p_process_sequence=>10
,p_process_point=>'BEFORE_HEADER'
,p_region_id=>wwv_flow_imp.id(23405864689836898360)
,p_process_type=>'NATIVE_FORM_INIT'
,p_process_name=>'Initialize form Manage staff'
,p_static_id=>'initialize-form-manage-staff'
,p_process_when=>'NONE'
,p_process_when_type=>'REQUEST_EQUALS_CONDITION'
,p_internal_uid=>23405871236745898367
,p_created_on=>wwv_flow_imp.dz('20261212081926Z')
,p_updated_on=>wwv_flow_imp.dz('20261212175316Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_page.create_page_process(
 p_id=>wwv_flow_imp.id(23405871684021898368)
,p_process_sequence=>10
,p_process_point=>'AFTER_SUBMIT'
,p_region_id=>wwv_flow_imp.id(23405864689836898360)
,p_process_type=>'NATIVE_FORM_DML'
,p_process_name=>'Process form Manage staff'
,p_static_id=>'process-form-manage-staff'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'lock_row', 'Y',
  'prevent_lost_updates', 'Y',
  'return_primary_keys_after_insert', 'Y',
  'target_type', 'REGION_SOURCE')).to_clob
,p_error_display_location=>'INLINE_IN_NOTIFICATION'
,p_process_when_button_id=>wwv_flow_imp.id(23405870444006898366)
,p_process_when=>'NONE'
,p_process_when_type=>'REQUEST_IN_CONDITION'
,p_process_success_message=>'Staff has been added'
,p_internal_uid=>23405871684021898368
,p_created_on=>wwv_flow_imp.dz('20261212081926Z')
,p_updated_on=>wwv_flow_imp.dz('20261214051325Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_page.create_page_process(
 p_id=>wwv_flow_imp.id(40225611599025049448)
,p_process_sequence=>30
,p_process_point=>'AFTER_SUBMIT'
,p_process_type=>'NATIVE_PLSQL'
,p_process_name=>'UPDATE'
,p_static_id=>'update'
,p_process_sql_clob=>wwv_flow_string.join(wwv_flow_t_varchar2(
'BEGIN',
'  UPDATE staff',
'  SET first_name  = :P13_FIRST_NAME,',
'      middle_name = :P13_MIDDLE_NAME,',
'      last_name   = :P13_LAST_NAME,',
'      birth_date  = TO_DATE(:P13_BIRTH_DATE, ''MM/DD/YYYY''),',
'      admin_id    = :P13_ADMIN_ID',
'  WHERE UPPER(TRIM(staffid)) = UPPER(TRIM(:P13_STAFFID));',
'END;'))
,p_process_clob_language=>'PLSQL'
,p_error_display_location=>'INLINE_IN_NOTIFICATION'
,p_process_when_button_id=>wwv_flow_imp.id(23405870048491898366)
,p_process_when=>'UPDATE'
,p_process_when_type=>'REQUEST_EQUALS_CONDITION'
,p_process_success_message=>'The staff has been updated'
,p_internal_uid=>40225611599025049448
,p_created_on=>wwv_flow_imp.dz('20261212094244Z')
,p_updated_on=>wwv_flow_imp.dz('20261212094244Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
end;
/
prompt --application/pages/page_00014
begin
wwv_flow_imp_page.create_page(
 p_id=>14
,p_name=>'FLIGHTS'
,p_alias=>'FLIGHTS'
,p_step_title=>'FLIGHTS'
,p_autocomplete_on_off=>'OFF'
,p_step_template=>4075783602716660119
,p_page_template_options=>'#DEFAULT#'
,p_protection_level=>'C'
,p_page_component_map=>'18'
,p_created_on=>wwv_flow_imp.dz('20261212094812Z')
,p_last_updated_on=>wwv_flow_imp.dz('20261212162919Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_last_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(23426994416682430949)
,p_plug_name=>'Breadcrumb'
,p_static_id=>'breadcrumb'
,p_region_template_options=>'#DEFAULT#:t-BreadcrumbRegion--useBreadcrumbTitle'
,p_component_template_options=>'#DEFAULT#'
,p_plug_template=>2534890969069732905
,p_plug_display_sequence=>10
,p_plug_display_point=>'REGION_POSITION_01'
,p_plug_item_display_point=>'ABOVE'
,p_menu_id=>wwv_flow_imp.id(23305971963406267145)
,p_plug_source_type=>'NATIVE_BREADCRUMB'
,p_menu_template_id=>4075790987805660140
,p_created_on=>wwv_flow_imp.dz('20261212094812Z')
,p_updated_on=>wwv_flow_imp.dz('20261212094812Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(23427018337883431489)
,p_plug_name=>'FLIGHTS'
,p_static_id=>'flights'
,p_region_template_options=>'#DEFAULT#:t-IRR-region--hideHeader js-addHiddenHeadingRoleDesc'
,p_plug_template=>2103954283454391425
,p_plug_display_sequence=>10
,p_plug_item_display_point=>'ABOVE'
,p_query_type=>'TABLE'
,p_query_table=>'FLIGHT'
,p_include_rowid_column=>false
,p_plug_source_type=>'NATIVE_IR'
,p_prn_content_disposition=>'ATTACHMENT'
,p_prn_units=>'INCHES'
,p_prn_paper_size=>'LETTER'
,p_prn_width=>11
,p_prn_height=>8.5
,p_prn_orientation=>'HORIZONTAL'
,p_prn_page_header_font_color=>'#000000'
,p_prn_page_header_font_family=>'Helvetica'
,p_prn_page_header_font_weight=>'normal'
,p_prn_page_header_font_size=>'12'
,p_prn_page_footer_font_color=>'#000000'
,p_prn_page_footer_font_family=>'Helvetica'
,p_prn_page_footer_font_weight=>'normal'
,p_prn_page_footer_font_size=>'12'
,p_prn_header_bg_color=>'#EEEEEE'
,p_prn_header_font_color=>'#000000'
,p_prn_header_font_family=>'Helvetica'
,p_prn_header_font_weight=>'bold'
,p_prn_header_font_size=>'10'
,p_prn_body_bg_color=>'#FFFFFF'
,p_prn_body_font_color=>'#000000'
,p_prn_body_font_family=>'Helvetica'
,p_prn_body_font_weight=>'normal'
,p_prn_body_font_size=>'10'
,p_prn_border_width=>.5
,p_prn_page_header_alignment=>'CENTER'
,p_prn_page_footer_alignment=>'CENTER'
,p_prn_border_color=>'#666666'
,p_ai_enabled=>false
,p_created_on=>wwv_flow_imp.dz('20261212094820Z')
,p_updated_on=>wwv_flow_imp.dz('20261212162919Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_page.create_worksheet(
 p_id=>wwv_flow_imp.id(23427018436586431489)
,p_max_row_count_message=>'The maximum row count for this report is #MAX_ROW_COUNT# rows.  Please apply a filter to reduce the number of records in your query.'
,p_no_data_found_message=>'No data found.'
,p_pagination_type=>'ROWS_X_TO_Y'
,p_pagination_display_pos=>'BOTTOM_RIGHT'
,p_report_list_mode=>'TABS'
,p_lazy_loading=>false
,p_show_detail_link=>'C'
,p_show_notify=>'Y'
,p_download_formats=>'CSV:HTML:XLSX:PDF'
,p_enable_mail_download=>'Y'
,p_detail_link=>'f?p=&APP_ID.:16:&SESSION.::&DEBUG.::P16_FLIGHTID:#FLIGHTID#'
,p_internal_uid=>23427018436586431489
,p_created_on=>wwv_flow_imp.dz('20261212094820Z')
,p_updated_on=>wwv_flow_imp.dz('20261212162919Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(23427025937712431806)
,p_db_column_name=>'ADMIN_ID'
,p_display_order=>6
,p_column_identifier=>'F'
,p_column_label=>'Admin'
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261212094821Z')
,p_updated_on=>wwv_flow_imp.dz('20261212094938Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(23427024466091431800)
,p_db_column_name=>'DESTINATION'
,p_display_order=>2
,p_column_identifier=>'B'
,p_column_label=>'Destination'
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261212094820Z')
,p_updated_on=>wwv_flow_imp.dz('20261212094820Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(23427025595081431805)
,p_db_column_name=>'FLIGHTDATE'
,p_display_order=>5
,p_column_identifier=>'E'
,p_column_label=>'Flightdate'
,p_column_type=>'DATE'
,p_heading_alignment=>'LEFT'
,p_tz_dependent=>'N'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261212094821Z')
,p_updated_on=>wwv_flow_imp.dz('20261212094821Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(23427024024548431797)
,p_db_column_name=>'FLIGHTID'
,p_display_order=>0
,p_is_primary_key=>'Y'
,p_column_identifier=>'A'
,p_column_label=>'Flightid'
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_created_on=>wwv_flow_imp.dz('20261212094820Z')
,p_updated_on=>wwv_flow_imp.dz('20261212094919Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(23427024884340431802)
,p_db_column_name=>'TAKEOFF'
,p_display_order=>3
,p_column_identifier=>'C'
,p_column_label=>'Takeoff'
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261212094820Z')
,p_updated_on=>wwv_flow_imp.dz('20261212094820Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_page.create_worksheet_rpt(
 p_id=>wwv_flow_imp.id(23429325083652743666)
,p_application_user=>'APXWS_DEFAULT'
,p_report_seq=>10
,p_report_alias=>'primary'
,p_status=>'PUBLIC'
,p_is_default=>'Y'
,p_report_columns=>'FLIGHTID:DESTINATION:TAKEOFF:FLIGHTDATE:ADMIN_ID'
,p_created_on=>wwv_flow_imp.dz('20261212094923Z')
,p_updated_on=>wwv_flow_imp.dz('20261212105239Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
end;
/
prompt --application/pages/page_00016
begin
wwv_flow_imp_page.create_page(
 p_id=>16
,p_name=>'Flight Management'
,p_alias=>'FLIGHT-MANAGEMENT'
,p_step_title=>'Flight Management'
,p_autocomplete_on_off=>'OFF'
,p_step_template=>4075783602716660119
,p_page_template_options=>'#DEFAULT#'
,p_protection_level=>'C'
,p_page_component_map=>'02'
,p_created_on=>wwv_flow_imp.dz('20261212095034Z')
,p_last_updated_on=>wwv_flow_imp.dz('20261214044724Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_last_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(23427169702634445116)
,p_plug_name=>'Breadcrumb'
,p_static_id=>'breadcrumb'
,p_region_template_options=>'#DEFAULT#:t-BreadcrumbRegion--useBreadcrumbTitle'
,p_component_template_options=>'#DEFAULT#'
,p_plug_template=>2534890969069732905
,p_plug_display_sequence=>10
,p_plug_display_point=>'REGION_POSITION_01'
,p_plug_item_display_point=>'ABOVE'
,p_menu_id=>wwv_flow_imp.id(23305971963406267145)
,p_plug_source_type=>'NATIVE_BREADCRUMB'
,p_menu_template_id=>4075790987805660140
,p_created_on=>wwv_flow_imp.dz('20261212095034Z')
,p_updated_on=>wwv_flow_imp.dz('20261212095034Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(23427173315887445432)
,p_plug_name=>'Flight Management'
,p_static_id=>'flight-management'
,p_region_template_options=>'#DEFAULT#:t-Region--scrollBody'
,p_plug_template=>4075786578761660127
,p_plug_display_sequence=>10
,p_plug_item_display_point=>'ABOVE'
,p_query_type=>'TABLE'
,p_query_table=>'FLIGHT'
,p_include_rowid_column=>false
,p_is_editable=>true
,p_edit_operations=>'i:u:d'
,p_lost_update_check_type=>'VALUES'
,p_plug_source_type=>'NATIVE_FORM'
,p_created_on=>wwv_flow_imp.dz('20261212095037Z')
,p_updated_on=>wwv_flow_imp.dz('20261212095037Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(23427177832359445437)
,p_button_sequence=>10
,p_button_plug_id=>wwv_flow_imp.id(23427173315887445432)
,p_button_name=>'CANCEL'
,p_static_id=>'cancel'
,p_show_as_disabled=>false
,p_button_action=>'REDIRECT_PAGE'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4075790603270660137
,p_button_image_alt=>'Cancel'
,p_button_position=>'CLOSE'
,p_button_redirect_url=>'f?p=&APP_ID.:14:&APP_SESSION.::&DEBUG.:::'
,p_created_on=>wwv_flow_imp.dz('20261212095037Z')
,p_updated_on=>wwv_flow_imp.dz('20261212095037Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(23427179141780445438)
,p_button_sequence=>40
,p_button_plug_id=>wwv_flow_imp.id(23427173315887445432)
,p_button_name=>'CREATE'
,p_static_id=>'create'
,p_show_as_disabled=>false
,p_button_action=>'SUBMIT'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4075790603270660137
,p_button_is_hot=>'Y'
,p_button_image_alt=>'Create'
,p_button_position=>'CREATE'
,p_database_action=>'INSERT'
,p_created_on=>wwv_flow_imp.dz('20261212095037Z')
,p_updated_on=>wwv_flow_imp.dz('20261212204801Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(23427178323564445437)
,p_button_sequence=>20
,p_button_plug_id=>wwv_flow_imp.id(23427173315887445432)
,p_button_name=>'DELETE'
,p_static_id=>'delete'
,p_show_as_disabled=>false
,p_button_action=>'SUBMIT'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4075790603270660137
,p_button_image_alt=>'Delete'
,p_button_position=>'DELETE'
,p_button_execute_validations=>'N'
,p_confirm_message=>'This flight''s tickets will be deleted, procced?'
,p_confirm_style=>'danger'
,p_created_on=>wwv_flow_imp.dz('20261212095037Z')
,p_updated_on=>wwv_flow_imp.dz('20261212121503Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(23431754741796870431)
,p_button_sequence=>120
,p_button_plug_id=>wwv_flow_imp.id(23427173315887445432)
,p_button_name=>'First'
,p_static_id=>'first'
,p_show_as_disabled=>false
,p_button_action=>'REDIRECT_PAGE'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4075790603270660137
,p_button_image_alt=>'First'
,p_button_redirect_url=>'f?p=&APP_ID.:16:&SESSION.::&DEBUG.::P16_FLIGHTID:&P16_FIRST.'
,p_warn_on_unsaved_changes=>null
,p_grid_new_row=>'Y'
,p_created_on=>wwv_flow_imp.dz('20261212162442Z')
,p_updated_on=>wwv_flow_imp.dz('20261212162442Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(23431754885045870432)
,p_button_sequence=>130
,p_button_plug_id=>wwv_flow_imp.id(23427173315887445432)
,p_button_name=>'Last'
,p_static_id=>'last'
,p_show_as_disabled=>false
,p_button_action=>'REDIRECT_PAGE'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4075790603270660137
,p_button_image_alt=>'Last'
,p_button_redirect_url=>'f?p=&APP_ID.:16:&SESSION.::&DEBUG.::P16_FLIGHTID:&P16_LAST.'
,p_warn_on_unsaved_changes=>null
,p_grid_new_row=>'Y'
,p_created_on=>wwv_flow_imp.dz('20261212162442Z')
,p_updated_on=>wwv_flow_imp.dz('20261212162442Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(23431754688430870430)
,p_button_sequence=>110
,p_button_plug_id=>wwv_flow_imp.id(23427173315887445432)
,p_button_name=>'Next'
,p_static_id=>'next'
,p_show_as_disabled=>false
,p_button_action=>'REDIRECT_PAGE'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4075790603270660137
,p_button_image_alt=>'Next'
,p_button_redirect_url=>'f?p=&APP_ID.:16:&SESSION.::&DEBUG.::P16_FLIGHTID:&P16_NEXT.'
,p_warn_on_unsaved_changes=>null
,p_grid_new_row=>'Y'
,p_created_on=>wwv_flow_imp.dz('20261212162442Z')
,p_updated_on=>wwv_flow_imp.dz('20261212162442Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(23431754956517870433)
,p_button_sequence=>140
,p_button_plug_id=>wwv_flow_imp.id(23427173315887445432)
,p_button_name=>'Prev'
,p_static_id=>'prev'
,p_show_as_disabled=>false
,p_button_action=>'REDIRECT_PAGE'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4075790603270660137
,p_button_image_alt=>'Prev'
,p_button_redirect_url=>'f?p=&APP_ID.:16:&SESSION.::&DEBUG.::P16_FLIGHTID:&P16_PREVIOUS.'
,p_warn_on_unsaved_changes=>null
,p_grid_new_row=>'Y'
,p_created_on=>wwv_flow_imp.dz('20261212162442Z')
,p_updated_on=>wwv_flow_imp.dz('20261212162442Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(23427178744889445438)
,p_button_sequence=>30
,p_button_plug_id=>wwv_flow_imp.id(23427173315887445432)
,p_button_name=>'UPDATE'
,p_static_id=>'save'
,p_show_as_disabled=>false
,p_button_action=>'SUBMIT'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4075790603270660137
,p_button_is_hot=>'Y'
,p_button_image_alt=>'UPDATE'
,p_button_position=>'CHANGE'
,p_created_on=>wwv_flow_imp.dz('20261212095037Z')
,p_updated_on=>wwv_flow_imp.dz('20261212114247Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_page.create_page_branch(
 p_id=>wwv_flow_imp.id(23427179525862445438)
,p_branch_action=>'f?p=&APP_ID.:14:&APP_SESSION.::&DEBUG.:::&success_msg=#SUCCESS_MSG#'
,p_branch_point=>'AFTER_PROCESSING'
,p_branch_type=>'REDIRECT_URL'
,p_branch_sequence=>1
,p_created_on=>wwv_flow_imp.dz('20261212095037Z')
,p_updated_on=>wwv_flow_imp.dz('20261212095037Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(23427175603366445435)
,p_name=>'P16_ADMIN_ID'
,p_is_required=>true
,p_item_sequence=>60
,p_item_plug_id=>wwv_flow_imp.id(23427173315887445432)
,p_prompt=>'Admin'
,p_source_type=>'ALWAYS_NULL'
,p_display_as=>'NATIVE_SELECT_LIST'
,p_named_lov=>'ADMIN.FIRST_NAME'
,p_lov_display_null=>'YES'
,p_cHeight=>1
,p_field_template=>1612549789555753698
,p_item_template_options=>'#DEFAULT#'
,p_lov_display_extra=>'YES'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'page_action_on_selection', 'NONE')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261212095037Z')
,p_updated_on=>wwv_flow_imp.dz('20261212165007Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(23427174037156445433)
,p_name=>'P16_DESTINATION'
,p_is_required=>true
,p_item_sequence=>20
,p_item_plug_id=>wwv_flow_imp.id(23427173315887445432)
,p_prompt=>'Destination'
,p_source_type=>'ALWAYS_NULL'
,p_display_as=>'NATIVE_TEXT_FIELD'
,p_cSize=>32
,p_cMaxlength=>20
,p_field_template=>1612549789555753698
,p_item_template_options=>'#DEFAULT#'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'disabled', 'N',
  'submit_when_enter_pressed', 'N',
  'subtype', 'TEXT',
  'trim_spaces', 'BOTH')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261212095037Z')
,p_updated_on=>wwv_flow_imp.dz('20261212165006Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(23431753665872870420)
,p_name=>'P16_FIRST'
,p_item_sequence=>70
,p_item_plug_id=>wwv_flow_imp.id(23427173315887445432)
,p_use_cache_before_default=>'NO'
,p_source=>'SELECT MIN(flightid) FROM flight'
,p_source_type=>'QUERY'
,p_display_as=>'NATIVE_HIDDEN'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'value_protected', 'Y')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261212154901Z')
,p_updated_on=>wwv_flow_imp.dz('20261212161913Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(23427174862290445434)
,p_name=>'P16_FLIGHTDATE'
,p_is_required=>true
,p_item_sequence=>40
,p_item_plug_id=>wwv_flow_imp.id(23427173315887445432)
,p_prompt=>'FlightDate'
,p_format_mask=>'MM/DD/YYYY HH24:MI'
,p_source_type=>'ALWAYS_NULL'
,p_display_as=>'NATIVE_DATE_PICKER_APEX'
,p_cSize=>30
,p_field_template=>1612549789555753698
,p_item_template_options=>'#DEFAULT#'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'display_as', 'POPUP',
  'max_date', 'NONE',
  'min_date', 'NONE',
  'multiple_months', 'N',
  'show_time', 'Y',
  'use_defaults', 'Y')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261212095037Z')
,p_updated_on=>wwv_flow_imp.dz('20261212165007Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(23427173690113445433)
,p_name=>'P16_FLIGHTID'
,p_source_data_type=>'VARCHAR2'
,p_is_primary_key=>true
,p_item_sequence=>10
,p_item_plug_id=>wwv_flow_imp.id(23427173315887445432)
,p_item_source_plug_id=>wwv_flow_imp.id(23427173315887445432)
,p_prompt=>'Flight ID'
,p_source=>'FLIGHTID'
,p_display_as=>'NATIVE_TEXT_FIELD'
,p_cSize=>30
,p_cMaxlength=>8
,p_field_template=>1612549609962752680
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_protection_level=>'S'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'disabled', 'N',
  'submit_when_enter_pressed', 'N',
  'subtype', 'TEXT',
  'trim_spaces', 'BOTH')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261212095037Z')
,p_updated_on=>wwv_flow_imp.dz('20261214043923Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(23431753819392870422)
,p_name=>'P16_LAST'
,p_item_sequence=>80
,p_item_plug_id=>wwv_flow_imp.id(23427173315887445432)
,p_use_cache_before_default=>'NO'
,p_source=>'SELECT MAX(flightid) FROM flight'
,p_source_type=>'QUERY'
,p_display_as=>'NATIVE_HIDDEN'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'value_protected', 'Y')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261212154901Z')
,p_updated_on=>wwv_flow_imp.dz('20261212161913Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(23431753955437870423)
,p_name=>'P16_NEXT'
,p_item_sequence=>90
,p_item_plug_id=>wwv_flow_imp.id(23427173315887445432)
,p_use_cache_before_default=>'NO'
,p_source=>'	SELECT MAX(flightid) FROM flight WHERE flightid < :P16_FLIGHTID'
,p_source_type=>'QUERY'
,p_display_as=>'NATIVE_HIDDEN'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'value_protected', 'Y')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261212154901Z')
,p_updated_on=>wwv_flow_imp.dz('20261212161913Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(23431754004327870424)
,p_name=>'P16_PREVIOUS'
,p_item_sequence=>100
,p_item_plug_id=>wwv_flow_imp.id(23427173315887445432)
,p_use_cache_before_default=>'NO'
,p_source=>'SELECT MIN(flightid) FROM flight WHERE flightid > :P16_FLIGHTID'
,p_source_type=>'QUERY'
,p_display_as=>'NATIVE_HIDDEN'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'value_protected', 'Y')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261212154901Z')
,p_updated_on=>wwv_flow_imp.dz('20261212161913Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(23427174412787445434)
,p_name=>'P16_TAKEOFF'
,p_is_required=>true
,p_item_sequence=>30
,p_item_plug_id=>wwv_flow_imp.id(23427173315887445432)
,p_prompt=>'Takeoff'
,p_source_type=>'ALWAYS_NULL'
,p_display_as=>'NATIVE_TEXT_FIELD'
,p_cSize=>32
,p_cMaxlength=>20
,p_field_template=>1612549789555753698
,p_item_template_options=>'#DEFAULT#'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'disabled', 'N',
  'submit_when_enter_pressed', 'N',
  'subtype', 'TEXT',
  'trim_spaces', 'BOTH')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261212095037Z')
,p_updated_on=>wwv_flow_imp.dz('20261212165007Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_page.create_page_validation(
 p_id=>wwv_flow_imp.id(23431752065603870404)
,p_validation_name=>'Admin_NotNull'
,p_static_id=>'admin-notnull'
,p_validation_sequence=>50
,p_validation=>'P16_ADMIN_ID'
,p_validation_type=>'ITEM_NOT_NULL'
,p_error_message=>'You Must Choose an admin!'
,p_always_execute=>'Y'
,p_validation_condition=>'CREATE,UPDATE'
,p_validation_condition_type=>'REQUEST_IN_CONDITION'
,p_when_button_pressed=>wwv_flow_imp.id(23427179141780445438)
,p_associated_item=>wwv_flow_imp.id(23427175603366445435)
,p_error_display_location=>'INLINE_WITH_FIELD_AND_NOTIFICATION'
,p_created_on=>wwv_flow_imp.dz('20261212101842Z')
,p_updated_on=>wwv_flow_imp.dz('20261212112001Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_page.create_page_validation(
 p_id=>wwv_flow_imp.id(23431752455422870408)
,p_validation_name=>'Check_FlightID'
,p_static_id=>'check-flightid'
,p_validation_sequence=>80
,p_validation=>'SELECT 1 FROM flight WHERE UPPER(TRIM(flightid)) = UPPER(TRIM(:P16_FLIGHTID))'
,p_validation_type=>'NOT_EXISTS'
,p_error_message=>'This Flight ID already exists. Please enter a different one.'
,p_always_execute=>'Y'
,p_validation_condition=>'CREATE'
,p_validation_condition_type=>'REQUEST_IN_CONDITION'
,p_when_button_pressed=>wwv_flow_imp.id(23427179141780445438)
,p_associated_item=>wwv_flow_imp.id(23427173690113445433)
,p_error_display_location=>'INLINE_WITH_FIELD_AND_NOTIFICATION'
,p_created_on=>wwv_flow_imp.dz('20261212112917Z')
,p_updated_on=>wwv_flow_imp.dz('20261212112917Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_page.create_page_validation(
 p_id=>wwv_flow_imp.id(23431752330334870407)
,p_validation_name=>'Date_Check'
,p_static_id=>'date-check'
,p_validation_sequence=>70
,p_validation=>'SELECT 1 FROM dual WHERE TO_DATE(:P16_FLIGHTDATE, ''MM/DD/YYYY HH24:MI'') <= SYSDATE'
,p_validation_type=>'NOT_EXISTS'
,p_error_message=>'Flight date must be in the future'
,p_always_execute=>'Y'
,p_validation_condition=>'CREATE,UPDATE'
,p_validation_condition_type=>'REQUEST_IN_CONDITION'
,p_when_button_pressed=>wwv_flow_imp.id(23427179141780445438)
,p_associated_item=>wwv_flow_imp.id(23427174862290445434)
,p_error_display_location=>'INLINE_WITH_FIELD_AND_NOTIFICATION'
,p_created_on=>wwv_flow_imp.dz('20261212105953Z')
,p_updated_on=>wwv_flow_imp.dz('20261212112428Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_page.create_page_validation(
 p_id=>wwv_flow_imp.id(23431752260426870406)
,p_validation_name=>'Date_NotNull'
,p_static_id=>'date-notnull'
,p_validation_sequence=>60
,p_validation=>'P16_FLIGHTDATE'
,p_validation_type=>'ITEM_NOT_NULL'
,p_error_message=>'Choose a date!'
,p_always_execute=>'Y'
,p_validation_condition=>'CREATE,UPDATE'
,p_validation_condition_type=>'REQUEST_IN_CONDITION'
,p_when_button_pressed=>wwv_flow_imp.id(23427179141780445438)
,p_associated_item=>wwv_flow_imp.id(23427174862290445434)
,p_error_display_location=>'INLINE_WITH_FIELD_AND_NOTIFICATION'
,p_created_on=>wwv_flow_imp.dz('20261212105848Z')
,p_updated_on=>wwv_flow_imp.dz('20261212115059Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_page.create_page_validation(
 p_id=>wwv_flow_imp.id(40225611793622049450)
,p_validation_name=>'Flight_Dest_NotNull'
,p_static_id=>'flight-dest-notnull'
,p_validation_sequence=>10
,p_validation=>'P16_DESTINATION'
,p_validation_type=>'ITEM_NOT_NULL'
,p_error_message=>'You must added destination!'
,p_always_execute=>'Y'
,p_validation_condition=>'CREATE,UPDATE'
,p_validation_condition_type=>'REQUEST_IN_CONDITION'
,p_when_button_pressed=>wwv_flow_imp.id(23427179141780445438)
,p_associated_item=>wwv_flow_imp.id(23427174037156445433)
,p_error_display_location=>'INLINE_WITH_FIELD_AND_NOTIFICATION'
,p_created_on=>wwv_flow_imp.dz('20261212101156Z')
,p_updated_on=>wwv_flow_imp.dz('20261212111805Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_page.create_page_validation(
 p_id=>wwv_flow_imp.id(23431751735444870401)
,p_validation_name=>'Flight_TakeOff_NotNull'
,p_static_id=>'flight-takeoff-notnull'
,p_validation_sequence=>20
,p_validation=>'P16_TAKEOFF'
,p_validation_type=>'ITEM_NOT_NULL'
,p_error_message=>'You must Add the take off airport/city!'
,p_always_execute=>'Y'
,p_validation_condition=>'CREATE,UPDATE'
,p_validation_condition_type=>'REQUEST_IN_CONDITION'
,p_when_button_pressed=>wwv_flow_imp.id(23427179141780445438)
,p_associated_item=>wwv_flow_imp.id(23427174412787445434)
,p_error_display_location=>'INLINE_WITH_FIELD_AND_NOTIFICATION'
,p_created_on=>wwv_flow_imp.dz('20261212101156Z')
,p_updated_on=>wwv_flow_imp.dz('20261212111906Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_page.create_page_validation(
 p_id=>wwv_flow_imp.id(23431752545418870409)
,p_validation_name=>'FlightID_Exists'
,p_static_id=>'flightid-exists'
,p_validation_sequence=>90
,p_validation=>'SELECT 1 FROM flight WHERE UPPER(TRIM(flightid)) = UPPER(TRIM(:P16_FLIGHTID))'
,p_validation_type=>'EXISTS'
,p_error_message=>'No flight found with this ID.'
,p_always_execute=>'Y'
,p_validation_condition=>'UPDATE'
,p_validation_condition_type=>'REQUEST_EQUALS_CONDITION'
,p_when_button_pressed=>wwv_flow_imp.id(23427178744889445438)
,p_error_display_location=>'INLINE_WITH_FIELD_AND_NOTIFICATION'
,p_created_on=>wwv_flow_imp.dz('20261212114247Z')
,p_updated_on=>wwv_flow_imp.dz('20261212114810Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_page.create_page_process(
 p_id=>wwv_flow_imp.id(23564557070946239246)
,p_process_sequence=>40
,p_process_point=>'AFTER_SUBMIT'
,p_process_type=>'NATIVE_PLSQL'
,p_process_name=>'CREATE FLIGHT'
,p_static_id=>'create-flight'
,p_process_sql_clob=>wwv_flow_string.join(wwv_flow_t_varchar2(
'BEGIN',
'  INSERT INTO flight (flightid, destination, takeoff, flightdate, admin_id)',
'  VALUES (NVL(:P16_FLIGHTID, ''SV'' || LPAD(flight_seq.NEXTVAL, 6, ''0'')),',
'          :P16_DESTINATION, :P16_TAKEOFF,',
'          TO_DATE(:P16_FLIGHTDATE, ''MM/DD/YYYY HH24:MI''),',
'          :P16_ADMIN_ID);',
'END;'))
,p_process_clob_language=>'PLSQL'
,p_error_display_location=>'INLINE_IN_NOTIFICATION'
,p_process_when_button_id=>wwv_flow_imp.id(23427179141780445438)
,p_process_when=>'CREATE'
,p_process_when_type=>'REQUEST_EQUALS_CONDITION'
,p_process_success_message=>'Flight created'
,p_internal_uid=>23564557070946239246
,p_created_on=>wwv_flow_imp.dz('20261214044724Z')
,p_updated_on=>wwv_flow_imp.dz('20261214044724Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_page.create_page_process(
 p_id=>wwv_flow_imp.id(23431752705178870411)
,p_process_sequence=>30
,p_process_point=>'AFTER_SUBMIT'
,p_process_type=>'NATIVE_PLSQL'
,p_process_name=>'DELETE'
,p_static_id=>'delete'
,p_process_sql_clob=>wwv_flow_string.join(wwv_flow_t_varchar2(
'BEGIN',
'  DELETE FROM flight WHERE UPPER(TRIM(flightid)) = UPPER(TRIM(:P16_FLIGHTID));',
'END;'))
,p_process_clob_language=>'PLSQL'
,p_error_display_location=>'INLINE_IN_NOTIFICATION'
,p_process_when_button_id=>wwv_flow_imp.id(23427178323564445437)
,p_process_when=>'DELETE'
,p_process_when_type=>'REQUEST_EQUALS_CONDITION'
,p_process_success_message=>'The flight has been deleted.'
,p_internal_uid=>23431752705178870411
,p_created_on=>wwv_flow_imp.dz('20261212121837Z')
,p_updated_on=>wwv_flow_imp.dz('20261212121837Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_page.create_page_process(
 p_id=>wwv_flow_imp.id(23427179987658445439)
,p_process_sequence=>10
,p_process_point=>'BEFORE_HEADER'
,p_region_id=>wwv_flow_imp.id(23427173315887445432)
,p_process_type=>'NATIVE_FORM_INIT'
,p_process_name=>'Initialize form Flight Management'
,p_static_id=>'initialize-form-flight-management'
,p_process_when=>'NONE'
,p_process_when_type=>'REQUEST_EQUALS_CONDITION'
,p_internal_uid=>23427179987658445439
,p_created_on=>wwv_flow_imp.dz('20261212095037Z')
,p_updated_on=>wwv_flow_imp.dz('20261212164609Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_page.create_page_process(
 p_id=>wwv_flow_imp.id(23431754173153870425)
,p_process_sequence=>20
,p_process_point=>'BEFORE_HEADER'
,p_process_type=>'NATIVE_PLSQL'
,p_process_name=>'Load Flight'
,p_static_id=>'load-flight'
,p_process_sql_clob=>wwv_flow_string.join(wwv_flow_t_varchar2(
'BEGIN',
'  SELECT destination, takeoff, TO_CHAR(flightdate, ''MM/DD/YYYY HH24:MI''), admin_id',
'  INTO :P16_DESTINATION, :P16_TAKEOFF, :P16_FLIGHTDATE, :P16_ADMIN_ID',
'  FROM flight',
'  WHERE flightid = TRIM(:P16_FLIGHTID);',
'END;'))
,p_process_clob_language=>'PLSQL'
,p_process_when=>'P16_FLIGHTID'
,p_process_when_type=>'ITEM_IS_NOT_NULL'
,p_internal_uid=>23431754173153870425
,p_created_on=>wwv_flow_imp.dz('20261212154901Z')
,p_updated_on=>wwv_flow_imp.dz('20261212165056Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_page.create_page_process(
 p_id=>wwv_flow_imp.id(23427180393312445440)
,p_process_sequence=>10
,p_process_point=>'AFTER_SUBMIT'
,p_region_id=>wwv_flow_imp.id(23427173315887445432)
,p_process_type=>'NATIVE_FORM_DML'
,p_process_name=>'Process form Flight Management'
,p_static_id=>'process-form-flight-management'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'lock_row', 'Y',
  'prevent_lost_updates', 'Y',
  'return_primary_keys_after_insert', 'Y',
  'target_type', 'REGION_SOURCE')).to_clob
,p_error_display_location=>'INLINE_IN_NOTIFICATION'
,p_process_when_button_id=>wwv_flow_imp.id(23427179141780445438)
,p_process_when=>'NONE'
,p_process_when_type=>'REQUEST_IN_CONDITION'
,p_process_success_message=>'The Flight has been added.'
,p_internal_uid=>23427180393312445440
,p_created_on=>wwv_flow_imp.dz('20261212095037Z')
,p_updated_on=>wwv_flow_imp.dz('20261214044724Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_page.create_page_process(
 p_id=>wwv_flow_imp.id(23431752625717870410)
,p_process_sequence=>20
,p_process_point=>'AFTER_SUBMIT'
,p_process_type=>'NATIVE_PLSQL'
,p_process_name=>'UPDATE'
,p_static_id=>'update'
,p_process_sql_clob=>wwv_flow_string.join(wwv_flow_t_varchar2(
'BEGIN',
'  UPDATE flight',
'  SET destination = :P16_DESTINATION,',
'      takeoff     = :P16_TAKEOFF,',
'      flightdate  = TO_DATE(:P16_FLIGHTDATE, ''MM/DD/YYYY HH24:MI''),',
'      admin_id    = :P16_ADMIN_ID',
'  WHERE UPPER(TRIM(flightid)) = UPPER(TRIM(:P16_FLIGHTID));',
'END;'))
,p_process_clob_language=>'PLSQL'
,p_error_display_location=>'INLINE_IN_NOTIFICATION'
,p_process_when_button_id=>wwv_flow_imp.id(23427178744889445438)
,p_process_when=>'UPDATE'
,p_process_when_type=>'REQUEST_EQUALS_CONDITION'
,p_process_success_message=>'The fligth has been updated'
,p_internal_uid=>23431752625717870410
,p_created_on=>wwv_flow_imp.dz('20261212114810Z')
,p_updated_on=>wwv_flow_imp.dz('20261212114810Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
end;
/
prompt --application/pages/page_00017
begin
wwv_flow_imp_page.create_page(
 p_id=>17
,p_name=>'Tickets'
,p_alias=>'TICKETS'
,p_step_title=>'Tickets'
,p_autocomplete_on_off=>'OFF'
,p_step_template=>4075783602716660119
,p_page_template_options=>'#DEFAULT#'
,p_protection_level=>'C'
,p_page_component_map=>'18'
,p_created_on=>wwv_flow_imp.dz('20261212131648Z')
,p_last_updated_on=>wwv_flow_imp.dz('20261212182103Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_last_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(23475989938884682577)
,p_plug_name=>'Breadcrumb'
,p_static_id=>'breadcrumb'
,p_region_template_options=>'#DEFAULT#:t-BreadcrumbRegion--useBreadcrumbTitle'
,p_component_template_options=>'#DEFAULT#'
,p_plug_template=>2534890969069732905
,p_plug_display_sequence=>10
,p_plug_display_point=>'REGION_POSITION_01'
,p_plug_item_display_point=>'ABOVE'
,p_menu_id=>wwv_flow_imp.id(23305971963406267145)
,p_plug_source_type=>'NATIVE_BREADCRUMB'
,p_menu_template_id=>4075790987805660140
,p_created_on=>wwv_flow_imp.dz('20261212131649Z')
,p_updated_on=>wwv_flow_imp.dz('20261212131649Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(23475994973135682921)
,p_plug_name=>'Tickets'
,p_static_id=>'tickets'
,p_region_template_options=>'#DEFAULT#:t-IRR-region--hideHeader js-addHiddenHeadingRoleDesc'
,p_plug_template=>2103954283454391425
,p_plug_display_sequence=>10
,p_plug_item_display_point=>'ABOVE'
,p_query_type=>'TABLE'
,p_query_table=>'TICKET'
,p_include_rowid_column=>false
,p_plug_source_type=>'NATIVE_IR'
,p_prn_content_disposition=>'ATTACHMENT'
,p_prn_units=>'INCHES'
,p_prn_paper_size=>'LETTER'
,p_prn_width=>11
,p_prn_height=>8.5
,p_prn_orientation=>'HORIZONTAL'
,p_prn_page_header_font_color=>'#000000'
,p_prn_page_header_font_family=>'Helvetica'
,p_prn_page_header_font_weight=>'normal'
,p_prn_page_header_font_size=>'12'
,p_prn_page_footer_font_color=>'#000000'
,p_prn_page_footer_font_family=>'Helvetica'
,p_prn_page_footer_font_weight=>'normal'
,p_prn_page_footer_font_size=>'12'
,p_prn_header_bg_color=>'#EEEEEE'
,p_prn_header_font_color=>'#000000'
,p_prn_header_font_family=>'Helvetica'
,p_prn_header_font_weight=>'bold'
,p_prn_header_font_size=>'10'
,p_prn_body_bg_color=>'#FFFFFF'
,p_prn_body_font_color=>'#000000'
,p_prn_body_font_family=>'Helvetica'
,p_prn_body_font_weight=>'normal'
,p_prn_body_font_size=>'10'
,p_prn_border_width=>.5
,p_prn_page_header_alignment=>'CENTER'
,p_prn_page_footer_alignment=>'CENTER'
,p_prn_border_color=>'#666666'
,p_ai_enabled=>false
,p_created_on=>wwv_flow_imp.dz('20261212131654Z')
,p_updated_on=>wwv_flow_imp.dz('20261212182103Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_page.create_worksheet(
 p_id=>wwv_flow_imp.id(23475995067932682921)
,p_max_row_count_message=>'The maximum row count for this report is #MAX_ROW_COUNT# rows.  Please apply a filter to reduce the number of records in your query.'
,p_no_data_found_message=>'No data found.'
,p_pagination_type=>'ROWS_X_TO_Y'
,p_pagination_display_pos=>'BOTTOM_RIGHT'
,p_report_list_mode=>'TABS'
,p_lazy_loading=>false
,p_show_detail_link=>'C'
,p_show_notify=>'Y'
,p_download_formats=>'CSV:HTML:XLSX:PDF'
,p_enable_mail_download=>'Y'
,p_detail_link=>'f?p=&APP_ID.:19:&SESSION.::&DEBUG.::P19_TICKETID:#TICKETID#'
,p_internal_uid=>23475995067932682921
,p_created_on=>wwv_flow_imp.dz('20261212131654Z')
,p_updated_on=>wwv_flow_imp.dz('20261212182103Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(23476004554052683137)
,p_db_column_name=>'CHECKED_BY'
,p_display_order=>7
,p_column_identifier=>'G'
,p_column_label=>'Checked By'
,p_column_type=>'STRING'
,p_display_text_as=>'LOV_ESCAPE_SC'
,p_heading_alignment=>'LEFT'
,p_rpt_named_lov=>wwv_flow_imp.id(23475996998862683123)
,p_rpt_show_filter_lov=>'1'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261212131654Z')
,p_updated_on=>wwv_flow_imp.dz('20261212131654Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(23476004153955683136)
,p_db_column_name=>'CHECKINSTATUS'
,p_display_order=>6
,p_column_identifier=>'F'
,p_column_label=>'Checkinstatus'
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261212131654Z')
,p_updated_on=>wwv_flow_imp.dz('20261212131654Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(23476004972801683138)
,p_db_column_name=>'CHECKIN_TIME'
,p_display_order=>8
,p_column_identifier=>'H'
,p_column_label=>'Checkin Time'
,p_column_type=>'DATE'
,p_heading_alignment=>'LEFT'
,p_tz_dependent=>'N'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261212131654Z')
,p_updated_on=>wwv_flow_imp.dz('20261212131654Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(23475998831997683130)
,p_db_column_name=>'FLIGHTID'
,p_display_order=>2
,p_column_identifier=>'B'
,p_column_label=>'Flightid'
,p_column_type=>'STRING'
,p_display_text_as=>'LOV_ESCAPE_SC'
,p_heading_alignment=>'LEFT'
,p_rpt_named_lov=>wwv_flow_imp.id(23475996458706683121)
,p_rpt_show_filter_lov=>'1'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261212131654Z')
,p_updated_on=>wwv_flow_imp.dz('20261212131654Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(23475999241083683132)
,p_db_column_name=>'PASSPORTNUM'
,p_display_order=>3
,p_column_identifier=>'C'
,p_column_label=>'Passportnum'
,p_column_type=>'STRING'
,p_display_text_as=>'LOV_ESCAPE_SC'
,p_heading_alignment=>'LEFT'
,p_rpt_named_lov=>wwv_flow_imp.id(23475996674666683122)
,p_rpt_show_filter_lov=>'1'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261212131654Z')
,p_updated_on=>wwv_flow_imp.dz('20261212131654Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(23476003719472683134)
,p_db_column_name=>'SEATNO'
,p_display_order=>5
,p_column_identifier=>'E'
,p_column_label=>'Seatno'
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261212131654Z')
,p_updated_on=>wwv_flow_imp.dz('20261212131654Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(23476003221082683133)
,p_db_column_name=>'STATUS'
,p_display_order=>4
,p_column_identifier=>'D'
,p_column_label=>'Status'
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261212131654Z')
,p_updated_on=>wwv_flow_imp.dz('20261212131654Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(23475998479381683128)
,p_db_column_name=>'TICKETID'
,p_display_order=>0
,p_is_primary_key=>'Y'
,p_column_identifier=>'A'
,p_column_label=>'Ticketid'
,p_column_type=>'STRING'
,p_display_text_as=>'HIDDEN_ESCAPE_SC'
,p_created_on=>wwv_flow_imp.dz('20261212131654Z')
,p_updated_on=>wwv_flow_imp.dz('20261212131654Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_page.create_worksheet_rpt(
 p_id=>wwv_flow_imp.id(23476018715704684322)
,p_application_user=>'APXWS_DEFAULT'
,p_report_seq=>10
,p_report_alias=>'primary'
,p_status=>'PUBLIC'
,p_is_default=>'Y'
,p_report_columns=>'TICKETID:FLIGHTID:PASSPORTNUM:STATUS:SEATNO:CHECKINSTATUS:CHECKED_BY:CHECKIN_TIME'
,p_created_on=>wwv_flow_imp.dz('20261212131706Z')
,p_updated_on=>wwv_flow_imp.dz('20261212131706Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
end;
/
prompt --application/pages/page_00019
begin
wwv_flow_imp_page.create_page(
 p_id=>19
,p_name=>'Manage Tickets'
,p_alias=>'MANAGE-TICKETS'
,p_step_title=>'Manage Tickets'
,p_autocomplete_on_off=>'OFF'
,p_step_template=>4075783602716660119
,p_page_template_options=>'#DEFAULT#'
,p_protection_level=>'C'
,p_page_component_map=>'02'
,p_created_on=>wwv_flow_imp.dz('20261212131754Z')
,p_last_updated_on=>wwv_flow_imp.dz('20261214052316Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_last_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(23476061772744689124)
,p_plug_name=>'Breadcrumb'
,p_static_id=>'breadcrumb'
,p_region_template_options=>'#DEFAULT#:t-BreadcrumbRegion--useBreadcrumbTitle'
,p_component_template_options=>'#DEFAULT#'
,p_plug_template=>2534890969069732905
,p_plug_display_sequence=>10
,p_plug_display_point=>'REGION_POSITION_01'
,p_plug_item_display_point=>'ABOVE'
,p_menu_id=>wwv_flow_imp.id(23305971963406267145)
,p_plug_source_type=>'NATIVE_BREADCRUMB'
,p_menu_template_id=>4075790987805660140
,p_created_on=>wwv_flow_imp.dz('20261212131754Z')
,p_updated_on=>wwv_flow_imp.dz('20261212131754Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(23476063317559689348)
,p_plug_name=>'Manage Tickets'
,p_static_id=>'manage-tickets'
,p_region_template_options=>'#DEFAULT#:t-Region--scrollBody'
,p_plug_template=>4075786578761660127
,p_plug_display_sequence=>10
,p_plug_item_display_point=>'ABOVE'
,p_query_type=>'TABLE'
,p_query_table=>'TICKET'
,p_include_rowid_column=>false
,p_is_editable=>true
,p_edit_operations=>'i:u:d'
,p_lost_update_check_type=>'VALUES'
,p_plug_source_type=>'NATIVE_FORM'
,p_created_on=>wwv_flow_imp.dz('20261212131756Z')
,p_updated_on=>wwv_flow_imp.dz('20261212131756Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(23476069202952689355)
,p_button_sequence=>10
,p_button_plug_id=>wwv_flow_imp.id(23476063317559689348)
,p_button_name=>'CANCEL'
,p_static_id=>'cancel'
,p_show_as_disabled=>false
,p_button_action=>'REDIRECT_PAGE'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4075790603270660137
,p_button_image_alt=>'Cancel'
,p_button_position=>'CLOSE'
,p_button_redirect_url=>'f?p=&APP_ID.:17:&APP_SESSION.::&DEBUG.:::'
,p_created_on=>wwv_flow_imp.dz('20261212131756Z')
,p_updated_on=>wwv_flow_imp.dz('20261212131756Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(23476070507967689356)
,p_button_sequence=>40
,p_button_plug_id=>wwv_flow_imp.id(23476063317559689348)
,p_button_name=>'CREATE'
,p_static_id=>'create'
,p_show_as_disabled=>false
,p_button_action=>'SUBMIT'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4075790603270660137
,p_button_is_hot=>'Y'
,p_button_image_alt=>'Create'
,p_button_position=>'CREATE'
,p_button_condition=>'P19_TICKETID'
,p_button_condition_type=>'ITEM_IS_NULL'
,p_created_on=>wwv_flow_imp.dz('20261212131756Z')
,p_updated_on=>wwv_flow_imp.dz('20261214051927Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(23476069735477689356)
,p_button_sequence=>20
,p_button_plug_id=>wwv_flow_imp.id(23476063317559689348)
,p_button_name=>'DELETE'
,p_static_id=>'delete'
,p_show_as_disabled=>false
,p_button_action=>'SUBMIT'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4075790603270660137
,p_button_image_alt=>'Delete'
,p_button_position=>'DELETE'
,p_button_execute_validations=>'N'
,p_confirm_message=>'Delete this ticket?'
,p_confirm_style=>'danger'
,p_created_on=>wwv_flow_imp.dz('20261212131756Z')
,p_updated_on=>wwv_flow_imp.dz('20261212134400Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(23546213243227534818)
,p_button_sequence=>130
,p_button_plug_id=>wwv_flow_imp.id(23476063317559689348)
,p_button_name=>'First'
,p_static_id=>'new'
,p_show_as_disabled=>false
,p_button_action=>'REDIRECT_PAGE'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4075790603270660137
,p_button_image_alt=>'First'
,p_button_redirect_url=>'f?p=&APP_ID.:19:&SESSION.::&DEBUG.::P19_TICKETID:&P19_FIRST_KEY.'
,p_warn_on_unsaved_changes=>null
,p_grid_new_row=>'Y'
,p_created_on=>wwv_flow_imp.dz('20261212180933Z')
,p_updated_on=>wwv_flow_imp.dz('20261212181916Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(23546213397156534819)
,p_button_sequence=>140
,p_button_plug_id=>wwv_flow_imp.id(23476063317559689348)
,p_button_name=>'Previous'
,p_static_id=>'new-1'
,p_show_as_disabled=>false
,p_button_action=>'REDIRECT_PAGE'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4075790603270660137
,p_button_image_alt=>'Previous'
,p_button_redirect_url=>'f?p=&APP_ID.:19:&SESSION.::&DEBUG.::P19_TICKETID:&P19_PREV_KEY.'
,p_warn_on_unsaved_changes=>null
,p_grid_new_row=>'Y'
,p_created_on=>wwv_flow_imp.dz('20261212180933Z')
,p_updated_on=>wwv_flow_imp.dz('20261212181916Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(23546213496226534820)
,p_button_sequence=>150
,p_button_plug_id=>wwv_flow_imp.id(23476063317559689348)
,p_button_name=>'Next'
,p_static_id=>'new-2'
,p_show_as_disabled=>false
,p_button_action=>'REDIRECT_PAGE'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4075790603270660137
,p_button_image_alt=>'Next'
,p_button_redirect_url=>'f?p=&APP_ID.:19:&SESSION.::&DEBUG.::P19_TICKETID:&P19_NEXT_KEY.'
,p_warn_on_unsaved_changes=>null
,p_grid_new_row=>'Y'
,p_created_on=>wwv_flow_imp.dz('20261212180933Z')
,p_updated_on=>wwv_flow_imp.dz('20261212181916Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(23546213516158534821)
,p_button_sequence=>160
,p_button_plug_id=>wwv_flow_imp.id(23476063317559689348)
,p_button_name=>'Last'
,p_static_id=>'new-3'
,p_show_as_disabled=>false
,p_button_action=>'REDIRECT_PAGE'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4075790603270660137
,p_button_image_alt=>'Last'
,p_button_redirect_url=>'f?p=&APP_ID.:19:&SESSION.::&DEBUG.::P19_TICKETID:&P19_LAST_KEY.'
,p_warn_on_unsaved_changes=>null
,p_grid_new_row=>'Y'
,p_created_on=>wwv_flow_imp.dz('20261212180933Z')
,p_updated_on=>wwv_flow_imp.dz('20261212181916Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(23476070124258689356)
,p_button_sequence=>30
,p_button_plug_id=>wwv_flow_imp.id(23476063317559689348)
,p_button_name=>'UPDATE'
,p_static_id=>'save'
,p_show_as_disabled=>false
,p_button_action=>'SUBMIT'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4075790603270660137
,p_button_is_hot=>'Y'
,p_button_image_alt=>'UPDATE'
,p_button_position=>'CHANGE'
,p_created_on=>wwv_flow_imp.dz('20261212131756Z')
,p_updated_on=>wwv_flow_imp.dz('20261212143714Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_page.create_page_branch(
 p_id=>wwv_flow_imp.id(23476070924999689356)
,p_branch_action=>'f?p=&APP_ID.:17:&APP_SESSION.::&DEBUG.:::&success_msg=#SUCCESS_MSG#'
,p_branch_point=>'AFTER_PROCESSING'
,p_branch_type=>'REDIRECT_URL'
,p_branch_sequence=>1
,p_created_on=>wwv_flow_imp.dz('20261212131756Z')
,p_updated_on=>wwv_flow_imp.dz('20261212131756Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(23476066050769689352)
,p_name=>'P19_CHECKED_BY'
,p_source_data_type=>'VARCHAR2'
,p_item_sequence=>70
,p_item_plug_id=>wwv_flow_imp.id(23476063317559689348)
,p_item_source_plug_id=>wwv_flow_imp.id(23476063317559689348)
,p_prompt=>'Checked By'
,p_source=>'CHECKED_BY'
,p_display_as=>'NATIVE_SELECT_LIST'
,p_named_lov=>'STAFF.FIRST_NAME'
,p_lov_display_null=>'YES'
,p_cHeight=>1
,p_label_alignment=>'RIGHT'
,p_field_template=>1612549609962752680
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_lov_display_extra=>'YES'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'page_action_on_selection', 'NONE')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261212131756Z')
,p_updated_on=>wwv_flow_imp.dz('20261212131756Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(23476065615224689352)
,p_name=>'P19_CHECKINSTATUS'
,p_item_sequence=>60
,p_item_plug_id=>wwv_flow_imp.id(23476063317559689348)
,p_use_cache_before_default=>'NO'
,p_prompt=>'Checkinstatus'
,p_source=>'SELECT checkinstatus FROM ticket WHERE ticketid = TRIM(:P19_TICKETID)'
,p_source_type=>'QUERY'
,p_display_as=>'NATIVE_TEXT_FIELD'
,p_cSize=>32
,p_cMaxlength=>4
,p_field_template=>1612549609962752680
,p_item_template_options=>'#DEFAULT#'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'disabled', 'N',
  'submit_when_enter_pressed', 'N',
  'subtype', 'TEXT',
  'trim_spaces', 'BOTH')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261212131756Z')
,p_updated_on=>wwv_flow_imp.dz('20261214052316Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(23476066430587689352)
,p_name=>'P19_CHECKIN_TIME'
,p_source_data_type=>'DATE'
,p_item_sequence=>80
,p_item_plug_id=>wwv_flow_imp.id(23476063317559689348)
,p_item_source_plug_id=>wwv_flow_imp.id(23476063317559689348)
,p_prompt=>'Checkin Time'
,p_source=>'CHECKIN_TIME'
,p_display_as=>'NATIVE_DATE_PICKER_APEX'
,p_cSize=>32
,p_cMaxlength=>255
,p_label_alignment=>'RIGHT'
,p_field_template=>1612549609962752680
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'display_as', 'POPUP',
  'max_date', 'NONE',
  'min_date', 'NONE',
  'multiple_months', 'N',
  'show_time', 'N',
  'use_defaults', 'Y')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261212131756Z')
,p_updated_on=>wwv_flow_imp.dz('20261212131756Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(23546212804612534814)
,p_name=>'P19_FIRST_KEY'
,p_item_sequence=>90
,p_item_plug_id=>wwv_flow_imp.id(23476063317559689348)
,p_source=>'SELECT MIN(ticketid) FROM ticket'
,p_source_type=>'QUERY'
,p_display_as=>'NATIVE_HIDDEN'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'value_protected', 'Y')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261212180658Z')
,p_updated_on=>wwv_flow_imp.dz('20261212180658Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(23476064055431689350)
,p_name=>'P19_FLIGHTID'
,p_is_required=>true
,p_item_sequence=>20
,p_item_plug_id=>wwv_flow_imp.id(23476063317559689348)
,p_use_cache_before_default=>'NO'
,p_prompt=>'Flightid'
,p_source=>'SELECT flightid FROM ticket WHERE ticketid = TRIM(:P19_TICKETID)'
,p_source_type=>'QUERY'
,p_display_as=>'NATIVE_SELECT_LIST'
,p_named_lov=>'FLIGHT.DESTINATION'
,p_lov_display_null=>'YES'
,p_cHeight=>1
,p_field_template=>1612549789555753698
,p_item_template_options=>'#DEFAULT#'
,p_lov_display_extra=>'YES'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'page_action_on_selection', 'NONE')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261212131756Z')
,p_updated_on=>wwv_flow_imp.dz('20261214052316Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(23546212928873534815)
,p_name=>'P19_LAST_KEY'
,p_item_sequence=>100
,p_item_plug_id=>wwv_flow_imp.id(23476063317559689348)
,p_source=>'SELECT MAX(ticketid) FROM ticket'
,p_source_type=>'QUERY'
,p_display_as=>'NATIVE_HIDDEN'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'value_protected', 'Y')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261212180658Z')
,p_updated_on=>wwv_flow_imp.dz('20261212180658Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(23546213113966534817)
,p_name=>'P19_NEXT_KEY'
,p_item_sequence=>120
,p_item_plug_id=>wwv_flow_imp.id(23476063317559689348)
,p_source=>'SELECT MIN(ticketid) FROM ticket WHERE ticketid > :P19_TICKETID'
,p_source_type=>'QUERY'
,p_display_as=>'NATIVE_HIDDEN'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'value_protected', 'Y')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261212180658Z')
,p_updated_on=>wwv_flow_imp.dz('20261212180658Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(23476064430525689350)
,p_name=>'P19_PASSPORTNUM'
,p_is_required=>true
,p_item_sequence=>30
,p_item_plug_id=>wwv_flow_imp.id(23476063317559689348)
,p_use_cache_before_default=>'NO'
,p_prompt=>'Passportnum'
,p_source=>'SELECT RTRIM(passportnum) FROM ticket WHERE ticketid = TRIM(:P19_TICKETID)'
,p_source_type=>'QUERY'
,p_display_as=>'NATIVE_TEXT_FIELD'
,p_cSize=>30
,p_field_template=>1612549789555753698
,p_item_template_options=>'#DEFAULT#'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'disabled', 'N',
  'submit_when_enter_pressed', 'N',
  'subtype', 'TEXT',
  'trim_spaces', 'BOTH')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261212131756Z')
,p_updated_on=>wwv_flow_imp.dz('20261214052316Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(23546213021831534816)
,p_name=>'P19_PREV_KEY'
,p_item_sequence=>110
,p_item_plug_id=>wwv_flow_imp.id(23476063317559689348)
,p_source=>'SELECT MAX(ticketid) FROM ticket WHERE ticketid < :P19_TICKETID'
,p_source_type=>'QUERY'
,p_display_as=>'NATIVE_HIDDEN'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'value_protected', 'Y')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261212180658Z')
,p_updated_on=>wwv_flow_imp.dz('20261212180658Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(23476065258143689351)
,p_name=>'P19_SEATNO'
,p_is_required=>true
,p_item_sequence=>50
,p_item_plug_id=>wwv_flow_imp.id(23476063317559689348)
,p_use_cache_before_default=>'NO'
,p_prompt=>'Seat number'
,p_source=>'SELECT seatno FROM ticket WHERE ticketid = TRIM(:P19_TICKETID)'
,p_source_type=>'QUERY'
,p_display_as=>'NATIVE_SELECT_LIST'
,p_lov=>wwv_flow_string.join(wwv_flow_t_varchar2(
'SELECT row_no || seat_letter d, row_no || seat_letter r',
'FROM (SELECT LEVEL row_no FROM dual CONNECT BY LEVEL <= 30),',
'     (SELECT CHR(64 + LEVEL) seat_letter FROM dual CONNECT BY LEVEL <= 6)',
'WHERE row_no || seat_letter NOT IN',
'      (SELECT seatno FROM ticket',
'       WHERE flightid = :P19_FLIGHTID AND seatno IS NOT NULL',
'         AND ticketid <> NVL(:P19_TICKETID, ''x''))',
'ORDER BY row_no, seat_letter'))
,p_lov_display_null=>'YES'
,p_lov_null_text=>'Choose a seat'
,p_lov_null_value=>'none'
,p_cHeight=>1
,p_field_template=>1612549609962752680
,p_item_template_options=>'#DEFAULT#'
,p_lov_display_extra=>'NO'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'page_action_on_selection', 'NONE')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261212131756Z')
,p_updated_on=>wwv_flow_imp.dz('20261214052316Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(23476064871402689350)
,p_name=>'P19_STATUS'
,p_item_sequence=>40
,p_item_plug_id=>wwv_flow_imp.id(23476063317559689348)
,p_use_cache_before_default=>'NO'
,p_prompt=>'Status'
,p_source=>'SELECT status FROM ticket WHERE ticketid = TRIM(:P19_TICKETID)'
,p_source_type=>'QUERY'
,p_display_as=>'NATIVE_TEXT_FIELD'
,p_cSize=>32
,p_cMaxlength=>10
,p_field_template=>1612549609962752680
,p_item_template_options=>'#DEFAULT#'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'disabled', 'N',
  'submit_when_enter_pressed', 'N',
  'subtype', 'TEXT',
  'trim_spaces', 'BOTH')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261212131756Z')
,p_updated_on=>wwv_flow_imp.dz('20261214052316Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(23476063623291689349)
,p_name=>'P19_TICKETID'
,p_source_data_type=>'VARCHAR2'
,p_is_primary_key=>true
,p_item_sequence=>10
,p_item_plug_id=>wwv_flow_imp.id(23476063317559689348)
,p_item_source_plug_id=>wwv_flow_imp.id(23476063317559689348)
,p_prompt=>'Ticket ID'
,p_source=>'TICKETID'
,p_display_as=>'NATIVE_TEXT_FIELD'
,p_cSize=>30
,p_cMaxlength=>8
,p_field_template=>1612549609962752680
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_protection_level=>'S'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'disabled', 'N',
  'submit_when_enter_pressed', 'N',
  'subtype', 'TEXT',
  'trim_spaces', 'BOTH')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261212131756Z')
,p_updated_on=>wwv_flow_imp.dz('20261214052035Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_page.create_page_validation(
 p_id=>wwv_flow_imp.id(23431752915102870413)
,p_validation_name=>'FlightID_NotNUll'
,p_static_id=>'flightid-notnull'
,p_validation_sequence=>20
,p_validation=>'P19_FLIGHTID'
,p_validation_type=>'ITEM_NOT_NULL'
,p_error_message=>'You must choose a flight'
,p_always_execute=>'Y'
,p_validation_condition=>'CREATE,UPDATE'
,p_validation_condition_type=>'REQUEST_IN_CONDITION'
,p_when_button_pressed=>wwv_flow_imp.id(23476070507967689356)
,p_associated_item=>wwv_flow_imp.id(23476064055431689350)
,p_error_display_location=>'INLINE_WITH_FIELD_AND_NOTIFICATION'
,p_created_on=>wwv_flow_imp.dz('20261212133428Z')
,p_updated_on=>wwv_flow_imp.dz('20261212133428Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_page.create_page_validation(
 p_id=>wwv_flow_imp.id(23431753011252870414)
,p_validation_name=>'Passport_NotNull'
,p_static_id=>'passport-notnull'
,p_validation_sequence=>30
,p_validation=>'P19_PASSPORTNUM'
,p_validation_type=>'ITEM_NOT_NULL'
,p_error_message=>'Enter a passport number!'
,p_always_execute=>'Y'
,p_validation_condition=>'CREATE,UPDATE'
,p_validation_condition_type=>'REQUEST_IN_CONDITION'
,p_when_button_pressed=>wwv_flow_imp.id(23476070507967689356)
,p_associated_item=>wwv_flow_imp.id(23476064430525689350)
,p_error_display_location=>'INLINE_WITH_FIELD_AND_NOTIFICATION'
,p_created_on=>wwv_flow_imp.dz('20261212133428Z')
,p_updated_on=>wwv_flow_imp.dz('20261212133428Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_page.create_page_validation(
 p_id=>wwv_flow_imp.id(23431753262702870416)
,p_validation_name=>'SEATno_NotNull'
,p_static_id=>'seatno-notnull'
,p_validation_sequence=>40
,p_validation=>'P19_SEATNO'
,p_validation_type=>'ITEM_NOT_NULL'
,p_error_message=>'Please enter a seat number'
,p_always_execute=>'Y'
,p_error_display_location=>'INLINE_WITH_FIELD_AND_NOTIFICATION'
,p_created_on=>wwv_flow_imp.dz('20261212133428Z')
,p_updated_on=>wwv_flow_imp.dz('20261212133428Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_page.create_page_process(
 p_id=>wwv_flow_imp.id(23564557402871239250)
,p_process_sequence=>40
,p_process_point=>'AFTER_SUBMIT'
,p_process_type=>'NATIVE_PLSQL'
,p_process_name=>'CREATE'
,p_static_id=>'create'
,p_process_sql_clob=>wwv_flow_string.join(wwv_flow_t_varchar2(
'BEGIN',
'  INSERT INTO ticket (ticketid, flightid, passportnum, status, seatno, checkinstatus)',
'  VALUES (NVL(:P19_TICKETID, ''T'' || LPAD(ticket_seq.NEXTVAL, 7, ''0'')),',
'          :P19_FLIGHTID, :P19_PASSPORTNUM,',
'          NVL(:P19_STATUS, ''Confirmed''), :P19_SEATNO,',
'          NVL(:P19_CHECKINSTATUS, ''No''));',
'END;'))
,p_process_clob_language=>'PLSQL'
,p_error_display_location=>'INLINE_IN_NOTIFICATION'
,p_process_when_button_id=>wwv_flow_imp.id(23476070507967689356)
,p_process_when=>'CREATE'
,p_process_when_type=>'REQUEST_EQUALS_CONDITION'
,p_process_success_message=>'Ticket Added'
,p_internal_uid=>23564557402871239250
,p_created_on=>wwv_flow_imp.dz('20261214052218Z')
,p_updated_on=>wwv_flow_imp.dz('20261214052218Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_page.create_page_process(
 p_id=>wwv_flow_imp.id(23431753303783870417)
,p_process_sequence=>20
,p_process_point=>'AFTER_SUBMIT'
,p_process_type=>'NATIVE_PLSQL'
,p_process_name=>'DELETE'
,p_static_id=>'delete'
,p_process_sql_clob=>wwv_flow_string.join(wwv_flow_t_varchar2(
'BEGIN',
'  DELETE FROM ticket WHERE UPPER(TRIM(ticketid)) = UPPER(TRIM(:P19_TICKETID));',
'END;'))
,p_process_clob_language=>'PLSQL'
,p_error_display_location=>'INLINE_IN_NOTIFICATION'
,p_process_when_button_id=>wwv_flow_imp.id(23476069735477689356)
,p_process_when=>'DELETE'
,p_process_when_type=>'REQUEST_IN_CONDITION'
,p_process_success_message=>'Ticket deleted.'
,p_internal_uid=>23431753303783870417
,p_created_on=>wwv_flow_imp.dz('20261212134400Z')
,p_updated_on=>wwv_flow_imp.dz('20261212134400Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_page.create_page_process(
 p_id=>wwv_flow_imp.id(23476071324652689357)
,p_process_sequence=>10
,p_process_point=>'BEFORE_HEADER'
,p_region_id=>wwv_flow_imp.id(23476063317559689348)
,p_process_type=>'NATIVE_FORM_INIT'
,p_process_name=>'Initialize form Manage Tickets'
,p_static_id=>'initialize-form-manage-tickets'
,p_process_when=>'NONE'
,p_process_when_type=>'REQUEST_EQUALS_CONDITION'
,p_internal_uid=>23476071324652689357
,p_created_on=>wwv_flow_imp.dz('20261212131756Z')
,p_updated_on=>wwv_flow_imp.dz('20261212180912Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_page.create_page_process(
 p_id=>wwv_flow_imp.id(23476071760844689358)
,p_process_sequence=>10
,p_process_point=>'AFTER_SUBMIT'
,p_region_id=>wwv_flow_imp.id(23476063317559689348)
,p_process_type=>'NATIVE_FORM_DML'
,p_process_name=>'Process form Manage Tickets'
,p_static_id=>'process-form-manage-tickets'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'lock_row', 'Y',
  'prevent_lost_updates', 'Y',
  'return_primary_keys_after_insert', 'Y',
  'target_type', 'REGION_SOURCE')).to_clob
,p_error_display_location=>'INLINE_IN_NOTIFICATION'
,p_process_when_button_id=>wwv_flow_imp.id(23476070507967689356)
,p_process_when=>'NONE'
,p_process_when_type=>'REQUEST_IN_CONDITION'
,p_process_success_message=>'The ticket has been created.'
,p_internal_uid=>23476071760844689358
,p_created_on=>wwv_flow_imp.dz('20261212131756Z')
,p_updated_on=>wwv_flow_imp.dz('20261214051943Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_page.create_page_process(
 p_id=>wwv_flow_imp.id(23431753484988870418)
,p_process_sequence=>30
,p_process_point=>'AFTER_SUBMIT'
,p_process_type=>'NATIVE_PLSQL'
,p_process_name=>'UPDATE'
,p_static_id=>'update'
,p_process_sql_clob=>wwv_flow_string.join(wwv_flow_t_varchar2(
'BEGIN',
'  UPDATE ticket',
'  SET flightid      = :P19_FLIGHTID,',
'      passportnum   = :P19_PASSPORTNUM,',
'      status        = :P19_STATUS,',
'      seatno        = :P19_SEATNO,',
'      checkinstatus = :P19_CHECKINSTATUS',
'  WHERE UPPER(TRIM(ticketid)) = UPPER(TRIM(:P19_TICKETID));',
'END;'))
,p_process_clob_language=>'PLSQL'
,p_process_error_message=>'Check the information again!'
,p_error_display_location=>'INLINE_IN_NOTIFICATION'
,p_process_when_button_id=>wwv_flow_imp.id(23476070124258689356)
,p_process_when=>'UPDATE'
,p_process_when_type=>'REQUEST_EQUALS_CONDITION'
,p_process_success_message=>'Ticket Updated'
,p_internal_uid=>23431753484988870418
,p_created_on=>wwv_flow_imp.dz('20261212143714Z')
,p_updated_on=>wwv_flow_imp.dz('20261212143714Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
end;
/
prompt --application/pages/page_00030
begin
wwv_flow_imp_page.create_page(
 p_id=>30
,p_name=>'Browse Flights'
,p_alias=>'BROWSE-FLIGHTS'
,p_step_title=>'Browse Flights'
,p_autocomplete_on_off=>'OFF'
,p_step_template=>4075783602716660119
,p_page_template_options=>'#DEFAULT#'
,p_protection_level=>'C'
,p_page_component_map=>'18'
,p_created_on=>wwv_flow_imp.dz('20261212183814Z')
,p_last_updated_on=>wwv_flow_imp.dz('20261212185529Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_last_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(23557372062520916771)
,p_plug_name=>'Breadcrumb'
,p_static_id=>'breadcrumb'
,p_region_template_options=>'#DEFAULT#:t-BreadcrumbRegion--useBreadcrumbTitle'
,p_component_template_options=>'#DEFAULT#'
,p_plug_template=>2534890969069732905
,p_plug_display_sequence=>10
,p_plug_display_point=>'REGION_POSITION_01'
,p_plug_item_display_point=>'ABOVE'
,p_menu_id=>wwv_flow_imp.id(23305971963406267145)
,p_plug_source_type=>'NATIVE_BREADCRUMB'
,p_menu_template_id=>4075790987805660140
,p_created_on=>wwv_flow_imp.dz('20261212183814Z')
,p_updated_on=>wwv_flow_imp.dz('20261212183814Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(23557378180669917211)
,p_plug_name=>'Browse Flights'
,p_static_id=>'browse-flights'
,p_region_template_options=>'#DEFAULT#:t-IRR-region--hideHeader js-addHiddenHeadingRoleDesc'
,p_plug_template=>2103954283454391425
,p_plug_display_sequence=>10
,p_plug_item_display_point=>'ABOVE'
,p_query_type=>'SQL'
,p_plug_source=>wwv_flow_string.join(wwv_flow_t_varchar2(
'SELECT f.flightid, f.takeoff, f.destination,',
'       TO_CHAR(f.flightdate, ''DD-MON-YYYY'') AS flight_date,',
'       TO_CHAR(f.flightdate, ''HH24:MI'') AS departure_time',
'FROM flight f',
'WHERE f.flightdate > SYSDATE',
'ORDER BY f.flightdate'))
,p_plug_source_type=>'NATIVE_IR'
,p_prn_content_disposition=>'ATTACHMENT'
,p_prn_units=>'INCHES'
,p_prn_paper_size=>'LETTER'
,p_prn_width=>11
,p_prn_height=>8.5
,p_prn_orientation=>'HORIZONTAL'
,p_prn_page_header_font_color=>'#000000'
,p_prn_page_header_font_family=>'Helvetica'
,p_prn_page_header_font_weight=>'normal'
,p_prn_page_header_font_size=>'12'
,p_prn_page_footer_font_color=>'#000000'
,p_prn_page_footer_font_family=>'Helvetica'
,p_prn_page_footer_font_weight=>'normal'
,p_prn_page_footer_font_size=>'12'
,p_prn_header_bg_color=>'#EEEEEE'
,p_prn_header_font_color=>'#000000'
,p_prn_header_font_family=>'Helvetica'
,p_prn_header_font_weight=>'bold'
,p_prn_header_font_size=>'10'
,p_prn_body_bg_color=>'#FFFFFF'
,p_prn_body_font_color=>'#000000'
,p_prn_body_font_family=>'Helvetica'
,p_prn_body_font_weight=>'normal'
,p_prn_body_font_size=>'10'
,p_prn_border_width=>.5
,p_prn_page_header_alignment=>'CENTER'
,p_prn_page_footer_alignment=>'CENTER'
,p_prn_border_color=>'#666666'
,p_ai_enabled=>false
,p_created_on=>wwv_flow_imp.dz('20261212183818Z')
,p_updated_on=>wwv_flow_imp.dz('20261212185529Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_page.create_worksheet(
 p_id=>wwv_flow_imp.id(23557378225083917211)
,p_max_row_count_message=>'The maximum row count for this report is #MAX_ROW_COUNT# rows.  Please apply a filter to reduce the number of records in your query.'
,p_no_data_found_message=>'No data found.'
,p_pagination_type=>'ROWS_X_TO_Y'
,p_pagination_display_pos=>'BOTTOM_RIGHT'
,p_report_list_mode=>'TABS'
,p_lazy_loading=>false
,p_show_detail_link=>'C'
,p_show_notify=>'Y'
,p_download_formats=>'CSV:HTML:XLSX:PDF'
,p_enable_mail_download=>'Y'
,p_detail_link=>'f?p=&APP_ID.:30:&SESSION.::&DEBUG.::P31_FLIGHTID:#FLIGHTID#'
,p_internal_uid=>23557378225083917211
,p_created_on=>wwv_flow_imp.dz('20261212183818Z')
,p_updated_on=>wwv_flow_imp.dz('20261212185529Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(23557380911962917223)
,p_db_column_name=>'DEPARTURE_TIME'
,p_display_order=>5
,p_column_identifier=>'E'
,p_column_label=>'Departure Time'
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261212183819Z')
,p_updated_on=>wwv_flow_imp.dz('20261212183819Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(23557380133927917220)
,p_db_column_name=>'DESTINATION'
,p_display_order=>3
,p_column_identifier=>'C'
,p_column_label=>'Destination'
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261212183819Z')
,p_updated_on=>wwv_flow_imp.dz('20261212183819Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(23557379472439917216)
,p_db_column_name=>'FLIGHTID'
,p_display_order=>1
,p_column_identifier=>'A'
,p_column_label=>'Flightid'
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261212183819Z')
,p_updated_on=>wwv_flow_imp.dz('20261212183819Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(23557380523158917221)
,p_db_column_name=>'FLIGHT_DATE'
,p_display_order=>4
,p_column_identifier=>'D'
,p_column_label=>'Flight Date'
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261212183819Z')
,p_updated_on=>wwv_flow_imp.dz('20261212183819Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(23557379785805917218)
,p_db_column_name=>'TAKEOFF'
,p_display_order=>2
,p_column_identifier=>'B'
,p_column_label=>'Takeoff'
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261212183819Z')
,p_updated_on=>wwv_flow_imp.dz('20261212183819Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_page.create_worksheet_rpt(
 p_id=>wwv_flow_imp.id(23558479900516005259)
,p_application_user=>'APXWS_DEFAULT'
,p_report_seq=>10
,p_report_alias=>'primary'
,p_status=>'PUBLIC'
,p_is_default=>'Y'
,p_report_columns=>'FLIGHTID:TAKEOFF:DESTINATION:FLIGHT_DATE:DEPARTURE_TIME'
,p_created_on=>wwv_flow_imp.dz('20261212185259Z')
,p_updated_on=>wwv_flow_imp.dz('20261212185259Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
end;
/
prompt --application/pages/page_00031
begin
wwv_flow_imp_page.create_page(
 p_id=>31
,p_name=>'Book Flight'
,p_alias=>'BOOK-FLIGHT'
,p_step_title=>'Book Flight'
,p_autocomplete_on_off=>'OFF'
,p_step_template=>4075783602716660119
,p_page_template_options=>'#DEFAULT#'
,p_protection_level=>'C'
,p_page_component_map=>'16'
,p_created_on=>wwv_flow_imp.dz('20261212184203Z')
,p_last_updated_on=>wwv_flow_imp.dz('20261212190143Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_last_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(23555377473523634027)
,p_plug_name=>'Breadcrumb'
,p_static_id=>'breadcrumb'
,p_region_template_options=>'#DEFAULT#:t-BreadcrumbRegion--useBreadcrumbTitle'
,p_component_template_options=>'#DEFAULT#'
,p_plug_template=>2534890969069732905
,p_plug_display_sequence=>10
,p_plug_display_point=>'REGION_POSITION_01'
,p_plug_item_display_point=>'ABOVE'
,p_menu_id=>wwv_flow_imp.id(23305971963406267145)
,p_plug_source_type=>'NATIVE_BREADCRUMB'
,p_menu_template_id=>4075790987805660140
,p_created_on=>wwv_flow_imp.dz('20261212184203Z')
,p_updated_on=>wwv_flow_imp.dz('20261212184203Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(23546213664215534822)
,p_plug_name=>'New'
,p_static_id=>'new'
,p_title=>'Book Flight'
,p_region_template_options=>'#DEFAULT#:t-Region--scrollBody'
,p_plug_template=>4075786578761660127
,p_plug_display_sequence=>10
,p_plug_item_display_point=>'ABOVE'
,p_location=>null
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'expand_shortcuts', 'N',
  'output_as', 'HTML')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261212184413Z')
,p_updated_on=>wwv_flow_imp.dz('20261212184413Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(23546214078123534826)
,p_button_sequence=>40
,p_button_plug_id=>wwv_flow_imp.id(23546213664215534822)
,p_button_name=>'BOOK'
,p_static_id=>'book'
,p_show_as_disabled=>false
,p_button_action=>'SUBMIT'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4075790603270660137
,p_button_is_hot=>'Y'
,p_button_image_alt=>'Book Flight'
,p_grid_new_row=>'Y'
,p_created_on=>wwv_flow_imp.dz('20261212185920Z')
,p_updated_on=>wwv_flow_imp.dz('20261212185920Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(23546213773839534823)
,p_name=>'P31_FLIGHTID'
,p_item_sequence=>10
,p_item_plug_id=>wwv_flow_imp.id(23546213664215534822)
,p_prompt=>'Flightid'
,p_source_type=>'ALWAYS_NULL'
,p_display_as=>'NATIVE_DISPLAY_ONLY'
,p_field_template=>1612549609962752680
,p_item_template_options=>'#DEFAULT#'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'based_on', 'VALUE',
  'format', 'PLAIN',
  'send_on_page_submit', 'Y',
  'show_line_breaks', 'Y')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261212184413Z')
,p_updated_on=>wwv_flow_imp.dz('20261212185716Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(23546213816504534824)
,p_name=>'P31_PASSPORTNUM'
,p_is_required=>true
,p_item_sequence=>20
,p_item_plug_id=>wwv_flow_imp.id(23546213664215534822)
,p_prompt=>'Passport Number'
,p_source_type=>'ALWAYS_NULL'
,p_display_as=>'NATIVE_TEXT_FIELD'
,p_cSize=>30
,p_cMaxlength=>9
,p_field_template=>1612549609962752680
,p_item_template_options=>'#DEFAULT#'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'disabled', 'N',
  'submit_when_enter_pressed', 'N',
  'subtype', 'TEXT',
  'trim_spaces', 'BOTH')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261212184413Z')
,p_updated_on=>wwv_flow_imp.dz('20261212184624Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(23546213958629534825)
,p_name=>'P31_SEATNO'
,p_is_required=>true
,p_item_sequence=>30
,p_item_plug_id=>wwv_flow_imp.id(23546213664215534822)
,p_prompt=>'Seat'
,p_source_type=>'ALWAYS_NULL'
,p_display_as=>'NATIVE_SELECT_LIST'
,p_lov=>wwv_flow_string.join(wwv_flow_t_varchar2(
'SELECT row_no || seat_letter d, row_no || seat_letter r',
'FROM (SELECT LEVEL row_no FROM dual CONNECT BY LEVEL <= 30),',
'     (SELECT CHR(64 + LEVEL) seat_letter FROM dual CONNECT BY LEVEL <= 6)',
'WHERE row_no || seat_letter NOT IN',
'      (SELECT seatno FROM ticket WHERE flightid = :P31_FLIGHTID AND seatno IS NOT NULL)',
'ORDER BY row_no, seat_letter'))
,p_lov_display_null=>'YES'
,p_lov_null_text=>'-Choose a seat-'
,p_lov_cascade_parent_items=>'P31_FLIGHTID'
,p_ajax_items_to_submit=>'P31_FLIGHTID'
,p_ajax_optimize_refresh=>'Y'
,p_cHeight=>1
,p_field_template=>1612549609962752680
,p_item_template_options=>'#DEFAULT#'
,p_lov_display_extra=>'NO'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'page_action_on_selection', 'NONE')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261212184413Z')
,p_updated_on=>wwv_flow_imp.dz('20261212185213Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_page.create_page_process(
 p_id=>wwv_flow_imp.id(23546214161609534827)
,p_process_sequence=>10
,p_process_point=>'AFTER_SUBMIT'
,p_process_type=>'NATIVE_PLSQL'
,p_process_name=>'Book Flight'
,p_static_id=>'book-flight'
,p_process_sql_clob=>wwv_flow_string.join(wwv_flow_t_varchar2(
'DECLARE',
'  v_tid ticket.ticketid%TYPE;',
'BEGIN',
'  BEGIN',
'    SELECT ticketid INTO v_tid FROM ticket',
'    WHERE flightid = :P31_FLIGHTID',
'      AND RTRIM(passportnum) = RTRIM(:P31_PASSPORTNUM)',
'      AND status = ''Cancelled'';',
'    UPDATE ticket SET status = ''Confirmed'', seatno = :P31_SEATNO, checkinstatus = ''No''',
'    WHERE ticketid = v_tid;',
'  EXCEPTION',
'    WHEN NO_DATA_FOUND THEN',
'      INSERT INTO ticket (ticketid, flightid, passportnum, status, seatno, checkinstatus)',
'      VALUES (''T'' || LPAD(ticket_seq.NEXTVAL, 7, ''0''), :P31_FLIGHTID,',
'              :P31_PASSPORTNUM, ''Confirmed'', :P31_SEATNO, ''No'');',
'  END;',
'END;'))
,p_process_clob_language=>'PLSQL'
,p_error_display_location=>'INLINE_IN_NOTIFICATION'
,p_process_when_button_id=>wwv_flow_imp.id(23546214078123534826)
,p_process_when=>'BOOK'
,p_process_when_type=>'REQUEST_EQUALS_CONDITION'
,p_process_success_message=>'Flight Booked'
,p_internal_uid=>23546214161609534827
,p_created_on=>wwv_flow_imp.dz('20261212190143Z')
,p_updated_on=>wwv_flow_imp.dz('20261212190143Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
end;
/
prompt --application/pages/page_00040
begin
wwv_flow_imp_page.create_page(
 p_id=>40
,p_name=>'Search Passenger'
,p_alias=>'SEARCH-PASSENGER'
,p_step_title=>'Search Passenger'
,p_autocomplete_on_off=>'OFF'
,p_step_template=>4075783602716660119
,p_page_template_options=>'#DEFAULT#'
,p_protection_level=>'C'
,p_page_component_map=>'18'
,p_created_on=>wwv_flow_imp.dz('20261212191139Z')
,p_last_updated_on=>wwv_flow_imp.dz('20261212192010Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_last_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(23560567988041811622)
,p_plug_name=>'Breadcrumb'
,p_static_id=>'breadcrumb'
,p_region_template_options=>'#DEFAULT#:t-BreadcrumbRegion--useBreadcrumbTitle'
,p_component_template_options=>'#DEFAULT#'
,p_plug_template=>2534890969069732905
,p_plug_display_sequence=>10
,p_plug_display_point=>'REGION_POSITION_01'
,p_plug_item_display_point=>'ABOVE'
,p_menu_id=>wwv_flow_imp.id(23305971963406267145)
,p_plug_source_type=>'NATIVE_BREADCRUMB'
,p_menu_template_id=>4075790987805660140
,p_created_on=>wwv_flow_imp.dz('20261212191139Z')
,p_updated_on=>wwv_flow_imp.dz('20261212191139Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(23546214291970534828)
,p_plug_name=>'New'
,p_static_id=>'new'
,p_title=>'Search'
,p_region_template_options=>'#DEFAULT#:t-Region--scrollBody'
,p_plug_template=>4075786578761660127
,p_plug_display_sequence=>10
,p_plug_item_display_point=>'ABOVE'
,p_location=>null
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'expand_shortcuts', 'N',
  'output_as', 'HTML')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261212191358Z')
,p_updated_on=>wwv_flow_imp.dz('20261212191358Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(23546214569186534831)
,p_plug_name=>'New'
,p_static_id=>'new_1'
,p_title=>'Results'
,p_parent_plug_id=>wwv_flow_imp.id(23546214291970534828)
,p_region_template_options=>'#DEFAULT#:t-IRR-region--hideHeader js-addHiddenHeadingRoleDesc'
,p_plug_template=>2103954283454391425
,p_plug_display_sequence=>30
,p_plug_item_display_point=>'ABOVE'
,p_query_type=>'SQL'
,p_plug_source=>wwv_flow_string.join(wwv_flow_t_varchar2(
'SELECT RTRIM(passportnum) AS passportnum,',
'       first_name || '' '' || middle_name || '' '' || last_name AS full_name,',
'       TO_CHAR(birth_date, ''DD-MON-YYYY'') AS birth_date,',
'       mobile_num, nationality',
'FROM passenger',
'WHERE :P40_SEARCH IS NULL',
'   OR UPPER(passportnum) LIKE ''%'' || UPPER(TRIM(:P40_SEARCH)) || ''%''',
'   OR UPPER(first_name || '' '' || middle_name || '' '' || last_name)',
'        LIKE ''%'' || UPPER(TRIM(:P40_SEARCH)) || ''%''',
'ORDER BY first_name'))
,p_plug_source_type=>'NATIVE_IR'
,p_ajax_items_to_submit=>'P40_SEARCH'
,p_prn_content_disposition=>'ATTACHMENT'
,p_prn_units=>'INCHES'
,p_prn_paper_size=>'LETTER'
,p_prn_width=>11
,p_prn_height=>8.5
,p_prn_orientation=>'HORIZONTAL'
,p_prn_page_header=>'Results'
,p_prn_page_header_font_color=>'#000000'
,p_prn_page_header_font_family=>'Helvetica'
,p_prn_page_header_font_weight=>'normal'
,p_prn_page_header_font_size=>'12'
,p_prn_page_footer_font_color=>'#000000'
,p_prn_page_footer_font_family=>'Helvetica'
,p_prn_page_footer_font_weight=>'normal'
,p_prn_page_footer_font_size=>'12'
,p_prn_header_bg_color=>'#EEEEEE'
,p_prn_header_font_color=>'#000000'
,p_prn_header_font_family=>'Helvetica'
,p_prn_header_font_weight=>'bold'
,p_prn_header_font_size=>'10'
,p_prn_body_bg_color=>'#FFFFFF'
,p_prn_body_font_color=>'#000000'
,p_prn_body_font_family=>'Helvetica'
,p_prn_body_font_weight=>'normal'
,p_prn_body_font_size=>'10'
,p_prn_border_width=>.5
,p_prn_page_header_alignment=>'CENTER'
,p_prn_page_footer_alignment=>'CENTER'
,p_prn_border_color=>'#666666'
,p_ai_enabled=>false
,p_created_on=>wwv_flow_imp.dz('20261212191615Z')
,p_updated_on=>wwv_flow_imp.dz('20261212192010Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_page.create_worksheet(
 p_id=>wwv_flow_imp.id(23546214617135534832)
,p_pagination_type=>'ROWS_X_TO_Y'
,p_pagination_display_pos=>'BOTTOM_RIGHT'
,p_report_list_mode=>'TABS'
,p_lazy_loading=>false
,p_show_detail_link=>'N'
,p_show_notify=>'Y'
,p_download_formats=>'CSV:HTML:XLSX:PDF'
,p_enable_mail_download=>'Y'
,p_internal_uid=>23546214617135534832
,p_created_on=>wwv_flow_imp.dz('20261212191615Z')
,p_updated_on=>wwv_flow_imp.dz('20261212192010Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(23546214906852534835)
,p_db_column_name=>'BIRTH_DATE'
,p_display_order=>30
,p_column_identifier=>'C'
,p_column_label=>'Birth Date'
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261212191615Z')
,p_updated_on=>wwv_flow_imp.dz('20261212191615Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(23546214807604534834)
,p_db_column_name=>'FULL_NAME'
,p_display_order=>20
,p_column_identifier=>'B'
,p_column_label=>'Full Name'
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261212191615Z')
,p_updated_on=>wwv_flow_imp.dz('20261212191615Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(23546215076080534836)
,p_db_column_name=>'MOBILE_NUM'
,p_display_order=>40
,p_column_identifier=>'D'
,p_column_label=>'Mobile Num'
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261212191615Z')
,p_updated_on=>wwv_flow_imp.dz('20261212191615Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(23546215118306534837)
,p_db_column_name=>'NATIONALITY'
,p_display_order=>50
,p_column_identifier=>'E'
,p_column_label=>'Nationality'
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261212191615Z')
,p_updated_on=>wwv_flow_imp.dz('20261212191615Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(23546214716693534833)
,p_db_column_name=>'PASSPORTNUM'
,p_display_order=>10
,p_column_identifier=>'A'
,p_column_label=>'Passportnum'
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261212191615Z')
,p_updated_on=>wwv_flow_imp.dz('20261212191615Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_page.create_worksheet_rpt(
 p_id=>wwv_flow_imp.id(23563628618993168317)
,p_application_user=>'APXWS_DEFAULT'
,p_report_seq=>10
,p_report_alias=>'primary'
,p_status=>'PUBLIC'
,p_is_default=>'Y'
,p_report_columns=>'PASSPORTNUM:FULL_NAME:BIRTH_DATE:MOBILE_NUM:NATIONALITY'
,p_created_on=>wwv_flow_imp.dz('20261212192010Z')
,p_updated_on=>wwv_flow_imp.dz('20261212192010Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(23546214413794534830)
,p_button_sequence=>20
,p_button_plug_id=>wwv_flow_imp.id(23546214291970534828)
,p_button_name=>'Search'
,p_static_id=>'search'
,p_show_as_disabled=>false
,p_button_action=>'SUBMIT'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4075790603270660137
,p_button_is_hot=>'Y'
,p_button_image_alt=>'Search'
,p_grid_new_row=>'Y'
,p_created_on=>wwv_flow_imp.dz('20261212191615Z')
,p_updated_on=>wwv_flow_imp.dz('20261212191615Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(23546214377546534829)
,p_name=>'P40_SEARCH'
,p_item_sequence=>10
,p_item_plug_id=>wwv_flow_imp.id(23546214291970534828)
,p_prompt=>'Passport number '
,p_source_type=>'ALWAYS_NULL'
,p_display_as=>'NATIVE_TEXT_FIELD'
,p_cSize=>30
,p_cMaxlength=>9
,p_field_template=>1612549609962752680
,p_item_template_options=>'#DEFAULT#'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'disabled', 'N',
  'submit_when_enter_pressed', 'N',
  'subtype', 'TEXT',
  'trim_spaces', 'BOTH')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261212191358Z')
,p_updated_on=>wwv_flow_imp.dz('20261212191358Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
end;
/
prompt --application/pages/page_00050
begin
wwv_flow_imp_page.create_page(
 p_id=>50
,p_name=>'Flight Passengers'
,p_alias=>'FLIGHT-PASSENGERS'
,p_step_title=>'Flight Passengers'
,p_autocomplete_on_off=>'OFF'
,p_step_template=>4075783602716660119
,p_page_template_options=>'#DEFAULT#'
,p_protection_level=>'C'
,p_page_component_map=>'18'
,p_created_on=>wwv_flow_imp.dz('20261212193437Z')
,p_last_updated_on=>wwv_flow_imp.dz('20261212194923Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_last_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(23568628922765949497)
,p_plug_name=>'Breadcrumb'
,p_static_id=>'breadcrumb'
,p_region_template_options=>'#DEFAULT#:t-BreadcrumbRegion--useBreadcrumbTitle'
,p_component_template_options=>'#DEFAULT#'
,p_plug_template=>2534890969069732905
,p_plug_display_sequence=>10
,p_plug_display_point=>'REGION_POSITION_01'
,p_plug_item_display_point=>'ABOVE'
,p_menu_id=>wwv_flow_imp.id(23305971963406267145)
,p_plug_source_type=>'NATIVE_BREADCRUMB'
,p_menu_template_id=>4075790987805660140
,p_created_on=>wwv_flow_imp.dz('20261212193438Z')
,p_updated_on=>wwv_flow_imp.dz('20261212193438Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(23564553059169239206)
,p_plug_name=>'New'
,p_static_id=>'new'
,p_title=>'Select Flight'
,p_region_template_options=>'#DEFAULT#:t-Region--scrollBody'
,p_plug_template=>4075786578761660127
,p_plug_display_sequence=>10
,p_plug_item_display_point=>'ABOVE'
,p_location=>null
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'expand_shortcuts', 'N',
  'output_as', 'HTML')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261212193605Z')
,p_updated_on=>wwv_flow_imp.dz('20261212193605Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(23564553754310239213)
,p_plug_name=>'Passengers'
,p_static_id=>'passengers'
,p_title=>'Passengers'
,p_region_template_options=>'#DEFAULT#:t-IRR-region--hideHeader js-addHiddenHeadingRoleDesc'
,p_plug_template=>2103954283454391425
,p_plug_display_sequence=>30
,p_plug_item_display_point=>'ABOVE'
,p_query_type=>'SQL'
,p_plug_source=>wwv_flow_string.join(wwv_flow_t_varchar2(
'SELECT RTRIM(p.passportnum) AS passportnum,',
'       p.first_name || '' '' || p.middle_name || '' '' || p.last_name AS full_name,',
'       p.nationality, p.mobile_num, t.ticketid, t.seatno, t.status, t.checkinstatus',
'FROM ticket t JOIN passenger p ON p.passportnum = t.passportnum',
'WHERE t.flightid = :P50_FLIGHTID',
'ORDER BY t.seatno'))
,p_plug_source_type=>'NATIVE_IR'
,p_ajax_items_to_submit=>'P50_FLIGHTID'
,p_plug_display_condition_type=>'ITEM_IS_NOT_NULL'
,p_plug_display_when_condition=>'P50_FLIGHTID'
,p_prn_content_disposition=>'ATTACHMENT'
,p_prn_units=>'INCHES'
,p_prn_paper_size=>'LETTER'
,p_prn_width=>11
,p_prn_height=>8.5
,p_prn_orientation=>'HORIZONTAL'
,p_prn_page_header=>'Passengers'
,p_prn_page_header_font_color=>'#000000'
,p_prn_page_header_font_family=>'Helvetica'
,p_prn_page_header_font_weight=>'normal'
,p_prn_page_header_font_size=>'12'
,p_prn_page_footer_font_color=>'#000000'
,p_prn_page_footer_font_family=>'Helvetica'
,p_prn_page_footer_font_weight=>'normal'
,p_prn_page_footer_font_size=>'12'
,p_prn_header_bg_color=>'#EEEEEE'
,p_prn_header_font_color=>'#000000'
,p_prn_header_font_family=>'Helvetica'
,p_prn_header_font_weight=>'bold'
,p_prn_header_font_size=>'10'
,p_prn_body_bg_color=>'#FFFFFF'
,p_prn_body_font_color=>'#000000'
,p_prn_body_font_family=>'Helvetica'
,p_prn_body_font_weight=>'normal'
,p_prn_body_font_size=>'10'
,p_prn_border_width=>.5
,p_prn_page_header_alignment=>'CENTER'
,p_prn_page_footer_alignment=>'CENTER'
,p_prn_border_color=>'#666666'
,p_ai_enabled=>false
,p_created_on=>wwv_flow_imp.dz('20261212193812Z')
,p_updated_on=>wwv_flow_imp.dz('20261212194923Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_page.create_worksheet(
 p_id=>wwv_flow_imp.id(23564553882331239214)
,p_pagination_type=>'ROWS_X_TO_Y'
,p_pagination_display_pos=>'BOTTOM_RIGHT'
,p_report_list_mode=>'TABS'
,p_lazy_loading=>false
,p_show_detail_link=>'N'
,p_show_notify=>'Y'
,p_download_formats=>'CSV:HTML:XLSX:PDF'
,p_enable_mail_download=>'Y'
,p_internal_uid=>23564553882331239214
,p_created_on=>wwv_flow_imp.dz('20261212193812Z')
,p_updated_on=>wwv_flow_imp.dz('20261212194923Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(23564554671698239222)
,p_db_column_name=>'CHECKINSTATUS'
,p_display_order=>80
,p_column_identifier=>'H'
,p_column_label=>'Checkinstatus'
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261212193812Z')
,p_updated_on=>wwv_flow_imp.dz('20261212193812Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(23564554036170239216)
,p_db_column_name=>'FULL_NAME'
,p_display_order=>20
,p_column_identifier=>'B'
,p_column_label=>'Full Name'
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261212193812Z')
,p_updated_on=>wwv_flow_imp.dz('20261212193812Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(23564554219592239218)
,p_db_column_name=>'MOBILE_NUM'
,p_display_order=>40
,p_column_identifier=>'D'
,p_column_label=>'Mobile Num'
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261212193812Z')
,p_updated_on=>wwv_flow_imp.dz('20261212193812Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(23564554190029239217)
,p_db_column_name=>'NATIONALITY'
,p_display_order=>30
,p_column_identifier=>'C'
,p_column_label=>'Nationality'
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261212193812Z')
,p_updated_on=>wwv_flow_imp.dz('20261212193812Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(23564553985937239215)
,p_db_column_name=>'PASSPORTNUM'
,p_display_order=>10
,p_column_identifier=>'A'
,p_column_label=>'Passportnum'
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261212193812Z')
,p_updated_on=>wwv_flow_imp.dz('20261212193812Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(23564554448242239220)
,p_db_column_name=>'SEATNO'
,p_display_order=>60
,p_column_identifier=>'F'
,p_column_label=>'Seatno'
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261212193812Z')
,p_updated_on=>wwv_flow_imp.dz('20261212193812Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(23564554532079239221)
,p_db_column_name=>'STATUS'
,p_display_order=>70
,p_column_identifier=>'G'
,p_column_label=>'Status'
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261212193812Z')
,p_updated_on=>wwv_flow_imp.dz('20261212193812Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(23564554311629239219)
,p_db_column_name=>'TICKETID'
,p_display_order=>50
,p_column_identifier=>'E'
,p_column_label=>'Ticketid'
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261212193812Z')
,p_updated_on=>wwv_flow_imp.dz('20261212193812Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_page.create_worksheet_rpt(
 p_id=>wwv_flow_imp.id(23572610245034343681)
,p_application_user=>'APXWS_DEFAULT'
,p_report_seq=>10
,p_report_alias=>'primary'
,p_status=>'PUBLIC'
,p_is_default=>'Y'
,p_report_columns=>'PASSPORTNUM:FULL_NAME:NATIONALITY:MOBILE_NUM:TICKETID:SEATNO:STATUS:CHECKINSTATUS'
,p_created_on=>wwv_flow_imp.dz('20261212194923Z')
,p_updated_on=>wwv_flow_imp.dz('20261212194923Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_page.create_report_region(
 p_id=>wwv_flow_imp.id(23564553229596239208)
,p_name=>'Summary'
,p_static_id=>'summary'
,p_title=>'Summary'
,p_template=>4075786578761660127
,p_display_sequence=>20
,p_region_template_options=>'#DEFAULT#:t-Region--scrollBody'
,p_component_template_options=>'#DEFAULT#:t-Report--altRowsDefault:t-Report--rowHighlight'
,p_source_type=>'NATIVE_SQL_REPORT'
,p_query_type=>'SQL'
,p_source=>wwv_flow_string.join(wwv_flow_t_varchar2(
'SELECT COUNT(*) AS total_passengers,',
'       COUNT(CASE WHEN status = ''Confirmed'' THEN 1 END) AS confirmed,',
'       COUNT(CASE WHEN status = ''Cancelled'' THEN 1 END) AS cancelled,',
'       COUNT(CASE WHEN checkinstatus = ''Yes'' THEN 1 END) AS checked_in',
'FROM ticket',
'WHERE flightid = :P50_FLIGHTID'))
,p_display_when_condition=>'P50_FLIGHTID'
,p_display_condition_type=>'ITEM_IS_NOT_NULL'
,p_ajax_enabled=>'Y'
,p_ajax_items_to_submit=>'P50_FLIGHTID'
,p_lazy_loading=>false
,p_query_row_template=>2542081983073888486
,p_query_num_rows=>15
,p_query_options=>'DERIVED_REPORT_COLUMNS'
,p_query_num_rows_type=>'NEXT_PREVIOUS_LINKS'
,p_pagination_display_position=>'BOTTOM_RIGHT'
,p_csv_output=>'N'
,p_prn_output=>'N'
,p_sort_null=>'L'
,p_plug_query_strip_html=>'N'
,p_created_on=>wwv_flow_imp.dz('20261212193812Z')
,p_updated_on=>wwv_flow_imp.dz('20261212194016Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_page.create_report_columns(
 p_id=>wwv_flow_imp.id(23564553531403239211)
,p_query_column_id=>3
,p_column_alias=>'CANCELLED'
,p_column_display_sequence=>30
,p_column_heading=>'Cancelled'
,p_column_alignment=>'RIGHT'
,p_heading_alignment=>'RIGHT'
,p_disable_sort_column=>'N'
,p_derived_column=>'N'
,p_include_in_export=>'Y'
,p_updated_on=>wwv_flow_imp.dz('20261212193812Z')
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_page.create_report_columns(
 p_id=>wwv_flow_imp.id(23564553630381239212)
,p_query_column_id=>4
,p_column_alias=>'CHECKED_IN'
,p_column_display_sequence=>40
,p_column_heading=>'Checked In'
,p_column_alignment=>'RIGHT'
,p_heading_alignment=>'RIGHT'
,p_disable_sort_column=>'N'
,p_derived_column=>'N'
,p_include_in_export=>'Y'
,p_updated_on=>wwv_flow_imp.dz('20261212193812Z')
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_page.create_report_columns(
 p_id=>wwv_flow_imp.id(23564553493101239210)
,p_query_column_id=>2
,p_column_alias=>'CONFIRMED'
,p_column_display_sequence=>20
,p_column_heading=>'Confirmed'
,p_column_alignment=>'RIGHT'
,p_heading_alignment=>'RIGHT'
,p_disable_sort_column=>'N'
,p_derived_column=>'N'
,p_include_in_export=>'Y'
,p_updated_on=>wwv_flow_imp.dz('20261212193812Z')
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_page.create_report_columns(
 p_id=>wwv_flow_imp.id(23564553317208239209)
,p_query_column_id=>1
,p_column_alias=>'TOTAL_PASSENGERS'
,p_column_display_sequence=>10
,p_column_heading=>'Total Passengers'
,p_column_alignment=>'RIGHT'
,p_heading_alignment=>'RIGHT'
,p_disable_sort_column=>'N'
,p_derived_column=>'N'
,p_include_in_export=>'Y'
,p_updated_on=>wwv_flow_imp.dz('20261212193812Z')
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(23564553146474239207)
,p_name=>'P50_FLIGHTID'
,p_item_sequence=>10
,p_item_plug_id=>wwv_flow_imp.id(23564553059169239206)
,p_prompt=>'Flightid'
,p_source_type=>'ALWAYS_NULL'
,p_display_as=>'NATIVE_SELECT_LIST'
,p_lov=>wwv_flow_string.join(wwv_flow_t_varchar2(
'SELECT flightid || '' - '' || takeoff || '' to '' || destination d, flightid r',
'FROM flight ORDER BY flightdate'))
,p_lov_display_null=>'YES'
,p_lov_null_text=>'- Choose a flight -'
,p_cHeight=>1
,p_field_template=>1612549609962752680
,p_item_template_options=>'#DEFAULT#'
,p_lov_display_extra=>'YES'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'execute_validations', 'N',
  'page_action_on_selection', 'SUBMIT')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261212193605Z')
,p_updated_on=>wwv_flow_imp.dz('20261212193631Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
end;
/
prompt --application/pages/page_00060
begin
wwv_flow_imp_page.create_page(
 p_id=>60
,p_name=>'My Flight Schedule'
,p_alias=>'MY-FLIGHT-SCHEDULE'
,p_step_title=>'My Flight Schedule'
,p_autocomplete_on_off=>'OFF'
,p_step_template=>4075783602716660119
,p_page_template_options=>'#DEFAULT#'
,p_protection_level=>'C'
,p_page_component_map=>'18'
,p_created_on=>wwv_flow_imp.dz('20261212192803Z')
,p_last_updated_on=>wwv_flow_imp.dz('20261213160653Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_last_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(23567354377062910022)
,p_plug_name=>'Breadcrumb'
,p_static_id=>'breadcrumb'
,p_region_template_options=>'#DEFAULT#:t-BreadcrumbRegion--useBreadcrumbTitle'
,p_component_template_options=>'#DEFAULT#'
,p_plug_template=>2534890969069732905
,p_plug_display_sequence=>10
,p_plug_display_point=>'REGION_POSITION_01'
,p_plug_item_display_point=>'ABOVE'
,p_menu_id=>wwv_flow_imp.id(23305971963406267145)
,p_plug_source_type=>'NATIVE_BREADCRUMB'
,p_menu_template_id=>4075790987805660140
,p_created_on=>wwv_flow_imp.dz('20261212192803Z')
,p_updated_on=>wwv_flow_imp.dz('20261212192803Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(23546215230195534838)
,p_plug_name=>'Parameters'
,p_static_id=>'parameters'
,p_region_template_options=>'#DEFAULT#:t-Region--scrollBody'
,p_plug_template=>4075786578761660127
,p_plug_display_sequence=>10
,p_plug_item_display_point=>'ABOVE'
,p_location=>null
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'expand_shortcuts', 'N',
  'output_as', 'HTML')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261212193335Z')
,p_updated_on=>wwv_flow_imp.dz('20261212193335Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(23546216179694534847)
,p_plug_name=>'Schedule'
,p_static_id=>'schedule'
,p_title=>'Schedule'
,p_region_template_options=>'#DEFAULT#:t-IRR-region--hideHeader js-addHiddenHeadingRoleDesc'
,p_plug_template=>2103954283454391425
,p_plug_display_sequence=>30
,p_plug_item_display_point=>'ABOVE'
,p_query_type=>'SQL'
,p_plug_source=>wwv_flow_string.join(wwv_flow_t_varchar2(
'SELECT f.flightid, f.takeoff, f.destination,',
'       TO_CHAR(f.flightdate, ''DD-MON-YYYY'') AS flight_date,',
'       TO_CHAR(f.flightdate, ''HH24:MI'') AS departure_time,',
'       t.seatno, t.checkinstatus',
'FROM ticket t JOIN flight f ON f.flightid = t.flightid',
'WHERE RTRIM(t.passportnum) = UPPER(TRIM(:P60_PASSPORT))',
'  AND t.status = ''Confirmed''',
'ORDER BY f.flightdate'))
,p_plug_source_type=>'NATIVE_IR'
,p_ajax_items_to_submit=>'P60_PASSPORT'
,p_plug_display_condition_type=>'ITEM_IS_NOT_NULL'
,p_plug_display_when_condition=>'P60_PASSPORT'
,p_prn_content_disposition=>'ATTACHMENT'
,p_prn_units=>'INCHES'
,p_prn_paper_size=>'LETTER'
,p_prn_width=>11
,p_prn_height=>8.5
,p_prn_orientation=>'HORIZONTAL'
,p_prn_page_header=>'Schedule'
,p_prn_page_header_font_color=>'#000000'
,p_prn_page_header_font_family=>'Helvetica'
,p_prn_page_header_font_weight=>'normal'
,p_prn_page_header_font_size=>'12'
,p_prn_page_footer_font_color=>'#000000'
,p_prn_page_footer_font_family=>'Helvetica'
,p_prn_page_footer_font_weight=>'normal'
,p_prn_page_footer_font_size=>'12'
,p_prn_header_bg_color=>'#EEEEEE'
,p_prn_header_font_color=>'#000000'
,p_prn_header_font_family=>'Helvetica'
,p_prn_header_font_weight=>'bold'
,p_prn_header_font_size=>'10'
,p_prn_body_bg_color=>'#FFFFFF'
,p_prn_body_font_color=>'#000000'
,p_prn_body_font_family=>'Helvetica'
,p_prn_body_font_weight=>'normal'
,p_prn_body_font_size=>'10'
,p_prn_border_width=>.5
,p_prn_page_header_alignment=>'CENTER'
,p_prn_page_footer_alignment=>'CENTER'
,p_prn_border_color=>'#666666'
,p_ai_enabled=>false
,p_created_on=>wwv_flow_imp.dz('20261212193335Z')
,p_updated_on=>wwv_flow_imp.dz('20261213160652Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_page.create_worksheet(
 p_id=>wwv_flow_imp.id(23546216253323534848)
,p_pagination_type=>'ROWS_X_TO_Y'
,p_pagination_display_pos=>'BOTTOM_RIGHT'
,p_report_list_mode=>'TABS'
,p_lazy_loading=>false
,p_show_detail_link=>'N'
,p_show_notify=>'Y'
,p_download_formats=>'CSV:HTML:XLSX:PDF'
,p_enable_mail_download=>'Y'
,p_internal_uid=>23546216253323534848
,p_created_on=>wwv_flow_imp.dz('20261212193335Z')
,p_updated_on=>wwv_flow_imp.dz('20261213160652Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(23564552966889239205)
,p_db_column_name=>'CHECKINSTATUS'
,p_display_order=>70
,p_column_identifier=>'G'
,p_column_label=>'Checkinstatus'
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261212193336Z')
,p_updated_on=>wwv_flow_imp.dz('20261212193336Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(23564552780524239203)
,p_db_column_name=>'DEPARTURE_TIME'
,p_display_order=>50
,p_column_identifier=>'E'
,p_column_label=>'Departure Time'
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261212193335Z')
,p_updated_on=>wwv_flow_imp.dz('20261212193335Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(23564552549239239201)
,p_db_column_name=>'DESTINATION'
,p_display_order=>30
,p_column_identifier=>'C'
,p_column_label=>'Destination'
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261212193335Z')
,p_updated_on=>wwv_flow_imp.dz('20261212193335Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(23546216342758534849)
,p_db_column_name=>'FLIGHTID'
,p_display_order=>10
,p_column_identifier=>'A'
,p_column_label=>'Flightid'
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261212193335Z')
,p_updated_on=>wwv_flow_imp.dz('20261212193335Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(23564552644655239202)
,p_db_column_name=>'FLIGHT_DATE'
,p_display_order=>40
,p_column_identifier=>'D'
,p_column_label=>'Flight Date'
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261212193335Z')
,p_updated_on=>wwv_flow_imp.dz('20261212193335Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(23564552862126239204)
,p_db_column_name=>'SEATNO'
,p_display_order=>60
,p_column_identifier=>'F'
,p_column_label=>'Seatno'
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261212193336Z')
,p_updated_on=>wwv_flow_imp.dz('20261212193336Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(23546216470278534850)
,p_db_column_name=>'TAKEOFF'
,p_display_order=>20
,p_column_identifier=>'B'
,p_column_label=>'Takeoff'
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261212193335Z')
,p_updated_on=>wwv_flow_imp.dz('20261212193335Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_page.create_worksheet_rpt(
 p_id=>wwv_flow_imp.id(23807265246465343002)
,p_application_user=>'APXWS_DEFAULT'
,p_report_seq=>10
,p_report_alias=>'primary'
,p_status=>'PUBLIC'
,p_is_default=>'Y'
,p_report_columns=>'FLIGHTID:TAKEOFF:DESTINATION:FLIGHT_DATE:DEPARTURE_TIME:SEATNO:CHECKINSTATUS'
,p_created_on=>wwv_flow_imp.dz('20261213160652Z')
,p_updated_on=>wwv_flow_imp.dz('20261213160652Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_page.create_report_region(
 p_id=>wwv_flow_imp.id(23546215529560534841)
,p_name=>'Summary'
,p_static_id=>'summary'
,p_title=>'Summary'
,p_template=>4075786578761660127
,p_display_sequence=>20
,p_region_template_options=>'#DEFAULT#:t-Region--scrollBody'
,p_component_template_options=>'#DEFAULT#:t-Report--altRowsDefault:t-Report--rowHighlight'
,p_source_type=>'NATIVE_SQL_REPORT'
,p_query_type=>'SQL'
,p_source=>wwv_flow_string.join(wwv_flow_t_varchar2(
'SELECT COUNT(*) AS total_flights,',
'       TO_CHAR(MIN(f.flightdate), ''DD-MON-YYYY'') AS first_flight,',
'       TO_CHAR(MAX(f.flightdate), ''DD-MON-YYYY'') AS last_flight,',
'       COUNT(DISTINCT f.destination) AS cities',
'FROM ticket t JOIN flight f ON f.flightid = t.flightid',
'WHERE RTRIM(t.passportnum) = UPPER(TRIM(:P60_PASSPORT))',
'  AND t.status = ''Confirmed'''))
,p_display_when_condition=>'P60_PASSPORT'
,p_display_condition_type=>'ITEM_IS_NOT_NULL'
,p_ajax_enabled=>'Y'
,p_ajax_items_to_submit=>'P60_PASSPORT'
,p_lazy_loading=>false
,p_query_row_template=>2542081983073888486
,p_query_num_rows=>15
,p_query_options=>'DERIVED_REPORT_COLUMNS'
,p_query_num_rows_type=>'NEXT_PREVIOUS_LINKS'
,p_pagination_display_position=>'BOTTOM_RIGHT'
,p_csv_output=>'N'
,p_prn_output=>'N'
,p_sort_null=>'L'
,p_plug_query_strip_html=>'N'
,p_created_on=>wwv_flow_imp.dz('20261212193335Z')
,p_updated_on=>wwv_flow_imp.dz('20261212193336Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_page.create_report_columns(
 p_id=>wwv_flow_imp.id(23546215997954534845)
,p_query_column_id=>4
,p_column_alias=>'CITIES'
,p_column_display_sequence=>40
,p_column_heading=>'Cities'
,p_column_alignment=>'RIGHT'
,p_heading_alignment=>'RIGHT'
,p_disable_sort_column=>'N'
,p_derived_column=>'N'
,p_include_in_export=>'Y'
,p_updated_on=>wwv_flow_imp.dz('20261212193336Z')
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_page.create_report_columns(
 p_id=>wwv_flow_imp.id(23546215709511534843)
,p_query_column_id=>2
,p_column_alias=>'FIRST_FLIGHT'
,p_column_display_sequence=>20
,p_column_heading=>'First Flight'
,p_heading_alignment=>'LEFT'
,p_disable_sort_column=>'N'
,p_derived_column=>'N'
,p_include_in_export=>'Y'
,p_updated_on=>wwv_flow_imp.dz('20261212193336Z')
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_page.create_report_columns(
 p_id=>wwv_flow_imp.id(23546215892998534844)
,p_query_column_id=>3
,p_column_alias=>'LAST_FLIGHT'
,p_column_display_sequence=>30
,p_column_heading=>'Last Flight'
,p_heading_alignment=>'LEFT'
,p_disable_sort_column=>'N'
,p_derived_column=>'N'
,p_include_in_export=>'Y'
,p_updated_on=>wwv_flow_imp.dz('20261212193336Z')
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_page.create_report_columns(
 p_id=>wwv_flow_imp.id(23546215608002534842)
,p_query_column_id=>1
,p_column_alias=>'TOTAL_FLIGHTS'
,p_column_display_sequence=>10
,p_column_heading=>'Total Flights'
,p_column_alignment=>'RIGHT'
,p_heading_alignment=>'RIGHT'
,p_disable_sort_column=>'N'
,p_derived_column=>'N'
,p_include_in_export=>'Y'
,p_updated_on=>wwv_flow_imp.dz('20261212193336Z')
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(23546215429424534840)
,p_button_sequence=>20
,p_button_plug_id=>wwv_flow_imp.id(23546215230195534838)
,p_button_name=>'SHOW'
,p_static_id=>'show'
,p_show_as_disabled=>false
,p_button_action=>'SUBMIT'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4075790603270660137
,p_button_image_alt=>'Generate Schedule'
,p_grid_new_row=>'Y'
,p_created_on=>wwv_flow_imp.dz('20261212193335Z')
,p_updated_on=>wwv_flow_imp.dz('20261212193335Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(23546215362286534839)
,p_name=>'P60_PASSPORT'
,p_is_required=>true
,p_item_sequence=>10
,p_item_plug_id=>wwv_flow_imp.id(23546215230195534838)
,p_prompt=>'Passport number'
,p_source_type=>'ALWAYS_NULL'
,p_display_as=>'NATIVE_TEXT_FIELD'
,p_cSize=>30
,p_cMaxlength=>9
,p_field_template=>1612549609962752680
,p_item_template_options=>'#DEFAULT#'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'disabled', 'N',
  'submit_when_enter_pressed', 'N',
  'subtype', 'TEXT',
  'trim_spaces', 'BOTH')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261212193335Z')
,p_updated_on=>wwv_flow_imp.dz('20261212193335Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
end;
/
prompt --application/pages/page_00070
begin
wwv_flow_imp_page.create_page(
 p_id=>70
,p_name=>'Flights To City'
,p_alias=>'FLIGHTS-TO-CITY'
,p_step_title=>'Flights To City'
,p_autocomplete_on_off=>'OFF'
,p_step_template=>4075783602716660119
,p_page_template_options=>'#DEFAULT#'
,p_protection_level=>'C'
,p_page_component_map=>'18'
,p_created_on=>wwv_flow_imp.dz('20261212194304Z')
,p_last_updated_on=>wwv_flow_imp.dz('20261212194901Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_last_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(23571924984448305805)
,p_plug_name=>'Breadcrumb'
,p_static_id=>'breadcrumb'
,p_region_template_options=>'#DEFAULT#:t-BreadcrumbRegion--useBreadcrumbTitle'
,p_component_template_options=>'#DEFAULT#'
,p_plug_template=>2534890969069732905
,p_plug_display_sequence=>10
,p_plug_display_point=>'REGION_POSITION_01'
,p_plug_item_display_point=>'ABOVE'
,p_menu_id=>wwv_flow_imp.id(23305971963406267145)
,p_plug_source_type=>'NATIVE_BREADCRUMB'
,p_menu_template_id=>4075790987805660140
,p_created_on=>wwv_flow_imp.dz('20261212194305Z')
,p_updated_on=>wwv_flow_imp.dz('20261212194305Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(23564555581989239231)
,p_plug_name=>'Flights'
,p_static_id=>'flights'
,p_title=>'Flights'
,p_region_template_options=>'#DEFAULT#:t-IRR-region--hideHeader js-addHiddenHeadingRoleDesc'
,p_plug_template=>2103954283454391425
,p_plug_display_sequence=>30
,p_plug_item_display_point=>'ABOVE'
,p_query_type=>'SQL'
,p_plug_source=>wwv_flow_string.join(wwv_flow_t_varchar2(
'SELECT f.flightid, f.takeoff, f.destination,',
'       TO_CHAR(f.flightdate, ''DD-MON-YYYY'') AS flight_date,',
'       TO_CHAR(f.flightdate, ''HH24:MI'') AS departure_time,',
'       RTRIM(f.admin_id) AS admin_id,',
'       (SELECT COUNT(*) FROM ticket t',
'         WHERE t.flightid = f.flightid AND t.status = ''Confirmed'') AS booked',
'FROM flight f',
'WHERE f.destination = :P70_CITY',
'ORDER BY f.flightdate'))
,p_plug_source_type=>'NATIVE_IR'
,p_ajax_items_to_submit=>'P70_CITY'
,p_plug_display_condition_type=>'ITEM_IS_NOT_NULL'
,p_plug_display_when_condition=>'P70_CITY'
,p_prn_content_disposition=>'ATTACHMENT'
,p_prn_units=>'INCHES'
,p_prn_paper_size=>'LETTER'
,p_prn_width=>11
,p_prn_height=>8.5
,p_prn_orientation=>'HORIZONTAL'
,p_prn_page_header=>'Flights'
,p_prn_page_header_font_color=>'#000000'
,p_prn_page_header_font_family=>'Helvetica'
,p_prn_page_header_font_weight=>'normal'
,p_prn_page_header_font_size=>'12'
,p_prn_page_footer_font_color=>'#000000'
,p_prn_page_footer_font_family=>'Helvetica'
,p_prn_page_footer_font_weight=>'normal'
,p_prn_page_footer_font_size=>'12'
,p_prn_header_bg_color=>'#EEEEEE'
,p_prn_header_font_color=>'#000000'
,p_prn_header_font_family=>'Helvetica'
,p_prn_header_font_weight=>'bold'
,p_prn_header_font_size=>'10'
,p_prn_body_bg_color=>'#FFFFFF'
,p_prn_body_font_color=>'#000000'
,p_prn_body_font_family=>'Helvetica'
,p_prn_body_font_weight=>'normal'
,p_prn_body_font_size=>'10'
,p_prn_border_width=>.5
,p_prn_page_header_alignment=>'CENTER'
,p_prn_page_footer_alignment=>'CENTER'
,p_prn_border_color=>'#666666'
,p_ai_enabled=>false
,p_created_on=>wwv_flow_imp.dz('20261212194849Z')
,p_updated_on=>wwv_flow_imp.dz('20261212194901Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_page.create_worksheet(
 p_id=>wwv_flow_imp.id(23564555692853239232)
,p_pagination_type=>'ROWS_X_TO_Y'
,p_pagination_display_pos=>'BOTTOM_RIGHT'
,p_report_list_mode=>'TABS'
,p_lazy_loading=>false
,p_show_detail_link=>'N'
,p_show_notify=>'Y'
,p_download_formats=>'CSV:HTML:XLSX:PDF'
,p_enable_mail_download=>'Y'
,p_internal_uid=>23564555692853239232
,p_created_on=>wwv_flow_imp.dz('20261212194849Z')
,p_updated_on=>wwv_flow_imp.dz('20261212194901Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(23564556248332239238)
,p_db_column_name=>'ADMIN_ID'
,p_display_order=>60
,p_column_identifier=>'F'
,p_column_label=>'Admin Id'
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261212194849Z')
,p_updated_on=>wwv_flow_imp.dz('20261212194849Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(23564556399704239239)
,p_db_column_name=>'BOOKED'
,p_display_order=>70
,p_column_identifier=>'G'
,p_column_label=>'Booked'
,p_column_type=>'NUMBER'
,p_heading_alignment=>'RIGHT'
,p_column_alignment=>'RIGHT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261212194849Z')
,p_updated_on=>wwv_flow_imp.dz('20261212194849Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(23564556148148239237)
,p_db_column_name=>'DEPARTURE_TIME'
,p_display_order=>50
,p_column_identifier=>'E'
,p_column_label=>'Departure Time'
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261212194849Z')
,p_updated_on=>wwv_flow_imp.dz('20261212194849Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(23564555913320239235)
,p_db_column_name=>'DESTINATION'
,p_display_order=>30
,p_column_identifier=>'C'
,p_column_label=>'Destination'
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261212194849Z')
,p_updated_on=>wwv_flow_imp.dz('20261212194849Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(23564555722126239233)
,p_db_column_name=>'FLIGHTID'
,p_display_order=>10
,p_column_identifier=>'A'
,p_column_label=>'Flightid'
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261212194849Z')
,p_updated_on=>wwv_flow_imp.dz('20261212194849Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(23564556011822239236)
,p_db_column_name=>'FLIGHT_DATE'
,p_display_order=>40
,p_column_identifier=>'D'
,p_column_label=>'Flight Date'
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261212194849Z')
,p_updated_on=>wwv_flow_imp.dz('20261212194849Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(23564555824008239234)
,p_db_column_name=>'TAKEOFF'
,p_display_order=>20
,p_column_identifier=>'B'
,p_column_label=>'Takeoff'
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261212194849Z')
,p_updated_on=>wwv_flow_imp.dz('20261212194849Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_page.create_worksheet_rpt(
 p_id=>wwv_flow_imp.id(23572587980259341479)
,p_application_user=>'APXWS_DEFAULT'
,p_report_seq=>10
,p_report_alias=>'primary'
,p_status=>'PUBLIC'
,p_is_default=>'Y'
,p_report_columns=>'FLIGHTID:TAKEOFF:DESTINATION:FLIGHT_DATE:DEPARTURE_TIME:ADMIN_ID:BOOKED'
,p_created_on=>wwv_flow_imp.dz('20261212194901Z')
,p_updated_on=>wwv_flow_imp.dz('20261212194901Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(23564554785469239223)
,p_plug_name=>'Parameters'
,p_static_id=>'parameters'
,p_region_template_options=>'#DEFAULT#:t-Region--scrollBody'
,p_plug_template=>4075786578761660127
,p_plug_display_sequence=>10
,p_plug_item_display_point=>'ABOVE'
,p_location=>null
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'expand_shortcuts', 'N',
  'output_as', 'HTML')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261212194849Z')
,p_updated_on=>wwv_flow_imp.dz('20261212194849Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_page.create_report_region(
 p_id=>wwv_flow_imp.id(23564554945007239225)
,p_name=>'Summary'
,p_static_id=>'summary'
,p_title=>'Summary'
,p_template=>4075786578761660127
,p_display_sequence=>20
,p_region_template_options=>'#DEFAULT#:t-Region--scrollBody'
,p_component_template_options=>'#DEFAULT#:t-Report--altRowsDefault:t-Report--rowHighlight'
,p_source_type=>'NATIVE_SQL_REPORT'
,p_query_type=>'SQL'
,p_source=>wwv_flow_string.join(wwv_flow_t_varchar2(
'SELECT COUNT(DISTINCT f.flightid) AS total_flights,',
'       TO_CHAR(MIN(f.flightdate), ''DD-MON-YYYY'') AS earliest,',
'       TO_CHAR(MAX(f.flightdate), ''DD-MON-YYYY'') AS latest,',
'       COUNT(DISTINCT f.takeoff) AS departure_cities,',
'       COUNT(CASE WHEN t.status = ''Confirmed'' THEN 1 END) AS confirmed_tickets',
'FROM flight f',
'LEFT JOIN ticket t ON t.flightid = f.flightid',
'WHERE f.destination = :P70_CITY'))
,p_display_when_condition=>'P70_CITY'
,p_display_condition_type=>'ITEM_IS_NOT_NULL'
,p_ajax_enabled=>'Y'
,p_ajax_items_to_submit=>'P70_CITY'
,p_lazy_loading=>false
,p_query_row_template=>2542081983073888486
,p_query_num_rows=>15
,p_query_options=>'DERIVED_REPORT_COLUMNS'
,p_query_num_rows_type=>'NEXT_PREVIOUS_LINKS'
,p_pagination_display_position=>'BOTTOM_RIGHT'
,p_csv_output=>'N'
,p_prn_output=>'N'
,p_sort_null=>'L'
,p_plug_query_strip_html=>'N'
,p_created_on=>wwv_flow_imp.dz('20261212194849Z')
,p_updated_on=>wwv_flow_imp.dz('20261212194849Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_page.create_report_columns(
 p_id=>wwv_flow_imp.id(23564555485469239230)
,p_query_column_id=>5
,p_column_alias=>'CONFIRMED_TICKETS'
,p_column_display_sequence=>50
,p_column_heading=>'Confirmed Tickets'
,p_column_alignment=>'RIGHT'
,p_heading_alignment=>'RIGHT'
,p_disable_sort_column=>'N'
,p_derived_column=>'N'
,p_include_in_export=>'Y'
,p_updated_on=>wwv_flow_imp.dz('20261212194849Z')
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_page.create_report_columns(
 p_id=>wwv_flow_imp.id(23564555367028239229)
,p_query_column_id=>4
,p_column_alias=>'DEPARTURE_CITIES'
,p_column_display_sequence=>40
,p_column_heading=>'Departure Cities'
,p_column_alignment=>'RIGHT'
,p_heading_alignment=>'RIGHT'
,p_disable_sort_column=>'N'
,p_derived_column=>'N'
,p_include_in_export=>'Y'
,p_updated_on=>wwv_flow_imp.dz('20261212194849Z')
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_page.create_report_columns(
 p_id=>wwv_flow_imp.id(23564555138434239227)
,p_query_column_id=>2
,p_column_alias=>'EARLIEST'
,p_column_display_sequence=>20
,p_column_heading=>'Earliest'
,p_heading_alignment=>'LEFT'
,p_disable_sort_column=>'N'
,p_derived_column=>'N'
,p_include_in_export=>'Y'
,p_updated_on=>wwv_flow_imp.dz('20261212194849Z')
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_page.create_report_columns(
 p_id=>wwv_flow_imp.id(23564555222877239228)
,p_query_column_id=>3
,p_column_alias=>'LATEST'
,p_column_display_sequence=>30
,p_column_heading=>'Latest'
,p_heading_alignment=>'LEFT'
,p_disable_sort_column=>'N'
,p_derived_column=>'N'
,p_include_in_export=>'Y'
,p_updated_on=>wwv_flow_imp.dz('20261212194849Z')
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_page.create_report_columns(
 p_id=>wwv_flow_imp.id(23564555042443239226)
,p_query_column_id=>1
,p_column_alias=>'TOTAL_FLIGHTS'
,p_column_display_sequence=>10
,p_column_heading=>'Total Flights'
,p_column_alignment=>'RIGHT'
,p_heading_alignment=>'RIGHT'
,p_disable_sort_column=>'N'
,p_derived_column=>'N'
,p_include_in_export=>'Y'
,p_updated_on=>wwv_flow_imp.dz('20261212194849Z')
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(23564554802173239224)
,p_name=>'P70_CITY'
,p_item_sequence=>10
,p_item_plug_id=>wwv_flow_imp.id(23564554785469239223)
,p_prompt=>'City'
,p_source_type=>'ALWAYS_NULL'
,p_display_as=>'NATIVE_SELECT_LIST'
,p_lov=>'SELECT DISTINCT destination d, destination r FROM flight ORDER BY 1'
,p_lov_display_null=>'YES'
,p_lov_null_text=>'Choose a city '
,p_cHeight=>1
,p_field_template=>1612549609962752680
,p_item_template_options=>'#DEFAULT#'
,p_lov_display_extra=>'YES'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'execute_validations', 'N',
  'page_action_on_selection', 'SUBMIT')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261212194849Z')
,p_updated_on=>wwv_flow_imp.dz('20261212194849Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
end;
/
prompt --application/pages/page_09999
begin
wwv_flow_imp_page.create_page(
 p_id=>9999
,p_name=>'Login Page'
,p_alias=>'LOGIN'
,p_step_title=>'AIRLINES SYSTEM - Log In'
,p_warn_on_unsaved_changes=>'N'
,p_first_item=>'AUTO_FIRST_ITEM'
,p_autocomplete_on_off=>'OFF'
,p_step_template=>2104585595298951431
,p_page_template_options=>'#DEFAULT#'
,p_page_is_public_y_n=>'Y'
,p_protection_level=>'C'
,p_page_component_map=>'12'
,p_created_on=>wwv_flow_imp.dz('20261211221414Z')
,p_last_updated_on=>wwv_flow_imp.dz('20261211221414Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_last_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(23305977304949267160)
,p_plug_name=>'AIRLINES SYSTEM'
,p_static_id=>'airlines-system'
,p_region_template_options=>'#DEFAULT#'
,p_plug_template=>2677585639786677191
,p_plug_display_sequence=>10
,p_plug_item_display_point=>'ABOVE'
,p_region_image=>'#APP_FILES#icons/app-icon-512.png'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'expand_shortcuts', 'N',
  'output_as', 'HTML')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261211221414Z')
,p_updated_on=>wwv_flow_imp.dz('20261211221414Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(23305978904569267170)
,p_button_sequence=>40
,p_button_plug_id=>wwv_flow_imp.id(23305977304949267160)
,p_button_name=>'LOGIN'
,p_static_id=>'login'
,p_show_as_disabled=>false
,p_button_action=>'SUBMIT'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4075790603270660137
,p_button_is_hot=>'Y'
,p_button_image_alt=>'Sign In'
,p_button_position=>'NEXT'
,p_grid_new_row=>'Y'
,p_created_on=>wwv_flow_imp.dz('20261211221414Z')
,p_updated_on=>wwv_flow_imp.dz('20261211221414Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(23305978259530267169)
,p_name=>'P9999_PASSWORD'
,p_item_sequence=>20
,p_item_plug_id=>wwv_flow_imp.id(23305977304949267160)
,p_prompt=>'Password'
,p_placeholder=>'Password'
,p_source_type=>'ALWAYS_NULL'
,p_display_as=>'NATIVE_PASSWORD'
,p_cSize=>40
,p_cMaxlength=>100
,p_tag_attributes=>'autocomplete="current-password"'
,p_label_alignment=>'RIGHT'
,p_field_template=>2044213549383960320
,p_item_icon_css_classes=>'fa-key'
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'submit_when_enter_pressed', 'Y')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261211221414Z')
,p_updated_on=>wwv_flow_imp.dz('20261211221414Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(23305978615134267170)
,p_name=>'P9999_REMEMBER'
,p_item_sequence=>30
,p_item_plug_id=>wwv_flow_imp.id(23305977304949267160)
,p_prompt=>'Remember username'
,p_source_type=>'ALWAYS_NULL'
,p_display_as=>'NATIVE_SINGLE_CHECKBOX'
,p_label_alignment=>'RIGHT'
,p_display_when=>'apex_authentication.persistent_cookies_enabled'
,p_display_when2=>'PLSQL'
,p_display_when_type=>'EXPRESSION'
,p_field_template=>2044213549383960320
,p_item_template_options=>'#DEFAULT#'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'use_defaults', 'Y')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261211221414Z')
,p_updated_on=>wwv_flow_imp.dz('20261211221414Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(23305977817402267169)
,p_name=>'P9999_USERNAME'
,p_item_sequence=>10
,p_item_plug_id=>wwv_flow_imp.id(23305977304949267160)
,p_prompt=>'Username'
,p_placeholder=>'Username'
,p_source_type=>'ALWAYS_NULL'
,p_display_as=>'NATIVE_TEXT_FIELD'
,p_cSize=>40
,p_cMaxlength=>100
,p_tag_attributes=>'autocomplete="username"'
,p_label_alignment=>'RIGHT'
,p_field_template=>2044213549383960320
,p_item_icon_css_classes=>'fa-user'
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'disabled', 'N',
  'submit_when_enter_pressed', 'N',
  'subtype', 'TEXT',
  'trim_spaces', 'BOTH')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261211221414Z')
,p_updated_on=>wwv_flow_imp.dz('20261211221414Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_page.create_page_process(
 p_id=>wwv_flow_imp.id(23305983078626267175)
,p_process_sequence=>30
,p_process_point=>'AFTER_SUBMIT'
,p_process_type=>'NATIVE_SESSION_STATE'
,p_process_name=>'Clear Page(s) Cache'
,p_static_id=>'clear-page-s-cache'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'type', 'CLEAR_CACHE_CURRENT_PAGE')).to_clob
,p_error_display_location=>'INLINE_IN_NOTIFICATION'
,p_internal_uid=>23305983078626267175
,p_created_on=>wwv_flow_imp.dz('20261211221414Z')
,p_updated_on=>wwv_flow_imp.dz('20261211221414Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_page.create_page_process(
 p_id=>wwv_flow_imp.id(23305982681594267174)
,p_process_sequence=>10
,p_process_point=>'BEFORE_HEADER'
,p_process_type=>'NATIVE_PLSQL'
,p_process_name=>'Get Username Cookie'
,p_static_id=>'get-username-cookie'
,p_process_sql_clob=>wwv_flow_string.join(wwv_flow_t_varchar2(
':P9999_USERNAME := apex_authentication.get_login_username_cookie;',
':P9999_REMEMBER := case when :P9999_USERNAME is not null then ''Y'' end;'))
,p_process_clob_language=>'PLSQL'
,p_internal_uid=>23305982681594267174
,p_created_on=>wwv_flow_imp.dz('20261211221414Z')
,p_updated_on=>wwv_flow_imp.dz('20261211221414Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_page.create_page_process(
 p_id=>wwv_flow_imp.id(23305979396065267171)
,p_process_sequence=>20
,p_process_point=>'AFTER_SUBMIT'
,p_process_type=>'NATIVE_INVOKE_API'
,p_process_name=>'Login'
,p_static_id=>'login'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'package', 'APEX_AUTHENTICATION',
  'package_method', 'LOGIN',
  'type', 'PLSQL_PACKAGE')).to_clob
,p_error_display_location=>'INLINE_IN_NOTIFICATION'
,p_internal_uid=>23305979396065267171
,p_created_on=>wwv_flow_imp.dz('20261211221414Z')
,p_updated_on=>wwv_flow_imp.dz('20261211221414Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_shared.create_invokeapi_comp_param(
 p_id=>wwv_flow_imp.id(23305980362880267173)
,p_page_process_id=>wwv_flow_imp.id(23305979396065267171)
,p_page_id=>9999
,p_name=>'p_password'
,p_direction=>'IN'
,p_data_type=>'VARCHAR2'
,p_has_default=>false
,p_display_sequence=>2
,p_value_type=>'ITEM'
,p_value=>'P9999_PASSWORD'
,p_created_on=>wwv_flow_imp.dz('20261211221414Z')
,p_updated_on=>wwv_flow_imp.dz('20261211221414Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_shared.create_invokeapi_comp_param(
 p_id=>wwv_flow_imp.id(23305980897943267173)
,p_page_process_id=>wwv_flow_imp.id(23305979396065267171)
,p_page_id=>9999
,p_name=>'p_set_persistent_auth'
,p_direction=>'IN'
,p_data_type=>'BOOLEAN'
,p_has_default=>true
,p_display_sequence=>3
,p_value_type=>'API_DEFAULT'
,p_created_on=>wwv_flow_imp.dz('20261211221414Z')
,p_updated_on=>wwv_flow_imp.dz('20261211221414Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_shared.create_invokeapi_comp_param(
 p_id=>wwv_flow_imp.id(23305979833265267172)
,p_page_process_id=>wwv_flow_imp.id(23305979396065267171)
,p_page_id=>9999
,p_name=>'p_username'
,p_direction=>'IN'
,p_data_type=>'VARCHAR2'
,p_has_default=>false
,p_display_sequence=>1
,p_value_type=>'ITEM'
,p_value=>'P9999_USERNAME'
,p_created_on=>wwv_flow_imp.dz('20261211221414Z')
,p_updated_on=>wwv_flow_imp.dz('20261211221414Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_page.create_page_process(
 p_id=>wwv_flow_imp.id(23305981244523267173)
,p_process_sequence=>10
,p_process_point=>'AFTER_SUBMIT'
,p_process_type=>'NATIVE_INVOKE_API'
,p_process_name=>'Set Username Cookie'
,p_static_id=>'set-username-cookie'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'package', 'APEX_AUTHENTICATION',
  'package_method', 'SEND_LOGIN_USERNAME_COOKIE',
  'type', 'PLSQL_PACKAGE')).to_clob
,p_error_display_location=>'INLINE_IN_NOTIFICATION'
,p_internal_uid=>23305981244523267173
,p_created_on=>wwv_flow_imp.dz('20261211221414Z')
,p_updated_on=>wwv_flow_imp.dz('20261211221414Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_shared.create_invokeapi_comp_param(
 p_id=>wwv_flow_imp.id(23305982269946267174)
,p_page_process_id=>wwv_flow_imp.id(23305981244523267173)
,p_page_id=>9999
,p_name=>'p_consent'
,p_direction=>'IN'
,p_data_type=>'BOOLEAN'
,p_has_default=>false
,p_display_sequence=>2
,p_value_type=>'ITEM'
,p_value=>'P9999_REMEMBER'
,p_created_on=>wwv_flow_imp.dz('20261211221414Z')
,p_updated_on=>wwv_flow_imp.dz('20261211221414Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
wwv_flow_imp_shared.create_invokeapi_comp_param(
 p_id=>wwv_flow_imp.id(23305981786256267174)
,p_page_process_id=>wwv_flow_imp.id(23305981244523267173)
,p_page_id=>9999
,p_name=>'p_username'
,p_direction=>'IN'
,p_data_type=>'VARCHAR2'
,p_has_default=>false
,p_display_sequence=>1
,p_value_type=>'EXPRESSION'
,p_value_language=>'PLSQL'
,p_value=>'lower( :P9999_USERNAME )'
,p_created_on=>wwv_flow_imp.dz('20261211221414Z')
,p_updated_on=>wwv_flow_imp.dz('20261211221414Z')
,p_created_by=>'225065717@STUDENT.KFU.EDU.SA'
,p_updated_by=>'225065717@STUDENT.KFU.EDU.SA'
);
end;
/
prompt --application/deployment/definition
begin
null;
end;
/
prompt --application/deployment/checks
begin
null;
end;
/
prompt --application/deployment/buildoptions
begin
null;
end;
/
prompt --application/end_environment
begin
wwv_flow_imp.import_end(p_auto_install_sup_obj => nvl(wwv_flow_application_install.get_auto_install_sup_obj, false)
);
commit;
end;
/
set verify on feedback on define on
prompt  ...done
