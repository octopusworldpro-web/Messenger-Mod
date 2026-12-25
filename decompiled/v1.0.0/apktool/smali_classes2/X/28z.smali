.class public abstract LX/28z;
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


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/1AZ;->A04:LX/1Aa;

    const-string/jumbo v0, "unified_account_login/"

    invoke-virtual {v2, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v1

    check-cast v1, LX/1Aa;

    sput-object v1, LX/28z;->A01:LX/1Aa;

    const-string/jumbo v0, "override_old_login_gating"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/28z;->A0J:LX/1Aa;

    const-string/jumbo v0, "reload_theme_on_screen_transition"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/28z;->A0N:LX/1Aa;

    const-string/jumbo v0, "override_reg_new_recovery"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/28z;->A0K:LX/1Aa;

    const-string v0, "config_loaded"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/28z;->A05:LX/1Aa;

    const-string/jumbo v0, "short_nux_needed"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/28z;->A00:LX/1Aa;

    const-string/jumbo v0, "last_client_key"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/28z;->A0A:LX/1Aa;

    const-string/jumbo v0, "last_fetched_native_sso_token"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/28z;->A0B:LX/1Aa;

    const-string/jumbo v0, "smartlock_attempt_count"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/28z;->A0P:LX/1Aa;

    const-string/jumbo v0, "login_screen_last_seen_ts"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/28z;->A0E:LX/1Aa;

    const-string/jumbo v0, "login_last_success_ts"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/28z;->A0D:LX/1Aa;

    const-string/jumbo v0, "save_account_dialog_last_seen_ts/"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/28z;->A0O:LX/1Aa;

    const-string/jumbo v0, "user_declined_oauth_permission"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/28z;->A0S:LX/1Aa;

    const-string/jumbo v0, "user_declined_oauth_dialog_count"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/28z;->A0R:LX/1Aa;

    const-string/jumbo v0, "login_form_flow_from_account_switcher_add_account"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/28z;->A0C:LX/1Aa;

    const-string/jumbo v0, "msite_sso_flow_from_account_switcher"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/28z;->A0G:LX/1Aa;

    const-string v0, "fb4a_app_switch_non_password_saved"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/28z;->A07:LX/1Aa;

    const-string v0, "fb4a_app_switch_incoming_uid"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/28z;->A06:LX/1Aa;

    const-string v0, "fb4a_app_switch_outgoing_uid"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/28z;->A08:LX/1Aa;

    const-string/jumbo v0, "sso_auto_logged_in/"

    invoke-virtual {v2, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/28z;->A0Q:LX/1Aa;

    const-string/jumbo v0, "is_current_session_no_click"

    invoke-virtual {v2, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/28z;->A09:LX/1Aa;

    const-string/jumbo v0, "no_click_session_count"

    invoke-virtual {v2, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/28z;->A0I:LX/1Aa;

    const-string/jumbo v0, "no_click_last_visit_time"

    invoke-virtual {v2, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/28z;->A0H:LX/1Aa;

    const-string/jumbo v0, "m4a_switcher_add_account_maa_flow"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/28z;->A0F:LX/1Aa;

    const-string v0, "aymh_block_list"

    invoke-virtual {v2, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/28z;->A04:LX/1Aa;

    const-string v0, "auth_tab_flow_launched"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/28z;->A02:LX/1Aa;

    const-string v0, "auth_tab_flow_launched_ts"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/28z;->A03:LX/1Aa;

    const-string/jumbo v0, "pending_auth_tab_uri"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/28z;->A0L:LX/1Aa;

    const-string/jumbo v0, "pending_auth_tab_uri_ts"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/28z;->A0M:LX/1Aa;

    return-void
.end method
