.class public abstract LX/6PT;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/1Aa;

.field public static final A01:LX/1Aa;

.field public static final A02:LX/1Ab;

.field public static final A03:LX/1Ab;

.field public static final A04:LX/1Ab;

.field public static final A05:LX/1Ab;

.field public static final A06:LX/1Ab;

.field public static final A07:LX/1Ab;

.field public static final A08:LX/1Ab;

.field public static final A09:LX/1Ab;

.field public static final A0A:LX/1Ab;

.field public static final A0B:LX/1Ab;

.field public static final A0C:LX/1Ab;

.field public static final A0D:LX/1Ab;

.field public static final A0E:LX/1Ab;

.field public static final A0F:LX/1Ab;

.field public static final A0G:LX/1Ab;

.field public static final A0H:LX/1Ab;

.field public static final A0I:LX/1Ab;

.field public static final A0J:LX/1Ab;

.field public static final A0K:LX/1Ab;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v1, LX/1AZ;->A04:LX/1Aa;

    const-string/jumbo v0, "fxcal/"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v2

    check-cast v2, LX/1Aa;

    sput-object v2, LX/6PT;->A00:LX/1Aa;

    sget-object v1, LX/1AZ;->A0B:LX/1Ab;

    const-string/jumbo v0, "fxcal"

    invoke-virtual {v1, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v1

    sput-object v1, LX/6PT;->A02:LX/1Ab;

    const-string/jumbo v0, "messaging_web_auth_plain_token"

    invoke-virtual {v2, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/6PT;->A01:LX/1Aa;

    const-string/jumbo v0, "fx_sso_business_or_shared_account_nux_seen"

    invoke-virtual {v1, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    sput-object v0, LX/6PT;->A0B:LX/1Ab;

    const-string/jumbo v0, "fx_regular_password_login_upsell_seen_count"

    invoke-virtual {v1, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    sput-object v0, LX/6PT;->A0J:LX/1Ab;

    const-string/jumbo v0, "fx_regular_password_login_upsell_spi_clash_ms"

    invoke-virtual {v1, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    sput-object v0, LX/6PT;->A0K:LX/1Ab;

    const-string/jumbo v0, "fx_regular_password_login_upsell_login_ms"

    invoke-virtual {v1, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    sput-object v0, LX/6PT;->A0I:LX/1Ab;

    const-string/jumbo v0, "fx_fb_ig_cross_posting_story_after_post_ac_upsell_seen"

    invoke-virtual {v1, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    sput-object v0, LX/6PT;->A05:LX/1Ab;

    const-string/jumbo v0, "fx_fb_ig_cross_posting_feed_after_post_ac_upsell_seen"

    invoke-virtual {v1, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    sput-object v0, LX/6PT;->A04:LX/1Ab;

    const-string/jumbo v0, "fx_fb_logout_ac_upsell_seen"

    invoke-virtual {v1, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    sput-object v0, LX/6PT;->A08:LX/1Ab;

    const-string/jumbo v0, "fx_fb_logout_spi_dismissed"

    invoke-virtual {v1, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    sput-object v0, LX/6PT;->A0D:LX/1Ab;

    const-string/jumbo v0, "fx_fb_logout_has_migrated_impression_to_server"

    invoke-virtual {v1, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    sput-object v0, LX/6PT;->A09:LX/1Ab;

    const-string/jumbo v0, "fx_fb_ig_feed_crossposting_has_migrated_impression_to_server"

    invoke-virtual {v1, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    sput-object v0, LX/6PT;->A06:LX/1Ab;

    const-string/jumbo v0, "fx_fb_ig_story_crossposting_has_migrated_impression_to_server"

    invoke-virtual {v1, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    sput-object v0, LX/6PT;->A07:LX/1Ab;

    const-string/jumbo v0, "fx_fb_to_wa_quick_sends_consent_target_obid"

    invoke-virtual {v1, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    sput-object v0, LX/6PT;->A0G:LX/1Ab;

    const-string/jumbo v0, "fx_fb_to_wa_quick_sends_consent_decision"

    invoke-virtual {v1, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    sput-object v0, LX/6PT;->A0F:LX/1Ab;

    const-string/jumbo v0, "fx_fb_to_wa_quick_sends_consent_cohort"

    invoke-virtual {v1, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    sput-object v0, LX/6PT;->A0E:LX/1Ab;

    const-string/jumbo v0, "fx_fb_app_start_native_auth_timestamp_ms"

    invoke-virtual {v1, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    sput-object v0, LX/6PT;->A0C:LX/1Ab;

    const-string/jumbo v0, "fx_msgr_app_start_native_auth_timestamp_ms"

    invoke-virtual {v1, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    sput-object v0, LX/6PT;->A0H:LX/1Ab;

    const-string/jumbo v0, "fx_fb_app_background_native_auth_timestamp_ms"

    invoke-virtual {v1, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    sput-object v0, LX/6PT;->A03:LX/1Ab;

    const-string/jumbo v0, "fx_msgr_app_background_native_auth_timestamp_ms"

    invoke-virtual {v1, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    sput-object v0, LX/6PT;->A0A:LX/1Ab;

    return-void
.end method
