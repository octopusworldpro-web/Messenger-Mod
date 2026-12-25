.class public abstract LX/3fY;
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


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/1AZ;->A04:LX/1Aa;

    const-string/jumbo v0, "login/"

    invoke-static {v1, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    sput-object v1, LX/3fY;->A0D:LX/1Aa;

    const-string/jumbo v0, "ig_auto_logged_in_before"

    invoke-static {v1, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    sput-object v0, LX/3fY;->A06:LX/1Aa;

    const-string/jumbo v0, "msgr_auto_logged_in_before"

    invoke-static {v1, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    sput-object v0, LX/3fY;->A0a:LX/1Aa;

    const-string v0, "fblite_auto_logged_in_before"

    invoke-static {v1, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    sput-object v0, LX/3fY;->A04:LX/1Aa;

    const-string/jumbo v0, "local_auth_auto_logged_in_before"

    invoke-static {v1, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    sput-object v0, LX/3fY;->A0C:LX/1Aa;

    const-string/jumbo v0, "nonce_auto_logged_in_before"

    invoke-static {v1, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    sput-object v0, LX/3fY;->A0b:LX/1Aa;

    const-string v0, "facebook_cloud_nonce_auto_logged_in_before"

    invoke-static {v1, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    sput-object v0, LX/3fY;->A03:LX/1Aa;

    const-string/jumbo v0, "should_show_auto_login_toast_of_ig"

    invoke-static {v1, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    sput-object v0, LX/3fY;->A0m:LX/1Aa;

    const-string/jumbo v0, "should_show_auto_login_toast_of_msgr"

    invoke-static {v1, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    sput-object v0, LX/3fY;->A0o:LX/1Aa;

    const-string/jumbo v0, "should_show_auto_login_toast_of_fblite"

    invoke-static {v1, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    sput-object v0, LX/3fY;->A0l:LX/1Aa;

    const-string/jumbo v0, "should_show_auto_login_toast_of_local_auth"

    invoke-static {v1, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    sput-object v0, LX/3fY;->A0n:LX/1Aa;

    const-string/jumbo v0, "should_show_auto_login_toast_of_nonce"

    invoke-static {v1, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    sput-object v0, LX/3fY;->A0p:LX/1Aa;

    const-string/jumbo v0, "should_show_deeplink_browser_login_toast"

    invoke-static {v1, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    sput-object v0, LX/3fY;->A0r:LX/1Aa;

    const-string/jumbo v0, "should_show_deeplink_account_switch_toast"

    invoke-static {v1, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    sput-object v0, LX/3fY;->A0q:LX/1Aa;

    const-string v0, "deeplink_account_switch_previous_user_id"

    invoke-static {v1, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    sput-object v0, LX/3fY;->A02:LX/1Aa;

    const-string/jumbo v0, "should_show_auto_login_toast_of_facebook_cloud_nonce"

    invoke-static {v1, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    sput-object v0, LX/3fY;->A0k:LX/1Aa;

    const-string v0, "auto_login_sso"

    invoke-static {v1, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    sput-object v0, LX/3fY;->A00:LX/1Aa;

    const-string/jumbo v0, "should_show_auto_login_toast_for_lop"

    invoke-static {v1, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    sput-object v0, LX/3fY;->A0j:LX/1Aa;

    const-string/jumbo v0, "lop_notif_type_for_auto_login_toast"

    invoke-static {v1, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    sput-object v0, LX/3fY;->A0Q:LX/1Aa;

    const-string/jumbo v0, "previous_logged_in_user_password_saved"

    invoke-static {v1, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    sput-object v0, LX/3fY;->A0f:LX/1Aa;

    const-string/jumbo v0, "previous_logged_in_user_id_key"

    invoke-static {v1, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    sput-object v0, LX/3fY;->A0e:LX/1Aa;

    const-string/jumbo v0, "lop_autologin_toast_retain_session_on_undo"

    invoke-static {v1, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    sput-object v0, LX/3fY;->A0E:LX/1Aa;

    const-string/jumbo v0, "lop_login_toast_pending"

    invoke-static {v1, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    sput-object v0, LX/3fY;->A0M:LX/1Aa;

    const-string/jumbo v0, "lop_login_toast_previous_uid"

    invoke-static {v1, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    sput-object v0, LX/3fY;->A0N:LX/1Aa;

    const-string/jumbo v0, "lop_login_toast_display_name"

    invoke-static {v1, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    sput-object v0, LX/3fY;->A0I:LX/1Aa;

    const-string/jumbo v0, "lop_login_toast_profile_pic_url"

    invoke-static {v1, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    sput-object v0, LX/3fY;->A0O:LX/1Aa;

    const-string/jumbo v0, "lop_login_toast_notif_type"

    invoke-static {v1, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    sput-object v0, LX/3fY;->A0K:LX/1Aa;

    const-string/jumbo v0, "lop_login_toast_ndid"

    invoke-static {v1, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    sput-object v0, LX/3fY;->A0J:LX/1Aa;

    const-string/jumbo v0, "lop_login_toast_password_saved"

    invoke-static {v1, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    sput-object v0, LX/3fY;->A0L:LX/1Aa;

    const-string/jumbo v0, "lop_login_toast_retain_session_on_undo"

    invoke-static {v1, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    sput-object v0, LX/3fY;->A0P:LX/1Aa;

    const-string/jumbo v0, "should_show_frictionless_login_toast"

    invoke-static {v1, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    sput-object v0, LX/3fY;->A0s:LX/1Aa;

    const-string/jumbo v0, "last_auto_login_time"

    invoke-static {v1, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    sput-object v0, LX/3fY;->A09:LX/1Aa;

    const-string/jumbo v0, "ref_id_auto_login_toast_of_ig"

    invoke-static {v1, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    sput-object v0, LX/3fY;->A0h:LX/1Aa;

    const-string/jumbo v0, "is_current_session_no_click"

    invoke-static {v1, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    sput-object v0, LX/3fY;->A07:LX/1Aa;

    const-string/jumbo v0, "no_click_session_count"

    invoke-static {v1, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    sput-object v0, LX/3fY;->A0d:LX/1Aa;

    const-string/jumbo v0, "no_click_last_visit_time"

    invoke-static {v1, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    sput-object v0, LX/3fY;->A0c:LX/1Aa;

    const-string/jumbo v0, "last_visit_time"

    invoke-static {v1, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    sput-object v0, LX/3fY;->A0B:LX/1Aa;

    const-string/jumbo v0, "messenger_app_auto_login"

    invoke-static {v1, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    sput-object v0, LX/3fY;->A0Z:LX/1Aa;

    const-string v0, "feed_shared_source_app"

    invoke-static {v1, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    sput-object v0, LX/3fY;->A05:LX/1Aa;

    const-string/jumbo v0, "last_lvb_attempt_time"

    invoke-static {v1, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    sput-object v0, LX/3fY;->A0A:LX/1Aa;

    const-string/jumbo v0, "should_show_lvb_login_toast"

    invoke-static {v1, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    sput-object v0, LX/3fY;->A0u:LX/1Aa;

    const-string/jumbo v0, "warm_start_auto_login"

    invoke-static {v1, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    sput-object v0, LX/3fY;->A0x:LX/1Aa;

    const-string/jumbo v0, "users_last_auto_login"

    invoke-static {v1, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    sput-object v0, LX/3fY;->A0w:LX/1Aa;

    const-string v0, "auto_lvb_attempt_time"

    invoke-static {v1, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    sput-object v0, LX/3fY;->A01:LX/1Aa;

    const-string/jumbo v0, "sign_in_with_google_no_account_found_time"

    invoke-static {v1, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    sput-object v0, LX/3fY;->A0v:LX/1Aa;

    const-string/jumbo v0, "is_from_registration"

    invoke-static {v1, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    sput-object v0, LX/3fY;->A08:LX/1Aa;

    const-string/jumbo v0, "should_log_radl_new_user_landing_tab"

    invoke-static {v1, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    sput-object v0, LX/3fY;->A0i:LX/1Aa;

    const-string/jumbo v0, "radl_new_user_landing_tab_armed_at"

    invoke-static {v1, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    sput-object v0, LX/3fY;->A0g:LX/1Aa;

    const-string/jumbo v0, "lop_pw_input_is_active"

    invoke-static {v1, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    sput-object v0, LX/3fY;->A0R:LX/1Aa;

    const-string/jumbo v0, "lop_pw_input_target_recipient_id"

    invoke-static {v1, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    sput-object v0, LX/3fY;->A0V:LX/1Aa;

    const-string/jumbo v0, "lop_pw_input_ndid"

    invoke-static {v1, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    sput-object v0, LX/3fY;->A0T:LX/1Aa;

    const-string/jumbo v0, "lop_pw_input_notif_type"

    invoke-static {v1, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    sput-object v0, LX/3fY;->A0U:LX/1Aa;

    const-string/jumbo v0, "lop_pw_input_logged_in_user_id"

    invoke-static {v1, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    sput-object v0, LX/3fY;->A0S:LX/1Aa;

    const-string/jumbo v0, "should_show_lop_relogin_captest_toast"

    invoke-static {v1, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    sput-object v0, LX/3fY;->A0t:LX/1Aa;

    const-string/jumbo v0, "lop_relogin_captest_previous_user_id"

    invoke-static {v1, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    sput-object v0, LX/3fY;->A0X:LX/1Aa;

    const-string/jumbo v0, "lop_relogin_captest_prev_user_display_name"

    invoke-static {v1, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    sput-object v0, LX/3fY;->A0Y:LX/1Aa;

    const-string/jumbo v0, "lop_relogin_captest_arm_launcher_ms"

    invoke-static {v1, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    sput-object v0, LX/3fY;->A0W:LX/1Aa;

    const-string/jumbo v0, "lop_cta_l28"

    invoke-static {v1, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    sput-object v0, LX/3fY;->A0F:LX/1Aa;

    const-string/jumbo v0, "lop_cta_previous_uid"

    invoke-static {v1, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    sput-object v0, LX/3fY;->A0H:LX/1Aa;

    const-string/jumbo v0, "lop_cta_previous_name"

    invoke-static {v1, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    sput-object v0, LX/3fY;->A0G:LX/1Aa;

    return-void
.end method
