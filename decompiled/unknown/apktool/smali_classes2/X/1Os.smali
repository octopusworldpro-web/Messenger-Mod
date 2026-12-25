.class public abstract LX/1Os;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/1Aa;

.field public static final A01:LX/1Aa;

.field public static final A02:LX/1Aa;

.field public static final A03:LX/1Aa;

.field public static final A04:LX/1Aa;

.field public static final A05:LX/1Aa;

.field public static final A06:LX/1Aa;

.field public static final A07:LX/1Aa;

.field public static final A08:LX/1Aa;

.field public static final A09:LX/1Aa;

.field public static final A0A:LX/1Aa;

.field public static final A0B:LX/1Aa;

.field public static final A0C:LX/1Aa;

.field public static final A0D:LX/1Aa;

.field public static final A0E:LX/1Aa;

.field public static final A0F:LX/1Aa;

.field public static final A0G:LX/1Aa;

.field public static final A0H:LX/1Aa;

.field public static final A0I:LX/1Aa;

.field public static final A0J:LX/1Aa;

.field public static final A0K:LX/1Aa;

.field public static final A0L:LX/1Aa;

.field public static final A0M:LX/1Aa;

.field public static final A0N:LX/1Aa;

.field public static final A0O:LX/1Aa;

.field public static final A0P:LX/1Aa;

.field public static final A0Q:LX/1Aa;

.field public static final A0R:LX/1Aa;

.field public static final A0S:LX/1Aa;

.field public static final A0T:LX/1Aa;

.field public static final A0U:LX/1Aa;

.field public static final A0V:LX/1Aa;

.field public static final A0W:LX/1Aa;

.field public static final A0X:LX/1Aa;

.field public static final A0Y:LX/1Aa;

.field public static final A0Z:LX/1Aa;

.field public static final A0a:LX/1Aa;

.field public static final A0b:LX/1Aa;

.field public static final A0c:LX/1Aa;

.field public static final A0d:LX/1Aa;

.field public static final A0e:LX/1Aa;

.field public static final A0f:LX/1Aa;

.field public static final A0g:LX/1Aa;

.field public static final A0h:LX/1Aa;

.field public static final A0i:LX/1Aa;

.field public static final A0j:LX/1Aa;

.field public static final A0k:LX/1Aa;

.field public static final A0l:LX/1Aa;

.field public static final A0m:LX/1Aa;

.field public static final A0n:LX/1Aa;

.field public static final A0o:LX/1Aa;

.field public static final A0p:LX/1Aa;

.field public static final A0q:LX/1Aa;

.field public static final A0r:LX/1Aa;

.field public static final A0s:LX/1Aa;

.field public static final A0t:LX/1Aa;

.field public static final A0u:LX/1Aa;

.field public static final A0v:LX/1Aa;

.field public static final A0w:LX/1Aa;

.field public static final A0x:LX/1Aa;

.field public static final A0y:LX/1Aa;

.field public static final A0z:LX/1Aa;

.field public static final A10:LX/1Aa;

.field public static final A11:LX/1Aa;

.field public static final A12:LX/1Aa;

.field public static final A13:LX/1Aa;

.field public static final A14:LX/1Aa;

.field public static final A15:LX/1Aa;

.field public static final A16:LX/1Aa;

.field public static final A17:LX/1Aa;

.field public static final A18:LX/1Aa;

.field public static final A19:LX/1Aa;

.field public static final A1A:LX/1Aa;

.field public static final A1B:LX/1Aa;

.field public static final A1C:LX/1Aa;

