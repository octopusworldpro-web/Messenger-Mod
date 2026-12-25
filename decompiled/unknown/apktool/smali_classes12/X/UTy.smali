.class public final LX/UTy;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:LX/1Aa;

.field public static final A02:LX/1Aa;

.field public static final A03:LX/1Aa;

.field public static final A04:LX/1Aa;

.field public static final A05:LX/1Aa;

.field public static final A06:LX/1Aa;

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

.field public static final A0P:LX/1Ab;

.field public static final A0Q:LX/1Ab;

.field public static final A0R:LX/1Ab;

.field public static final A0S:LX/1Ab;

.field public static final A0T:LX/1Ab;

.field public static final A0U:LX/1Ab;

.field public static final A0V:LX/1Ab;

.field public static final A0W:LX/1Ab;

.field public static final A0X:LX/1Ab;

.field public static final A0Y:LX/1Ab;

.field public static final A0Z:LX/1Ab;


# instance fields
.field public final A00:LX/13Y;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    sget-object v1, LX/1AZ;->A04:LX/1Aa;

    const-string v0, "stories_pref/"

    invoke-static {v1, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v3

    sput-object v3, LX/UTy;->A02:LX/1Aa;

    sget-object v1, LX/1AZ;->A0B:LX/1Ab;

    const-string v0, "stories_pref_/"

    invoke-virtual {v1, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v1

    sput-object v1, LX/UTy;->A0P:LX/1Ab;

    sget-object v0, LX/1AZ;->A00:LX/1Aa;

    const-string v2, "stories_feedback/"

    invoke-static {v0, v2}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    sput-object v0, LX/UTy;->A01:LX/1Aa;

    sget-object v0, LX/1AZ;->A09:LX/1Ab;

    invoke-virtual {v0, v2}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    sput-object v0, LX/UTy;->A0N:LX/1Ab;

    const-string v0, "story_prefetch/"

    invoke-virtual {v1, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v2

    sput-object v2, LX/UTy;->A0R:LX/1Ab;

    const-string v0, "story_reaction/"

    invoke-static {v3, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    sput-object v0, LX/UTy;->A04:LX/1Aa;

    const-string v0, "story_viewer_reaction/"

    invoke-static {v3, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    sput-object v0, LX/UTy;->A06:LX/1Aa;

    const-string v0, "story_light_weight_reaction/"

    invoke-static {v3, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    sput-object v0, LX/UTy;->A03:LX/1Aa;

    const-string v0, "is_reaction_sticker_aware/"

    invoke-virtual {v1, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    sput-object v0, LX/UTy;->A05:LX/1Aa;

    const-string v0, "is_poll_sticker_aware"

    invoke-virtual {v1, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    sput-object v0, LX/UTy;->A0V:LX/1Ab;

    const-string v0, "light_weight_reaction_nux_shown_timestamp"

    invoke-virtual {v1, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    sput-object v0, LX/UTy;->A0W:LX/1Ab;

    const-string v0, "is_expanded_story_tray_aware/"

    invoke-virtual {v1, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    sput-object v0, LX/UTy;->A0U:LX/1Ab;

    const-string v0, "has_expanded_from_collapsed_state"

    invoke-virtual {v1, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    sput-object v0, LX/UTy;->A0T:LX/1Ab;

    const-string v0, "first_impression_time_check_expanded"

    invoke-virtual {v1, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    sput-object v0, LX/UTy;->A0A:LX/1Ab;

    const-string v0, "used_any_light_weight_reaction"

    invoke-virtual {v1, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    sput-object v0, LX/UTy;->A0Z:LX/1Ab;

    const-string v0, "light_weight_reaction_tooltip_shown"

    invoke-virtual {v1, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    sput-object v0, LX/UTy;->A0X:LX/1Ab;

    const-string v0, "story_viewer_reply_bar_lwr_tooltip_nux_shown_timestamp"

    invoke-virtual {v1, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    sput-object v0, LX/UTy;->A0Y:LX/1Ab;

    const-string v0, "lwr_animation_config/"

    invoke-virtual {v2, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    sput-object v0, LX/UTy;->A0G:LX/1Ab;

    const-string v0, "is_lightweight_artifacts_aware"

    invoke-virtual {v1, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    sput-object v0, LX/UTy;->A0H:LX/1Ab;

    const-string v0, "story_timestamp"

    invoke-virtual {v1, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    sput-object v0, LX/UTy;->A0S:LX/1Ab;

    const-string v0, "last_date_creation_card_shown"

    invoke-virtual {v1, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    sput-object v0, LX/UTy;->A0E:LX/1Ab;

    const-string v0, "creation_card_impression_count"

    invoke-virtual {v1, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    sput-object v0, LX/UTy;->A08:LX/1Ab;

    const-string v0, "last_montage_midcard_impression_type"

    invoke-virtual {v1, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    sput-object v0, LX/UTy;->A0F:LX/1Ab;

    const-string v0, "stories_mention_reshare_toggle"

    invoke-virtual {v1, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    sput-object v0, LX/UTy;->A0O:LX/1Ab;

    const-string v0, "anonymous_viewer_privacy_nux_in_viewer_sheet"

    invoke-virtual {v1, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    sput-object v0, LX/UTy;->A07:LX/1Ab;

    const-string v0, "ready_made_content_collection_hidden/"

    invoke-virtual {v1, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    sput-object v0, LX/UTy;->A0Q:LX/1Ab;

    const-string v0, "pymk_card_last_seen_timestamp/"

    invoke-virtual {v1, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    sput-object v0, LX/UTy;->A0M:LX/1Ab;

    const-string v0, "creation_card_last_seen_timestamp/"

    invoke-virtual {v1, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    sput-object v0, LX/UTy;->A09:LX/1Ab;

    const-string v0, "pymk_card_hide_count"

    invoke-virtual {v1, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    sput-object v0, LX/UTy;->A0K:LX/1Ab;

    const-string v0, "pymk_card_hide_time"

    invoke-virtual {v1, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    sput-object v0, LX/UTy;->A0L:LX/1Ab;

    const-string v0, "ig_cross_post_from_self_pog_last_shown_timestamp"

    invoke-virtual {v1, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    sput-object v0, LX/UTy;->A0D:LX/1Ab;

    const-string v0, "ig_cross_post_from_self_pog_daily_impression_count"

    invoke-virtual {v1, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    sput-object v0, LX/UTy;->A0B:LX/1Ab;

    const-string v0, "ig_cross_post_from_self_pog_last_date_shown"

    invoke-virtual {v1, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    sput-object v0, LX/UTy;->A0C:LX/1Ab;

    const-string v0, "post_lwr_sr_nudge_last_impression_timestamp"

    invoke-virtual {v1, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    sput-object v0, LX/UTy;->A0J:LX/1Ab;

    const-string v0, "post_lwr_sr_nudge_count"

    invoke-virtual {v1, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    sput-object v0, LX/UTy;->A0I:LX/1Ab;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x40cb

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/UTy;->A00:LX/13Y;

    return-void
.end method
