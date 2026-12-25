.class public abstract LX/3fX;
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


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    sget-object v2, LX/1AZ;->A04:LX/1Aa;

    const-string v0, "feed/demo_ad_invalidation"

    invoke-static {v2, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    sput-object v0, LX/3fX;->A00:LX/1Aa;

    sget-object v3, LX/1AZ;->A05:LX/1Aa;

    const-string v0, "analytics"

    invoke-static {v3, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    sput-object v1, LX/3fX;->A02:LX/1Aa;

    const-string v0, "batch_size"

    invoke-static {v1, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    sput-object v0, LX/3fX;->A01:LX/1Aa;

    const-string v0, "autoplay_eligibility"

    invoke-static {v3, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    sput-object v0, LX/3fX;->A0O:LX/1Aa;

    const-string v0, "autoplay_has_user_touched_setting"

    invoke-static {v3, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    sput-object v0, LX/3fX;->A0N:LX/1Aa;

    const-string/jumbo v0, "video_broadcast_is_live_scribe_tool_tip_shown"

    invoke-static {v3, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    sput-object v0, LX/3fX;->A0R:LX/1Aa;

    const-string v0, "feed/enable_place_save_nux_history"

    invoke-static {v2, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    sput-object v0, LX/3fX;->A09:LX/1Aa;

    const-string v0, "groups/nux/login_flow"

    invoke-static {v2, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    sput-object v0, LX/3fX;->A0L:LX/1Aa;

    const-string v0, "groups/nux/pog_reordering"

    invoke-static {v2, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    sput-object v0, LX/3fX;->A0M:LX/1Aa;

    const-string v0, "groups/nux/create_flow"

    invoke-static {v2, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    sput-object v0, LX/3fX;->A0J:LX/1Aa;

    const-string v0, "groups/nux/edit_favorites"

    invoke-static {v2, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    sput-object v0, LX/3fX;->A0K:LX/1Aa;

    const-string/jumbo v0, "react/dev_support"

    invoke-static {v2, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    sput-object v0, LX/3fX;->A0A:LX/1Aa;

    const-string/jumbo v0, "react/latest_app_key"

    invoke-static {v2, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    sput-object v0, LX/3fX;->A0B:LX/1Aa;

    const-string/jumbo v0, "privacy/default_privacy_enabled"

    invoke-static {v2, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    sput-object v0, LX/3fX;->A03:LX/1Aa;

    const-string/jumbo v0, "sandbox/"

    invoke-static {v3, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    sput-object v1, LX/3fX;->A0C:LX/1Aa;

    const-string/jumbo v0, "web/"

    invoke-static {v1, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    sput-object v1, LX/3fX;->A06:LX/1Aa;

    const-string/jumbo v0, "sandbox"

    invoke-static {v1, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    sput-object v0, LX/3fX;->A0V:LX/1Aa;

    const-string v0, "http/"

    invoke-static {v3, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    sput-object v1, LX/3fX;->A05:LX/1Aa;

    const-string v0, "check_certs"

    invoke-static {v1, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    sput-object v0, LX/3fX;->A04:LX/1Aa;

    const-string/jumbo v0, "sms_integration/"

    invoke-static {v3, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    sput-object v1, LX/3fX;->A0H:LX/1Aa;

    const-string v0, "defaultapp/"

    invoke-static {v1, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    sput-object v1, LX/3fX;->A0D:LX/1Aa;

    const-string/jumbo v0, "sms_in_readonly_mode"

    invoke-static {v1, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    sput-object v0, LX/3fX;->A0G:LX/1Aa;

    const-string/jumbo v0, "sms_internal_no_readonly_notification"

    invoke-static {v1, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    sput-object v0, LX/3fX;->A0E:LX/1Aa;

    const-string/jumbo v0, "sms_readonly_set_time"

    invoke-static {v1, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    sput-object v0, LX/3fX;->A0I:LX/1Aa;

    const-string/jumbo v0, "sms_internal_suppress_nux"

    invoke-static {v1, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    sput-object v0, LX/3fX;->A0F:LX/1Aa;

    sget-object v1, LX/1AZ;->A02:LX/1Aa;

    const-string/jumbo v0, "video_force_autoplay"

    invoke-static {v1, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    sput-object v0, LX/3fX;->A0P:LX/1Aa;

    const-string/jumbo v0, "video_logging_level"

    invoke-static {v1, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    sput-object v0, LX/3fX;->A0S:LX/1Aa;

    const-string/jumbo v0, "video_player_debug"

    invoke-static {v1, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    sput-object v0, LX/3fX;->A0T:LX/1Aa;

    const-string/jumbo v0, "logging/"

    invoke-static {v3, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    sput-object v1, LX/3fX;->A08:LX/1Aa;

    const-string/jumbo v0, "logging_level"

    invoke-static {v1, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    sput-object v0, LX/3fX;->A07:LX/1Aa;

    const-string/jumbo v0, "jewels/videohome/count"

    invoke-static {v2, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    sput-object v0, LX/3fX;->A0Q:LX/1Aa;

    const-string/jumbo v0, "jewels/watchlist/count"

    invoke-static {v2, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    sput-object v0, LX/3fX;->A0U:LX/1Aa;

    return-void
.end method
