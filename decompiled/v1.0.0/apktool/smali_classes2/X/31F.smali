.class public final LX/31F;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0A:Ljava/util/Set;

.field public static final A0B:Ljava/util/Set;


# instance fields
.field public final A00:LX/4I7;

.field public final A01:LX/13X;

.field public final A02:Z

.field public final A03:Z

.field public final A04:Ljava/util/Set;

.field public final A05:Ljava/util/Set;

.field public final A06:Z

.field public volatile A07:LX/1A6;

.field public volatile A08:Z

.field public volatile A09:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 29

    const-string/jumbo v27, "meta_ai_core_destination_client_events"

    const-string v28, "facebook_ad_impression_adjacency"

    const-string/jumbo v0, "open_flyout"

    const-string/jumbo v1, "open_permalink_view"

    const-string v2, "fb_shorts_feedback_bottomsheet_view"

    const-string v3, "comet_metrics_click"

    const-string v4, "fb_shorts_hot_comment_click"

    const-string/jumbo v5, "sfv_chaining_navigation_exit"

    const-string/jumbo v6, "open_photo"

    const-string/jumbo v7, "shorts_ifu_click"

    const-string/jumbo v8, "open_link"

    const-string/jumbo v9, "shorts_tap_creator_profile"

    const-string/jumbo v10, "jstl_migration"

    const-string v11, "fb_sharing_event"

    const-string v12, "client_long_click"

    const-string/jumbo v13, "shorts_follow"

    const-string v14, "fb_shorts_unified_tofu_video_vpv"

    const-string/jumbo v15, "transient_preference_signals"

    const-string/jumbo v16, "shorts_unfollow"

    const-string v17, "fb_shorts_unified_tofu_video_click"

    const-string v18, "fb_shorts_ifu_undo_button_click"

    const-string v19, "fb_shorts_ifu_hide_button_click"

    const-string v20, "feed_story_message_expanded"

    const-string/jumbo v21, "marketplace_ad_carousel_view"

    const-string/jumbo v22, "sponsored_impression_request_fail"

    const-string v23, "ad_lwnf_follow_up_click_event"

    const-string v24, "ad_phase_impression"

    const-string/jumbo v25, "media_playback_compound_fast"

    const-string v26, "facebook_ad_impression"

    filled-new-array/range {v0 .. v28}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/31F;->A0A:Ljava/util/Set;

    const-string v0, "falco_data_quality_batch"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/31F;->A0B:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(LX/4I7;LX/13X;Ljava/util/Set;Ljava/util/Set;ZZZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/31F;->A08:Z

    iput-boolean v0, p0, LX/31F;->A09:Z

    iput-boolean p5, p0, LX/31F;->A03:Z

    iput-object p3, p0, LX/31F;->A05:Ljava/util/Set;

    iput-object p4, p0, LX/31F;->A04:Ljava/util/Set;

    iput-object p2, p0, LX/31F;->A01:LX/13X;

    iput-boolean p6, p0, LX/31F;->A02:Z

    iput-boolean p7, p0, LX/31F;->A06:Z

    iput-object p1, p0, LX/31F;->A00:LX/4I7;

    return-void
.end method


# virtual methods
.method public A00(Ljava/lang/String;)Z
    .locals 4

    sget-object v0, LX/31F;->A0B:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_2

    iget-object v1, p0, LX/31F;->A05:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/31F;->A0A:Ljava/util/Set;

    :cond_0
    invoke-interface {v1, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    iget-boolean v0, p0, LX/31F;->A06:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/31F;->A08:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/31F;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, LX/31F;->A04:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz v2, :cond_2

    return v1

    :cond_2
    return v3
.end method