.field public static final A1D:LX/1Ab;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v0, LX/1AZ;->A04:LX/1Aa;

    const-string v2, "auth/"

    invoke-virtual {v0, v2}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v1

    check-cast v1, LX/1Aa;

    sput-object v1, LX/1Os;->A09:LX/1Aa;

    sget-object v0, LX/1AZ;->A0B:LX/1Ab;

    invoke-virtual {v0, v2}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    sput-object v0, LX/1Os;->A1D:LX/1Ab;

    const-string/jumbo v0, "user_data/"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v2

    check-cast v2, LX/1Aa;

    sput-object v2, LX/1Os;->A0B:LX/1Aa;

    const-string v0, "auth_machine_id"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/1Os;->A08:LX/1Aa;

    const-string/jumbo v0, "in_login_flow"

    invoke-virtual {v2, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/1Os;->A0a:LX/1Aa;

    const-string v0, "has_stored_machine_id"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/1Os;->A0Z:LX/1Aa;

    const-string v0, "auth_device_based_login_credentials"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/1Os;->A04:LX/1Aa;

    const-string v0, "auth_device_based_login_profile_credentials"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/1Os;->A05:LX/1Aa;

    const-string v0, "auth_device_based_login_profile_switching_land_on_target_tab"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/1Os;->A06:LX/1Aa;

    const-string v0, "dbl_nux_counter"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/1Os;->A0N:LX/1Aa;

    const-string v0, "caa_dbl_nux_enabled"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/1Os;->A0D:LX/1Aa;

    const-string v0, "caa_dbl_nux_counter"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/1Os;->A0C:LX/1Aa;

    const-string/jumbo v0, "is_from_registration"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/1Os;->A0c:LX/1Aa;

    const-string/jumbo v0, "should_save_reg_dbl_on_feeds"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/1Os;->A0z:LX/1Aa;

    const-string v0, "dbl_nux_last_shown_ts"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/1Os;->A0O:LX/1Aa;

    const-string v0, "dbl_last_shown_nux"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/1Os;->A0K:LX/1Aa;

    const-string v0, "dbl_nux_cooldown_factor"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/1Os;->A0M:LX/1Aa;

    const-string v0, "dbl_force_show_nux"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/1Os;->A0I:LX/1Aa;

    const-string v0, "dbl_force_show_nux_source"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/1Os;->A0J:LX/1Aa;

    const-string/jumbo v0, "msg_logged_in_password_reset"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/1Os;->A0m:LX/1Aa;

    const-string v0, "dbl_local_auth_confirmation_status"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/1Os;->A0L:LX/1Aa;

    const-string/jumbo v0, "sms_conf_code"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/1Os;->A14:LX/1Aa;

    const-string/jumbo v0, "sms_retriever_should_restart"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/1Os;->A16:LX/1Aa;

    const-string/jumbo v0, "sms_conf_code_timestamp"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/1Os;->A15:LX/1Aa;

    const-string v0, "dbl_sso_blacklist_prefix"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/1Os;->A0R:LX/1Aa;

    const-string v0, "dbl_device_email_blocklist_prefix"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/1Os;->A0H:LX/1Aa;

    const-string v0, "dbl_openid_account_switcher_blocklist_prefix"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/1Os;->A0P:LX/1Aa;

    const-string v0, "fb_show_dbl_change_passcode"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/1Os;->A0V:LX/1Aa;

    sget-object v2, LX/1AZ;->A06:LX/1Aa;

    const-string/jumbo v0, "logged_in_after_last_auth"

    invoke-virtual {v2, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/1Os;->A0h:LX/1Aa;

    const-string v0, "fb_sign_verification"

    invoke-virtual {v2, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/1Os;->A0W:LX/1Aa;

    const-string v0, "dbl_password_account_credentials"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/1Os;->A0Q:LX/1Aa;

    const-string v0, "account_switch_in_progress"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/1Os;->A00:LX/1Aa;

    const-string/jumbo v0, "login_logging_id"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/1Os;->A0i:LX/1Aa;

    const-string/jumbo v0, "shown_onetime_smartlock_v2"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/1Os;->A11:LX/1Aa;

    const-string/jumbo v0, "shown_count_smartlock"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/1Os;->A03:LX/1Aa;

    const-string/jumbo v0, "last_account_switch_timestamp"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/1Os;->A0d:LX/1Aa;

    const-string v0, "async_logout_clear_data_in_progress"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/1Os;->A01:LX/1Aa;

    const-string v0, "autoplay_count_login_v2"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/1Os;->A02:LX/1Aa;

    const-string/jumbo v0, "reg_existing_login_success"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/1Os;->A0w:LX/1Aa;

    const-string/jumbo v0, "soap_creation_source"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/1Os;->A18:LX/1Aa;

    const-string v0, "eligible_to_create_soap"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/1Os;->A0S:LX/1Aa;

    const-string/jumbo v0, "open_soap_creation_flow"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/1Os;->A0q:LX/1Aa;

    const-string/jumbo v0, "messenger_profile_switch_in_progress"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/1Os;->A0j:LX/1Aa;

    const-string v0, "auth_secure_device_id"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/1Os;->A0A:LX/1Aa;

    const-string v0, "auth_inbox_network"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/1Os;->A07:LX/1Aa;

    const-string/jumbo v0, "soap_created"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/1Os;->A17:LX/1Aa;

    const-string/jumbo v0, "show_auto_conf_consent"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/1Os;->A12:LX/1Aa;

    const-string/jumbo v0, "serialized_ar_context"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/1Os;->A0y:LX/1Aa;

    const-string v0, "force_language"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/1Os;->A0X:LX/1Aa;

    const-string/jumbo v0, "page_created"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/1Os;->A0r:LX/1Aa;

    const-string/jumbo v0, "show_reset_password"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/1Os;->A13:LX/1Aa;

    const-string/jumbo v0, "should_show_profile_picture_upload"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/1Os;->A10:LX/1Aa;

    const-string v0, "has_clicked_x_out_on_resnxx"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/1Os;->A0Y:LX/1Aa;

    const-string/jumbo v0, "nux_screen_visible"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/1Os;->A0p:LX/1Aa;

    const-string/jumbo v0, "ndx_client_impression"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/1Os;->A0o:LX/1Aa;

    const-string v0, "check_contact_importer_skipped"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/1Os;->A0E:LX/1Aa;

    const-string/jumbo v0, "previously_authenticated_nonce"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/1Os;->A0s:LX/1Aa;

    const-string v0, "cross_app_previously_authenticated_nonce"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/1Os;->A0F:LX/1Aa;

    const-string/jumbo v0, "pan_last_refresh_time_in_milli_seconds"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/1Os;->A0u:LX/1Aa;

    const-string v0, "fb_cloud_nonce_one_time_local_SAVE"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/1Os;->A0U:LX/1Aa;

    const-string v0, "fb_cloud_nonce_local_cache"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/1Os;->A0T:LX/1Aa;

    const-string/jumbo v0, "msgr_switcher_block_list"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/1Os;->A0l:LX/1Aa;

    const-string/jumbo v0, "name_of_user"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/1Os;->A0n:LX/1Aa;

    const-string/jumbo v0, "profile_picture_of_user"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/1Os;->A0v:LX/1Aa;

    const-string/jumbo v0, "pan_device_id"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/1Os;->A0t:LX/1Aa;

    const-string v0, "cross_app_pan_device_id"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/1Os;->A0G:LX/1Aa;

    const-string/jumbo v0, "mis_auth_redirection_flow"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/1Os;->A0k:LX/1Aa;

    const-string/jumbo v0, "wa_conf_code"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/1Os;->A1A:LX/1Aa;

    const-string/jumbo v0, "wa_conf_code_timestamp"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/1Os;->A1B:LX/1Aa;

    const-string/jumbo v0, "wa_retriever_should_restart"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/1Os;->A1C:LX/1Aa;

    const-string/jumbo v0, "is_ar_flow"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/1Os;->A0b:LX/1Aa;

    const-string/jumbo v0, "wa_ar_conf_code"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/1Os;->A19:LX/1Aa;

    const-string/jumbo v0, "last_nonce_refresh_attempt_time"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/1Os;->A0e:LX/1Aa;

    const-string/jumbo v0, "require_logout"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/1Os;->A0x:LX/1Aa;

    const-string/jumbo v0, "last_spi_impression"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/1Os;->A0g:LX/1Aa;

    const-string/jumbo v0, "last_pw_reset_impression"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/1Os;->A0f:LX/1Aa;

    return-void
.end method

.method public static final A00(Ljava/lang/String;)LX/1Aa;
    .locals 2

    sget-object v1, LX/1Os;->A09:LX/1Aa;

    const-string/jumbo v0, "msg_logged_in_password_reset/"

    invoke-static {v0, p0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    return-object v0
.end method
