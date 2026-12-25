.class public abstract LX/71J;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/1Ab;

.field public static final A01:LX/1Ab;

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

.field public static final A0L:LX/1Ab;

.field public static final A0M:LX/1Ab;

.field public static final A0N:LX/1Ab;

.field public static final A0O:LX/1Ab;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v1, LX/1AZ;->A0B:LX/1Ab;

    const-string v0, "airbender/"

    invoke-static {v1, v0}, LX/1Ab;->A03(LX/1Ab;Ljava/lang/String;)LX/1Ab;

    move-result-object v2

    sput-object v2, LX/71J;->A0C:LX/1Ab;

    const-string v0, "airbender_debug/"

    invoke-static {v1, v0}, LX/1Ab;->A03(LX/1Ab;Ljava/lang/String;)LX/1Ab;

    move-result-object v1

    sput-object v1, LX/71J;->A0O:LX/1Ab;

    const-string/jumbo v0, "user_has_avatar"

    invoke-virtual {v2, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    sput-object v0, LX/71J;->A0J:LX/1Ab;

    const-string/jumbo v0, "user_has_avatar_story_satps"

    invoke-virtual {v2, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    sput-object v0, LX/71J;->A0K:LX/1Ab;

    const-string v0, "bypass_initial_avatar_satps"

    invoke-virtual {v2, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    sput-object v0, LX/71J;->A07:LX/1Ab;

    const-string/jumbo v0, "refresh_satps"

    invoke-virtual {v2, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    sput-object v0, LX/71J;->A0E:LX/1Ab;

    const-string/jumbo v0, "refresh_categorized_satps"

    invoke-virtual {v2, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    sput-object v0, LX/71J;->A0D:LX/1Ab;

    const-string/jumbo v0, "should_refresh_sticker_tray"

    invoke-virtual {v2, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    sput-object v0, LX/71J;->A0H:LX/1Ab;

    const-string/jumbo v0, "user_has_saved_but_never_used_avatar_stickers"

    invoke-virtual {v2, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    sput-object v0, LX/71J;->A0L:LX/1Ab;

    const-string/jumbo v0, "sticker_tab_badge_expiration_time_in_millis"

    invoke-virtual {v2, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    sput-object v0, LX/71J;->A0I:LX/1Ab;

    const-string v0, "comment_upsell_initial_impression_timestamp_ms"

    invoke-virtual {v2, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    sput-object v0, LX/71J;->A08:LX/1Ab;

    const-string/jumbo v0, "has_user_opened_editor"

    invoke-virtual {v2, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    sput-object v0, LX/71J;->A09:LX/1Ab;

    const-string/jumbo v0, "use_debug_overlay"

    invoke-virtual {v2, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    sput-object v0, LX/71J;->A0M:LX/1Ab;

    const-string/jumbo v0, "use_in_audio_call"

    invoke-virtual {v2, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    sput-object v0, LX/71J;->A0N:LX/1Ab;

    const-string v0, "avatar_feelings_nux_completed"

    invoke-virtual {v2, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    sput-object v0, LX/71J;->A02:LX/1Ab;

    const-string/jumbo v0, "initiated_by_conversation_guide_cta"

    invoke-virtual {v2, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    sput-object v0, LX/71J;->A0A:LX/1Ab;

    const-string/jumbo v0, "should_refresh_live_video_reactions"

    invoke-virtual {v2, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    sput-object v0, LX/71J;->A0G:LX/1Ab;

    const-string/jumbo v0, "live_video_avatar_reactions_last_used"

    invoke-virtual {v2, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    sput-object v0, LX/71J;->A0B:LX/1Ab;

    const-string v0, "avatar_story_sticker_cta_shown_on_dwell"

    invoke-virtual {v2, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    sput-object v0, LX/71J;->A06:LX/1Ab;

    const-string v0, "avatar_live_effect_tooltip_completed"

    invoke-virtual {v2, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    sput-object v0, LX/71J;->A03:LX/1Ab;

    const-string v0, "avatar_live_effect_tooltip_impression_count"

    invoke-virtual {v2, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    sput-object v0, LX/71J;->A04:LX/1Ab;

    const-string v0, "avatar_live_effect_tooltip_last_impression_timestamp_ms"

    invoke-virtual {v2, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    sput-object v0, LX/71J;->A05:LX/1Ab;

    const-string v0, "avatar_automigration_banner_shown"

    invoke-virtual {v2, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    sput-object v0, LX/71J;->A00:LX/1Ab;

    const-string/jumbo v0, "see_all_quests_last_seen_timestamp"

    invoke-virtual {v2, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    sput-object v0, LX/71J;->A0F:LX/1Ab;

    const-string v0, "avatar_automigration_override"

    invoke-virtual {v1, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    sput-object v0, LX/71J;->A01:LX/1Ab;

    return-void
.end method
