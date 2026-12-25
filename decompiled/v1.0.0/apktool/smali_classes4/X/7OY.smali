.class public final LX/7OY;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A10:Ljava/util/Set;

.field public static A11:LX/0oe;

.field public static final A12:Ljava/util/Set;

.field public static final A13:Ljava/util/Set;

.field public static final A14:Ljava/util/Set;

.field public static final A15:Ljava/util/Set;

.field public static final A16:Ljava/util/Set;


# instance fields
.field public A00:Ljava/lang/Boolean;

.field public final A01:I

.field public final A02:Landroid/content/Context;

.field public final A03:LX/0nX;

.field public final A04:LX/0oe;

.field public final A05:LX/0oe;

.field public final A06:LX/0oe;

.field public final A07:LX/0oe;

.field public final A08:LX/0oe;

.field public final A09:LX/13Y;

.field public final A0A:LX/13Y;

.field public final A0B:LX/13Y;

.field public final A0C:LX/13Y;

.field public final A0D:LX/13Y;

.field public final A0E:LX/13Y;

.field public final A0F:LX/13Y;

.field public final A0G:LX/13Y;

.field public final A0H:LX/13Y;

.field public final A0I:LX/13Y;

.field public final A0J:LX/13Y;

.field public final A0K:LX/13Y;

.field public final A0L:LX/13Y;

.field public final A0M:LX/13Y;

.field public final A0N:LX/13Y;

.field public final A0O:LX/13Y;

.field public final A0P:LX/13Y;

.field public final A0Q:LX/13Y;

.field public final A0R:LX/13Y;

.field public final A0S:LX/13Y;

.field public final A0T:LX/13Y;

.field public final A0U:LX/13Y;

.field public final A0V:LX/13Y;

.field public final A0W:LX/YoH;

.field public final A0X:LX/BVe;

.field public final A0Y:Ljava/util/Set;

.field public final A0Z:Ljava/util/Set;

.field public final A0a:Ljava/util/Set;

.field public final A0b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0d:LX/0T4;

.field public final A0e:LX/0T4;

.field public final A0f:Z

.field public final A0g:Z

.field public final A0h:Z

.field public final A0i:Z

.field public final A0j:Z

.field public final A0k:Z

.field public final A0l:Z

.field public final A0m:Z

.field public final A0n:Z

.field public final A0o:I

.field public final A0p:Landroid/content/Context;

.field public final A0q:LX/1A8;

.field public final A0r:LX/0oe;

.field public final A0s:LX/0oe;

.field public final A0t:LX/13Y;

.field public final A0u:LX/13Y;

.field public final A0v:LX/13Y;

.field public final A0w:LX/13Y;

.field public final A0x:LX/13Y;

.field public final A0y:Ljava/util/concurrent/atomic/AtomicInteger;

.field public volatile A0z:LX/fdF;


# direct methods
.method public static constructor <clinit>()V
    .locals 38

    const/16 v1, 0xa

    const-string/jumbo v5, "multimedia_post"

    const-string/jumbo v4, "fb_shorts_mid_card_hashtag_recommendation"

    const-string/jumbo v3, "fb_shorts_mid_card_music_dynamic"

    const-string/jumbo v2, "fb_shorts_mid_card_follow_upsell"

    const-string/jumbo v0, "fb_shorts_mid_card_templates"

    filled-new-array {v3, v2, v0, v5, v4}, [Ljava/lang/String;

    move-result-object v8

    const-string/jumbo v2, "fb_shorts_viewer"

    const-string/jumbo v3, "other"

    const-string v4, "RECOMMENDED_EXPLORE_STORIES"

    const-string/jumbo v5, "fb_shorts_mid_card_infrequent_producer_feedback"

    const-string/jumbo v6, "fb_shorts_mid_card_reaction_only_feedback"

    const-string/jumbo v7, "fb_shorts_mid_card_power_producer_feedback"

    invoke-static/range {v2 .. v8}, Lcom/google/common/collect/ImmutableSet;->A08(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sput-object v0, LX/7OY;->A14:Ljava/util/Set;

    const-string v13, "cancelled_requested_playing"

    const-string v32, "caption_change"

    const-string/jumbo v33, "requested_playing"

    const-string/jumbo v34, "entered_hd"

    const-string/jumbo v35, "exited_hd"

    const-string/jumbo v0, "finished_playing"

    const-string/jumbo v2, "headset_connected"

    const-string/jumbo v3, "headset_disconnected"

    const-string/jumbo v4, "muted"

    const-string/jumbo v5, "unmuted"

    const-string/jumbo v6, "player_format_changed"

    const-string/jumbo v7, "seek"

    const-string/jumbo v8, "started_playing"

    const-string/jumbo v9, "scrubbed"

    const-string/jumbo v11, "paused"

    const-string/jumbo v12, "unpaused"

    const-string/jumbo v14, "volume_increase"

    const-string/jumbo v15, "volume_decrease"

    const-string/jumbo v19, "guide_entered"

    const-string/jumbo v20, "guide_exited"

    const-string/jumbo v21, "spherical_fallback_entered"

    const-string/jumbo v22, "played_for_three_seconds"

    const-string v25, "ad_break_starting_indicator"

    const-string/jumbo v26, "representation_ended"

    const-string/jumbo v27, "heart_beat"

    const-string/jumbo v28, "failed_playing"

    const-string/jumbo v30, "playback_speed_changed"

    const-string/jumbo v31, "error_recovery_attempt"

    const-string/jumbo v16, "viewport_rotated"

    const-string/jumbo v17, "viewport_zoomed"

    const-string/jumbo v18, "heading_reset"

    const-string v23, "commercial_break_onscreen"

    const-string v24, "commercial_break_offscreen"

    move-object v10, v7

    move-object/from16 v29, v0

    filled-new-array/range {v2 .. v31}, [Ljava/lang/String;

    move-result-object v37

    move-object/from16 v31, v13

    move-object/from16 v36, v0

    invoke-static/range {v31 .. v37}, Lcom/google/common/collect/ImmutableSet;->A08(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sput-object v2, LX/7OY;->A16:Ljava/util/Set;

    invoke-static {v8, v11, v0, v12, v6}, Lcom/google/common/collect/ImmutableSet;->A07(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sput-object v2, LX/7OY;->A15:Ljava/util/Set;

    filled-new-array {v13}, [Ljava/lang/String;

    move-result-object v20

    move-object v14, v8

    move-object v15, v11

    move-object/from16 v16, v0

    move-object/from16 v17, v12

    move-object/from16 v18, v6

    move-object/from16 v19, v33

    invoke-static/range {v14 .. v20}, Lcom/google/common/collect/ImmutableSet;->A08(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sput-object v2, LX/7OY;->A12:Ljava/util/Set;

    new-instance v2, LX/0oe;

    invoke-direct {v2, v1}, LX/0oe;-><init>(I)V

    sput-object v2, LX/7OY;->A11:LX/0oe;

    const-string v1, "displayed"

    const-string/jumbo v7, "player_warning"

    move-object/from16 v2, v35

    move-object v3, v11

    move-object v4, v0

    move-object/from16 v5, v28

    move-object/from16 v6, v32

    filled-new-array/range {v2 .. v7}, [Ljava/lang/String;

    move-result-object v7

    move-object/from16 v2, v33

    move-object v3, v13

    move-object v4, v8

    move-object v5, v12

    move-object/from16 v6, v34

    invoke-static/range {v1 .. v7}, Lcom/google/common/collect/ImmutableSet;->A08(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sput-object v0, LX/7OY;->A13:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x4001

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1A8;

    iput-object v0, p0, LX/7OY;->A0q:LX/1A8;

    const/16 v1, 0x41f8

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/7OY;->A0I:LX/13Y;

    const/16 v1, 0x4342

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/7OY;->A0J:LX/13Y;

    const v1, 0xc55c

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/7OY;->A0A:LX/13Y;

    const v1, 0x18013

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/7OY;->A0u:LX/13Y;

    const v1, 0x38032

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/7OY;->A0w:LX/13Y;

    const v1, 0x102eb

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/7OY;->A0S:LX/13Y;

    const v1, 0x800b

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/7OY;->A0t:LX/13Y;

    const/16 v1, 0x40df

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/7OY;->A0v:LX/13Y;

    const v1, 0x1c071

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/7OY;->A0R:LX/13Y;

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v0, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    :cond_0
    iput-object v0, p0, LX/7OY;->A02:Landroid/content/Context;

    const v1, 0x2800d

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/7OY;->A0L:LX/13Y;

    const v1, 0x3018f

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/7OY;->A09:LX/13Y;

    const v1, 0x8020

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/7OY;->A0C:LX/13Y;

    const v1, 0x1c070

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/7OY;->A0E:LX/13Y;

    sget-object v2, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v2, :cond_1

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v2

    :cond_1
    iput-object v2, p0, LX/7OY;->A0p:Landroid/content/Context;

    const v1, 0x28024

    new-instance v0, LX/2zF;

    invoke-direct {v0, v2, v1}, LX/2zF;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, LX/7OY;->A0B:LX/13Y;

    const v1, 0x14127

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/7OY;->A0V:LX/13Y;

    const v1, 0x3801f

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/7OY;->A0M:LX/13Y;

    const/16 v0, 0x4785

    invoke-static {v0}, LX/2y0;->A03(I)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/7OY;->A0a:Ljava/util/Set;

    const/16 v0, 0x4784

    invoke-static {v0}, LX/2y0;->A03(I)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/7OY;->A0Y:Ljava/util/Set;

    const/16 v1, 0x40e6

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/7OY;->A0F:LX/13Y;

    const v1, 0xc23c

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/7OY;->A0x:LX/13Y;

    const/16 v1, 0x45f7

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/7OY;->A0N:LX/13Y;

    const/16 v1, 0x45e9

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/7OY;->A0P:LX/13Y;

    const v1, 0xc0e5

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/7OY;->A0D:LX/13Y;

    const v1, 0x102fa

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/7OY;->A0T:LX/13Y;

    const v1, 0x806e

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/7OY;->A0O:LX/13Y;

    const v1, 0x102ff

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/7OY;->A0U:LX/13Y;

    const/4 v5, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v5}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, LX/7OY;->A0y:Ljava/util/concurrent/atomic/AtomicInteger;

    const v1, 0x10337

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/7OY;->A0Q:LX/13Y;

    const/16 v0, 0x43

    new-instance v1, LX/7Wa;

    invoke-direct {v1, p0, v0}, LX/7Wa;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    new-instance v0, LX/0SE;

    invoke-direct {v0, v2, v1}, LX/0SE;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/7OY;->A0d:LX/0T4;

    const v1, 0x3803e

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/7OY;->A0K:LX/13Y;

    const v1, 0x102d1

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/7OY;->A0H:LX/13Y;

    const/16 v6, 0x44bb

    new-instance v0, LX/2wR;

    invoke-direct {v0, v6}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/7OY;->A0G:LX/13Y;

    const/16 v0, 0x44

    new-instance v1, LX/7Wa;

    invoke-direct {v1, p0, v0}, LX/7Wa;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v2, v1}, LX/0SE;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/7OY;->A0e:LX/0T4;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/7OY;->A0b:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, LX/7OY;->A0c:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/16 v0, 0x15

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nX;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    iput-object v0, p0, LX/7OY;->A03:LX/0nX;

    iput-object v2, p0, LX/7OY;->A0W:LX/YoH;

    const v0, 0xc4d5

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BVe;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, p0, LX/7OY;->A0X:LX/BVe;

    const/16 v3, 0xc8

    new-instance v0, LX/0oe;

    invoke-direct {v0, v3}, LX/0oe;-><init>(I)V

    iput-object v0, p0, LX/7OY;->A0r:LX/0oe;

    new-instance v0, LX/0oe;

    invoke-direct {v0, v3}, LX/0oe;-><init>(I)V

    iput-object v0, p0, LX/7OY;->A0s:LX/0oe;

    new-instance v0, LX/0oe;

    invoke-direct {v0, v3}, LX/0oe;-><init>(I)V

    iput-object v0, p0, LX/7OY;->A06:LX/0oe;

    new-instance v0, LX/0oe;

    invoke-direct {v0, v3}, LX/0oe;-><init>(I)V

    iput-object v0, p0, LX/7OY;->A07:LX/0oe;

    new-instance v0, LX/0oe;

    invoke-direct {v0, v3}, LX/0oe;-><init>(I)V

    iput-object v0, p0, LX/7OY;->A08:LX/0oe;

    const/4 v1, 0x5

    new-instance v0, LX/0oe;

    invoke-direct {v0, v1}, LX/0oe;-><init>(I)V

    iput-object v0, p0, LX/7OY;->A05:LX/0oe;

    new-instance v0, LX/0oe;

    invoke-direct {v0, v3}, LX/0oe;-><init>(I)V

    iput-object v0, p0, LX/7OY;->A04:LX/0oe;

    const/16 v1, 0xa

    new-instance v0, LX/0oe;

    invoke-direct {v0, v1}, LX/0oe;-><init>(I)V

    sput-object v0, LX/7OY;->A11:LX/0oe;

    const-wide v0, 0x81025700041750L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    iput-boolean v0, p0, LX/7OY;->A0m:Z

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, LX/7OY;->A10:Ljava/util/Set;

    const-wide v0, 0x820257000c078eL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v3

    long-to-int v0, v3

    iput v0, p0, LX/7OY;->A0o:I

    const-wide v0, 0x8200ae00010309L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v3

    long-to-int v0, v3

    iput v0, p0, LX/7OY;->A01:I

    invoke-static {v6}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/facebook/common/util/TriState;->YES:Lcom/facebook/common/util/TriState;

    if-ne v1, v0, :cond_2

    const-wide v0, 0x8104c40108264eL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v5, 0x1

    :cond_2
    iput-boolean v5, p0, LX/7OY;->A0g:Z

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LX/7OY;->A0Z:Ljava/util/Set;

    const-wide v0, 0x810027000201a0L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, LX/7OY;->A0n:Z

    const-wide v0, 0x8102570002174fL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    iput-boolean v0, p0, LX/7OY;->A0f:Z

    const-wide v0, 0x810257000b1752L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    iput-boolean v0, p0, LX/7OY;->A0h:Z

    const-wide v0, 0x81002f016b0304L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    iput-boolean v0, p0, LX/7OY;->A0l:Z

    const-wide v0, 0x8101a5007611c2L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    iput-boolean v0, p0, LX/7OY;->A0i:Z

    const-wide v0, 0x8101a500a011c4L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    iput-boolean v0, p0, LX/7OY;->A0j:Z

    const-wide v0, 0x208100530171058fL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    iput-boolean v0, p0, LX/7OY;->A0k:Z

    return-void
.end method

.method public static final A00(LX/7OY;)I
    .locals 7

    const-string v5, "VideoLoggingUtils"

    const-string v6, "Exception in getCurrentVolume: "

    const/4 v4, 0x0

    :try_start_0
    iget-object v3, p0, LX/7OY;->A0B:LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, Landroid/media/AudioManager;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result v2

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, Landroid/media/AudioManager;

    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    move-result v1

    if-eqz v1, :cond_0

    mul-int/lit8 v0, v2, 0x64

    div-int v4, v0, v1

    return v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    :try_start_1
    iget-object v1, p0, LX/7OY;->A03:LX/0nX;

    invoke-static {v0}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v5, v0}, LX/0nX;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v1

    const-string v0, "Failed to report getCurrentVolume failure"

    invoke-static {v5, v0, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v4
.end method

.method public static final A01(Ljava/lang/String;)J
    .locals 6

    const-wide/16 v4, 0x0

    if-eqz p0, :cond_0

    :try_start_0
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    return-wide v4
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    const-string v1, "Failed to parse videoId as Long: \'"

    const-string v0, "\'"

    invoke-static {v1, p0, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "VideoLoggingUtils"

    invoke-static {v0, v2, v1}, LX/0sp;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-wide v4

    :cond_0
    return-wide v4
.end method

.method private final A02()Lcom/facebook/common/connectionstatus/FbDataConnectionManager;
    .locals 2

    iget-object v0, p0, LX/7OY;->A0t:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v1, Lcom/facebook/common/connectionstatus/FbDataConnectionManager;

    return-object v1
.end method

.method public static final A03(LX/7OY;)LX/4Kh;
    .locals 0

    iget-object p0, p0, LX/7OY;->A0v:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast p0, LX/4Kh;

    return-object p0
.end method

.method public static final A04(LX/7OY;)LX/cPQ;
    .locals 0

    iget-object p0, p0, LX/7OY;->A0w:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast p0, LX/cPQ;

    return-object p0
.end method

.method public static final A05(LX/7OY;)LX/6eY;
    .locals 0

    iget-object p0, p0, LX/7OY;->A0x:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast p0, LX/6eY;

    return-object p0
.end method

.method public static final A06(Ljava/lang/String;)LX/fdF;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    :try_start_0
    invoke-static {p0}, LX/fdF;->valueOf(Ljava/lang/String;)LX/fdF;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    const-string v1, "Invalid verbose logging parameter: \'"

    const-string v0, "\', defaulting to NONE"

    invoke-static {v1, p0, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "VideoLoggingUtils"

    invoke-static {v0, v2, v1}, LX/0sp;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, LX/fdF;->A02:LX/fdF;

    return-object v0
.end method

.method public static final A07(LX/7OY;)LX/cTx;
    .locals 0

    iget-object p0, p0, LX/7OY;->A0u:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast p0, LX/cTx;

    return-object p0
.end method

.method public static final A08(Lcom/facebook/video/engine/api/VideoPlayerParams;LX/29j;Ljava/lang/String;)LX/29j;
    .locals 1

    if-eqz p2, :cond_0

    iget-object p0, p0, Lcom/facebook/video/engine/api/VideoPlayerParams;->A0i:Lcom/google/common/collect/ImmutableMap;

    if-eqz p0, :cond_1

    const-string v0, "csr_story_source"

    invoke-virtual {p0, v0}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    :cond_0
    return-object p1

    :cond_1
    instance-of v0, p1, LX/2LU;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/2LU;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/2LU;->A0i()LX/2LU;

    move-result-object p1

    invoke-static {}, LX/29j;->A00()LX/2L7;

    move-result-object p0

    const-string v0, "csr_story_source"

    invoke-virtual {p0, v0, p2}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/2LU;->A0k(Ljava/lang/String;)V

    return-object p1
.end method

.method public static final declared-synchronized A09(LX/7OY;LX/29j;)LX/29j;
    .locals 4

    monitor-enter p0

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    :try_start_0
    iget-object v0, p0, LX/7OY;->A0L:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/3Fb;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/3Fb;

    invoke-virtual {v0, p1}, LX/3Fb;->A0W(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/3Fb;->A0H(Ljava/lang/String;)LX/29j;

    move-result-object v3

    goto :goto_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v2

    :try_start_1
    const-string v1, "VideoLoggingUtils"

    const-string/jumbo v0, "fail to copy jsonNode, exception:%s"

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_0
    :goto_0
    monitor-exit p0

    return-object v3
.end method

.method public static final A0A(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/video/common/playerorigin/PlayerOrigin;Lcom/facebook/video/engine/api/VideoPlayerParams;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    iget-object v1, p2, Lcom/facebook/video/engine/api/VideoPlayerParams;->A0i:Lcom/google/common/collect/ImmutableMap;

    if-eqz v1, :cond_0

    const-string v0, "csr_story_source"

    invoke-virtual {v1, v0}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    if-eqz p3, :cond_1

    invoke-static {p1}, LX/7OY;->A0d(Lcom/facebook/video/common/playerorigin/PlayerOrigin;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x14153

    invoke-static {p0, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DIF;

    invoke-virtual {v0, p4, p3}, LX/DIF;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A0B(LX/2NJ;)Ljava/lang/String;
    .locals 7

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v6, 0x0

    const/4 v5, 0x1

    :try_start_0
    monitor-enter p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v1, p0, LX/2NJ;->A08:Ljava/util/List;

    if-eqz v1, :cond_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    move-object v1, v6

    goto :goto_1

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    check-cast v1, LX/2Ob;

    :goto_1
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/2Ob;->A08:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v0, v1, LX/2Ob;->A0A:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    monitor-exit p0

    return-object v6
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :cond_4
    :try_start_4
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v2, :cond_6

    invoke-virtual {v4, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    sub-int/2addr v0, v5

    if-ge v1, v0, :cond_5

    const/16 v0, 0x3a

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_6
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    monitor-exit p0

    return-object v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :catchall_0
    move-exception v0

    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    :try_start_7
    move-exception v0

    monitor-exit p0

    throw v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    :catch_0
    move-exception v0

    const-string v2, "VideoLoggingUtils"

    const-string v1, "Exception caught while getting attribution ID v2 root"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0sp;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v6
.end method

.method public static final A0C(Lcom/google/common/base/Optional;Lcom/google/common/base/Optional;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/cTn;

    iget-object p0, v0, LX/cTn;->value:Ljava/lang/String;

    :goto_0
    invoke-virtual {p1}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v2, LX/cV6;->A05:LX/cV6;

    invoke-virtual {p1}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "audio_"

    if-eq v2, v0, :cond_0

    const-string v0, "aac.decoder"

    invoke-static {p2, v0}, LX/Dw9;->A1Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "AudioTrack write failed"

    invoke-static {p2, v0}, LX/Dw9;->A1Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Invalid audio session ID"

    invoke-static {p2, v0}, LX/Dw9;->A1Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string/jumbo v0, "mp3.dec"

    invoke-static {p2, v0}, LX/Dw9;->A1Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "MP3Extractor"

    invoke-static {p2, v0}, LX/Dw9;->A1Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    invoke-static {v1, p0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const-string p0, ""

    goto :goto_0

    :cond_2
    invoke-static {p0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static final A0D(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    if-eqz p1, :cond_1

    sget-object v0, LX/6eS;->A09:LX/6eS;

    iget-object v0, v0, LX/6eS;->value:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/6eS;->A0k:LX/6eS;

    iget-object v0, v0, LX/6eS;->value:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-object p1

    :cond_1
    if-eqz p0, :cond_3

    sget-object v0, LX/6eS;->A09:LX/6eS;

    iget-object v0, v0, LX/6eS;->value:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/6eS;->A0k:LX/6eS;

    iget-object v0, v0, LX/6eS;->value:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    return-object p0

    :cond_3
    const/4 p1, 0x0

    return-object p1
.end method

.method public static final A0E(LX/2PA;)V
    .locals 2

    sget-object v1, LX/7RX;->A0O:Ljava/util/concurrent/atomic/AtomicInteger;

    const-string/jumbo v0, "thermal_state"

    invoke-virtual {p0, v1, v0}, LX/2PA;->A09(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/7RX;->A00()I

    move-result v1

    const-string/jumbo v0, "memory_usage_percentage"

    invoke-virtual {p0, v0, v1}, LX/2PA;->A0B(Ljava/lang/String;I)V

    return-void
.end method

.method public static A0F(LX/2PA;I)V
    .locals 3

    int-to-float v1, p1

    const/high16 v0, 0x447a0000    # 1000.0f

    div-float/2addr v1, v0

    float-to-double v1, v1

    const-string/jumbo v0, "video_time_position"

    invoke-virtual {p0, v0, v1, v2}, LX/2PA;->A0A(Ljava/lang/String;D)V

    return-void
.end method

.method public static final A0G(LX/2PA;I)V
    .locals 2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const-string v1, "UNSELECTED"

    :goto_0
    const-string/jumbo v0, "stream_latency_toggle"

    invoke-virtual {p0, v0, v1}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v1, "NORMAL"

    goto :goto_0

    :cond_1
    const-string v1, "LOW"

    goto :goto_0
.end method

.method public static A0H(LX/2PA;IIZZ)V
    .locals 1

    const-string/jumbo v0, "video_player_width"

    invoke-virtual {p0, v0, p1}, LX/2PA;->A0B(Ljava/lang/String;I)V

    const-string/jumbo v0, "video_player_height"

    invoke-virtual {p0, v0, p2}, LX/2PA;->A0B(Ljava/lang/String;I)V

    const-string/jumbo v0, "is_templated_manifest"

    invoke-virtual {p0, v0, p3}, LX/2PA;->A0F(Ljava/lang/String;Z)V

    const-string/jumbo v0, "is_fbms"

    invoke-virtual {p0, v0, p4}, LX/2PA;->A0F(Ljava/lang/String;Z)V

    return-void
.end method

.method public static final A0I(LX/2PA;Lcom/facebook/auth/usersession/FbUserSession;LX/78n;Lcom/facebook/video/common/playerorigin/PlayerOrigin;LX/7OY;LX/29j;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 5

    iget-object v0, p4, LX/7OY;->A0X:LX/BVe;

    invoke-interface {v0}, LX/BVe;->EeM()Ljava/util/List;

    move-result-object v0

    invoke-static {p3, p6, v0}, LX/7OY;->A0e(Lcom/facebook/video/common/playerorigin/PlayerOrigin;Ljava/lang/String;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {p4, p5}, LX/7OY;->A09(LX/7OY;LX/29j;)LX/29j;

    move-result-object v2

    if-eqz p6, :cond_0

    invoke-virtual {p6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "video_id"

    invoke-virtual {p0, v0, p6}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string/jumbo v0, "notif_tracking"

    invoke-virtual {p0, v0}, LX/2PA;->A07(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_16

    if-eqz v2, :cond_14

    instance-of v0, v2, LX/2LU;

    if-nez v0, :cond_15

    :goto_0
    const-string/jumbo v0, "tracking"

    invoke-virtual {p0, v2, v0}, LX/2PA;->A08(LX/29j;Ljava/lang/String;)V

    :cond_1
    iput-boolean p8, p0, LX/2PA;->A07:Z

    const-string/jumbo v0, "sponsored"

    invoke-virtual {p0, v0, p8}, LX/2PA;->A0F(Ljava/lang/String;Z)V

    if-eqz p6, :cond_2

    iget-object v0, p4, LX/7OY;->A06:LX/0oe;

    invoke-virtual {v0, p6}, LX/0oe;->A03(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const-string v3, "device_orientation"

    iget-object v0, p4, LX/7OY;->A02:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v1, v0, Landroid/content/res/Configuration;->orientation:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_13

    const/4 v0, 0x2

    if-eq v1, v0, :cond_12

    const-string/jumbo v0, "unknown"

    :goto_1
    invoke-virtual {p0, v3, v0}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, p4, p6}, LX/7OY;->A0S(LX/2PA;LX/7OY;Ljava/lang/String;)V

    invoke-static {p0, p4, p6}, LX/7OY;->A0R(LX/2PA;LX/7OY;Ljava/lang/String;)V

    if-eqz p8, :cond_3

    const-wide/16 v0, 0xe74

    iput-wide v0, p0, LX/2PA;->A00:J

    :cond_3
    if-eqz p3, :cond_4

    const-string/jumbo v1, "player_origin"

    iget-object v0, p3, Lcom/facebook/video/common/playerorigin/PlayerOrigin;->A00:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "player_suborigin"

    iget-object v0, p3, Lcom/facebook/video/common/playerorigin/PlayerOrigin;->A01:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    if-eqz p2, :cond_5

    const-string/jumbo v1, "player"

    iget-object v0, p2, LX/78n;->value:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-boolean v0, p4, LX/7OY;->A0n:Z

    if-eqz v0, :cond_6

    iget-object v0, p4, LX/7OY;->A0F:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/1LO;

    invoke-virtual {v0}, LX/1LO;->A03()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string/jumbo v0, "visitation_id"

    invoke-virtual {p0, v0, v1}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v3, p4, LX/7OY;->A0O:LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/4V9;

    iget-object v0, v0, LX/4V9;->mAppNetSessionIdInfo:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9uL;

    if-eqz v0, :cond_7

    const-string v1, "app_net_session_id"

    invoke-virtual {v0}, LX/9uL;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/4V9;

    iget-object v0, v0, LX/4V9;->mClientPublicAddress:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_8

    const-string v0, "client_public_address"

    invoke-virtual {p0, v0, v1}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget-object v0, p4, LX/7OY;->A0D:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/6bW;

    invoke-static {v0}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v4

    const-wide v0, 0x81070c001b3389L    # 3.031000391617992E-306

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v0, LX/7OY;->A12:Ljava/util/Set;

    :goto_2
    iget-object v4, p0, LX/2PA;->A04:Ljava/lang/String;

    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p4, LX/7OY;->A0U:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/A0G;

    iget-object v0, v0, LX/A0G;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "attribution_id_v2"

    invoke-virtual {p0, v0, v1}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    iget-boolean v0, p4, LX/7OY;->A0h:Z

    if-eqz v0, :cond_a

    const v0, 0x1402c

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2NJ;

    invoke-static {v0}, LX/7OY;->A0B(LX/2NJ;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xb7

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    sget-object v0, LX/7OY;->A15:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p4, LX/7OY;->A0U:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/A0G;

    iget-object v0, v0, LX/A0G;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string/jumbo v0, "surface_hierarchy"

    invoke-virtual {p0, v0, v1}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/4V9;

    iget-object v0, v0, LX/4V9;->mServerCluster:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_c

    const-string/jumbo v0, "server_cluster"

    invoke-virtual {p0, v0, v1}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/4V9;

    iget-object v0, v0, LX/4V9;->mServerHostEnc:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_d

    const-string/jumbo v0, "server_host_enc"

    invoke-virtual {p0, v0, v1}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/4V9;

    iget-object v0, v0, LX/4V9;->mServerDatetime:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_e

    const/16 v0, 0x3b9

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    if-nez v2, :cond_f

    invoke-static {p0}, LX/2PA;->A01(LX/2PA;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Missing tracking codes: %s"

    invoke-static {v0, v1}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p4, LX/7OY;->A03:LX/0nX;

    const-string/jumbo v0, "reason"

    invoke-interface {v1, v0, v2}, LX/0nX;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    invoke-direct {p4, p0, p7, p9}, LX/7OY;->A0W(LX/2PA;Ljava/lang/String;Z)V

    :cond_10
    return-void

    :cond_11
    sget-object v0, LX/7OY;->A15:Ljava/util/Set;

    goto/16 :goto_2

    :cond_12
    const/16 v0, 0x107

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1

    :cond_13
    const-string/jumbo v0, "portrait"

    goto/16 :goto_1

    :cond_14
    sget-object v0, LX/2Az;->A00:LX/2Az;

    new-instance v2, LX/2LU;

    invoke-direct {v2, v0}, LX/2LU;-><init>(LX/2Az;)V

    :cond_15
    move-object v0, v2

    check-cast v0, LX/2LU;

    invoke-virtual {v0, v1}, LX/2LU;->A0k(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_16
    if-eqz v2, :cond_1

    goto/16 :goto_0
.end method

.method public static final A0J(LX/2PA;LX/Gsi;)V
    .locals 2

    invoke-virtual {p1}, LX/Gsi;->A00()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v1, "connected"

    :goto_0
    const-string/jumbo v0, "headset_state"

    invoke-virtual {p0, v0, v1}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_0
    const-string/jumbo v1, "unknown"

    goto :goto_0

    :pswitch_1
    const-string v1, "disconnected"

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public static final A0K(LX/2PA;LX/4RM;)V
    .locals 2

    invoke-virtual {p1}, LX/4RM;->A01()F

    move-result v1

    const/high16 v0, -0x40800000    # -1.0f

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_0

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float/2addr v1, v0

    float-to-int v1, v1

    const-string v0, "battery_level"

    invoke-virtual {p0, v0, v1}, LX/2PA;->A0B(Ljava/lang/String;I)V

    :cond_0
    invoke-virtual {p1}, LX/4RM;->A02()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/9n5;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v0}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "battery_state"

    invoke-virtual {p0, v0, v1}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A0L(LX/2PA;LX/7zA;LX/cTf;)V
    .locals 7

    const-string/jumbo v3, "stall_time"

    const-string/jumbo v5, "stall_count_200_ms"

    const-string/jumbo v6, "stall_count"

    if-nez p2, :cond_2

    iget v2, p1, LX/7zA;->A01:I

    invoke-virtual {p0, v6, v2}, LX/2PA;->A0B(Ljava/lang/String;I)V

    iget v0, p1, LX/7zA;->A02:I

    invoke-virtual {p0, v5, v0}, LX/2PA;->A0B(Ljava/lang/String;I)V

    iget v0, p1, LX/7zA;->A03:I

    int-to-float v1, v0

    const/high16 v0, 0x447a0000    # 1000.0f

    div-float/2addr v1, v0

    float-to-double v0, v1

    invoke-virtual {p0, v3, v0, v1}, LX/2PA;->A0A(Ljava/lang/String;D)V

    if-lez v2, :cond_0

    const-string/jumbo v2, "first_stall_start_position"

    iget-wide v0, p1, LX/7zA;->A04:J

    invoke-virtual {p0, v2, v0, v1}, LX/2PA;->A0C(Ljava/lang/String;J)V

    :cond_0
    iget v1, p1, LX/7zA;->A00:I

    if-lez v1, :cond_1

    const-string/jumbo v0, "interrupt_count"

    invoke-virtual {p0, v0, v1}, LX/2PA;->A0B(Ljava/lang/String;I)V

    const-string/jumbo v2, "interrupt_time"

    iget-wide v0, p1, LX/7zA;->A05:J

    invoke-virtual {p0, v2, v0, v1}, LX/2PA;->A0C(Ljava/lang/String;J)V

    :cond_1
    return-void

    :cond_2
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string/jumbo v2, "stall_record_time"

    iget-wide v0, p2, LX/cTf;->A06:J

    invoke-virtual {p0, v2, v0, v1}, LX/2PA;->A0C(Ljava/lang/String;J)V

    iget v2, p2, LX/cTf;->A02:F

    float-to-double v0, v2

    invoke-virtual {p0, v3, v0, v1}, LX/2PA;->A0A(Ljava/lang/String;D)V

    iget v1, p2, LX/cTf;->A04:I

    iget v0, p2, LX/cTf;->A05:I

    invoke-virtual {p0, v6, v1}, LX/2PA;->A0B(Ljava/lang/String;I)V

    invoke-virtual {p0, v5, v0}, LX/2PA;->A0B(Ljava/lang/String;I)V

    if-lez v1, :cond_a

    int-to-float v0, v1

    div-float/2addr v2, v0

    float-to-double v1, v2

    const-string v0, "average_stall_time"

    invoke-virtual {p0, v0, v1, v2}, LX/2PA;->A0A(Ljava/lang/String;D)V

    iget-object v3, p2, LX/cTf;->A07:LX/7ZM;

    iget-object v2, p2, LX/cTf;->A08:LX/7ZM;

    iget-object v6, p2, LX/cTf;->A09:LX/7ZM;

    const/4 v5, 0x0

    if-eqz v3, :cond_3

    iget-wide v0, v3, LX/7ZM;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_0
    const-string/jumbo v0, "first_stall_start_position"

    invoke-virtual {p0, v1, v0}, LX/2PA;->A09(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    move-object v1, v5

    goto :goto_0

    :goto_1
    if-eqz v3, :cond_4

    goto :goto_2

    :cond_4
    move-object v1, v5

    goto :goto_3

    :goto_2
    iget-wide v0, v3, LX/7ZM;->A01:J

    long-to-float v3, v0

    const/high16 v0, 0x447a0000    # 1000.0f

    div-float/2addr v3, v0

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    :goto_3
    const-string/jumbo v0, "first_stall_time"

    invoke-virtual {p0, v1, v0}, LX/2PA;->A09(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v2, :cond_5

    goto :goto_4

    :cond_5
    move-object v1, v5

    goto :goto_5

    :goto_4
    iget-wide v0, v2, LX/7ZM;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_5
    const-string/jumbo v0, "last_stall_start_position"

    invoke-virtual {p0, v1, v0}, LX/2PA;->A09(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v2, :cond_6

    goto :goto_6

    :cond_6
    move-object v1, v5

    goto :goto_7

    :goto_6
    iget-wide v2, v2, LX/7ZM;->A01:J

    long-to-float v1, v2

    const/high16 v0, 0x447a0000    # 1000.0f

    div-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    :goto_7
    const-string/jumbo v0, "last_stall_time"

    invoke-virtual {p0, v1, v0}, LX/2PA;->A09(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v6, :cond_7

    goto :goto_8

    :cond_7
    move-object v1, v5

    goto :goto_9

    :goto_8
    iget-wide v0, v6, LX/7ZM;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_9
    const-string/jumbo v0, "max_stall_start_position"

    invoke-virtual {p0, v1, v0}, LX/2PA;->A09(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v6, :cond_8

    iget-wide v2, v6, LX/7ZM;->A01:J

    long-to-float v1, v2

    const/high16 v0, 0x447a0000    # 1000.0f

    div-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    :cond_8
    const-string/jumbo v0, "max_stall_time"

    invoke-virtual {p0, v5, v0}, LX/2PA;->A09(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, p2, LX/cTf;->A0A:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const-string/jumbo v0, "recent_stalls_total_count"

    invoke-virtual {p0, v0, v1}, LX/2PA;->A0B(Ljava/lang/String;I)V

    iget v0, p2, LX/cTf;->A00:F

    float-to-double v1, v0

    const-string/jumbo v0, "recent_stalls_total_duration"

    invoke-virtual {p0, v0, v1, v2}, LX/2PA;->A0A(Ljava/lang/String;D)V

    iget v0, p2, LX/cTf;->A01:F

    float-to-double v1, v0

    const-string/jumbo v0, "recent_stalls_total_duration_trimmed"

    invoke-virtual {p0, v0, v1, v2}, LX/2PA;->A0A(Ljava/lang/String;D)V

    const-string/jumbo v1, "is_stalling"

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, LX/2PA;->A0F(Ljava/lang/String;Z)V

    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v5}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/7ZM;

    monitor-enter v1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-static {v1}, LX/7OY;->A0c(LX/7ZM;)V

    iget-object v0, v1, LX/7ZM;->A00:Lorg/json/JSONObject;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v1

    invoke-virtual {v3, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_a
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0

    :cond_9
    const-string/jumbo v0, "recent_stalls_detail"

    invoke-virtual {v4, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_a
    iget v1, p2, LX/cTf;->A03:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_b

    const-string/jumbo v2, "time_until_interrupt"

    float-to-double v0, v1

    invoke-virtual {p0, v2, v0, v1}, LX/2PA;->A0A(Ljava/lang/String;D)V

    :cond_b
    const-string/jumbo v1, "stall_info_json"

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    return-void
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "VideoLoggingUtils"

    const-string v0, "Failed to serialize stall info JSON"

    invoke-static {v1, v0, v2}, LX/0sp;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static final A0M(LX/2PA;LX/7zA;LX/7OY;)V
    .locals 3

    iget-boolean v0, p2, LX/7OY;->A0i:Z

    if-eqz v0, :cond_0

    const-string v1, "audio_stall_count"

    iget v0, p1, LX/7zA;->A01:I

    invoke-virtual {p0, v1, v0}, LX/2PA;->A0B(Ljava/lang/String;I)V

    const-string v1, "audio_stall_count_n_ms"

    iget v0, p1, LX/7zA;->A02:I

    invoke-virtual {p0, v1, v0}, LX/2PA;->A0B(Ljava/lang/String;I)V

    iget v0, p1, LX/7zA;->A03:I

    int-to-float v1, v0

    const/high16 v0, 0x447a0000    # 1000.0f

    div-float/2addr v1, v0

    float-to-double v1, v1

    const-string v0, "audio_stall_time"

    invoke-virtual {p0, v0, v1, v2}, LX/2PA;->A0A(Ljava/lang/String;D)V

    :cond_0
    return-void
.end method

.method public static A0N(LX/2PA;LX/cTf;)V
    .locals 7

    const-string/jumbo v6, "stall_time"

    const-string/jumbo v5, "stall_count_200_ms"

    const-string/jumbo v3, "stall_count"

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string/jumbo v2, "stall_record_time"

    iget-wide v0, p1, LX/cTf;->A06:J

    invoke-virtual {p0, v2, v0, v1}, LX/2PA;->A0C(Ljava/lang/String;J)V

    iget v2, p1, LX/cTf;->A02:F

    float-to-double v0, v2

    invoke-virtual {p0, v6, v0, v1}, LX/2PA;->A0A(Ljava/lang/String;D)V

    iget v1, p1, LX/cTf;->A04:I

    iget v0, p1, LX/cTf;->A05:I

    invoke-virtual {p0, v3, v1}, LX/2PA;->A0B(Ljava/lang/String;I)V

    invoke-virtual {p0, v5, v0}, LX/2PA;->A0B(Ljava/lang/String;I)V

    if-lez v1, :cond_7

    int-to-float v0, v1

    div-float/2addr v2, v0

    float-to-double v1, v2

    const-string v0, "average_stall_time"

    invoke-virtual {p0, v0, v1, v2}, LX/2PA;->A0A(Ljava/lang/String;D)V

    iget-object v3, p1, LX/cTf;->A07:LX/7ZM;

    iget-object v2, p1, LX/cTf;->A08:LX/7ZM;

    iget-object v6, p1, LX/cTf;->A09:LX/7ZM;

    const/4 v5, 0x0

    if-eqz v3, :cond_0

    iget-wide v0, v3, LX/7ZM;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_0
    const-string/jumbo v0, "first_stall_start_position"

    invoke-virtual {p0, v1, v0}, LX/2PA;->A09(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    move-object v1, v5

    goto :goto_0

    :goto_1
    if-eqz v3, :cond_1

    goto :goto_2

    :cond_1
    move-object v1, v5

    goto :goto_3

    :goto_2
    iget-wide v0, v3, LX/7ZM;->A01:J

    long-to-float v3, v0

    const/high16 v0, 0x447a0000    # 1000.0f

    div-float/2addr v3, v0

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    :goto_3
    const-string/jumbo v0, "first_stall_time"

    invoke-virtual {p0, v1, v0}, LX/2PA;->A09(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v2, :cond_2

    goto :goto_4

    :cond_2
    move-object v1, v5

    goto :goto_5

    :goto_4
    iget-wide v0, v2, LX/7ZM;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_5
    const-string/jumbo v0, "last_stall_start_position"

    invoke-virtual {p0, v1, v0}, LX/2PA;->A09(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v2, :cond_3

    goto :goto_6

    :cond_3
    move-object v1, v5

    goto :goto_7

    :goto_6
    iget-wide v2, v2, LX/7ZM;->A01:J

    long-to-float v1, v2

    const/high16 v0, 0x447a0000    # 1000.0f

    div-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    :goto_7
    const-string/jumbo v0, "last_stall_time"

    invoke-virtual {p0, v1, v0}, LX/2PA;->A09(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v6, :cond_4

    goto :goto_8

    :cond_4
    move-object v1, v5

    goto :goto_9

    :goto_8
    iget-wide v0, v6, LX/7ZM;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_9
    const-string/jumbo v0, "max_stall_start_position"

    invoke-virtual {p0, v1, v0}, LX/2PA;->A09(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v6, :cond_5

    iget-wide v2, v6, LX/7ZM;->A01:J

    long-to-float v1, v2

    const/high16 v0, 0x447a0000    # 1000.0f

    div-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    :cond_5
    const-string/jumbo v0, "max_stall_time"

    invoke-virtual {p0, v5, v0}, LX/2PA;->A09(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, p1, LX/cTf;->A0A:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const-string/jumbo v0, "recent_stalls_total_count"

    invoke-virtual {p0, v0, v1}, LX/2PA;->A0B(Ljava/lang/String;I)V

    iget v0, p1, LX/cTf;->A00:F

    float-to-double v1, v0

    const-string/jumbo v0, "recent_stalls_total_duration"

    invoke-virtual {p0, v0, v1, v2}, LX/2PA;->A0A(Ljava/lang/String;D)V

    iget v0, p1, LX/cTf;->A01:F

    float-to-double v1, v0

    const-string/jumbo v0, "recent_stalls_total_duration_trimmed"

    invoke-virtual {p0, v0, v1, v2}, LX/2PA;->A0A(Ljava/lang/String;D)V

    const-string/jumbo v1, "is_stalling"

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, LX/2PA;->A0F(Ljava/lang/String;Z)V

    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v5}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/7ZM;

    monitor-enter v1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-static {v1}, LX/7OY;->A0c(LX/7ZM;)V

    iget-object v0, v1, LX/7ZM;->A00:Lorg/json/JSONObject;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v1

    invoke-virtual {v3, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_a
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0

    :cond_6
    const-string/jumbo v0, "recent_stalls_detail"

    invoke-virtual {v4, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_7
    iget v1, p1, LX/cTf;->A03:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_8

    const-string/jumbo v2, "time_until_interrupt"

    float-to-double v0, v1

    invoke-virtual {p0, v2, v0, v1}, LX/2PA;->A0A(Ljava/lang/String;D)V

    :cond_8
    const-string/jumbo v1, "stall_info_json"

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    return-void
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "VideoLoggingUtils"

    const-string v0, "Failed to serialize stall info JSON"

    invoke-static {v1, v0, v2}, LX/0sp;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static final A0O(LX/2PA;LX/A01;Ljava/lang/String;)V
    .locals 3

    if-eqz p2, :cond_2

    invoke-virtual {p1, p2}, LX/A01;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p1, LX/A01;->A00:LX/01u;

    invoke-virtual {v0, p2}, LX/01u;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_3

    const-string/jumbo v0, "stream_type"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    if-eqz v2, :cond_0

    const-string/jumbo v0, "live_trace_stream_id"

    invoke-virtual {p0, v0, v2}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz v1, :cond_1

    const-string/jumbo v0, "live_trace_stream_type"

    invoke-virtual {p0, v0, v1}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const-string/jumbo v1, "live_trace_source_id"

    sget-object v0, LX/7RB;->A0A:LX/7RC;

    iget-object v0, v0, LX/7RC;->A02:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final A0P(LX/2PA;Lcom/facebook/video/engine/api/VideoPlayerParams;Ljava/lang/String;)V
    .locals 4

    if-eqz p1, :cond_8

    const-string/jumbo v3, "potentialTransitionVideos"

    if-eqz p2, :cond_1

    iget-boolean v0, p1, Lcom/facebook/video/engine/api/VideoPlayerParams;->A1t:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/7OY;->A10:Ljava/util/Set;

    if-nez v0, :cond_0

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1
    const-string/jumbo v1, "playback_is_live_streaming"

    iget-boolean v0, p1, Lcom/facebook/video/engine/api/VideoPlayerParams;->A1t:Z

    invoke-virtual {p0, v1, v0}, LX/2PA;->A0F(Ljava/lang/String;Z)V

    const-string/jumbo v0, "playback_is_broadcast"

    iget-boolean v2, p1, Lcom/facebook/video/engine/api/VideoPlayerParams;->A1g:Z

    invoke-virtual {p0, v0, v2}, LX/2PA;->A0F(Ljava/lang/String;Z)V

    const-string/jumbo v1, "is_servable_via_fbms"

    iget-boolean v0, p1, Lcom/facebook/video/engine/api/VideoPlayerParams;->A20:Z

    invoke-virtual {p0, v1, v0}, LX/2PA;->A0F(Ljava/lang/String;Z)V

    if-eqz v2, :cond_2

    iget-object v0, p1, Lcom/facebook/video/engine/api/VideoPlayerParams;->A0c:LX/9zf;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "playback_broadcast_status"

    invoke-virtual {p0, v0, v1}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v0, p1, Lcom/facebook/video/engine/api/VideoPlayerParams;->A0d:Lcom/facebook/spherical/video/model/SphericalVideoParams;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/facebook/spherical/video/model/SphericalVideoParams;->A06:LX/jpS;

    if-eqz v0, :cond_3

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "projection"

    invoke-virtual {p0, v0, v1}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {p1}, Lcom/facebook/video/engine/api/VideoPlayerParams;->A00()LX/cRT;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "audio_ch_conf"

    invoke-virtual {p0, v0, v1}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget v1, p1, Lcom/facebook/video/engine/api/VideoPlayerParams;->A0P:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_5

    const-string/jumbo v0, "story_position"

    invoke-virtual {p0, v0, v1}, LX/2PA;->A0B(Ljava/lang/String;I)V

    :cond_5
    const-string/jumbo v1, "is_spherical_fallback"

    iget-boolean v0, p1, Lcom/facebook/video/engine/api/VideoPlayerParams;->A21:Z

    invoke-virtual {p0, v1, v0}, LX/2PA;->A0F(Ljava/lang/String;Z)V

    sget-object v0, LX/7OY;->A10:Ljava/util/Set;

    if-nez v0, :cond_6

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    invoke-interface {v0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string/jumbo v1, "has_been_live"

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, LX/2PA;->A0F(Ljava/lang/String;Z)V

    :cond_7
    iget-object v0, p1, Lcom/facebook/video/engine/api/VideoPlayerParams;->A0i:Lcom/google/common/collect/ImmutableMap;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Lcom/google/common/collect/ImmutableCollection;

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v2}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v0}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/001;->A0q(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_8
    return-void
.end method

.method public static final A0Q(LX/2PA;LX/7OY;)V
    .locals 5

    invoke-direct {p1}, LX/7OY;->A02()Lcom/facebook/common/connectionstatus/FbDataConnectionManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/common/connectionstatus/FbDataConnectionManager;->A07()LX/39z;

    move-result-object v1

    const-string v0, "data_connection_quality"

    invoke-virtual {p0, v1, v0}, LX/2PA;->A09(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1}, LX/7OY;->A02()Lcom/facebook/common/connectionstatus/FbDataConnectionManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/common/connectionstatus/FbDataConnectionManager;->A02()D

    move-result-wide v3

    const-wide v0, 0x408f400000000000L    # 1000.0

    mul-double/2addr v3, v0

    double-to-long v1, v3

    const-string/jumbo v0, "fb_bandwidth"

    invoke-virtual {p0, v0, v1, v2}, LX/2PA;->A0C(Ljava/lang/String;J)V

    invoke-direct {p1}, LX/7OY;->A02()Lcom/facebook/common/connectionstatus/FbDataConnectionManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/common/connectionstatus/FbDataConnectionManager;->A09()V

    iget-object v0, v0, Lcom/facebook/common/connectionstatus/FbDataConnectionManager;->A0C:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "data_latency_quality"

    invoke-virtual {p0, v1, v0}, LX/2PA;->A09(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1}, LX/7OY;->A02()Lcom/facebook/common/connectionstatus/FbDataConnectionManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/common/connectionstatus/FbDataConnectionManager;->A04()D

    move-result-wide v3

    double-to-long v1, v3

    const-string/jumbo v0, "fb_latency"

    invoke-virtual {p0, v0, v1, v2}, LX/2PA;->A0C(Ljava/lang/String;J)V

    iget-object v0, p1, LX/7OY;->A0S:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/9rT;

    iget-object v0, v0, LX/9rT;->A0E:LX/9rV;

    iget-object v0, v0, LX/9rV;->A00:LX/7YN;

    invoke-virtual {v0}, LX/7YN;->A01()J

    move-result-wide v1

    const-string/jumbo v0, "video_bandwidth"

    invoke-virtual {p0, v0, v1, v2}, LX/2PA;->A0C(Ljava/lang/String;J)V

    return-void
.end method

.method public static final A0R(LX/2PA;LX/7OY;Ljava/lang/String;)V
    .locals 4

    if-eqz p2, :cond_0

    :try_start_0
    iget-object v0, p1, LX/7OY;->A0R:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/Gsh;

    invoke-virtual {v0, p2}, LX/Gsh;->A00(Ljava/lang/String;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {p0, v1, v0}, LX/2PA;->A03(LX/2PA;Ljava/util/Map;Z)V

    return-void
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    const-string v1, "VideoPropertyBag_AIOBBE: videoId=%s, event=%s"

    invoke-static {p0}, LX/2PA;->A01(LX/2PA;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, p2, v0}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p1, LX/7OY;->A03:LX/0nX;

    const-string v0, "ExtraParamsFromPropertyBag"

    invoke-interface {v1, v0, v2, v3}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    return-void
.end method

.method public static final A0S(LX/2PA;LX/7OY;Ljava/lang/String;)V
    .locals 4

    if-eqz p2, :cond_1

    sget-object v1, LX/7OY;->A16:Ljava/util/Set;

    iget-object v0, p0, LX/2PA;->A04:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p1, LX/7OY;->A07:LX/0oe;

    invoke-virtual {v3, p2}, LX/0oe;->A03(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    const/4 v0, 0x0

    new-instance v2, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v2, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    invoke-virtual {v3, p2, v2}, LX/0oe;->A05(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    monitor-enter v3

    :try_start_0
    const-string/jumbo v1, "seq_num"

    check-cast v2, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    invoke-virtual {p0, v1, v0}, LX/2PA;->A0B(Ljava/lang/String;I)V

    const-string/jumbo v2, "vpts"

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {p0, v2, v0, v1}, LX/2PA;->A0C(Ljava/lang/String;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_1
    return-void
.end method

.method public static final A0T(LX/2PA;LX/AEf;LX/AEf;II)V
    .locals 3

    const-string v0, "available_qualities"

    invoke-virtual {p0, v0, p3}, LX/2PA;->A0B(Ljava/lang/String;I)V

    const-string/jumbo v1, "is_abr_enabled"

    const/4 v0, 0x1

    if-gt p3, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {p0, v1, v0}, LX/2PA;->A0F(Ljava/lang/String;Z)V

    const-string v0, "available_audio_qualities"

    invoke-virtual {p0, v0, p4}, LX/2PA;->A0B(Ljava/lang/String;I)V

    if-eqz p1, :cond_1

    const-string/jumbo v1, "representation_id"

    iget-object v0, p1, LX/AEf;->id:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "video_width"

    iget v0, p1, LX/AEf;->width:I

    invoke-virtual {p0, v1, v0}, LX/2PA;->A0B(Ljava/lang/String;I)V

    iget v0, p1, LX/AEf;->height:I

    const-string/jumbo v2, "video_height"

    invoke-virtual {p0, v2, v0}, LX/2PA;->A0B(Ljava/lang/String;I)V

    const-string v1, "bitrate"

    iget v0, p1, LX/AEf;->bitrate:I

    invoke-virtual {p0, v1, v0}, LX/2PA;->A0B(Ljava/lang/String;I)V

    const-string/jumbo v1, "quality_label"

    iget-object v0, p1, LX/AEf;->fbQualityLabel:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p1, LX/AEf;->height:I

    invoke-virtual {p0, v2, v0}, LX/2PA;->A0B(Ljava/lang/String;I)V

    const-string/jumbo v1, "mime"

    iget-object v0, p1, LX/AEf;->mimeType:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    if-eqz p2, :cond_2

    const-string v1, "audio_representation_id"

    iget-object v0, p2, LX/AEf;->id:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "audio_bitrate"

    iget v0, p2, LX/AEf;->bitrate:I

    invoke-virtual {p0, v1, v0}, LX/2PA;->A0B(Ljava/lang/String;I)V

    :cond_2
    return-void
.end method

.method public static A0U(LX/2PA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {p1, p2}, LX/7OY;->A0D(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "video_play_reason"

    invoke-virtual {p0, v0, v1}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "player_version"

    invoke-virtual {p0, v0, p3}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A0V(LX/2PA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    if-eqz p3, :cond_3

    :cond_0
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    const-string/jumbo v1, "retry_after_error"

    :goto_0
    const-string v0, "%s; %s"

    invoke-static {v0, p1, v1}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "debug_reason"

    invoke-virtual {p0, v0, v1}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "error_description"

    invoke-virtual {p0, v0, p2}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p4, :cond_1

    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "; "

    invoke-static {p3, v0, p4}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    :cond_1
    const-string/jumbo v0, "error_user_info"

    invoke-virtual {p0, v0, p3}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    const-string/jumbo v1, "error"

    goto :goto_0

    :cond_4
    if-eqz p3, :cond_2

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    return-void
.end method

.method private final A0W(LX/2PA;Ljava/lang/String;Z)V
    .locals 23

    const-string/jumbo v6, "video_id"

    move-object/from16 v1, p1

    invoke-virtual {v1, v6}, LX/2PA;->A07(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string/jumbo v11, "player_origin"

    invoke-virtual {v1, v11}, LX/2PA;->A07(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string/jumbo v5, "player_suborigin"

    invoke-virtual {v1, v5}, LX/2PA;->A07(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v15, "debug_reason"

    invoke-virtual {v1, v15}, LX/2PA;->A07(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v0, v1, LX/2PA;->A04:Ljava/lang/String;

    const/16 v8, 0xc8

    move-object/from16 v2, p0

    if-eqz v9, :cond_0

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, v2, LX/7OY;->A08:LX/0oe;

    invoke-virtual {v3, v9}, LX/0oe;->A03(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-ge v4, v8, :cond_20

    invoke-static {v2, v12, v10}, LX/7OY;->A0f(LX/7OY;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, v2, LX/7OY;->A0Z:Ljava/util/Set;

    monitor-enter v3

    :try_start_0
    invoke-interface {v3, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto/16 :goto_8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_0
    invoke-virtual {v1, v5}, LX/2PA;->A07(Ljava/lang/String;)Ljava/lang/String;

    const-string/jumbo v7, "player_suborigin_logging_override"

    invoke-virtual {v1, v7}, LX/2PA;->A07(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-static {v1}, LX/2PA;->A02(LX/2PA;)V

    iget-object v3, v1, LX/2PA;->A03:LX/2L7;

    iget-object v3, v3, LX/2L7;->_children:Ljava/util/Map;

    invoke-interface {v3, v7}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v5}, LX/2PA;->A07(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v1, v5, v4}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v4, v2, LX/7OY;->A02:Landroid/content/Context;

    const v3, 0xc555

    const/16 v16, 0x1

    invoke-static {v4, v3}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_2e

    sget-object v4, LX/cRQ;->A03:LX/cRQ;

    :goto_0
    const-string v3, "device_type"

    invoke-virtual {v1, v4, v3}, LX/2PA;->A09(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v4, "pigeon_reserved_keyword_module"

    const-string/jumbo v3, "video"

    invoke-virtual {v1, v4, v3}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x4625

    invoke-static {v3}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/4Jz;

    invoke-static {v3}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2}, LX/7OY;->A04(LX/7OY;)LX/cPQ;

    move-result-object v10

    const-string/jumbo v7, "player"

    invoke-virtual {v1, v7}, LX/2PA;->A07(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sget-object v3, LX/78n;->A07:LX/78n;

    iget-object v3, v3, LX/78n;->value:Ljava/lang/String;

    invoke-static {v4, v3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_28

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v8

    const-wide v3, 0x101006d000a0bdfL

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v3

    if-eqz v3, :cond_28

    :cond_2
    :goto_1
    iget-object v3, v2, LX/7OY;->A0K:LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/Aux;

    invoke-virtual {v1, v6}, LX/2PA;->A07(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_4

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_4

    iget v4, v10, LX/Aux;->A00:I

    const/4 v3, -0x1

    if-eq v4, v3, :cond_4

    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    move-result v3

    iget v8, v10, LX/Aux;->A01:I

    rem-int/2addr v3, v8

    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v3

    if-ne v3, v4, :cond_4

    sget-object v3, LX/Aux;->A0A:Ljava/util/Set;

    invoke-interface {v3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-static {v10}, LX/Aux;->A01(LX/Aux;)Z

    move-result v3

    if-eqz v3, :cond_4

    iget-object v3, v10, LX/Aux;->A05:LX/13Y;

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/8ct;

    const-string v13, "VideoPlayerLoggerNetworkInsightsHelper"

    sget-object v12, LX/3Wm;->A1D:LX/3Wm;

    const-wide/32 v3, 0x927c0

    invoke-virtual {v14, v13, v12, v3, v4}, LX/8ct;->A04(Ljava/lang/String;LX/3Wm;J)LX/J84;

    move-result-object v4

    if-eqz v4, :cond_4

    const/16 v3, 0x14a

    invoke-static {v3}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v12

    iget-object v13, v4, LX/J84;->A00:Landroid/location/Location;

    invoke-virtual {v13}, Landroid/location/Location;->getLatitude()D

    move-result-wide v3

    invoke-virtual {v1, v12, v3, v4}, LX/2PA;->A0A(Ljava/lang/String;D)V

    const/16 v3, 0x14b

    invoke-static {v3}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v13}, Landroid/location/Location;->getLongitude()D

    move-result-wide v3

    invoke-virtual {v1, v12, v3, v4}, LX/2PA;->A0A(Ljava/lang/String;D)V

    const-string/jumbo v12, "random_session_id"

    iget-object v4, v10, LX/Aux;->A02:Landroid/util/LruCache;

    invoke-virtual {v4, v9}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_3

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v9, v3}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-virtual {v1, v12, v3}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v3, "video_insight_sample_weight"

    invoke-virtual {v1, v3, v8}, LX/2PA;->A0B(Ljava/lang/String;I)V

    iget-object v3, v10, LX/Aux;->A06:LX/13Y;

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/4Kh;

    invoke-interface {v3}, LX/4Kh;->BWD()Ljava/lang/String;

    move-result-object v4

    const-string v3, "connection_type"

    invoke-virtual {v1, v3, v4}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v10}, LX/Aux;->A00(LX/Aux;)Ljava/util/HashMap;

    move-result-object v4

    const/4 v3, 0x0

    invoke-static {v1, v4, v3}, LX/2PA;->A03(LX/2PA;Ljava/util/Map;Z)V

    :cond_4
    iget-object v3, v2, LX/7OY;->A0V:LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v3, LX/Bs6;

    iget-object v3, v3, LX/Bs6;->A00:LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string/jumbo v9, "external_log_id"

    invoke-virtual {v1, v9}, LX/2PA;->A07(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string/jumbo v4, "external_log_type"

    invoke-virtual {v1, v4}, LX/2PA;->A07(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_21

    const-string/jumbo v3, "live_shopping_metadata"

    invoke-virtual {v12, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    const-string/jumbo v3, "shops_tab_referral_code"

    invoke-virtual {v12, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    const-string/jumbo v3, "watch_ns_explore_sid"

    invoke-virtual {v12, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    const-string/jumbo v3, "open_video"

    invoke-virtual {v12, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_21

    :cond_5
    invoke-virtual {v1, v9, v8}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v4, v12}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    :goto_2
    move-object/from16 v4, p2

    if-eqz p2, :cond_7

    iget-object v3, v2, LX/7OY;->A0O:LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v3, LX/4V9;

    iget-object v3, v3, LX/4V9;->A09:Ljava/util/Map;

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_7

    const-string/jumbo v3, "server_ip_address"

    invoke-virtual {v1, v3, v4}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    const-string/jumbo v3, "seq_num"

    invoke-virtual {v1, v3}, LX/2PA;->A07(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_8

    :try_start_1
    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v9

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v9

    const-string v4, "Failed to parse sequence number from string: \'"

    const-string v3, "\'"

    invoke-static {v4, v8, v3}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v4

    const-string v3, "VideoLoggingUtils"

    invoke-static {v3, v8, v4}, LX/0sp;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_8
    const/4 v9, 0x0

    :goto_3
    invoke-virtual {v1, v6}, LX/2PA;->A07(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget v4, v2, LX/7OY;->A0o:I

    sub-int v3, v4, v16

    if-le v9, v3, :cond_a

    if-eqz v8, :cond_a

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_a

    if-lez v4, :cond_9

    if-le v9, v4, :cond_9

    return-void

    :cond_9
    iget-object v9, v2, LX/7OY;->A03:LX/0nX;

    const-string/jumbo v8, "too_many_events"

    invoke-static {v1}, LX/2PA;->A01(LX/2PA;)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v4

    const-string v3, "Too many events for same video: (%s)"

    invoke-static {v3, v4}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v9, v8, v3}, LX/0nX;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    iget-object v8, v2, LX/7OY;->A0W:LX/YoH;

    const-wide v3, 0x81025700061751L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v3

    if-eqz v3, :cond_b

    const-string v9, "elapsed_realtime_ms"

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    invoke-virtual {v1, v9, v3, v4}, LX/2PA;->A0C(Ljava/lang/String;J)V

    :cond_b
    iget-object v3, v2, LX/7OY;->A0A:LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v3, LX/5gK;

    invoke-virtual {v3, v1}, LX/5gK;->A03(LX/2PA;)V

    const-wide v3, 0x81025700141754L

    invoke-interface {v8, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v9

    if-eqz v9, :cond_c

    iget-object v4, v2, LX/7OY;->A0a:Ljava/util/Set;

    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_c

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string/jumbo v0, "onLogEvent"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_c
    const-string/jumbo v3, "playback_is_live_streaming"

    invoke-virtual {v1, v3}, LX/2PA;->A07(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_11

    iget-object v3, v2, LX/7OY;->A00:Ljava/lang/Boolean;

    if-nez v3, :cond_d

    const-wide v3, 0x81006d03080633L

    invoke-interface {v8, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iput-object v3, v2, LX/7OY;->A00:Ljava/lang/Boolean;

    :cond_d
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz p3, :cond_10

    if-eqz v4, :cond_e

    iget-boolean v3, v1, LX/2PA;->A07:Z

    if-eqz v3, :cond_f

    :cond_e
    const-string/jumbo v4, "upload_this_event_now"

    const-string/jumbo v3, "true"

    invoke-virtual {v1, v4, v3}, LX/2PA;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    iget-object v3, v2, LX/7OY;->A0q:LX/1A8;

    :goto_4
    invoke-static {v3}, LX/Bs5;->A00(LX/1A8;)LX/Bs5;

    move-result-object v3

    iget-object v3, v3, LX/3Fa;->A00:LX/4KB;

    invoke-interface {v3, v1}, LX/4KB;->Eh2(LX/2PA;)V

    :goto_5
    if-nez v9, :cond_13

    iget-object v4, v2, LX/7OY;->A0a:Ljava/util/Set;

    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_13

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string/jumbo v0, "onLogEvent"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_10
    iget-object v3, v2, LX/7OY;->A0q:LX/1A8;

    if-nez v4, :cond_12

    invoke-static {v3}, LX/Bs5;->A00(LX/1A8;)LX/Bs5;

    move-result-object v3

    iget-object v3, v3, LX/3Fa;->A00:LX/4KB;

    invoke-interface {v3, v1}, LX/4KB;->EjF(LX/2PA;)V

    goto :goto_5

    :cond_11
    iget-object v3, v2, LX/7OY;->A0q:LX/1A8;

    if-eqz p3, :cond_12

    goto :goto_4

    :cond_12
    invoke-static {v3}, LX/Bs5;->A00(LX/1A8;)LX/Bs5;

    move-result-object v3

    iget-object v3, v3, LX/3Fa;->A00:LX/4KB;

    invoke-interface {v3, v1}, LX/4KB;->EgP(LX/2PA;)V

    goto :goto_5

    :cond_13
    const-string/jumbo v3, "paused"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1c

    const-string/jumbo v3, "finished_playing"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1c

    :cond_14
    :goto_6
    const-string/jumbo v3, "video_time_position"

    invoke-virtual {v1, v3}, LX/2PA;->A07(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v5}, LX/2PA;->A07(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1, v11}, LX/2PA;->A07(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v5, "requested_playing"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_16

    if-eqz v3, :cond_15

    const-string/jumbo v5, "unknown"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_16

    :cond_15
    sget-object v5, LX/7OY;->A14:Ljava/util/Set;

    invoke-interface {v5, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_16

    iget-boolean v5, v2, LX/7OY;->A0g:Z

    if-eqz v5, :cond_16

    iget-object v8, v2, LX/7OY;->A03:LX/0nX;

    invoke-virtual {v1, v6}, LX/2PA;->A07(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v1, v7}, LX/2PA;->A07(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    const-string/jumbo v16, "video_id="

    const-string v18, "; playerOrigin="

    const-string v20, "; player="

    const-string v22, ";"

    move-object/from16 v19, v3

    invoke-static/range {v16 .. v22}, LX/0PJ;->A1I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {}, LX/19w;->A0e()Ljava/lang/IllegalArgumentException;

    move-result-object v9

    const-string v5, "UnifiedPlayerLauncher"

    invoke-interface {v8, v5, v10, v9}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_16
    iget-object v5, v2, LX/7OY;->A0e:LX/0T4;

    invoke-interface {v5}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    const-string/jumbo v9, "video_play_reason"

    const-string v11, "VideoLoggingUtils"

    if-eqz v5, :cond_18

    const-string v5, "autoplay_failure_reasons"

    invoke-virtual {v1, v5}, LX/2PA;->A07(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1, v6}, LX/2PA;->A07(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v1, v7}, LX/2PA;->A07(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v1, v15}, LX/2PA;->A07(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v1, v9}, LX/2PA;->A07(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    const-string v19, ""

    if-nez v4, :cond_1b

    move-object/from16 v18, v19

    :goto_7
    const-string v4, "[]"

    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_17

    const-string v4, " ap="

    invoke-static {v4, v8}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    :cond_17
    move-object v15, v3

    move-object v13, v0

    filled-new-array/range {v12 .. v19}, [Ljava/lang/Object;

    move-result-object v4

    const-string v3, "VideoEvent: videoId[%s] Event[%s] player[%s] origin[%s] reason[%s] playreason[%s] %s%s"

    invoke-static {v11, v3, v4}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_18
    iget-object v4, v2, LX/7OY;->A0z:LX/fdF;

    if-nez v4, :cond_19

    iget-object v3, v2, LX/7OY;->A0d:LX/0T4;

    invoke-interface {v3}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v4

    :cond_19
    sget-object v3, LX/fdF;->A02:LX/fdF;

    if-eq v4, v3, :cond_20

    iget-object v3, v2, LX/7OY;->A0z:LX/fdF;

    if-nez v3, :cond_1a

    iget-object v2, v2, LX/7OY;->A0d:LX/0T4;

    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    :cond_1a
    sget-object v2, LX/fdF;->A03:LX/fdF;

    if-ne v3, v2, :cond_2f

    sget-object v2, LX/7OY;->A13:Ljava/util/Set;

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2f

    return-void

    :cond_1b
    const-string v10, " pos=["

    const-string v5, "]"

    invoke-static {v10, v4, v5}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    goto :goto_7

    :cond_1c
    const-string/jumbo v3, "video_last_start_time_position"

    invoke-virtual {v1, v3}, LX/2PA;->A07(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v3, "video_time_position"

    invoke-virtual {v1, v3}, LX/2PA;->A07(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v8, "VideoLoggingUtils"

    if-eqz v4, :cond_1d

    if-eqz v3, :cond_1d

    :try_start_2
    invoke-static {v4}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    invoke-static {v3}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    iget-object v3, v2, LX/7OY;->A0Y:Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_14

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    invoke-virtual {v1, v11}, LX/2PA;->A07(Ljava/lang/String;)Ljava/lang/String;

    const/16 v3, 0x85

    invoke-static {v3}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, LX/2PA;->A07(Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {v1, v7}, LX/2PA;->A07(Ljava/lang/String;)Ljava/lang/String;

    const-string/jumbo v3, "shouldNotifyLoggerAboutVideoPlayEvent"

    invoke-static {v3}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v3

    throw v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v4

    const-string v3, "Failed to report UIH video play event"

    invoke-static {v8, v3, v4}, LX/0sj;->A0J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_6

    :cond_1d
    const-string v3, "Failed to report UIH video play event null"

    invoke-static {v8, v3}, LX/0sj;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_6

    :goto_8
    monitor-exit v3

    if-eqz v7, :cond_1e

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_1e

    sget-object v3, LX/6eS;->A09:LX/6eS;

    iget-object v3, v3, LX/6eS;->value:Ljava/lang/String;

    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    :cond_1e
    const-string/jumbo v3, "finished_playing"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1f

    add-int/lit8 v4, v4, -0x1

    :cond_1f
    iget v3, v2, LX/7OY;->A01:I

    if-lt v4, v3, :cond_0

    :cond_20
    return-void

    :cond_21
    if-eqz v8, :cond_22

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_23

    :cond_22
    iget-object v3, v2, LX/7OY;->A0M:LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v8, 0x0

    :cond_23
    if-eqz v12, :cond_27

    sget-object v10, LX/0PC;->A01:Ljava/lang/Integer;

    const-string/jumbo v3, "search_typeahead_sid"

    invoke-virtual {v12, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_24

    sget-object v10, LX/0PC;->A00:Ljava/lang/Integer;

    :cond_24
    :goto_9
    if-eqz v8, :cond_6

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_6

    if-eqz v10, :cond_6

    invoke-virtual {v1, v9, v8}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v10, v3, :cond_25

    sget-object v3, LX/0PC;->A0C:Ljava/lang/Integer;

    :cond_25
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    rsub-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_26

    const-string/jumbo v3, "search_results_session_id"

    :goto_a
    invoke-virtual {v1, v4, v3}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_26
    const-string/jumbo v3, "search_typeahead_sid"

    goto :goto_a

    :cond_27
    iget-object v3, v2, LX/7OY;->A0M:LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v10, 0x0

    goto :goto_9

    :cond_28
    invoke-virtual {v1, v6}, LX/2PA;->A07(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_2

    invoke-static {v10}, LX/cPQ;->A00(LX/cPQ;)LX/cPT;

    move-result-object v3

    invoke-static {v3}, LX/cPQ;->A01(LX/cPT;)V

    monitor-enter v10

    monitor-exit v10

    invoke-virtual {v1, v7}, LX/2PA;->A07(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_29

    invoke-static {v3}, LX/7Yx;->A01(Ljava/lang/String;)Ljava/lang/String;

    :cond_29
    monitor-enter v10

    monitor-exit v10

    sget-object v3, LX/7ZN;->A01:Ljava/util/Set;

    invoke-interface {v3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2d

    monitor-enter v10

    :try_start_3
    invoke-static {v10}, LX/cPQ;->A00(LX/cPQ;)LX/cPT;

    move-result-object v8

    invoke-virtual {v8}, LX/cPT;->A01()V

    iget-object v3, v8, LX/cPT;->A04:Ljava/util/HashSet;

    invoke-virtual {v3, v9}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2a

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v3, LX/7ZN;->A02:Ljava/util/Set;

    invoke-interface {v3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2c

    invoke-static {v10}, LX/cPQ;->A00(LX/cPQ;)LX/cPT;

    move-result-object v3

    iget-object v3, v3, LX/cPT;->A03:Ljava/util/HashMap;

    invoke-virtual {v3, v9}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2c

    invoke-virtual {v8, v9}, LX/cPT;->A02(Ljava/lang/String;)V

    goto :goto_b

    :cond_2a
    invoke-static {v10}, LX/cPQ;->A00(LX/cPQ;)LX/cPT;

    move-result-object v3

    invoke-static {v3}, LX/cPQ;->A01(LX/cPT;)V

    const-string v3, "channel_eligibility"

    invoke-virtual {v1, v3}, LX/2PA;->A07(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2b

    sget-object v3, LX/78o;->A02:LX/78o;

    iget-object v3, v3, LX/78o;->value:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2b

    invoke-virtual {v8, v9}, LX/cPT;->A03(Ljava/lang/String;)V

    goto :goto_b

    :cond_2b
    iget-boolean v3, v1, LX/2PA;->A07:Z

    if-nez v3, :cond_2c

    invoke-static {v10}, LX/cPQ;->A00(LX/cPQ;)LX/cPT;

    move-result-object v8

    invoke-virtual {v8}, LX/cPT;->A01()V

    const/4 v4, 0x0

    iget-object v3, v8, LX/cPT;->A04:Ljava/util/HashSet;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->clear()V

    iget-object v3, v8, LX/cPT;->A03:Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/AbstractMap;->clear()V

    iput-object v4, v8, LX/cPT;->A01:Ljava/lang/String;

    iput-object v4, v8, LX/cPT;->A00:Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_2c
    :goto_b
    monitor-exit v10

    :cond_2d
    invoke-static {v10, v9}, LX/cPQ;->A02(LX/cPQ;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-static {v10}, LX/cPQ;->A00(LX/cPQ;)LX/cPT;

    move-result-object v8

    const-string/jumbo v4, "video_chaining_session_id"

    iget-object v3, v8, LX/cPT;->A01:Ljava/lang/String;

    invoke-virtual {v1, v4, v3}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v4, "video_chaining_parent_video_id"

    monitor-enter v10

    :try_start_4
    invoke-static {v10}, LX/cPQ;->A00(LX/cPQ;)LX/cPT;

    move-result-object v3

    iget-object v3, v3, LX/cPT;->A00:Ljava/lang/String;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    monitor-exit v10

    invoke-virtual {v1, v4, v3}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, LX/7ZN;->A00:Ljava/util/Set;

    invoke-interface {v3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    const-string/jumbo v4, "video_chaining_depth_level"

    invoke-virtual {v8, v9}, LX/cPT;->A00(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v1, v4, v3}, LX/2PA;->A0B(Ljava/lang/String;I)V

    goto/16 :goto_1

    :cond_2e
    sget-object v4, LX/cRQ;->A02:LX/cRQ;

    goto/16 :goto_0

    :cond_2f
    invoke-virtual {v1, v6}, LX/2PA;->A07(Ljava/lang/String;)Ljava/lang/String;

    const-string/jumbo v0, "video_last_start_time_position"

    invoke-virtual {v1, v0}, LX/2PA;->A07(Ljava/lang/String;)Ljava/lang/String;

    const-string/jumbo v0, "video_seek_source_time_position"

    invoke-virtual {v1, v0}, LX/2PA;->A07(Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {v1, v9}, LX/2PA;->A07(Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {v1, v7}, LX/2PA;->A07(Ljava/lang/String;)Ljava/lang/String;

    const-string/jumbo v0, "video_chaining_session_id"

    invoke-virtual {v1, v0}, LX/2PA;->A07(Ljava/lang/String;)Ljava/lang/String;

    const-string/jumbo v0, "video_chaining_depth_level"

    invoke-virtual {v1, v0}, LX/2PA;->A07(Ljava/lang/String;)Ljava/lang/String;

    const-string/jumbo v0, "visitation_id"

    invoke-virtual {v1, v0}, LX/2PA;->A07(Ljava/lang/String;)Ljava/lang/String;

    const/16 v0, 0xba

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2PA;->A07(Ljava/lang/String;)Ljava/lang/String;

    const-string/jumbo v0, "network_connected"

    invoke-virtual {v1, v0}, LX/2PA;->A07(Ljava/lang/String;)Ljava/lang/String;

    invoke-static {v1}, LX/2PA;->A01(LX/2PA;)Ljava/lang/String;

    return-void

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit v10
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0

    :catchall_2
    move-exception v0

    :try_start_6
    monitor-exit v10
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw v0
.end method

.method public static A0X(LX/2PA;Ljava/util/List;)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1, p1}, LX/dY2;->A00(JLjava/util/List;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string/jumbo v0, "frame_events"

    invoke-virtual {p0, v0, v1}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static A0Y(LX/0bl;LX/78n;Lcom/facebook/video/common/playerorigin/PlayerOrigin;I)V
    .locals 2

    iget-object v1, p2, Lcom/facebook/video/common/playerorigin/PlayerOrigin;->A00:Ljava/lang/String;

    const-string/jumbo v0, "player_origin"

    invoke-interface {p0, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p2, Lcom/facebook/video/common/playerorigin/PlayerOrigin;->A01:Ljava/lang/String;

    const-string/jumbo v0, "player_suborigin"

    invoke-interface {p0, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/78n;->value:Ljava/lang/String;

    const-string/jumbo v0, "player_type"

    invoke-interface {p0, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "video_time_position"

    invoke-interface {p0, v0, v1}, LX/0bl;->A8J(Ljava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method

.method public static A0Z(LX/0bl;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 2

    const-string/jumbo v0, "event_creation_time"

    invoke-interface {p0, v0, p1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "INFO"

    const-string/jumbo v0, "event_severity"

    invoke-interface {p0, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "stream_id"

    invoke-interface {p0, v0, p2}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/7RB;->A0A:LX/7RC;

    iget-object v1, v0, LX/7RC;->A02:Ljava/lang/String;

    const-string/jumbo v0, "source"

    invoke-interface {p0, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A0a(Lcom/facebook/auth/usersession/FbUserSession;LX/78n;Lcom/facebook/video/common/playerorigin/PlayerOrigin;Lcom/facebook/video/engine/api/VideoPlayerParams;LX/7OY;LX/2LU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FIIIIIZZZZ)V
    .locals 14

    const/4 v13, 0x0

    const/4 v2, 0x1

    move-object v6, p1

    invoke-static {p1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    move-object/from16 v7, p2

    invoke-static {v7}, LX/Vlt;->A12(Ljava/lang/Object;)V

    const-string/jumbo v0, "heart_beat"

    new-instance v4, LX/2PA;

    invoke-direct {v4, v0}, LX/2PA;-><init>(Ljava/lang/String;)V

    const-string/jumbo v0, "streaming_format"

    move-object/from16 v1, p7

    invoke-virtual {v4, v0, v1}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "available_qualities"

    move/from16 v3, p18

    invoke-virtual {v4, v0, v3}, LX/2PA;->A0B(Ljava/lang/String;I)V

    const-string/jumbo v1, "is_abr_enabled"

    const/4 v0, 0x1

    if-gt v3, v2, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v4, v1, v0}, LX/2PA;->A0F(Ljava/lang/String;Z)V

    const-string/jumbo v0, "stream_type"

    move-object/from16 v1, p9

    invoke-virtual {v4, v0, v1}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    move/from16 v0, p19

    invoke-static {v4, v0}, LX/7OY;->A0F(LX/2PA;I)V

    move-object/from16 v2, p6

    move-object/from16 v1, p10

    move-object/from16 v0, p11

    invoke-static {v4, v2, v1, v0}, LX/7OY;->A0U(LX/2PA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move/from16 v3, p20

    move/from16 v2, p21

    move/from16 v1, p24

    move/from16 v0, p25

    invoke-static {v4, v3, v2, v1, v0}, LX/7OY;->A0H(LX/2PA;IIZZ)V

    const-string/jumbo v0, "is_live_video_rewound"

    move/from16 v1, p26

    invoke-virtual {v4, v0, v1}, LX/2PA;->A0F(Ljava/lang/String;Z)V

    const-string v2, "current_playback_speed"

    move/from16 v0, p17

    float-to-double v0, v0

    invoke-virtual {v4, v2, v0, v1}, LX/2PA;->A0A(Ljava/lang/String;D)V

    const-string/jumbo v0, "mpd_validation_errors"

    move-object/from16 v1, p14

    invoke-virtual {v4, v0, v1}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "client_latency_setting"

    move-object/from16 v1, p15

    invoke-virtual {v4, v0, v1}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, p16

    invoke-static {v4, v0}, LX/7OY;->A0X(LX/2PA;Ljava/util/List;)V

    move/from16 v0, p22

    invoke-static {v4, v0}, LX/7OY;->A0G(LX/2PA;I)V

    move-object/from16 v0, p3

    move-object/from16 v10, p8

    invoke-static {v4, v0, v10}, LX/7OY;->A0P(LX/2PA;Lcom/facebook/video/engine/api/VideoPlayerParams;Ljava/lang/String;)V

    move-object/from16 v1, p12

    if-eqz p12, :cond_1

    const-string v0, "displayed_frames"

    invoke-virtual {v4, v0, v1}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    move-object v5, p0

    move-object/from16 v8, p4

    move-object/from16 v9, p5

    move-object/from16 v11, p13

    move/from16 v12, p23

    invoke-static/range {v4 .. v13}, LX/7OY;->A0I(LX/2PA;Lcom/facebook/auth/usersession/FbUserSession;LX/78n;Lcom/facebook/video/common/playerorigin/PlayerOrigin;LX/7OY;LX/29j;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-void
.end method

.method public static final A0b(Lcom/facebook/auth/usersession/FbUserSession;LX/78n;Lcom/facebook/video/common/playerorigin/PlayerOrigin;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJJ)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string/jumbo v0, "latency_jump"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object p0

    invoke-interface {p0}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/78n;->value:Ljava/lang/String;

    const-string/jumbo v0, "player_format"

    invoke-interface {p0, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "streaming_format"

    invoke-interface {p0, v0, p3}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    long-to-double v0, p6

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "video_time_position"

    invoke-interface {p0, v0, v1}, LX/0bl;->A7t(Ljava/lang/String;Ljava/lang/Double;)V

    long-to-double v0, p8

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "video_seek_source_time_position"

    invoke-interface {p0, v0, v1}, LX/0bl;->A7t(Ljava/lang/String;Ljava/lang/Double;)V

    long-to-double v0, p12

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "playback_duration"

    invoke-interface {p0, v0, v1}, LX/0bl;->A7t(Ljava/lang/String;Ljava/lang/Double;)V

    long-to-double v0, p10

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "total_loaded_time"

    invoke-interface {p0, v0, v1}, LX/0bl;->A7t(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static {p4}, LX/7OY;->A01(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "video_id"

    invoke-interface {p0, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz p2, :cond_1

    iget-object v1, p2, Lcom/facebook/video/common/playerorigin/PlayerOrigin;->A00:Ljava/lang/String;

    :goto_0
    const-string/jumbo v0, "player_origin"

    invoke-interface {p0, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "debug_reason"

    invoke-interface {p0, v0, p5}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p0}, LX/0bl;->Eg3()V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static A0c(LX/7ZM;)V
    .locals 4

    iget-object v0, p0, LX/7ZM;->A00:Lorg/json/JSONObject;

    if-nez v0, :cond_0

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    iput-object v3, p0, LX/7ZM;->A00:Lorg/json/JSONObject;

    const-string/jumbo v2, "position_ms"

    iget-wide v0, p0, LX/7ZM;->A02:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string/jumbo v2, "time_ms"

    iget-wide v0, p0, LX/7ZM;->A03:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "duration_ms"

    iget-wide v0, p0, LX/7ZM;->A01:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string/jumbo v0, "induced_in_play_stall_position_ms"

    const/4 v1, 0x0

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v0, "induced_in_play_stall_latency_ms"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    return-void
.end method

.method public static final A0d(Lcom/facebook/video/common/playerorigin/PlayerOrigin;)Z
    .locals 3

    if-eqz p0, :cond_0

    iget-object v2, p0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;->A01:Ljava/lang/String;

    if-eqz v2, :cond_0

    const-string/jumbo v0, "fb_shorts_viewer"

    const/4 v1, 0x1

    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v1, :cond_0

    iget-object v1, p0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;->A00:Ljava/lang/String;

    sget-object v0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;->A0d:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    iget-object v0, v0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0e(Lcom/facebook/video/common/playerorigin/PlayerOrigin;Ljava/lang/String;Ljava/util/List;)Z
    .locals 4

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    if-eqz p0, :cond_2

    sget-object v0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;->A0g:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    if-eq p0, v0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v3}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    return v3

    :cond_2
    if-eqz p1, :cond_3

    const-string v0, "GIF:"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_3
    const/4 v3, 0x1

    return v3
.end method

.method public static final A0f(LX/7OY;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3

    iget-object v2, p0, LX/7OY;->A0W:LX/YoH;

    const-wide v0, 0x8102570001174eL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, LX/7OY;->A01:I

    if-lez v0, :cond_0

    sget-object v0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;->A0G:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    const-string/jumbo v1, "gif_message"

    iget-object v0, v0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;->A00:Ljava/lang/String;

    invoke-static {v0, p1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0g(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    sget-object v0, LX/7OY;->A11:LX/0oe;

    invoke-virtual {v0, p0}, LX/0oe;->A03(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    if-eqz v1, :cond_0

    invoke-interface {v1, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v2, :cond_1

    return v3

    :cond_0
    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v1

    :cond_1
    invoke-static {v1}, LX/1zv;->A04(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/7OY;->A11:LX/0oe;

    invoke-virtual {v0, p0, v1}, LX/0oe;->A05(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return v2
.end method


# virtual methods
.method public final A0h(LX/78n;Lcom/facebook/video/common/playerorigin/PlayerOrigin;Lcom/facebook/video/engine/api/VideoPlayerParams;LX/AEf;LX/AEf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIIJJJJJJJJJZZZZZZ)LX/2Sn;
    .locals 14

    move-object/from16 v2, p2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v0, 0xb

    move-object/from16 v11, p9

    invoke-static {v11, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x18

    move-object/from16 v9, p11

    invoke-static {v9, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/3Aq;->A07()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    iget-object v0, p0, LX/7OY;->A0T:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/A0A;

    sget-object v0, LX/7OY;->A10:Ljava/util/Set;

    if-nez v0, :cond_0

    const-string/jumbo v0, "potentialTransitionVideos"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    move-object/from16 v3, p7

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v13

    const/4 v5, 0x1

    iget-object v0, v6, LX/A0A;->A06:LX/BVe;

    invoke-interface {v0}, LX/BVe;->EeM()Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v3, v0}, LX/7OY;->A0e(Lcom/facebook/video/common/playerorigin/PlayerOrigin;Ljava/lang/String;Ljava/util/List;)Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_f

    invoke-static {v1}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0x30b

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    const/16 v0, 0x125

    invoke-static {v1, v0}, LX/5N9;->A0G(LX/0bl;I)LX/2Sn;

    move-result-object v4

    if-nez p2, :cond_1

    sget-object v2, Lcom/facebook/video/common/playerorigin/PlayerOrigin;->A0g:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    :cond_1
    invoke-static {v4}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz p7, :cond_f

    const-string/jumbo v0, "video_id"

    invoke-virtual {v4, v0, v3}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/78n;->value:Ljava/lang/String;

    const-string/jumbo v0, "player"

    invoke-virtual {v4, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, Lcom/facebook/video/common/playerorigin/PlayerOrigin;->A00:Ljava/lang/String;

    const-string/jumbo v0, "player_origin"

    invoke-virtual {v4, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, Lcom/facebook/video/common/playerorigin/PlayerOrigin;->A01:Ljava/lang/String;

    if-nez v1, :cond_2

    const-string/jumbo v1, "unknown"

    :cond_2
    const-string/jumbo v0, "player_suborigin"

    invoke-virtual {v4, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v10, v6, LX/A0A;->A00:LX/13Y;

    invoke-static {v10}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/common/connectionstatus/FbDataConnectionManager;

    invoke-virtual {v0}, Lcom/facebook/common/connectionstatus/FbDataConnectionManager;->A07()LX/39z;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "data_connection_quality"

    invoke-virtual {v4, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, LX/A0A;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Kh;

    invoke-interface {v0}, LX/4Kh;->isConnected()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "is_network_connected"

    invoke-virtual {v4, v0, v1}, LX/0bp;->A0D(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static/range {p40 .. p40}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "in_play_stall"

    invoke-virtual {v4, v0, v1}, LX/0bp;->A0D(Ljava/lang/String;Ljava/lang/Boolean;)V

    move-object/from16 v7, p3

    iget-boolean v0, v7, Lcom/facebook/video/engine/api/VideoPlayerParams;->A1g:Z

    invoke-static {v0, v5}, LX/002;->A0y(II)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "playback_is_broadcast"

    invoke-virtual {v4, v0, v1}, LX/0bp;->A0D(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static/range {p36 .. p36}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "is_templated_manifest"

    invoke-virtual {v4, v0, v1}, LX/0bp;->A0D(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v10}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/common/connectionstatus/FbDataConnectionManager;

    invoke-virtual {v0}, Lcom/facebook/common/connectionstatus/FbDataConnectionManager;->A02()D

    move-result-wide v2

    double-to-long v0, v2

    const-wide/16 v2, 0x3e8

    mul-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "fb_bandwidth"

    invoke-virtual {v4, v0, v1}, LX/0bp;->A0E(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "streaming_format"

    move-object/from16 v1, p6

    invoke-virtual {v4, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "stream_type"

    invoke-virtual {v4, v0, v11}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    move-wide/from16 v2, p18

    long-to-double v0, v2

    const-wide v11, 0x408f400000000000L    # 1000.0

    div-double/2addr v0, v11

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-string v1, "absolute_video_time_position"

    iget-object v0, v4, LX/0bp;->A00:LX/0bl;

    invoke-interface {v0, v1, v2}, LX/0bl;->A7t(Ljava/lang/String;Ljava/lang/Double;)V

    move/from16 v0, p17

    int-to-double v0, v0

    div-double/2addr v0, v11

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-string/jumbo v1, "video_last_start_time_position"

    iget-object v0, v4, LX/0bp;->A00:LX/0bl;

    invoke-interface {v0, v1, v2}, LX/0bl;->A7t(Ljava/lang/String;Ljava/lang/Double;)V

    const-string/jumbo v0, "video_play_reason"

    move-object/from16 v1, p8

    invoke-virtual {v4, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {p37 .. p37}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "is_fbms"

    invoke-virtual {v4, v0, v1}, LX/0bp;->A0D(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static/range {p20 .. p21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "live_edge_position_ms"

    invoke-virtual {v4, v0, v1}, LX/0bp;->A0E(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static/range {p22 .. p23}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "live_manifest_last_video_frame_time_ms"

    invoke-virtual {v4, v0, v1}, LX/0bp;->A0E(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static/range {p24 .. p25}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "live_stale_manifest_count"

    invoke-virtual {v4, v0, v1}, LX/0bp;->A0E(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static/range {p38 .. p38}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "suspected_microstall_from_setting_surface"

    invoke-virtual {v4, v0, v1}, LX/0bp;->A0D(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v0, v6, LX/A0A;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v0, LX/cRQ;->A03:LX/cRQ;

    :goto_0
    iget-object v1, v0, LX/cRQ;->value:Ljava/lang/String;

    const-string v0, "device_type"

    invoke-virtual {v4, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v6, LX/A0A;->A03:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VnX;

    invoke-virtual {v0}, LX/VnX;->A07()I

    move-result v0

    invoke-static {v0}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x39

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/0bp;->A0E(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VnX;

    invoke-virtual {v0}, LX/VnX;->A06()I

    move-result v0

    invoke-static {v0}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x98

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/0bp;->A0E(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "debug_reason"

    move-object/from16 v1, p12

    invoke-virtual {v4, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {p39 .. p39}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "is_live_video_rewound"

    invoke-virtual {v4, v0, v1}, LX/0bp;->A0D(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-boolean v0, v7, Lcom/facebook/video/engine/api/VideoPlayerParams;->A22:Z

    invoke-static {v0, v5}, LX/002;->A0y(II)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "sponsored"

    invoke-virtual {v4, v0, v1}, LX/0bp;->A0D(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static/range {p28 .. p29}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "video_buffer_position"

    invoke-virtual {v4, v0, v1}, LX/0bp;->A0E(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static/range {p30 .. p31}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "audio_buffer_position"

    invoke-virtual {v4, v0, v1}, LX/0bp;->A0E(Ljava/lang/String;Ljava/lang/Long;)V

    const-wide/16 v0, 0x0

    cmp-long v2, p26, v0

    if-eqz v2, :cond_3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long v0, v0, p26

    :cond_3
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "time_ms_since_last_manifest_refresh"

    invoke-virtual {v4, v0, v1}, LX/0bp;->A0E(Ljava/lang/String;Ljava/lang/Long;)V

    move/from16 v0, p15

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-string/jumbo v1, "mos_score"

    iget-object v0, v4, LX/0bp;->A00:LX/0bl;

    invoke-interface {v0, v1, v2}, LX/0bl;->A7t(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v0, "available_video_bitrates"

    invoke-virtual {v4, v0, v9}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {p41 .. p41}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "playback_is_first_video"

    invoke-virtual {v4, v0, v1}, LX/0bp;->A0D(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static/range {p32 .. p33}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "exoplayer_init_stall"

    invoke-virtual {v4, v0, v1}, LX/0bp;->A0E(Ljava/lang/String;Ljava/lang/Long;)V

    iget-boolean v0, v7, Lcom/facebook/video/engine/api/VideoPlayerParams;->A1t:Z

    const/4 v2, 0x1

    invoke-static {v0, v5}, LX/002;->A0y(II)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "playback_is_live_streaming"

    invoke-virtual {v4, v0, v1}, LX/0bp;->A0D(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-boolean v0, v7, Lcom/facebook/video/engine/api/VideoPlayerParams;->A20:Z

    invoke-static {v0, v5}, LX/002;->A0y(II)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "is_servable_via_fbms"

    invoke-virtual {v4, v0, v1}, LX/0bp;->A0D(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-boolean v0, v7, Lcom/facebook/video/engine/api/VideoPlayerParams;->A21:Z

    if-eq v0, v5, :cond_4

    const/4 v2, 0x0

    :cond_4
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "is_spherical_fallback"

    invoke-virtual {v4, v0, v1}, LX/0bp;->A0D(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "has_been_live"

    invoke-virtual {v4, v0, v1}, LX/0bp;->A0D(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v0, v7, Lcom/facebook/video/engine/api/VideoPlayerParams;->A0d:Lcom/facebook/spherical/video/model/SphericalVideoParams;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/facebook/spherical/video/model/SphericalVideoParams;->A06:LX/jpS;

    if-eqz v0, :cond_5

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "projection"

    invoke-virtual {v4, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-virtual {v7}, Lcom/facebook/video/engine/api/VideoPlayerParams;->A00()LX/cRT;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "audio_ch_conf"

    invoke-virtual {v4, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    const/4 v1, -0x1

    iget v0, v7, Lcom/facebook/video/engine/api/VideoPlayerParams;->A0P:I

    if-eq v0, v1, :cond_7

    invoke-static {v0}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "story_position"

    invoke-virtual {v4, v0, v1}, LX/0bp;->A0E(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_7
    invoke-static {v10}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/common/connectionstatus/FbDataConnectionManager;

    invoke-virtual {v0}, Lcom/facebook/common/connectionstatus/FbDataConnectionManager;->A09()V

    iget-object v0, v0, Lcom/facebook/common/connectionstatus/FbDataConnectionManager;->A0C:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "data_latency_quality"

    invoke-virtual {v4, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v10}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/common/connectionstatus/FbDataConnectionManager;

    invoke-virtual {v0}, Lcom/facebook/common/connectionstatus/FbDataConnectionManager;->A04()D

    move-result-wide v2

    double-to-long v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "fb_latency"

    invoke-virtual {v4, v0, v1}, LX/0bp;->A0E(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v6, LX/A0A;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9rT;

    iget-object v0, v0, LX/9rT;->A0E:LX/9rV;

    iget-object v0, v0, LX/9rV;->A00:LX/7YN;

    invoke-virtual {v0}, LX/7YN;->A01()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "video_bandwidth"

    invoke-virtual {v4, v0, v1}, LX/0bp;->A0E(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81025700041750L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    move-object/from16 v1, p10

    if-eqz p10, :cond_8

    const-string/jumbo v0, "url"

    invoke-virtual {v4, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    move/from16 v2, p16

    invoke-static {v2}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "available_qualities"

    invoke-virtual {v4, v0, v1}, LX/0bp;->A0E(Ljava/lang/String;Ljava/lang/Long;)V

    const/4 v0, 0x0

    if-le v2, v5, :cond_9

    const/4 v0, 0x1

    :cond_9
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "is_abr_enabled"

    invoke-virtual {v4, v0, v1}, LX/0bp;->A0D(Ljava/lang/String;Ljava/lang/Boolean;)V

    move-object/from16 v3, p4

    if-eqz p4, :cond_b

    iget-object v1, v3, LX/AEf;->id:Ljava/lang/String;

    const-string/jumbo v0, "representation_id"

    invoke-virtual {v4, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/AEf;->codecs:Ljava/lang/String;

    const-string v2, "codec"

    invoke-virtual {v4, v2, v0}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v3, LX/AEf;->width:I

    invoke-static {v0}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "video_width"

    invoke-virtual {v4, v0, v1}, LX/0bp;->A0E(Ljava/lang/String;Ljava/lang/Long;)V

    iget v0, v3, LX/AEf;->height:I

    invoke-static {v0}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "video_height"

    invoke-virtual {v4, v0, v1}, LX/0bp;->A0E(Ljava/lang/String;Ljava/lang/Long;)V

    iget v0, v3, LX/AEf;->bitrate:I

    invoke-static {v0}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "bitrate"

    invoke-virtual {v4, v0, v1}, LX/0bp;->A0E(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v3, LX/AEf;->fbQualityLabel:Ljava/lang/String;

    const-string/jumbo v0, "quality_label"

    invoke-virtual {v4, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/AEf;->codecs:Ljava/lang/String;

    invoke-virtual {v4, v2, v0}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/AEf;->mimeType:Ljava/lang/String;

    const-string/jumbo v0, "mime"

    invoke-virtual {v4, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, p5

    if-eqz p5, :cond_a

    iget-object v8, v0, LX/AEf;->id:Ljava/lang/String;

    :cond_a
    const-string v0, "audio_representation_id"

    invoke-virtual {v4, v0, v8}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    const-string/jumbo v0, "last_latency_action_type"

    move-object/from16 v1, p13

    invoke-virtual {v4, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {p34 .. p35}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "time_since_last_latency_action_ms"

    invoke-virtual {v4, v0, v1}, LX/0bp;->A0E(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v6, LX/A0A;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DDO;

    iget-object v0, v0, LX/DDO;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4V9;

    iget-object v0, v0, LX/4V9;->mAppNetSessionIdInfo:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/9uL;

    if-eqz v2, :cond_c

    iget-object v1, v2, LX/9uL;->A05:Ljava/lang/String;

    const/16 v0, 0x52e

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/9uL;->A03:Ljava/lang/String;

    const/16 v0, 0x52c

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/9uL;->A06:Ljava/lang/String;

    const/16 v0, 0x52f

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/9uL;->A04:Ljava/lang/String;

    const/16 v0, 0x52d

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    move-object/from16 v1, p14

    if-eqz p14, :cond_d

    const-string/jumbo v0, "video_player_session_id"

    invoke-virtual {v4, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    return-object v4

    :cond_e
    sget-object v0, LX/cRQ;->A02:LX/cRQ;

    goto/16 :goto_0

    :cond_f
    return-object v8
.end method

.method public final A0i(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const-string v2, ""

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/7OY;->A0R:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/Gsh;

    invoke-virtual {v0, p1}, LX/Gsh;->A00(Ljava/lang/String;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string/jumbo v0, "player_interface_type"

    invoke-virtual {v1, v0, v2}, Lcom/google/common/collect/ImmutableMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object v2
.end method

.method public final A0j(Lcom/facebook/auth/usersession/FbUserSession;LX/78o;LX/cTf;LX/78n;Lcom/facebook/video/common/playerorigin/PlayerOrigin;LX/A01;Lcom/facebook/video/engine/api/VideoPlayerParams;LX/AEf;LX/AEf;LX/29j;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIIIIIIIIZZZZZZZZZZZ)V
    .locals 48

    const/16 v19, 0x0

    const/4 v1, 0x2

    move-object/from16 v45, p4

    move-object/from16 v0, v45

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x8

    move-object/from16 v10, p12

    invoke-static {v10, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0xa

    move-object/from16 v14, p13

    invoke-static {v14, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v1, 0xd

    move-object/from16 v44, p5

    move-object/from16 v0, v44

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x16

    move-object/from16 v12, p2

    invoke-static {v12, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    move-object/from16 v3, p0

    move-object/from16 v2, p14

    move-object/from16 v23, p29

    move-object/from16 v24, p31

    move/from16 v0, p36

    move-object/from16 v20, v3

    move-object/from16 v21, v44

    move-object/from16 v22, v2

    move/from16 v25, v0

    move/from16 v26, v5

    invoke-virtual/range {v20 .. v26}, LX/7OY;->A13(Lcom/facebook/video/common/playerorigin/PlayerOrigin;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)Z

    move-result v4

    move-object/from16 v47, p1

    move-object/from16 v46, p3

    move-object/from16 v21, p6

    move-object/from16 v6, p7

    move-object/from16 v43, p8

    move-object/from16 v42, p9

    move-object/from16 v41, p10

    move-object/from16 v1, p11

    move-object/from16 v9, p16

    move-object/from16 v13, p17

    move-object/from16 v40, p18

    move-object/from16 v39, p19

    move-object/from16 v32, p20

    move-object/from16 v11, p21

    move-object/from16 v20, p22

    move-object/from16 v8, p23

    move-object/from16 v7, p24

    move-object/from16 v38, p26

    move-object/from16 v37, p27

    move-object/from16 v36, p30

    move-object/from16 v35, p32

    move/from16 v34, p33

    move/from16 v33, p34

    move/from16 v31, p35

    move/from16 v30, p38

    move/from16 v29, p39

    move/from16 v28, p42

    move/from16 v27, p43

    move/from16 v26, p44

    move/from16 v25, p45

    move/from16 v24, p46

    move/from16 v23, p48

    move/from16 v22, p50

    if-eqz v4, :cond_14

    invoke-static {v10, v13}, LX/7OY;->A0D(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    move-object/from16 v4, v45

    iget-object v4, v4, LX/78n;->value:Ljava/lang/String;

    move-object/from16 v17, v4

    const-string/jumbo v13, "started_playing"

    new-instance v4, LX/2PA;

    invoke-direct {v4, v13}, LX/2PA;-><init>(Ljava/lang/String;)V

    const-string/jumbo v13, "streaming_format"

    invoke-virtual {v4, v13, v1}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v13, "debug_reason"

    invoke-virtual {v4, v13, v10}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    int-to-float v1, v0

    const/high16 v0, 0x447a0000    # 1000.0f

    div-float/2addr v1, v0

    float-to-double v0, v1

    const-string/jumbo v16, "video_time_position"

    move-object/from16 v15, v16

    invoke-virtual {v4, v15, v0, v1}, LX/2PA;->A0A(Ljava/lang/String;D)V

    const-string/jumbo v15, "stream_type"

    invoke-virtual {v4, v15, v14}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v15, "video_chaining_previous_video"

    move-object/from16 v14, v19

    invoke-virtual {v4, v15, v14}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v15, "video_play_reason"

    move-object/from16 v14, v18

    invoke-virtual {v4, v15, v14}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v14, "channel_eligibility"

    iget-object v12, v12, LX/78o;->eligibility:Ljava/lang/String;

    invoke-virtual {v4, v14, v12}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v14, "video_infra_product_key"

    move-object/from16 v12, v35

    invoke-virtual {v4, v14, v12}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v14, "player_version"

    move-object/from16 v12, v40

    invoke-virtual {v4, v14, v12}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v14, "current_volume"

    invoke-static {v3}, LX/7OY;->A00(LX/7OY;)I

    move-result v12

    invoke-virtual {v4, v14, v12}, LX/2PA;->A0B(Ljava/lang/String;I)V

    const-string/jumbo v14, "is_templated_manifest"

    move/from16 v12, v28

    invoke-virtual {v4, v14, v12}, LX/2PA;->A0F(Ljava/lang/String;Z)V

    const-string/jumbo v14, "is_fbms"

    move/from16 v12, v27

    invoke-virtual {v4, v14, v12}, LX/2PA;->A0F(Ljava/lang/String;Z)V

    const-string v14, "duration_ms"

    move/from16 v12, v30

    invoke-virtual {v4, v14, v12}, LX/2PA;->A0B(Ljava/lang/String;I)V

    const-string/jumbo v14, "is_live_video_rewound"

    move/from16 v12, v26

    invoke-virtual {v4, v14, v12}, LX/2PA;->A0F(Ljava/lang/String;Z)V

    const-string/jumbo v14, "fb_manifest_identifier"

    move-object/from16 v12, v39

    invoke-virtual {v4, v14, v12}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v14, "is_predictive_playback"

    move/from16 v12, v25

    invoke-virtual {v4, v14, v12}, LX/2PA;->A0F(Ljava/lang/String;Z)V

    const-string/jumbo v14, "playback_is_first_video"

    move/from16 v12, v24

    invoke-virtual {v4, v14, v12}, LX/2PA;->A0F(Ljava/lang/String;Z)V

    const-string/jumbo v12, "is_warmed_up"

    move/from16 v14, p47

    invoke-virtual {v4, v12, v14}, LX/2PA;->A0F(Ljava/lang/String;Z)V

    const-string/jumbo v14, "is_secondary_channel_enabled"

    move/from16 v12, v23

    invoke-virtual {v4, v14, v12}, LX/2PA;->A0F(Ljava/lang/String;Z)V

    const-string v12, "current_playback_speed"

    move/from16 v14, v34

    float-to-double v14, v14

    invoke-virtual {v4, v12, v14, v15}, LX/2PA;->A0A(Ljava/lang/String;D)V

    const-string/jumbo v14, "mpd_validation_errors"

    move-object/from16 v12, v38

    invoke-virtual {v4, v14, v12}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v14, "client_latency_setting"

    move-object/from16 v12, v37

    invoke-virtual {v4, v14, v12}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v12, "is_sr_applied"

    move/from16 v14, p49

    invoke-virtual {v4, v12, v14}, LX/2PA;->A0F(Ljava/lang/String;Z)V

    const-string/jumbo v14, "is_surface_view"

    move/from16 v12, v22

    invoke-virtual {v4, v14, v12}, LX/2PA;->A0F(Ljava/lang/String;Z)V

    const-string/jumbo v12, "is_rendered_as_delayed_skip_ad"

    move/from16 v14, p52

    invoke-virtual {v4, v12, v14}, LX/2PA;->A0F(Ljava/lang/String;Z)V

    invoke-virtual {v3, v6, v2}, LX/7OY;->A14(Lcom/facebook/video/engine/api/VideoPlayerParams;Ljava/lang/String;)Z

    move-result v14

    move-object/from16 v12, p15

    if-eqz v14, :cond_0

    const-string/jumbo v14, "fbvp_session_id"

    invoke-virtual {v4, v14, v12}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    move-object/from16 v15, p28

    if-eqz p28, :cond_1

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v14

    if-eqz v14, :cond_1

    const-string/jumbo v14, "instream_video_ad_break"

    invoke-virtual {v4, v14, v15}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    if-eqz p21, :cond_2

    const-string/jumbo v14, "video_decoder_name"

    invoke-virtual {v4, v14, v11}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v11, v3, LX/7OY;->A0c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v14

    const-string/jumbo v11, "is_auto_advanced"

    invoke-virtual {v4, v11, v14}, LX/2PA;->A0F(Ljava/lang/String;Z)V

    move-object/from16 v14, p25

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v11

    if-eqz v11, :cond_3

    iget-boolean v11, v3, LX/7OY;->A0i:Z

    if-eqz v11, :cond_3

    const-string v11, "audio_stall"

    invoke-static {v14, v11}, LX/Dw9;->A1Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_3

    const-string/jumbo v11, "is_audio_stalling"

    invoke-virtual {v4, v11, v5}, LX/2PA;->A0F(Ljava/lang/String;Z)V

    :cond_3
    iget-boolean v11, v6, Lcom/facebook/video/engine/api/VideoPlayerParams;->A22:Z

    if-eqz v11, :cond_4

    move-object/from16 v14, v41

    invoke-static {v3, v14}, LX/7OY;->A09(LX/7OY;LX/29j;)LX/29j;

    move-result-object v14

    invoke-static {v14}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    iget-object v14, v3, LX/7OY;->A09:LX/13Y;

    invoke-static {v14}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/XJG;

    invoke-virtual {v14, v15}, LX/XJG;->A00(Ljava/lang/String;)V

    :cond_4
    invoke-static {v4}, LX/7OY;->A0E(LX/2PA;)V

    if-eqz p16, :cond_5

    const-string v14, "downstream_share_navigation_events_count_string"

    invoke-virtual {v4, v14, v9}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-static/range {p40 .. p40}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static/range {p41 .. p41}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const-string v9, "%s; VcodecinitMs %d; AcodecinitMs %d"

    invoke-static {v9, v10, v15, v14}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    if-eqz p22, :cond_13

    invoke-virtual/range {v20 .. v20}, Ljava/lang/String;->length()I

    move-result v9

    if-eqz v9, :cond_13

    if-eqz p23, :cond_12

    :cond_6
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v9

    if-eqz v9, :cond_12

    const-string/jumbo v15, "retry_after_error"

    :goto_0
    const-string v9, "%s; %s"

    invoke-static {v9, v14, v15}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string/jumbo v15, "error_description"

    move-object/from16 v9, v20

    invoke-virtual {v4, v15, v9}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v9, "error_user_info"

    invoke-virtual {v4, v9, v8}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    :goto_1
    invoke-virtual {v4, v13, v14}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    move/from16 v8, v29

    invoke-static {v4, v8}, LX/7OY;->A0G(LX/2PA;I)V

    move-object/from16 v15, v43

    move-object/from16 v14, v42

    move/from16 v9, v33

    move/from16 v8, v31

    invoke-static {v4, v15, v14, v9, v8}, LX/7OY;->A0T(LX/2PA;LX/AEf;LX/AEf;II)V

    invoke-static {v4, v6, v2}, LX/7OY;->A0P(LX/2PA;Lcom/facebook/video/engine/api/VideoPlayerParams;Ljava/lang/String;)V

    const/4 v15, 0x0

    const-wide/16 v8, 0x0

    move-object/from16 v14, v46

    invoke-static {v4, v14}, LX/7OY;->A0N(LX/2PA;LX/cTf;)V

    invoke-static {v4, v3}, LX/7OY;->A0Q(LX/2PA;LX/7OY;)V

    iget-object v14, v3, LX/7OY;->A0E:LX/13Y;

    invoke-interface {v14}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v14

    invoke-static {v14}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v14, LX/Gsi;

    invoke-static {v4, v14}, LX/7OY;->A0J(LX/2PA;LX/Gsi;)V

    if-eqz v17, :cond_8

    invoke-static {v3}, LX/7OY;->A07(LX/7OY;)LX/cTx;

    move-result-object v14

    invoke-virtual {v14, v2}, LX/cTx;->A00(Ljava/lang/String;)V

    :cond_8
    if-eqz p14, :cond_9

    iget-object v14, v3, LX/7OY;->A06:LX/0oe;

    invoke-virtual {v14, v2}, LX/0oe;->A03(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    if-eqz p6, :cond_a

    move-object/from16 v14, v21

    invoke-static {v4, v14, v2}, LX/7OY;->A0O(LX/2PA;LX/A01;Ljava/lang/String;)V

    :cond_a
    if-eqz p24, :cond_b

    const-string/jumbo v14, "session_validation_token"

    invoke-virtual {v4, v14, v7}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    move-object/from16 v14, v44

    move-object/from16 v7, v47

    invoke-static {v7, v14, v6, v2, v12}, LX/7OY;->A0A(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/video/common/playerorigin/PlayerOrigin;Lcom/facebook/video/engine/api/VideoPlayerParams;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_c

    const-string v7, "csr_story_source"

    invoke-virtual {v4, v7, v14}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    move-object/from16 v7, v41

    invoke-static {v6, v7, v14}, LX/7OY;->A08(Lcom/facebook/video/engine/api/VideoPlayerParams;LX/29j;Ljava/lang/String;)LX/29j;

    move-result-object v30

    iget-boolean v7, v6, Lcom/facebook/video/engine/api/VideoPlayerParams;->A21:Z

    if-ne v7, v5, :cond_d

    const-string/jumbo v14, "spherical_fallback_entered"

    new-instance v7, LX/2PA;

    invoke-direct {v7, v14}, LX/2PA;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v13, v10}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v10, v16

    invoke-virtual {v7, v10, v0, v1}, LX/2PA;->A0A(Ljava/lang/String;D)V

    invoke-static {v7, v6, v2}, LX/7OY;->A0P(LX/2PA;Lcom/facebook/video/engine/api/VideoPlayerParams;Ljava/lang/String;)V

    invoke-static {v11, v5}, LX/002;->A0y(II)Z

    move-result v28

    move-object/from16 v20, v7

    move-object/from16 v21, v47

    move-object/from16 v22, v45

    move-object/from16 v23, v44

    move-object/from16 v24, v3

    move-object/from16 v25, v41

    move-object/from16 v26, v2

    move-object/from16 v27, v19

    move/from16 v29, v15

    invoke-static/range {v20 .. v29}, LX/7OY;->A0I(LX/2PA;Lcom/facebook/auth/usersession/FbUserSession;LX/78n;Lcom/facebook/video/common/playerorigin/PlayerOrigin;LX/7OY;LX/29j;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :cond_d
    iget-object v0, v3, LX/7OY;->A0D:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/6bW;

    invoke-static {v0}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v7

    const-wide v0, 0x8100d001700a11L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_e

    const-string/jumbo v0, "is_mixed_codec_manifest"

    move/from16 v1, p51

    invoke-virtual {v4, v0, v1}, LX/2PA;->A0F(Ljava/lang/String;Z)V

    :cond_e
    iget-object v0, v3, LX/7OY;->A0X:LX/BVe;

    invoke-interface {v0}, LX/BVe;->Ars()Z

    move-result v0

    if-eqz v0, :cond_f

    const-string/jumbo v1, "player_reuse_state"

    move-object/from16 v0, v36

    invoke-virtual {v4, v1, v0}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    iget-object v0, v6, Lcom/facebook/video/engine/api/VideoPlayerParams;->A0i:Lcom/google/common/collect/ImmutableMap;

    if-ne v11, v5, :cond_11

    if-eqz v0, :cond_10

    const-string v10, "app_id"

    invoke-virtual {v0, v10}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-string v1, "484889158765114"

    invoke-static {v1, v5, v15}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-eqz v1, :cond_10

    const v1, 0x180e3

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/Ej4;

    const-string v11, "ad_id"

    invoke-virtual {v0, v11}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_10

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-eqz v1, :cond_10

    invoke-virtual {v0, v10}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_10

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-eqz v1, :cond_10

    const-string/jumbo v7, "package_name"

    invoke-virtual {v0, v7}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_10

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-eqz v1, :cond_10

    const-string/jumbo v6, "referrer"

    invoke-virtual {v0, v6}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_10

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-eqz v1, :cond_10

    const/16 v1, 0x1e

    invoke-static {v1}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_10

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-eqz v1, :cond_10

    if-eqz p14, :cond_10

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_10

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_10

    invoke-virtual {v0, v11}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v0, v10}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v0, v7}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v25

    invoke-virtual {v0, v6}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v24

    invoke-virtual {v0, v5}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v20

    new-instance v26, LX/2MW;

    invoke-direct/range {v26 .. v26}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/G53;

    move-object/from16 v19, v47

    move-object/from16 v22, v2

    move-object/from16 v16, v0

    move-object/from16 v17, v1

    invoke-direct/range {v16 .. v26}, LX/G53;-><init>(Landroid/os/Handler;LX/Ej4;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/2MW;)V

    invoke-virtual {v1, v0, v8, v9}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_10
    const/16 v33, 0x1

    :goto_2
    move-object/from16 v25, v4

    move-object/from16 v26, v47

    move-object/from16 v27, v45

    move-object/from16 v28, v44

    move-object/from16 v29, v3

    move-object/from16 v31, v2

    move/from16 v34, v15

    invoke-static/range {v25 .. v34}, LX/7OY;->A0I(LX/2PA;Lcom/facebook/auth/usersession/FbUserSession;LX/78n;Lcom/facebook/video/common/playerorigin/PlayerOrigin;LX/7OY;LX/29j;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-void

    :cond_11
    const/16 v33, 0x0

    goto :goto_2

    :cond_12
    const-string/jumbo v15, "error"

    goto/16 :goto_0

    :cond_13
    if-eqz p23, :cond_7

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v9

    if-nez v9, :cond_6

    goto/16 :goto_1

    :cond_14
    move-object/from16 v4, v45

    iget-object v4, v4, LX/78n;->value:Ljava/lang/String;

    move-object/from16 v16, v4

    const-string/jumbo v15, "unpaused"

    new-instance v4, LX/2PA;

    invoke-direct {v4, v15}, LX/2PA;-><init>(Ljava/lang/String;)V

    const-string/jumbo v15, "streaming_format"

    invoke-virtual {v4, v15, v1}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "stream_type"

    invoke-virtual {v4, v1, v14}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "debug_reason"

    invoke-virtual {v4, v1, v10}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    int-to-float v1, v0

    const/high16 v0, 0x447a0000    # 1000.0f

    div-float/2addr v1, v0

    float-to-double v0, v1

    const-string/jumbo v14, "video_time_position"

    invoke-virtual {v4, v14, v0, v1}, LX/2PA;->A0A(Ljava/lang/String;D)V

    invoke-static {v10, v13}, LX/7OY;->A0D(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "video_play_reason"

    invoke-virtual {v4, v0, v1}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "channel_eligibility"

    iget-object v0, v12, LX/78o;->eligibility:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "player_version"

    move-object/from16 v0, v40

    invoke-virtual {v4, v1, v0}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "current_volume"

    invoke-static {v3}, LX/7OY;->A00(LX/7OY;)I

    move-result v0

    invoke-virtual {v4, v1, v0}, LX/2PA;->A0B(Ljava/lang/String;I)V

    const-string/jumbo v1, "is_templated_manifest"

    move/from16 v0, v28

    invoke-virtual {v4, v1, v0}, LX/2PA;->A0F(Ljava/lang/String;Z)V

    const-string/jumbo v1, "is_fbms"

    move/from16 v0, v27

    invoke-virtual {v4, v1, v0}, LX/2PA;->A0F(Ljava/lang/String;Z)V

    const-string v1, "duration_ms"

    move/from16 v0, v30

    invoke-virtual {v4, v1, v0}, LX/2PA;->A0B(Ljava/lang/String;I)V

    const-string/jumbo v1, "video_infra_product_key"

    move-object/from16 v0, v35

    invoke-virtual {v4, v1, v0}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "is_live_video_rewound"

    move/from16 v0, v26

    invoke-virtual {v4, v1, v0}, LX/2PA;->A0F(Ljava/lang/String;Z)V

    const-string/jumbo v1, "is_predictive_playback"

    move/from16 v0, v25

    invoke-virtual {v4, v1, v0}, LX/2PA;->A0F(Ljava/lang/String;Z)V

    const-string/jumbo v1, "playback_is_first_video"

    move/from16 v0, v24

    invoke-virtual {v4, v1, v0}, LX/2PA;->A0F(Ljava/lang/String;Z)V

    const-string/jumbo v1, "fb_manifest_identifier"

    move-object/from16 v0, v39

    invoke-virtual {v4, v1, v0}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "mpd_validation_errors"

    move-object/from16 v0, v38

    invoke-virtual {v4, v1, v0}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "is_secondary_channel_enabled"

    move/from16 v0, v23

    invoke-virtual {v4, v1, v0}, LX/2PA;->A0F(Ljava/lang/String;Z)V

    const-string v12, "current_playback_speed"

    move/from16 v0, v34

    float-to-double v0, v0

    invoke-virtual {v4, v12, v0, v1}, LX/2PA;->A0A(Ljava/lang/String;D)V

    const-string v1, "client_latency_setting"

    move-object/from16 v0, v37

    invoke-virtual {v4, v1, v0}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "is_surface_view"

    move/from16 v0, v22

    invoke-virtual {v4, v1, v0}, LX/2PA;->A0F(Ljava/lang/String;Z)V

    if-eqz p21, :cond_15

    const-string/jumbo v0, "video_decoder_name"

    invoke-virtual {v4, v0, v11}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    invoke-static {v4}, LX/7OY;->A0E(LX/2PA;)V

    move-object/from16 v1, v20

    move-object/from16 v0, v19

    invoke-static {v4, v10, v1, v8, v0}, LX/7OY;->A0V(LX/2PA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move/from16 v0, v29

    invoke-static {v4, v0}, LX/7OY;->A0G(LX/2PA;I)V

    move-object/from16 v10, v43

    move-object/from16 v8, v42

    move/from16 v1, v33

    move/from16 v0, v31

    invoke-static {v4, v10, v8, v1, v0}, LX/7OY;->A0T(LX/2PA;LX/AEf;LX/AEf;II)V

    const/4 v13, 0x0

    move-object/from16 v0, v46

    invoke-static {v4, v0}, LX/7OY;->A0N(LX/2PA;LX/cTf;)V

    invoke-static {v4, v6, v2}, LX/7OY;->A0P(LX/2PA;Lcom/facebook/video/engine/api/VideoPlayerParams;Ljava/lang/String;)V

    invoke-static {v4, v3}, LX/7OY;->A0Q(LX/2PA;LX/7OY;)V

    iget-object v0, v3, LX/7OY;->A0E:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/Gsi;

    invoke-static {v4, v0}, LX/7OY;->A0J(LX/2PA;LX/Gsi;)V

    if-eqz p16, :cond_16

    const-string v0, "downstream_share_navigation_events_count_string"

    invoke-virtual {v4, v0, v9}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_16
    if-eqz p24, :cond_17

    const-string/jumbo v0, "session_validation_token"

    invoke-virtual {v4, v0, v7}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    if-eqz p6, :cond_18

    move-object/from16 v0, v21

    invoke-static {v4, v0, v2}, LX/7OY;->A0O(LX/2PA;LX/A01;Ljava/lang/String;)V

    :cond_18
    if-eqz v16, :cond_19

    invoke-static {v3}, LX/7OY;->A07(LX/7OY;)LX/cTx;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/cTx;->A00(Ljava/lang/String;)V

    :cond_19
    iget-object v0, v3, LX/7OY;->A0X:LX/BVe;

    invoke-interface {v0}, LX/BVe;->Ars()Z

    move-result v0

    if-eqz v0, :cond_1a

    const-string/jumbo v1, "player_reuse_state"

    move-object/from16 v0, v36

    invoke-virtual {v4, v1, v0}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1a
    iget-boolean v0, v6, Lcom/facebook/video/engine/api/VideoPlayerParams;->A22:Z

    const/4 v12, 0x0

    if-ne v0, v5, :cond_1b

    const/4 v12, 0x1

    :cond_1b
    move-object/from16 v5, v47

    move-object/from16 v6, v45

    move-object/from16 v7, v44

    move-object v8, v3

    move-object/from16 v9, v41

    move-object v10, v2

    move-object/from16 v11, v32

    invoke-static/range {v4 .. v13}, LX/7OY;->A0I(LX/2PA;Lcom/facebook/auth/usersession/FbUserSession;LX/78n;Lcom/facebook/video/common/playerorigin/PlayerOrigin;LX/7OY;LX/29j;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-void
.end method

.method public final A0k(Lcom/facebook/auth/usersession/FbUserSession;LX/78o;LX/78n;Lcom/facebook/video/common/playerorigin/PlayerOrigin;LX/A01;Lcom/facebook/video/engine/api/VideoPlayerParams;LX/29j;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DFIIIZZZZ)V
    .locals 28

    move-object/from16 v3, p7

    const/4 v1, 0x0

    const/16 v20, 0x0

    const/4 v0, 0x3

    move-object/from16 v8, p9

    invoke-static {v8, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    move-object/from16 v9, p10

    invoke-static {v9, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x8

    move-object/from16 v14, p4

    invoke-static {v14, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0xc

    move-object/from16 v4, p2

    invoke-static {v4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v15, p0

    move-object/from16 v2, p12

    move-object/from16 v24, p23

    move-object/from16 v25, p27

    move/from16 v7, p32

    move-object/from16 v21, v15

    move-object/from16 v22, v14

    move-object/from16 v23, v2

    move/from16 v26, v7

    move/from16 v27, v20

    invoke-virtual/range {v21 .. v27}, LX/7OY;->A13(Lcom/facebook/video/common/playerorigin/PlayerOrigin;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v6, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_0
    move-object/from16 v0, p13

    invoke-static {v8, v0}, LX/7OY;->A0D(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v0, "requested_playing"

    new-instance v11, LX/2PA;

    invoke-direct {v11, v0}, LX/2PA;-><init>(Ljava/lang/String;)V

    const-string v0, "debug_reason"

    invoke-virtual {v11, v0, v8}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "stream_type"

    invoke-virtual {v11, v0, v9}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "streaming_format"

    move-object/from16 v9, p11

    invoke-virtual {v11, v0, v9}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "vencode"

    move-object/from16 v9, p15

    invoke-virtual {v11, v0, v9}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "video_chaining_previous_video"

    invoke-virtual {v11, v0, v1}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "state"

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_e

    const-string/jumbo v0, "unpaused"

    :goto_1
    invoke-virtual {v11, v1, v0}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "video_infra_product_key"

    move-object/from16 v1, p28

    invoke-virtual {v11, v0, v1}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "video_play_reason"

    invoke-virtual {v11, v0, v5}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "player_version"

    move-object/from16 v1, p14

    invoke-virtual {v11, v0, v1}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "channel_eligibility"

    iget-object v0, v4, LX/78o;->eligibility:Ljava/lang/String;

    invoke-virtual {v11, v1, v0}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "dash_manifest_available"

    move/from16 v1, p35

    invoke-virtual {v11, v0, v1}, LX/2PA;->A0F(Ljava/lang/String;Z)V

    const-string v0, "duration_ms"

    move/from16 v1, p33

    invoke-virtual {v11, v0, v1}, LX/2PA;->A0B(Ljava/lang/String;I)V

    const-string/jumbo v0, "is_live_video_rewound"

    move/from16 v1, p36

    invoke-virtual {v11, v0, v1}, LX/2PA;->A0F(Ljava/lang/String;Z)V

    const-string/jumbo v0, "playback_is_first_video"

    move/from16 v1, p37

    invoke-virtual {v11, v0, v1}, LX/2PA;->A0F(Ljava/lang/String;Z)V

    const-string/jumbo v0, "fbvp_session_id"

    move-object/from16 v5, p19

    invoke-virtual {v11, v0, v5}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "latency_sensitive_broadcast"

    move/from16 v1, p38

    invoke-virtual {v11, v0, v1}, LX/2PA;->A0F(Ljava/lang/String;Z)V

    const-string v4, "current_playback_speed"

    move/from16 v0, p31

    float-to-double v0, v0

    invoke-virtual {v11, v4, v0, v1}, LX/2PA;->A0A(Ljava/lang/String;D)V

    const-string/jumbo v0, "induced_start_stall_latency_ms"

    move-object/from16 v1, p8

    invoke-virtual {v11, v1, v0}, LX/2PA;->A09(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p25

    if-eqz p25, :cond_0

    const-string/jumbo v0, "player_reuse_failure_reason"

    invoke-virtual {v11, v0, v1}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    move-object/from16 v1, p26

    if-eqz p26, :cond_1

    const-string/jumbo v0, "player_reuse_failure_detail"

    invoke-virtual {v11, v0, v1}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const-wide/16 v9, 0x0

    move-wide/from16 v0, p29

    cmpl-double v4, p29, v9

    if-lez v4, :cond_2

    const-string/jumbo v4, "watch_time_prediction_seconds"

    invoke-virtual {v11, v4, v0, v1}, LX/2PA;->A0A(Ljava/lang/String;D)V

    :cond_2
    move-object/from16 v4, p6

    iget-object v1, v4, Lcom/facebook/video/engine/api/VideoPlayerParams;->A0v:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string/jumbo v0, "fb_shorts_viewer_session_id"

    invoke-virtual {v11, v0, v1}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    move-object/from16 v1, p22

    if-eqz p22, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    const-string/jumbo v0, "instream_video_ad_break"

    invoke-virtual {v11, v0, v1}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v0, v15, LX/7OY;->A0X:LX/BVe;

    invoke-interface {v0}, LX/BVe;->Ars()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string/jumbo v0, "player_reuse_state"

    move-object/from16 v1, p24

    invoke-virtual {v11, v0, v1}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    const/4 v6, 0x0

    invoke-static {v11}, LX/7OY;->A0E(LX/2PA;)V

    move-object/from16 v1, p20

    if-eqz p20, :cond_6

    const-string v0, "downstream_share_navigation_events_count_string"

    invoke-virtual {v11, v0, v1}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    if-eqz p12, :cond_7

    iget-object v0, v15, LX/7OY;->A04:LX/0oe;

    invoke-virtual {v0, v2, v2}, LX/0oe;->A05(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    move-object/from16 v1, p16

    move-object/from16 v0, p17

    invoke-static {v11, v8, v1, v0, v6}, LX/7OY;->A0V(LX/2PA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move/from16 v0, p34

    invoke-static {v11, v0}, LX/7OY;->A0G(LX/2PA;I)V

    invoke-static {v11, v4, v2}, LX/7OY;->A0P(LX/2PA;Lcom/facebook/video/engine/api/VideoPlayerParams;Ljava/lang/String;)V

    invoke-static {v11, v15}, LX/7OY;->A0Q(LX/2PA;LX/7OY;)V

    const/4 v0, -0x1

    if-eq v7, v0, :cond_8

    int-to-float v1, v7

    const/high16 v0, 0x447a0000    # 1000.0f

    div-float/2addr v1, v0

    float-to-double v0, v1

    const-string/jumbo v7, "video_time_position"

    invoke-virtual {v11, v7, v0, v1}, LX/2PA;->A0A(Ljava/lang/String;D)V

    :cond_8
    if-eqz p12, :cond_9

    iget-object v0, v15, LX/7OY;->A06:LX/0oe;

    invoke-virtual {v0, v2}, LX/0oe;->A03(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    move-object/from16 v0, p5

    if-eqz p5, :cond_a

    invoke-static {v11, v0, v2}, LX/7OY;->A0O(LX/2PA;LX/A01;Ljava/lang/String;)V

    :cond_a
    move-object/from16 v1, p21

    if-eqz p21, :cond_b

    const-string/jumbo v0, "session_validation_token"

    invoke-virtual {v11, v0, v1}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    move-object/from16 v12, p1

    invoke-static {v12, v14, v4, v2, v5}, LX/7OY;->A0A(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/video/common/playerorigin/PlayerOrigin;Lcom/facebook/video/engine/api/VideoPlayerParams;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_c

    const-string v0, "csr_story_source"

    invoke-virtual {v11, v0, v1}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    invoke-static {v4, v3, v1}, LX/7OY;->A08(Lcom/facebook/video/engine/api/VideoPlayerParams;LX/29j;Ljava/lang/String;)LX/29j;

    move-result-object v16

    if-eqz p12, :cond_12

    iget-object v5, v15, LX/7OY;->A0W:LX/YoH;

    const-wide v0, 0x208107bf00243849L    # 4.064558985601028E-152

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_12

    instance-of v0, v3, LX/2LU;

    if-eqz v0, :cond_10

    check-cast v3, LX/2LU;

    if-eqz v3, :cond_10

    iget-object v0, v3, LX/2LU;->_children:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v8

    const/4 v7, 0x0

    :goto_2
    if-ge v7, v8, :cond_10

    :try_start_0
    invoke-virtual {v3, v7}, LX/29j;->A0A(I)LX/29j;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v1}, LX/29j;->A0N()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v1}, LX/29j;->A0W()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    const-string v1, "adid"

    const-string v0, ""

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/19x;->A04(Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_d

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v5

    const-string v1, "Error parsing adId from tracking codes JSON"

    const-string v0, "VideoLoggingUtils"

    invoke-static {v0, v1, v5}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_e
    const-string/jumbo v0, "started"

    goto/16 :goto_1

    :cond_f
    sget-object v6, LX/0PC;->A01:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_10
    move-object v1, v6

    :goto_3
    sget-object v5, LX/7Rf;->A03:LX/7Rf;

    sget-object v3, Lcom/meta/foa/signalprocessing/FOAFeedMediaType;->A02:Lcom/meta/foa/signalprocessing/FOAFeedMediaType;

    new-instance v0, Lcom/meta/foa/signalprocessing/FOAFeedItem;

    invoke-direct {v0, v3, v2, v1}, Lcom/meta/foa/signalprocessing/FOAFeedItem;-><init>(Lcom/meta/foa/signalprocessing/FOAFeedMediaType;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/meta/foa/signalprocessing/FOAFeedItem;->A00()Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/7Re;

    invoke-direct {v3, v5, v0}, LX/7Re;-><init>(LX/7Rf;Ljava/lang/String;)V

    invoke-static {v15}, LX/7OY;->A04(LX/7OY;)LX/cPQ;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/cPQ;->A03(Ljava/lang/String;)I

    move-result v7

    invoke-static {v15}, LX/7OY;->A04(LX/7OY;)LX/cPQ;

    move-result-object v1

    monitor-enter v1

    :try_start_1
    invoke-static {v1}, LX/cPQ;->A00(LX/cPQ;)LX/cPT;

    move-result-object v0

    iget-object v5, v0, LX/cPT;->A00:Ljava/lang/String;

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :goto_4
    monitor-exit v1

    if-nez v5, :cond_11

    const-string v5, ""

    :cond_11
    invoke-static {v6, v3}, LX/7Rg;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/7Re;)LX/7S3;

    move-result-object v3

    sget-object v0, LX/7Rt;->A51:LX/7Rt;

    invoke-static {v0}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/7S3;->A01(LX/7Rv;Ljava/lang/Object;)V

    sget-object v0, LX/7Rt;->A52:LX/7Rt;

    invoke-static {v0}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v0

    invoke-virtual {v3, v0, v5}, LX/7S3;->A01(LX/7Rv;Ljava/lang/Object;)V

    :cond_12
    iget-boolean v1, v4, Lcom/facebook/video/engine/api/VideoPlayerParams;->A22:Z

    const/4 v0, 0x1

    const/16 v19, 0x0

    if-ne v1, v0, :cond_13

    const/16 v19, 0x1

    :cond_13
    move-object/from16 v13, p3

    move-object/from16 v18, p18

    move-object/from16 v17, v2

    invoke-static/range {v11 .. v20}, LX/7OY;->A0I(LX/2PA;Lcom/facebook/auth/usersession/FbUserSession;LX/78n;Lcom/facebook/video/common/playerorigin/PlayerOrigin;LX/7OY;LX/29j;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-void
.end method

.method public final A0l(Lcom/facebook/auth/usersession/FbUserSession;LX/7zA;LX/7zA;LX/cTf;LX/78n;Lcom/facebook/video/common/playerorigin/PlayerOrigin;Lcom/facebook/video/engine/api/VideoPlayerParams;LX/AEf;LX/AEf;LX/29j;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIIIIIIIIIIIIIIJJJZZZZZZZZZZZ)V
    .locals 24

    move-object/from16 v16, p5

    move/from16 v4, p33

    move-wide/from16 v2, p46

    invoke-static/range {v16 .. v16}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    move-object/from16 v8, p12

    invoke-static {v8}, LX/Vlt;->A11(Ljava/lang/Object;)V

    const/16 v0, 0xd

    move-object/from16 v10, p6

    invoke-static {v10, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x19

    move-object/from16 v5, p18

    invoke-static {v5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/6eS;->A0C:LX/6eS;

    iget-object v0, v0, LX/6eS;->value:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v1, v10, Lcom/facebook/video/common/playerorigin/PlayerOrigin;->A00:Ljava/lang/String;

    iget-object v0, v10, Lcom/facebook/video/common/playerorigin/PlayerOrigin;->A01:Ljava/lang/String;

    move-object/from16 v7, p0

    invoke-static {v7, v1, v0}, LX/7OY;->A0f(LX/7OY;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    move-object/from16 v6, p13

    if-eqz v0, :cond_0

    if-eqz p13, :cond_0

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/6eS;->A0g:LX/6eS;

    iget-object v0, v0, LX/6eS;->value:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v7, LX/7OY;->A08:LX/0oe;

    invoke-virtual {v0, v6}, LX/0oe;->A04(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v7, LX/7OY;->A0Z:Ljava/util/Set;

    monitor-enter v1

    :try_start_0
    invoke-interface {v1, v6}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_0
    monitor-exit v1

    :cond_0
    const-string/jumbo v0, "paused"

    new-instance v14, LX/2PA;

    invoke-direct {v14, v0}, LX/2PA;-><init>(Ljava/lang/String;)V

    const-string/jumbo v0, "fbvp_session_id"

    move-object/from16 v1, p14

    invoke-virtual {v14, v0, v1}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "streaming_format"

    move-object/from16 v1, p11

    invoke-virtual {v14, v0, v1}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "stream_type"

    invoke-virtual {v14, v0, v5}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "debug_reason"

    move/from16 v5, p29

    move/from16 v1, p30

    invoke-static {v14, v0, v8, v5, v1}, LX/5NC;->A0v(LX/2PA;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v1, p16

    move-object/from16 v0, p17

    invoke-static {v14, v8, v1, v0}, LX/7OY;->A0U(LX/2PA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move/from16 v9, p31

    move/from16 v5, p32

    move/from16 v1, p48

    move/from16 v0, p49

    invoke-static {v14, v9, v5, v1, v0}, LX/7OY;->A0H(LX/2PA;IIZZ)V

    const-string v5, "blackscreen_duration_ms"

    move-wide/from16 v0, p42

    invoke-virtual {v14, v5, v0, v1}, LX/2PA;->A0C(Ljava/lang/String;J)V

    const-string/jumbo v0, "is_live_video_rewound"

    move/from16 v1, p50

    invoke-virtual {v14, v0, v1}, LX/2PA;->A0F(Ljava/lang/String;Z)V

    const-string v0, "dropped_frame_count"

    invoke-virtual {v14, v0, v4}, LX/2PA;->A0B(Ljava/lang/String;I)V

    const-string/jumbo v0, "large_dropped_frame_count"

    move/from16 v1, p34

    invoke-virtual {v14, v0, v1}, LX/2PA;->A0B(Ljava/lang/String;I)V

    const-string/jumbo v0, "very_large_dropped_frame_count"

    move/from16 v1, p35

    invoke-virtual {v14, v0, v1}, LX/2PA;->A0B(Ljava/lang/String;I)V

    const-string/jumbo v0, "total_frame_count"

    add-int v4, p33, p36

    invoke-virtual {v14, v0, v4}, LX/2PA;->A0B(Ljava/lang/String;I)V

    const-string v0, "dropped_frame_bucket_count"

    move-object/from16 v1, p25

    invoke-virtual {v14, v0, v1}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "average_decode_time_in_ms"

    move/from16 v1, p37

    invoke-virtual {v14, v0, v1}, LX/2PA;->A0B(Ljava/lang/String;I)V

    const-string v0, "average_render_time_in_ms"

    move/from16 v1, p38

    invoke-virtual {v14, v0, v1}, LX/2PA;->A0B(Ljava/lang/String;I)V

    const-string/jumbo v0, "playback_is_first_video"

    move/from16 v1, p51

    invoke-virtual {v14, v0, v1}, LX/2PA;->A0F(Ljava/lang/String;Z)V

    const-string v1, "audio_avg_value"

    invoke-static/range {p39 .. p39}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v1, v0}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "num_of_audio_samples"

    invoke-static/range {p40 .. p40}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v1, v0}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "is_sr_applied"

    move/from16 v1, p56

    invoke-virtual {v14, v0, v1}, LX/2PA;->A0F(Ljava/lang/String;Z)V

    const-string/jumbo v0, "is_surface_view"

    move/from16 v1, p57

    invoke-virtual {v14, v0, v1}, LX/2PA;->A0F(Ljava/lang/String;Z)V

    iget-object v5, v7, LX/7OY;->A0D:LX/13Y;

    invoke-static {v5}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6bW;

    invoke-static {v0}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v4

    const-wide v0, 0x8100d001700a11L

    invoke-static {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "is_mixed_codec_manifest"

    move/from16 v1, p54

    invoke-virtual {v14, v0, v1}, LX/2PA;->A0F(Ljava/lang/String;Z)V

    :cond_1
    invoke-static {v5}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6bW;

    invoke-static {v0}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v4

    const-wide v0, 0x8100d001710a12L

    invoke-static {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string/jumbo v0, "video_codec_switched_during_playback"

    move/from16 v1, p55

    invoke-virtual {v14, v0, v1}, LX/2PA;->A0F(Ljava/lang/String;Z)V

    :cond_2
    invoke-static {v5}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/6bW;

    invoke-static {v5}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v4

    const-wide v0, 0x2081002f01de0313L    # 4.057508547428499E-152

    invoke-static {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v5}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v4

    const-wide v0, 0x8100d002460a38L

    invoke-static {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    const-string v0, "constrainedBuffer:"

    move/from16 v1, p58

    invoke-static {v0, v1}, LX/0PJ;->A1Y(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "dynamic_decision"

    invoke-virtual {v14, v0, v1}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    const/4 v0, 0x0

    move-object/from16 v4, p20

    move-object/from16 v1, p21

    invoke-static {v14, v8, v4, v1, v0}, LX/7OY;->A0V(LX/2PA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v5, p8

    move-object/from16 v4, p9

    move/from16 v1, p27

    move/from16 v0, p28

    invoke-static {v14, v5, v4, v1, v0}, LX/7OY;->A0T(LX/2PA;LX/AEf;LX/AEf;II)V

    iget-object v0, v7, LX/7OY;->A0C:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4RM;

    invoke-static {v14, v0}, LX/7OY;->A0K(LX/2PA;LX/4RM;)V

    invoke-static {v14}, LX/7OY;->A0E(LX/2PA;)V

    move-object/from16 v9, p7

    invoke-static {v14, v9, v6}, LX/7OY;->A0P(LX/2PA;Lcom/facebook/video/engine/api/VideoPlayerParams;Ljava/lang/String;)V

    move-object/from16 v1, p2

    move-object/from16 v0, p4

    invoke-static {v14, v1, v0}, LX/7OY;->A0L(LX/2PA;LX/7zA;LX/cTf;)V

    move-object/from16 v0, p3

    invoke-static {v14, v0, v7}, LX/7OY;->A0M(LX/2PA;LX/7zA;LX/7OY;)V

    iget-boolean v0, v7, LX/7OY;->A0j:Z

    if-eqz v0, :cond_5

    const-string/jumbo v0, "is_stalling"

    move/from16 v1, p52

    invoke-virtual {v14, v0, v1}, LX/2PA;->A0F(Ljava/lang/String;Z)V

    const-string/jumbo v0, "is_broadcast_interrupted"

    move/from16 v1, p53

    invoke-virtual {v14, v0, v1}, LX/2PA;->A0F(Ljava/lang/String;Z)V

    move-wide/from16 v4, p44

    long-to-double v0, v4

    const-wide v12, 0x408f400000000000L    # 1000.0

    div-double/2addr v0, v12

    const-string/jumbo v11, "video_buffer_end_position"

    invoke-virtual {v14, v11, v0, v1}, LX/2PA;->A0A(Ljava/lang/String;D)V

    long-to-double v0, v2

    div-double/2addr v0, v12

    const-string/jumbo v11, "playback_duration"

    invoke-virtual {v14, v11, v0, v1}, LX/2PA;->A0A(Ljava/lang/String;D)V

    sub-long v2, p46, p44

    long-to-double v0, v2

    const-wide/16 v2, 0x0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    double-to-long v0, v2

    const-string v2, "buffer_end_to_live_head_delta_ms"

    invoke-virtual {v14, v2, v0, v1}, LX/2PA;->A0C(Ljava/lang/String;J)V

    invoke-static {v7}, LX/7OY;->A03(LX/7OY;)LX/4Kh;

    move-result-object v0

    invoke-interface {v0}, LX/4Kh;->isConnected()Z

    move-result v1

    const-string/jumbo v0, "network_connected"

    invoke-virtual {v14, v0, v1}, LX/2PA;->A0F(Ljava/lang/String;Z)V

    :cond_5
    invoke-static {v14, v7}, LX/7OY;->A0Q(LX/2PA;LX/7OY;)V

    iget-boolean v0, v7, LX/7OY;->A0m:Z

    if-eqz v0, :cond_6

    move-object/from16 v1, p19

    if-eqz p19, :cond_6

    const-string/jumbo v0, "url"

    invoke-virtual {v14, v0, v1}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    sget-object v0, LX/6eS;->A0B:LX/6eS;

    iget-object v0, v0, LX/6eS;->value:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v14, v7, v6}, LX/7OY;->A0R(LX/2PA;LX/7OY;Ljava/lang/String;)V

    :cond_7
    move-object/from16 v1, p22

    if-eqz p22, :cond_8

    const-string v0, "displayed_frames"

    invoke-virtual {v14, v0, v1}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    move-object/from16 v1, p24

    if-eqz p24, :cond_9

    const-string/jumbo v0, "session_validation_token"

    invoke-virtual {v14, v0, v1}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    move-object/from16 v1, p15

    if-eqz p15, :cond_a

    const-string v0, "downstream_share_navigation_events_count_string"

    invoke-virtual {v14, v0, v1}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    move-object/from16 v0, p26

    invoke-static {v14, v0}, LX/7OY;->A0X(LX/2PA;Ljava/util/List;)V

    move/from16 v0, p41

    invoke-static {v14, v0}, LX/7OY;->A0G(LX/2PA;I)V

    if-eqz p13, :cond_b

    invoke-static {v7}, LX/7OY;->A07(LX/7OY;)LX/cTx;

    move-result-object v2

    const/4 v1, 0x0

    iget-object v0, v2, LX/cTx;->A02:Ljava/util/Map;

    invoke-interface {v0, v6}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    iput-boolean v1, v2, LX/cTx;->A00:Z

    :cond_b
    iget-boolean v1, v9, Lcom/facebook/video/engine/api/VideoPlayerParams;->A22:Z

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/002;->A0y(II)Z

    move-result v22

    const/16 v23, 0x0

    move-object/from16 v15, p1

    move-object/from16 v19, p10

    move-object/from16 v21, p23

    move-object/from16 v20, v6

    move-object/from16 v18, v7

    move-object/from16 v17, v10

    invoke-static/range {v14 .. v23}, LX/7OY;->A0I(LX/2PA;Lcom/facebook/auth/usersession/FbUserSession;LX/78n;Lcom/facebook/video/common/playerorigin/PlayerOrigin;LX/7OY;LX/29j;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :cond_c
    return-void
.end method

.method public final A0m(Lcom/facebook/auth/usersession/FbUserSession;LX/7zA;LX/7zA;LX/cTf;LX/78n;Lcom/facebook/video/common/playerorigin/PlayerOrigin;Lcom/facebook/video/engine/api/VideoPlayerParams;LX/AEf;LX/AEf;LX/29j;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIIIIIIIIIIIIZZZZZZZZ)V
    .locals 16

    move-object/from16 v8, p5

    move/from16 v3, p29

    invoke-static {v8}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const/16 v0, 0xc

    move-object/from16 v9, p6

    invoke-static {v9, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x18

    move-object/from16 v1, p17

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v10, p0

    invoke-static {v10}, LX/7OY;->A07(LX/7OY;)LX/cTx;

    move-result-object v0

    move-object/from16 v12, p12

    if-eqz p12, :cond_9

    iget-object v0, v0, LX/cTx;->A02:Ljava/util/Map;

    invoke-interface {v0, v12}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string/jumbo v0, "finished_playing"

    new-instance v6, LX/2PA;

    invoke-direct {v6, v0}, LX/2PA;-><init>(Ljava/lang/String;)V

    const-string/jumbo v0, "fbvp_session_id"

    move-object/from16 v2, p13

    invoke-virtual {v6, v0, v2}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "streaming_format"

    move-object/from16 v4, p11

    invoke-virtual {v6, v0, v4}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "stream_type"

    invoke-virtual {v6, v0, v1}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    move/from16 v0, p25

    int-to-float v1, v0

    const/high16 v0, 0x447a0000    # 1000.0f

    div-float/2addr v1, v0

    const/high16 v5, 0x447a0000    # 1000.0f

    float-to-double v0, v1

    const-string/jumbo v4, "video_time_position"

    invoke-virtual {v6, v4, v0, v1}, LX/2PA;->A0A(Ljava/lang/String;D)V

    move/from16 v0, p26

    int-to-float v0, v0

    div-float/2addr v0, v5

    float-to-double v0, v0

    const-string/jumbo v4, "video_last_start_time_position"

    invoke-virtual {v6, v4, v0, v1}, LX/2PA;->A0A(Ljava/lang/String;D)V

    const/4 v0, 0x0

    move-object/from16 v4, p15

    move-object/from16 v1, p16

    invoke-static {v6, v0, v4, v1}, LX/7OY;->A0U(LX/2PA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move/from16 v5, p27

    move/from16 v4, p28

    move/from16 v1, p37

    move/from16 v0, p38

    invoke-static {v6, v5, v4, v1, v0}, LX/7OY;->A0H(LX/2PA;IIZZ)V

    const-string/jumbo v0, "is_live_video_rewound"

    move/from16 v1, p39

    invoke-virtual {v6, v0, v1}, LX/2PA;->A0F(Ljava/lang/String;Z)V

    const-string v0, "dropped_frame_count"

    invoke-virtual {v6, v0, v3}, LX/2PA;->A0B(Ljava/lang/String;I)V

    const-string/jumbo v0, "large_dropped_frame_count"

    move/from16 v1, p30

    invoke-virtual {v6, v0, v1}, LX/2PA;->A0B(Ljava/lang/String;I)V

    const-string/jumbo v0, "very_large_dropped_frame_count"

    move/from16 v1, p31

    invoke-virtual {v6, v0, v1}, LX/2PA;->A0B(Ljava/lang/String;I)V

    const-string/jumbo v0, "total_frame_count"

    add-int v3, p29, p32

    invoke-virtual {v6, v0, v3}, LX/2PA;->A0B(Ljava/lang/String;I)V

    const-string v0, "dropped_frame_bucket_count"

    move-object/from16 v1, p21

    invoke-virtual {v6, v0, v1}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "average_decode_time_in_ms"

    move/from16 v1, p33

    invoke-virtual {v6, v0, v1}, LX/2PA;->A0B(Ljava/lang/String;I)V

    const-string v0, "average_render_time_in_ms"

    move/from16 v1, p34

    invoke-virtual {v6, v0, v1}, LX/2PA;->A0B(Ljava/lang/String;I)V

    const-string/jumbo v0, "playback_is_first_video"

    move/from16 v1, p40

    invoke-virtual {v6, v0, v1}, LX/2PA;->A0F(Ljava/lang/String;Z)V

    iget-object v4, v10, LX/7OY;->A0D:LX/13Y;

    invoke-static {v4}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6bW;

    invoke-static {v0}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v3

    const-wide v0, 0x8100d001700a11L

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "is_mixed_codec_manifest"

    move/from16 v1, p42

    invoke-virtual {v6, v0, v1}, LX/2PA;->A0F(Ljava/lang/String;Z)V

    :cond_0
    invoke-static {v4}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6bW;

    invoke-static {v0}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v3

    const-wide v0, 0x8100d001710a12L

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "video_codec_switched_during_playback"

    move/from16 v1, p43

    invoke-virtual {v6, v0, v1}, LX/2PA;->A0F(Ljava/lang/String;Z)V

    :cond_1
    move-object/from16 v0, p22

    invoke-static {v6, v0}, LX/7OY;->A0X(LX/2PA;Ljava/util/List;)V

    move/from16 v0, p35

    invoke-static {v6, v0}, LX/7OY;->A0G(LX/2PA;I)V

    move-object/from16 v4, p8

    move-object/from16 v3, p9

    move/from16 v1, p23

    move/from16 v0, p24

    invoke-static {v6, v4, v3, v1, v0}, LX/7OY;->A0T(LX/2PA;LX/AEf;LX/AEf;II)V

    iget-object v0, v10, LX/7OY;->A0C:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4RM;

    invoke-static {v6, v0}, LX/7OY;->A0K(LX/2PA;LX/4RM;)V

    move-object/from16 v3, p7

    invoke-static {v6, v3, v12}, LX/7OY;->A0P(LX/2PA;Lcom/facebook/video/engine/api/VideoPlayerParams;Ljava/lang/String;)V

    move-object/from16 v1, p2

    move-object/from16 v0, p4

    invoke-static {v6, v1, v0}, LX/7OY;->A0L(LX/2PA;LX/7zA;LX/cTf;)V

    move-object/from16 v0, p3

    invoke-static {v6, v0, v10}, LX/7OY;->A0M(LX/2PA;LX/7zA;LX/7OY;)V

    iget-boolean v0, v10, LX/7OY;->A0j:Z

    if-eqz v0, :cond_2

    const-string/jumbo v0, "is_stalling"

    move/from16 v1, p41

    invoke-virtual {v6, v0, v1}, LX/2PA;->A0F(Ljava/lang/String;Z)V

    :cond_2
    invoke-static {v10}, LX/7OY;->A03(LX/7OY;)LX/4Kh;

    move-result-object v0

    invoke-interface {v0}, LX/4Kh;->isConnected()Z

    move-result v1

    const-string/jumbo v0, "network_connected"

    invoke-virtual {v6, v0, v1}, LX/2PA;->A0F(Ljava/lang/String;Z)V

    invoke-static {v6, v10}, LX/7OY;->A0Q(LX/2PA;LX/7OY;)V

    iget-boolean v0, v10, LX/7OY;->A0m:Z

    if-eqz v0, :cond_3

    move-object/from16 v1, p18

    if-eqz p18, :cond_3

    const-string/jumbo v0, "url"

    invoke-virtual {v6, v0, v1}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    move-object/from16 v1, p19

    if-eqz p19, :cond_4

    const-string v0, "displayed_frames"

    invoke-virtual {v6, v0, v1}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    if-eqz p36, :cond_5

    const/16 v5, 0xc8

    iget-object v4, v10, LX/7OY;->A08:LX/0oe;

    invoke-virtual {v4, v12}, LX/0oe;->A03(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/atomic/AtomicInteger;

    if-nez v1, :cond_a

    invoke-static {}, LX/5NA;->A17()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    invoke-virtual {v4, v12, v0}, LX/0oe;->A05(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    :goto_0
    move-object/from16 v1, p14

    if-eqz p14, :cond_6

    const-string v0, "downstream_share_navigation_events_count_string"

    invoke-virtual {v6, v0, v1}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    move-object/from16 v7, p1

    invoke-static {v7, v9, v3, v12, v2}, LX/7OY;->A0A(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/video/common/playerorigin/PlayerOrigin;Lcom/facebook/video/engine/api/VideoPlayerParams;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    const-string v0, "csr_story_source"

    invoke-virtual {v6, v0, v1}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    move-object/from16 v0, p10

    invoke-static {v3, v0, v1}, LX/7OY;->A08(Lcom/facebook/video/engine/api/VideoPlayerParams;LX/29j;Ljava/lang/String;)LX/29j;

    move-result-object v11

    invoke-static {v10}, LX/7OY;->A07(LX/7OY;)LX/cTx;

    move-result-object v1

    const/4 v15, 0x0

    iget-object v0, v1, LX/cTx;->A02:Ljava/util/Map;

    invoke-interface {v0, v12}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    iput-boolean v15, v1, LX/cTx;->A00:Z

    :cond_8
    iget-boolean v1, v3, Lcom/facebook/video/engine/api/VideoPlayerParams;->A22:Z

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/002;->A0y(II)Z

    move-result v14

    move-object/from16 v13, p20

    invoke-static/range {v6 .. v15}, LX/7OY;->A0I(LX/2PA;Lcom/facebook/auth/usersession/FbUserSession;LX/78n;Lcom/facebook/video/common/playerorigin/PlayerOrigin;LX/7OY;LX/29j;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :cond_9
    return-void

    :cond_a
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ge v0, v5, :cond_5

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    goto :goto_0
.end method

.method public final A0n(Lcom/facebook/auth/usersession/FbUserSession;LX/cTf;LX/78n;Lcom/facebook/video/common/playerorigin/PlayerOrigin;LX/A01;Lcom/facebook/video/engine/api/VideoPlayerParams;LX/29j;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIJJZZZZ)V
    .locals 28

    move-wide/from16 v2, p30

    const/4 v4, 0x0

    const/16 v20, 0x0

    const/4 v0, 0x2

    move-object/from16 v13, p3

    invoke-static {v13, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    move-object/from16 v7, p9

    invoke-static {v7, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    move-object/from16 v8, p10

    invoke-static {v8, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x9

    move-object/from16 v14, p4

    invoke-static {v14, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v15, p0

    move-object/from16 v6, p11

    move-object/from16 v24, p21

    move-object/from16 v25, p22

    move/from16 v1, p24

    move-object/from16 v21, v15

    move-object/from16 v22, v14

    move-object/from16 v23, v6

    move/from16 v26, v1

    move/from16 v27, v20

    invoke-virtual/range {v21 .. v27}, LX/7OY;->A13(Lcom/facebook/video/common/playerorigin/PlayerOrigin;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v9, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_0
    move-object/from16 v0, p13

    invoke-static {v7, v0}, LX/7OY;->A0D(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "cancelled_requested_playing"

    new-instance v11, LX/2PA;

    invoke-direct {v11, v0}, LX/2PA;-><init>(Ljava/lang/String;)V

    const-string/jumbo v0, "fbvp_session_id"

    move-object/from16 v10, p12

    invoke-virtual {v11, v0, v10}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "streaming_format"

    move-object/from16 v10, p8

    invoke-virtual {v11, v0, v10}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "debug_reason"

    invoke-virtual {v11, v0, v7}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "video_infra_product_key"

    move-object/from16 v10, p23

    invoke-virtual {v11, v0, v10}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "stream_type"

    invoke-virtual {v11, v0, v8}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "video_chaining_previous_video"

    invoke-virtual {v11, v0, v4}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v4, "state"

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_6

    const-string/jumbo v0, "unpaused"

    :goto_1
    invoke-virtual {v11, v4, v0}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "video_play_reason"

    invoke-virtual {v11, v0, v5}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "player_version"

    move-object/from16 v4, p14

    invoke-virtual {v11, v0, v4}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "duration_ms"

    move/from16 v4, p26

    invoke-virtual {v11, v0, v4}, LX/2PA;->A0B(Ljava/lang/String;I)V

    const-string/jumbo v0, "is_live_video_rewound"

    move/from16 v4, p32

    invoke-virtual {v11, v0, v4}, LX/2PA;->A0F(Ljava/lang/String;Z)V

    const-string/jumbo v0, "is_broadcast_interrupted"

    move/from16 v4, p35

    invoke-virtual {v11, v0, v4}, LX/2PA;->A0F(Ljava/lang/String;Z)V

    int-to-float v1, v1

    const/high16 v0, 0x447a0000    # 1000.0f

    div-float/2addr v1, v0

    float-to-double v0, v1

    const-string/jumbo v4, "video_time_position"

    invoke-virtual {v11, v4, v0, v1}, LX/2PA;->A0A(Ljava/lang/String;D)V

    move-wide/from16 v4, p28

    long-to-double v0, v4

    const-wide v9, 0x408f400000000000L    # 1000.0

    div-double/2addr v0, v9

    const-string/jumbo v8, "video_buffer_end_position"

    invoke-virtual {v11, v8, v0, v1}, LX/2PA;->A0A(Ljava/lang/String;D)V

    long-to-double v0, v2

    div-double/2addr v0, v9

    const-string/jumbo v8, "playback_duration"

    invoke-virtual {v11, v8, v0, v1}, LX/2PA;->A0A(Ljava/lang/String;D)V

    sub-long v2, p30, p28

    long-to-double v4, v2

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    double-to-long v0, v2

    const-string v2, "buffer_end_to_live_head_delta_ms"

    invoke-virtual {v11, v2, v0, v1}, LX/2PA;->A0C(Ljava/lang/String;J)V

    const-string/jumbo v0, "playback_is_first_video"

    move/from16 v1, p33

    invoke-virtual {v11, v0, v1}, LX/2PA;->A0F(Ljava/lang/String;Z)V

    const-string/jumbo v0, "error_user_info"

    move-object/from16 v2, p18

    invoke-virtual {v11, v0, v2}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, p20

    if-eqz p20, :cond_0

    const-string/jumbo v0, "video_decoder_name"

    invoke-virtual {v11, v0, v1}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-boolean v0, v15, LX/7OY;->A0i:Z

    if-eqz v0, :cond_1

    const-string/jumbo v0, "is_audio_stalling"

    move/from16 v1, p34

    invoke-virtual {v11, v0, v1}, LX/2PA;->A0F(Ljava/lang/String;Z)V

    :cond_1
    invoke-static {v15}, LX/7OY;->A03(LX/7OY;)LX/4Kh;

    move-result-object v0

    invoke-interface {v0}, LX/4Kh;->isConnected()Z

    move-result v1

    const-string/jumbo v0, "network_connected"

    invoke-virtual {v11, v0, v1}, LX/2PA;->A0F(Ljava/lang/String;Z)V

    move-object/from16 v1, p16

    move-object/from16 v0, p17

    invoke-static {v11, v7, v1, v0, v2}, LX/7OY;->A0V(LX/2PA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move/from16 v0, p27

    invoke-static {v11, v0}, LX/7OY;->A0G(LX/2PA;I)V

    iget-object v0, v15, LX/7OY;->A0C:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/4RM;

    invoke-static {v11, v0}, LX/7OY;->A0K(LX/2PA;LX/4RM;)V

    move-object/from16 v3, p6

    invoke-static {v11, v3, v6}, LX/7OY;->A0P(LX/2PA;Lcom/facebook/video/engine/api/VideoPlayerParams;Ljava/lang/String;)V

    const/4 v1, 0x1

    move-object/from16 v0, p2

    invoke-static {v11, v0}, LX/7OY;->A0N(LX/2PA;LX/cTf;)V

    invoke-static {v11, v15}, LX/7OY;->A0Q(LX/2PA;LX/7OY;)V

    iget-boolean v0, v15, LX/7OY;->A0m:Z

    if-eqz v0, :cond_2

    move-object/from16 v2, p15

    if-eqz p15, :cond_2

    const-string/jumbo v0, "url"

    invoke-virtual {v11, v0, v2}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-static {v15}, LX/7OY;->A07(LX/7OY;)LX/cTx;

    move-result-object v0

    if-eqz p11, :cond_3

    iget-object v0, v0, LX/cTx;->A02:Ljava/util/Map;

    invoke-interface {v0, v6}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v15, LX/7OY;->A06:LX/0oe;

    invoke-virtual {v0, v6}, LX/0oe;->A03(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    move-object/from16 v0, p5

    if-eqz p5, :cond_4

    invoke-static {v11, v0, v6}, LX/7OY;->A0O(LX/2PA;LX/A01;Ljava/lang/String;)V

    :cond_4
    iget-boolean v0, v3, Lcom/facebook/video/engine/api/VideoPlayerParams;->A22:Z

    const/16 v19, 0x0

    if-ne v0, v1, :cond_5

    const/16 v19, 0x1

    :cond_5
    move-object/from16 v12, p1

    move-object/from16 v16, p7

    move-object/from16 v18, p19

    move-object/from16 v17, v6

    invoke-static/range {v11 .. v20}, LX/7OY;->A0I(LX/2PA;Lcom/facebook/auth/usersession/FbUserSession;LX/78n;Lcom/facebook/video/common/playerorigin/PlayerOrigin;LX/7OY;LX/29j;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-void

    :cond_6
    const-string/jumbo v0, "started"

    goto/16 :goto_1

    :cond_7
    sget-object v9, LX/0PC;->A01:Ljava/lang/Integer;

    goto/16 :goto_0
.end method

.method public final A0o(Lcom/facebook/auth/usersession/FbUserSession;LX/78n;LX/cR1;Lcom/facebook/video/common/playerorigin/PlayerOrigin;Lcom/facebook/video/engine/api/VideoPlayerParams;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string/jumbo v0, "replica_switch"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/cR1;->A05:LX/cR1;

    if-ne p3, v0, :cond_4

    const-string v3, "417"

    :goto_0
    if-eqz p5, :cond_3

    iget-object v1, p5, Lcom/facebook/video/engine/api/VideoPlayerParams;->A12:Ljava/lang/String;

    :goto_1
    const-string/jumbo v0, "video_id"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "replica"

    invoke-interface {v2, v0, p7}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    if-eqz p5, :cond_0

    iget-object v0, p5, Lcom/facebook/video/engine/api/VideoPlayerParams;->A0e:Lcom/facebook/video/engine/api/VideoDataSource;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/video/engine/api/VideoDataSource;->A08:Landroid/net/Uri;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_0
    const-string/jumbo v0, "url"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "error_code"

    invoke-interface {v2, v0, v3}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, p2, p4, p8}, LX/7OY;->A0Y(LX/0bl;LX/78n;Lcom/facebook/video/common/playerorigin/PlayerOrigin;I)V

    if-eqz p6, :cond_1

    iget-object v0, p0, LX/7OY;->A0y:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    invoke-static {v0}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "event_id"

    invoke-interface {v2, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "REPLICA_SWITCH"

    const-string/jumbo v0, "event_name"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v0, p6}, LX/7OY;->A0Z(LX/0bl;Ljava/lang/Long;Ljava/lang/String;)V

    :cond_1
    const-string/jumbo v1, "video"

    const-string/jumbo v0, "pigeon_reserved_keyword_module"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    :cond_2
    return-void

    :cond_3
    const-string v1, ""

    goto :goto_1

    :cond_4
    sget-object v0, LX/cR1;->A06:LX/cR1;

    if-ne p3, v0, :cond_5

    const-string v3, "200"

    goto :goto_0

    :cond_5
    const-string/jumbo v3, "unknown"

    goto :goto_0
.end method

.method public final A0p(Lcom/facebook/auth/usersession/FbUserSession;LX/78n;Lcom/facebook/video/common/playerorigin/PlayerOrigin;Lcom/facebook/video/engine/api/VideoDataSource;Lcom/facebook/video/engine/api/VideoPlayerParams;LX/AEf;LX/AEf;Lcom/google/common/base/Optional;Lcom/google/common/base/Optional;Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIJJZZZZ)V
    .locals 36

    move-wide/from16 v2, p28

    const/16 v20, 0x0

    const/16 v19, 0x2

    move-object/from16 v35, p0

    move-object/from16 v34, p3

    move-object/from16 v29, p5

    move-object/from16 v25, p8

    move-object/from16 v24, p9

    move-object/from16 v7, p11

    move-object/from16 v6, p12

    move-object/from16 v28, p16

    move-object/from16 v26, p17

    move-object/from16 v27, p18

    move-wide/from16 v30, p26

    if-eqz p12, :cond_11

    :try_start_0
    move-object/from16 v0, v35

    iget-object v0, v0, LX/7OY;->A04:LX/0oe;

    invoke-virtual {v0, v6}, LX/0oe;->A03(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_11
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v5, "%s: %s"

    const-string v4, "VideoLoggingUtils"

    const-string/jumbo v12, "reason"

    move-object/from16 v21, p10

    if-nez p10, :cond_10

    filled-new-array {v12, v7}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v5, v0}, LX/0sj;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    move-object/from16 v32, p2

    move-object/from16 v0, v32

    iget-object v0, v0, LX/78n;->value:Ljava/lang/String;

    move-object/from16 v22, v0

    const/4 v1, 0x0

    move-object/from16 v15, p4

    if-eqz p4, :cond_f

    iget-object v0, v15, Lcom/facebook/video/engine/api/VideoDataSource;->A08:Landroid/net/Uri;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v18

    :goto_1
    invoke-static/range {v35 .. v35}, LX/7OY;->A05(LX/7OY;)LX/6eY;

    move-result-object v13

    invoke-virtual/range {v25 .. v25}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual/range {v25 .. v25}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/cTn;

    iget-object v11, v0, LX/cTn;->value:Ljava/lang/String;

    :goto_2
    invoke-virtual/range {v24 .. v24}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual/range {v24 .. v24}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/cV6;

    iget-object v0, v0, LX/cV6;->reliabilityLabel:LX/cV3;

    invoke-virtual {v0}, LX/cV3;->A00()Ljava/lang/String;

    move-result-object v10

    :goto_3
    const/4 v4, 0x3

    const-string/jumbo v5, "player_error_"

    const-string v0, "_"

    invoke-static {v5, v11, v0, v10}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v9, v13, LX/6eY;->A0E:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v0, 0x30c02e76

    invoke-interface {v9, v0, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markEventBuilder(ILjava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v0

    invoke-interface {v0, v4}, Lcom/facebook/quicklog/EventBuilder;->setLevel(I)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v4

    const-string/jumbo v0, "message"

    invoke-interface {v4, v0, v7}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v4

    const-string/jumbo v0, "errorDomain"

    invoke-interface {v4, v0, v11}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v4

    const-string/jumbo v0, "errorCode"

    invoke-interface {v4, v0, v10}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/quicklog/EventBuilder;->report()V

    invoke-static {}, LX/3Aq;->A0B()V

    invoke-static {v13}, LX/6eY;->A0A(LX/6eY;)Z

    move-result v0

    move-object/from16 v23, p15

    if-nez v0, :cond_0

    invoke-static {}, LX/A0m;->A00()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_0
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v8

    const v5, 0x1d0022

    invoke-interface {v9, v5, v8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v4

    const-string v14, "PLAYER_ERROR"

    const-string/jumbo v0, "state"

    invoke-virtual {v4, v0, v14}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v14

    const-string/jumbo v0, "time_ms"

    invoke-virtual {v4, v0, v14}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "video_id"

    invoke-virtual {v4, v0, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v14, "player_id"

    invoke-static/range {v26 .. v26}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v14, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v14, "vp_session_id"

    move-object/from16 v0, v27

    invoke-virtual {v4, v14, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v14, "play_version"

    move-object/from16 v0, v23

    invoke-virtual {v4, v14, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v11, :cond_1

    const-string/jumbo v0, "error_domain"

    invoke-virtual {v4, v0, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    if-eqz v10, :cond_2

    const-string/jumbo v0, "error_code"

    invoke-virtual {v4, v0, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    if-eqz p11, :cond_3

    const/16 v0, 0x28

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    const-string/jumbo v10, "player_origin"

    move-object/from16 v0, v34

    invoke-static {v0, v10, v4}, LX/5NA;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    const-string/jumbo v10, "player_type"

    move-object/from16 v0, v32

    invoke-static {v0, v10, v4}, LX/5NA;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    iget-object v0, v13, LX/6eY;->A08:LX/1J3;

    iget-object v10, v0, LX/1J3;->A01:Ljava/lang/String;

    if-eqz v10, :cond_4

    const-string v0, "app_session_id"

    invoke-virtual {v4, v0, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-static {v13, v4, v5, v8}, LX/6eY;->A04(LX/6eY;Ljava/util/Map;II)V

    move/from16 v0, v19

    invoke-interface {v9, v5, v8, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    invoke-static {v13, v0}, LX/6eY;->A05(LX/6eY;S)V

    :cond_5
    const-string/jumbo v4, "failed_playing"

    new-instance v0, LX/2PA;

    invoke-direct {v0, v4}, LX/2PA;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v12, v7}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v5, "player"

    move-object/from16 v4, v22

    invoke-virtual {v0, v5, v4}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v4, "video_id"

    invoke-virtual {v0, v4, v6}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v5, "fbvp_session_id"

    move-object/from16 v4, v27

    invoke-virtual {v0, v5, v4}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v5, "url"

    move-object/from16 v4, v18

    invoke-virtual {v0, v5, v4}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v4, p13

    invoke-static {v1, v4}, LX/7OY;->A0D(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v4, "video_play_reason"

    invoke-virtual {v0, v4, v5}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v5, "product"

    sget-object v4, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    invoke-virtual {v0, v5, v4}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "device"

    sget-object v4, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    invoke-virtual {v0, v5, v4}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "board"

    sget-object v4, Landroid/os/Build;->BOARD:Ljava/lang/String;

    invoke-virtual {v0, v5, v4}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v5, "manufacturer"

    sget-object v4, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {v0, v5, v4}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "brand"

    sget-object v4, Landroid/os/Build;->BRAND:Ljava/lang/String;

    invoke-virtual {v0, v5, v4}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v5, "model"

    sget-object v4, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v0, v5, v4}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v5, "player_version"

    move-object/from16 v4, v23

    invoke-virtual {v0, v5, v4}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v4, "is_predictive_playback"

    move/from16 v5, p30

    invoke-virtual {v0, v4, v5}, LX/2PA;->A0F(Ljava/lang/String;Z)V

    const-string/jumbo v4, "playback_is_first_video"

    move/from16 v5, p31

    invoke-virtual {v0, v4, v5}, LX/2PA;->A0F(Ljava/lang/String;Z)V

    const-string/jumbo v5, "streaming_format"

    move-object/from16 v4, v28

    invoke-virtual {v0, v5, v4}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v4, "video_decoder_name"

    move-object/from16 v5, p19

    invoke-virtual {v0, v4, v5}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "audio_decoder_name"

    move-object/from16 v5, p20

    invoke-virtual {v0, v4, v5}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v4, "video_codecs"

    move-object/from16 v5, p21

    invoke-virtual {v0, v4, v5}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "audio_codecs"

    move-object/from16 v5, p22

    invoke-virtual {v0, v4, v5}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v4, "is_stalling"

    move/from16 v5, p32

    invoke-virtual {v0, v4, v5}, LX/2PA;->A0F(Ljava/lang/String;Z)V

    const-string/jumbo v4, "is_broadcast_interrupted"

    move/from16 v5, p33

    invoke-virtual {v0, v4, v5}, LX/2PA;->A0F(Ljava/lang/String;Z)V

    move/from16 v4, p25

    invoke-static {v0, v4}, LX/7OY;->A0F(LX/2PA;I)V

    invoke-static/range {v30 .. v31}, LX/5NA;->A00(J)D

    move-result-wide v4

    const-string/jumbo v8, "video_buffer_end_position"

    invoke-virtual {v0, v8, v4, v5}, LX/2PA;->A0A(Ljava/lang/String;D)V

    const-wide v8, 0x408f400000000000L    # 1000.0

    long-to-double v4, v2

    div-double/2addr v4, v8

    const-string/jumbo v8, "playback_duration"

    invoke-virtual {v0, v8, v4, v5}, LX/2PA;->A0A(Ljava/lang/String;D)V

    sub-long v2, p28, p26

    long-to-double v4, v2

    const-wide/16 v2, 0x0

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(DD)D

    move-result-wide v4

    double-to-long v2, v4

    const-string v4, "buffer_end_to_live_head_delta_ms"

    invoke-virtual {v0, v4, v2, v3}, LX/2PA;->A0C(Ljava/lang/String;J)V

    invoke-virtual/range {v25 .. v25}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v2

    if-eqz v2, :cond_6

    move-object/from16 v3, v25

    move-object/from16 v2, v24

    invoke-static {v3, v2, v7}, LX/7OY;->A0C(Lcom/google/common/base/Optional;Lcom/google/common/base/Optional;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v2, "error_domain"

    invoke-virtual {v0, v2, v3}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-virtual/range {v24 .. v24}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual/range {v24 .. v24}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v4, LX/cV6;

    const-string/jumbo v3, "error_code"

    iget v2, v4, LX/cV6;->errorCode:I

    invoke-virtual {v0, v3, v2}, LX/2PA;->A0B(Ljava/lang/String;I)V

    iget-object v2, v4, LX/cV6;->reliabilityLabel:LX/cV3;

    invoke-virtual {v2}, LX/cV3;->A00()Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v2, "reliability_label"

    invoke-virtual {v0, v2, v3}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v4, LX/cV6;->reliabilityLabel:LX/cV3;

    iget-object v2, v2, LX/cV3;->A01:Ljava/lang/Integer;

    invoke-static {v2}, LX/cV4;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v2, "error_type"

    invoke-virtual {v0, v2, v3}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v3, "error"

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v3, v2}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    const-string/jumbo v2, "error_description"

    invoke-virtual {v0, v2, v7}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v3, p14

    if-eqz p14, :cond_8

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_8

    const-string/jumbo v2, "proxy_status"

    invoke-virtual {v0, v2, v3}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    invoke-static/range {v35 .. v35}, LX/7OY;->A03(LX/7OY;)LX/4Kh;

    move-result-object v2

    invoke-interface {v2}, LX/4Kh;->isConnected()Z

    move-result v3

    const-string/jumbo v2, "network_connected"

    invoke-virtual {v0, v2, v3}, LX/2PA;->A0F(Ljava/lang/String;Z)V

    const/16 v2, 0x13

    invoke-static {v2}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v3

    if-eqz p10, :cond_9

    invoke-static/range {v21 .. v21}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v3, v2}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    move-object/from16 v2, v35

    iget-boolean v2, v2, LX/7OY;->A0h:Z

    if-eqz v2, :cond_a

    const v2, 0x1402c

    move-object/from16 v3, p1

    invoke-static {v3, v2}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2NJ;

    invoke-static {v2}, LX/7OY;->A0B(LX/2NJ;)Ljava/lang/String;

    move-result-object v3

    const/16 v2, 0xb7

    invoke-static {v2}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2, v3}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    move-object/from16 v2, v35

    invoke-static {v0, v2, v6}, LX/7OY;->A0S(LX/2PA;LX/7OY;Ljava/lang/String;)V

    move-object/from16 v5, p6

    move-object/from16 v4, p7

    move/from16 v3, p23

    move/from16 v2, p24

    invoke-static {v0, v5, v4, v3, v2}, LX/7OY;->A0T(LX/2PA;LX/AEf;LX/AEf;II)V

    move-object/from16 v2, v29

    invoke-static {v0, v2, v6}, LX/7OY;->A0P(LX/2PA;Lcom/facebook/video/engine/api/VideoPlayerParams;Ljava/lang/String;)V

    const-string/jumbo v3, "player_origin"

    move-object/from16 v2, v34

    iget-object v2, v2, Lcom/facebook/video/common/playerorigin/PlayerOrigin;->A00:Ljava/lang/String;

    invoke-virtual {v0, v3, v2}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v3, "player_suborigin"

    move-object/from16 v2, v34

    iget-object v2, v2, Lcom/facebook/video/common/playerorigin/PlayerOrigin;->A01:Ljava/lang/String;

    invoke-virtual {v0, v3, v2}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p4, :cond_b

    iget-object v1, v15, Lcom/facebook/video/engine/api/VideoDataSource;->A08:Landroid/net/Uri;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    :cond_b
    :goto_4
    move/from16 v3, v20

    move-object/from16 v2, v35

    invoke-direct {v2, v0, v1, v3}, LX/7OY;->A0W(LX/2PA;Ljava/lang/String;Z)V

    return-void

    :cond_c
    const/4 v1, 0x0

    goto :goto_4

    :cond_d
    move-object v10, v1

    goto/16 :goto_3

    :cond_e
    move-object v11, v1

    goto/16 :goto_2

    :cond_f
    move-object/from16 v18, v1

    goto/16 :goto_1

    :cond_10
    filled-new-array {v12, v7}, [Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v21

    invoke-static {v4, v0, v5, v1}, LX/0sj;->A0Q(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_0

    :catch_0
    move-exception v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v4

    const-string v1, "VideoLoggingUtils"

    const-string v0, "NullPointerException caught while checking if video was requested for playing"

    invoke-static {v1, v0, v4}, LX/0sp;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_11
    invoke-virtual/range {v25 .. v25}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual/range {v25 .. v25}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v23

    check-cast v23, LX/cTn;

    :goto_5
    invoke-static/range {v23 .. v23}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual/range {v24 .. v24}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual/range {v24 .. v24}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v22

    check-cast v22, LX/cV6;

    :goto_6
    invoke-static/range {v22 .. v22}, LX/Vlt;->A16(Ljava/lang/Object;)V

    move-object/from16 v21, v29

    move-object/from16 v24, v6

    move-object/from16 v25, v7

    move/from16 v29, v20

    move-wide/from16 v32, v2

    move-object/from16 v19, v35

    move-object/from16 v20, v34

    invoke-virtual/range {v19 .. v33}, LX/7OY;->A11(Lcom/facebook/video/common/playerorigin/PlayerOrigin;Lcom/facebook/video/engine/api/VideoPlayerParams;LX/cV6;LX/cTn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJ)V

    return-void

    :cond_12
    sget-object v22, LX/cV6;->A1P:LX/cV6;

    goto :goto_6

    :cond_13
    sget-object v23, LX/cTn;->A0N:LX/cTn;

    goto :goto_5
.end method

.method public final A0q(Lcom/facebook/auth/usersession/FbUserSession;LX/78n;Lcom/facebook/video/common/playerorigin/PlayerOrigin;Lcom/facebook/video/engine/api/VideoPlayerParams;LX/AEf;LX/AEf;LX/AEf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIIIZZ)V
    .locals 16

    const/4 v0, 0x2

    move-object/from16 v8, p2

    invoke-static {v8, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x9

    move-object/from16 v9, p3

    invoke-static {v9, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v2, p5

    if-eqz p5, :cond_0

    const-string v0, "dash"

    move-object/from16 v1, p8

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "dash_live"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    const-string v0, "dash_live"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v15, 0x1

    const-string/jumbo v0, "representation_ended"

    new-instance v6, LX/2PA;

    invoke-direct {v6, v0}, LX/2PA;-><init>(Ljava/lang/String;)V

    const-string/jumbo v0, "streaming_format"

    invoke-virtual {v6, v0, v1}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "video_play_reason"

    const/4 v0, 0x0

    move-object/from16 v4, p10

    invoke-static {v0, v4}, LX/7OY;->A0D(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move/from16 v5, p15

    move/from16 v4, p16

    invoke-static {v6, v1, v0, v5, v4}, LX/5NC;->A0v(LX/2PA;Ljava/lang/String;Ljava/lang/String;II)V

    const-string/jumbo v1, "representation_event_source"

    const-string/jumbo v0, "stream_switch"

    invoke-virtual {v6, v1, v0}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    move/from16 v5, p17

    move/from16 v4, p18

    move/from16 v1, p19

    move/from16 v0, p20

    invoke-static {v6, v5, v4, v1, v0}, LX/7OY;->A0H(LX/2PA;IIZZ)V

    if-eqz v3, :cond_2

    const-string/jumbo v0, "playback_is_live_streaming"

    invoke-virtual {v6, v0, v15}, LX/2PA;->A0F(Ljava/lang/String;Z)V

    :cond_2
    move-object/from16 v3, p6

    if-eqz p6, :cond_3

    const-string/jumbo v1, "next_representation_id"

    iget-object v0, v3, LX/AEf;->id:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "protected_representation"

    iget-boolean v0, v3, LX/AEf;->fbIsProtectedContent:Z

    invoke-virtual {v6, v1, v0}, LX/2PA;->A0F(Ljava/lang/String;Z)V

    :cond_3
    move-object/from16 v3, p7

    move/from16 v1, p13

    move/from16 v0, p14

    invoke-static {v6, v2, v3, v1, v0}, LX/7OY;->A0T(LX/2PA;LX/AEf;LX/AEf;II)V

    move-object/from16 v10, p0

    invoke-static {v6, v10}, LX/7OY;->A0Q(LX/2PA;LX/7OY;)V

    iget-boolean v0, v10, LX/7OY;->A0m:Z

    if-eqz v0, :cond_4

    move-object/from16 v1, p11

    if-eqz p11, :cond_4

    const-string/jumbo v0, "url"

    invoke-virtual {v6, v0, v1}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    move-object/from16 v0, p4

    move-object/from16 v12, p9

    invoke-static {v6, v0, v12}, LX/7OY;->A0P(LX/2PA;Lcom/facebook/video/engine/api/VideoPlayerParams;Ljava/lang/String;)V

    iget-object v11, v0, Lcom/facebook/video/engine/api/VideoPlayerParams;->A0h:LX/2LU;

    iget-boolean v0, v0, Lcom/facebook/video/engine/api/VideoPlayerParams;->A22:Z

    invoke-static {v0, v15}, LX/002;->A0y(II)Z

    move-result v14

    move-object/from16 v7, p1

    move-object/from16 v13, p12

    invoke-static/range {v6 .. v15}, LX/7OY;->A0I(LX/2PA;Lcom/facebook/auth/usersession/FbUserSession;LX/78n;Lcom/facebook/video/common/playerorigin/PlayerOrigin;LX/7OY;LX/29j;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-void
.end method

.method public final A0r(Lcom/facebook/auth/usersession/FbUserSession;LX/78n;Lcom/facebook/video/common/playerorigin/PlayerOrigin;Lcom/facebook/video/engine/api/VideoPlayerParams;LX/AEf;LX/AEf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FIIIIJZZZ)V
    .locals 19

    move-object/from16 v11, p2

    invoke-static {v11}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    move-object/from16 v5, p8

    invoke-static {v5}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    move-object/from16 v12, p3

    invoke-static {v12}, LX/Vlt;->A12(Ljava/lang/Object;)V

    move-object/from16 v13, p0

    iget-boolean v0, v13, LX/7OY;->A0k:Z

    if-eqz v0, :cond_2

    iget-object v4, v11, LX/78n;->value:Ljava/lang/String;

    const-string/jumbo v0, "playback_speed_changed"

    new-instance v9, LX/2PA;

    invoke-direct {v9, v0}, LX/2PA;-><init>(Ljava/lang/String;)V

    const-string/jumbo v0, "streaming_format"

    move-object/from16 v6, p9

    invoke-virtual {v9, v0, v6}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    move-wide/from16 v2, p18

    long-to-double v0, v2

    const-wide v7, 0x408f400000000000L    # 1000.0

    div-double/2addr v0, v7

    const-string/jumbo v2, "video_time_position"

    invoke-virtual {v9, v2, v0, v1}, LX/2PA;->A0A(Ljava/lang/String;D)V

    move/from16 v0, p14

    int-to-double v0, v0

    div-double/2addr v0, v7

    const-string/jumbo v2, "video_last_start_time_position"

    invoke-virtual {v9, v2, v0, v1}, LX/2PA;->A0A(Ljava/lang/String;D)V

    const-string/jumbo v0, "player"

    invoke-virtual {v9, v0, v4}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    move-object/from16 v0, p10

    invoke-static {v9, v2, v0, v5}, LX/7OY;->A0U(LX/2PA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "current_volume"

    invoke-static {v13}, LX/7OY;->A00(LX/7OY;)I

    move-result v0

    invoke-virtual {v9, v1, v0}, LX/2PA;->A0B(Ljava/lang/String;I)V

    const-string/jumbo v5, "is_templated_manifest"

    move/from16 v8, p21

    invoke-virtual {v9, v5, v8}, LX/2PA;->A0F(Ljava/lang/String;Z)V

    const-string/jumbo v4, "is_fbms"

    move/from16 v7, p22

    invoke-virtual {v9, v4, v7}, LX/2PA;->A0F(Ljava/lang/String;Z)V

    const-string v3, "current_playback_speed"

    move/from16 v0, p13

    float-to-double v0, v0

    invoke-virtual {v9, v3, v0, v1}, LX/2PA;->A0A(Ljava/lang/String;D)V

    invoke-virtual {v9, v5, v8}, LX/2PA;->A0F(Ljava/lang/String;Z)V

    invoke-virtual {v9, v4, v7}, LX/2PA;->A0F(Ljava/lang/String;Z)V

    const-string/jumbo v0, "playback_is_first_video"

    move/from16 v1, p20

    invoke-virtual {v9, v0, v1}, LX/2PA;->A0F(Ljava/lang/String;Z)V

    const-string v0, "client_latency_setting"

    move-object/from16 v1, p11

    invoke-virtual {v9, v0, v1}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "dash_live"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const-string/jumbo v0, "playback_is_live_streaming"

    invoke-virtual {v9, v0, v1}, LX/2PA;->A0F(Ljava/lang/String;Z)V

    :cond_0
    move/from16 v0, p17

    invoke-static {v9, v0}, LX/7OY;->A0G(LX/2PA;I)V

    move-object/from16 v5, p5

    move-object/from16 v4, p6

    move/from16 v3, p15

    move/from16 v0, p16

    invoke-static {v9, v5, v4, v3, v0}, LX/7OY;->A0T(LX/2PA;LX/AEf;LX/AEf;II)V

    move-object/from16 v3, p4

    move-object/from16 v15, p7

    invoke-static {v9, v3, v15}, LX/7OY;->A0P(LX/2PA;Lcom/facebook/video/engine/api/VideoPlayerParams;Ljava/lang/String;)V

    move-object/from16 v0, p12

    invoke-static {v9, v0}, LX/7OY;->A0X(LX/2PA;Ljava/util/List;)V

    iget-object v14, v3, Lcom/facebook/video/engine/api/VideoPlayerParams;->A0h:LX/2LU;

    iget-boolean v0, v3, Lcom/facebook/video/engine/api/VideoPlayerParams;->A22:Z

    if-eq v0, v1, :cond_1

    const/4 v1, 0x0

    :cond_1
    const/16 v18, 0x1

    move-object/from16 v10, p1

    move-object/from16 v16, v2

    move/from16 v17, v1

    invoke-static/range {v9 .. v18}, LX/7OY;->A0I(LX/2PA;Lcom/facebook/auth/usersession/FbUserSession;LX/78n;Lcom/facebook/video/common/playerorigin/PlayerOrigin;LX/7OY;LX/29j;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :cond_2
    return-void
.end method

.method public final A0s(Lcom/facebook/auth/usersession/FbUserSession;LX/78n;Lcom/facebook/video/common/playerorigin/PlayerOrigin;Lcom/facebook/video/engine/api/VideoPlayerParams;LX/29j;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 13

    const/4 v1, 0x1

    move-object v5, p2

    move-object/from16 v8, p5

    move-object/from16 v2, p6

    invoke-static {v1, v8, p2, v2}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v9, p7

    invoke-static {v9}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    move-object/from16 v6, p3

    invoke-static {v6}, LX/Vlt;->A10(Ljava/lang/Object;)V

    const-string/jumbo v0, "volume_decrease"

    new-instance v3, LX/2PA;

    invoke-direct {v3, v0}, LX/2PA;-><init>(Ljava/lang/String;)V

    const-string v0, "debug_reason"

    invoke-virtual {v3, v0, v2}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    move/from16 v0, p8

    invoke-static {v3, v0}, LX/7OY;->A0F(LX/2PA;I)V

    const-string v0, "current_volume"

    move/from16 v2, p9

    invoke-virtual {v3, v0, v2}, LX/2PA;->A0B(Ljava/lang/String;I)V

    move-object/from16 v0, p4

    invoke-static {v3, v0, v9}, LX/7OY;->A0P(LX/2PA;Lcom/facebook/video/engine/api/VideoPlayerParams;Ljava/lang/String;)V

    iget-boolean v0, v0, Lcom/facebook/video/engine/api/VideoPlayerParams;->A22:Z

    invoke-static {v0, v1}, LX/002;->A0y(II)Z

    move-result v11

    const/4 v10, 0x0

    const/4 v12, 0x0

    move-object v7, p0

    move-object v4, p1

    invoke-static/range {v3 .. v12}, LX/7OY;->A0I(LX/2PA;Lcom/facebook/auth/usersession/FbUserSession;LX/78n;Lcom/facebook/video/common/playerorigin/PlayerOrigin;LX/7OY;LX/29j;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-void
.end method

.method public final A0t(Lcom/facebook/auth/usersession/FbUserSession;LX/78n;Lcom/facebook/video/common/playerorigin/PlayerOrigin;Lcom/facebook/video/engine/api/VideoPlayerParams;LX/29j;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 13

    const/4 v1, 0x1

    move-object v5, p2

    move-object/from16 v8, p5

    move-object/from16 v2, p6

    invoke-static {v1, v8, p2, v2}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v9, p7

    invoke-static {v9}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    move-object/from16 v6, p3

    invoke-static {v6}, LX/Vlt;->A10(Ljava/lang/Object;)V

    const-string/jumbo v0, "volume_increase"

    new-instance v3, LX/2PA;

    invoke-direct {v3, v0}, LX/2PA;-><init>(Ljava/lang/String;)V

    const-string v0, "debug_reason"

    invoke-virtual {v3, v0, v2}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    move/from16 v0, p8

    invoke-static {v3, v0}, LX/7OY;->A0F(LX/2PA;I)V

    const-string v0, "current_volume"

    move/from16 v2, p9

    invoke-virtual {v3, v0, v2}, LX/2PA;->A0B(Ljava/lang/String;I)V

    move-object/from16 v0, p4

    invoke-static {v3, v0, v9}, LX/7OY;->A0P(LX/2PA;Lcom/facebook/video/engine/api/VideoPlayerParams;Ljava/lang/String;)V

    iget-boolean v0, v0, Lcom/facebook/video/engine/api/VideoPlayerParams;->A22:Z

    invoke-static {v0, v1}, LX/002;->A0y(II)Z

    move-result v11

    const/4 v10, 0x0

    const/4 v12, 0x0

    move-object v7, p0

    move-object v4, p1

    invoke-static/range {v3 .. v12}, LX/7OY;->A0I(LX/2PA;Lcom/facebook/auth/usersession/FbUserSession;LX/78n;Lcom/facebook/video/common/playerorigin/PlayerOrigin;LX/7OY;LX/29j;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-void
.end method

.method public final A0u(Lcom/facebook/auth/usersession/FbUserSession;LX/78n;Lcom/facebook/video/common/playerorigin/PlayerOrigin;Lcom/facebook/video/engine/api/VideoPlayerParams;LX/29j;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 13

    move-object v2, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object v6, p0

    iget-object v0, p0, LX/7OY;->A0N:LX/13Y;

    invoke-static {v0}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v1, LX/f8r;

    move-object v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    move-object/from16 v11, p9

    move/from16 v12, p10

    invoke-direct/range {v1 .. v12}, LX/f8r;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/78n;Lcom/facebook/video/common/playerorigin/PlayerOrigin;Lcom/facebook/video/engine/api/VideoPlayerParams;LX/7OY;LX/29j;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final A0v(Lcom/facebook/auth/usersession/FbUserSession;LX/78n;Lcom/facebook/video/common/playerorigin/PlayerOrigin;Lcom/facebook/video/engine/api/VideoPlayerParams;LX/29j;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 13

    move-object v2, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object v6, p0

    iget-object v0, p0, LX/7OY;->A0N:LX/13Y;

    invoke-static {v0}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v1, LX/f8s;

    move-object v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    move-object/from16 v11, p9

    move/from16 v12, p10

    invoke-direct/range {v1 .. v12}, LX/f8s;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/78n;Lcom/facebook/video/common/playerorigin/PlayerOrigin;Lcom/facebook/video/engine/api/VideoPlayerParams;LX/7OY;LX/29j;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final A0w(Lcom/facebook/auth/usersession/FbUserSession;LX/78n;Lcom/facebook/video/common/playerorigin/PlayerOrigin;Lcom/facebook/video/engine/api/VideoPlayerParams;LX/29j;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 14

    move-object v5, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v6, p2

    invoke-static {v6}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    move-object/from16 v7, p3

    invoke-static {v7}, LX/Vlt;->A10(Ljava/lang/Object;)V

    move-object/from16 v2, p9

    invoke-static {v2}, LX/Vlt;->A12(Ljava/lang/Object;)V

    const/4 v11, 0x0

    move-object/from16 v0, p8

    invoke-static {v11, v0}, LX/7OY;->A0D(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "played_for_three_seconds"

    new-instance v4, LX/2PA;

    invoke-direct {v4, v0}, LX/2PA;-><init>(Ljava/lang/String;)V

    const-string/jumbo v0, "streaming_format"

    move-object/from16 v3, p6

    invoke-virtual {v4, v0, v3}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "player_version"

    invoke-virtual {v4, v0, v2}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "video_play_reason"

    move/from16 v3, p10

    move/from16 v2, p11

    invoke-static {v4, v0, v1, v3, v2}, LX/5NC;->A0v(LX/2PA;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v0, p4

    move-object/from16 v10, p7

    invoke-static {v4, v0, v10}, LX/7OY;->A0P(LX/2PA;Lcom/facebook/video/engine/api/VideoPlayerParams;Ljava/lang/String;)V

    move-object v8, p0

    invoke-static {v4, p0}, LX/7OY;->A0Q(LX/2PA;LX/7OY;)V

    const/4 v12, 0x0

    if-eqz p4, :cond_0

    iget-boolean v0, v0, Lcom/facebook/video/engine/api/VideoPlayerParams;->A22:Z

    invoke-static {v0, v12}, LX/19y;->A1O(IZ)Z

    move-result v12

    :cond_0
    const/4 v13, 0x0

    move-object/from16 v9, p5

    invoke-static/range {v4 .. v13}, LX/7OY;->A0I(LX/2PA;Lcom/facebook/auth/usersession/FbUserSession;LX/78n;Lcom/facebook/video/common/playerorigin/PlayerOrigin;LX/7OY;LX/29j;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-void
.end method

.method public final A0x(Lcom/facebook/auth/usersession/FbUserSession;LX/78n;Lcom/facebook/video/common/playerorigin/PlayerOrigin;Lcom/facebook/video/engine/api/VideoPlayerParams;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 3

    invoke-static {p1}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string/jumbo v0, "replica_switch_failed"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p6, :cond_2

    if-eqz p4, :cond_3

    iget-object v1, p4, Lcom/facebook/video/engine/api/VideoPlayerParams;->A12:Ljava/lang/String;

    :goto_0
    const-string/jumbo v0, "video_id"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "reason"

    invoke-interface {v2, v0, p6}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    if-eqz p4, :cond_0

    iget-object v0, p4, Lcom/facebook/video/engine/api/VideoPlayerParams;->A0e:Lcom/facebook/video/engine/api/VideoDataSource;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/video/engine/api/VideoDataSource;->A08:Landroid/net/Uri;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_0
    const-string/jumbo v0, "url"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "event_creation_time"

    invoke-interface {v2, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2, p2, p3, p7}, LX/7OY;->A0Y(LX/0bl;LX/78n;Lcom/facebook/video/common/playerorigin/PlayerOrigin;I)V

    if-eqz p5, :cond_1

    iget-object v0, p0, LX/7OY;->A0y:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    invoke-static {v0}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "event_id"

    invoke-interface {v2, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "REPLICA_SWITCH_FAILED"

    const-string/jumbo v0, "event_name"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v0, p5}, LX/7OY;->A0Z(LX/0bl;Ljava/lang/Long;Ljava/lang/String;)V

    :cond_1
    const-string/jumbo v1, "video"

    const-string/jumbo v0, "pigeon_reserved_keyword_module"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    :cond_2
    return-void

    :cond_3
    const-string v1, ""

    goto :goto_0
.end method

.method public final A0y(Lcom/facebook/auth/usersession/FbUserSession;LX/78n;Lcom/facebook/video/common/playerorigin/PlayerOrigin;Lcom/facebook/video/engine/api/VideoPlayerParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 3

    invoke-static {p1}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string/jumbo v0, "replica_switch_success"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p4, :cond_2

    iget-object v1, p4, Lcom/facebook/video/engine/api/VideoPlayerParams;->A12:Ljava/lang/String;

    :goto_0
    const-string/jumbo v0, "video_id"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "original_url"

    invoke-interface {v2, v0, p6}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "replica"

    invoke-interface {v2, v0, p7}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "url"

    invoke-interface {v2, v0, p8}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, p2, p3, p9}, LX/7OY;->A0Y(LX/0bl;LX/78n;Lcom/facebook/video/common/playerorigin/PlayerOrigin;I)V

    if-eqz p5, :cond_0

    iget-object v0, p0, LX/7OY;->A0y:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    invoke-static {v0}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "event_id"

    invoke-interface {v2, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "REPLICA_SWITCH_SUCCESS"

    const-string/jumbo v0, "event_name"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v0, p5}, LX/7OY;->A0Z(LX/0bl;Ljava/lang/Long;Ljava/lang/String;)V

    :cond_0
    const-string/jumbo v1, "video"

    const-string/jumbo v0, "pigeon_reserved_keyword_module"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    :cond_1
    return-void

    :cond_2
    const-string v1, ""

    goto :goto_0
.end method

.method public final A0z(Lcom/facebook/auth/usersession/FbUserSession;LX/78n;Lcom/facebook/video/common/playerorigin/PlayerOrigin;LX/29j;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 14

    const/4 v11, 0x0

    move-object/from16 v2, p7

    invoke-static {v2}, LX/Vlt;->A11(Ljava/lang/Object;)V

    move-object/from16 v1, p8

    invoke-static {v1}, LX/Vlt;->A0u(Ljava/lang/Object;)V

    const-string/jumbo v0, "user_selected_quality"

    new-instance v4, LX/2PA;

    invoke-direct {v4, v0}, LX/2PA;-><init>(Ljava/lang/String;)V

    move/from16 v0, p9

    invoke-static {v4, v0}, LX/7OY;->A0F(LX/2PA;I)V

    const-string/jumbo v0, "selected_quality"

    move-object/from16 v3, p6

    invoke-virtual {v4, v0, v3}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "previous_selected_quality"

    invoke-virtual {v4, v0, v2}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "preselected_quality"

    invoke-virtual {v4, v0, v11}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "quality_selector_surface"

    invoke-virtual {v4, v0, v1}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v13, 0x0

    move-object v8, p0

    move-object v5, p1

    move-object/from16 v6, p2

    move-object/from16 v7, p3

    move-object/from16 v9, p4

    move-object/from16 v10, p5

    move/from16 v12, p10

    invoke-static/range {v4 .. v13}, LX/7OY;->A0I(LX/2PA;Lcom/facebook/auth/usersession/FbUserSession;LX/78n;Lcom/facebook/video/common/playerorigin/PlayerOrigin;LX/7OY;LX/29j;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-void
.end method

.method public final A10(LX/78n;Lcom/facebook/video/common/playerorigin/PlayerOrigin;Lcom/facebook/video/engine/api/VideoPlayerParams;LX/29j;Ljava/lang/String;Ljava/lang/String;IIZZZ)V
    .locals 19

    invoke-static {}, LX/3Aq;->A07()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v6

    move-object/from16 v9, p0

    invoke-static {v9}, LX/7OY;->A05(LX/7OY;)LX/6eY;

    move-result-object v12

    const/16 v18, 0x1

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    move-object/from16 v11, p6

    move/from16 v1, p7

    move/from16 v4, p8

    move-object v13, v7

    move-object v14, v8

    move-object v15, v11

    move/from16 v16, v1

    move/from16 v17, v4

    invoke-virtual/range {v12 .. v18}, LX/6eY;->A0I(LX/78n;Lcom/facebook/video/common/playerorigin/PlayerOrigin;Ljava/lang/String;IIZ)V

    const-string/jumbo v0, "seek"

    new-instance v5, LX/2PA;

    invoke-direct {v5, v0}, LX/2PA;-><init>(Ljava/lang/String;)V

    int-to-float v0, v1

    const/high16 v3, 0x447a0000    # 1000.0f

    div-float/2addr v0, v3

    float-to-double v1, v0

    const-string/jumbo v0, "video_seek_source_time_position"

    invoke-virtual {v5, v0, v1, v2}, LX/2PA;->A0A(Ljava/lang/String;D)V

    int-to-float v0, v4

    div-float/2addr v0, v3

    float-to-double v1, v0

    const-string/jumbo v0, "video_time_position"

    invoke-virtual {v5, v0, v1, v2}, LX/2PA;->A0A(Ljava/lang/String;D)V

    const-string v0, "debug_reason"

    move-object/from16 v1, p5

    invoke-virtual {v5, v0, v1}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/6eS;->A0k:LX/6eS;

    iget-object v1, v0, LX/6eS;->value:Ljava/lang/String;

    const-string/jumbo v0, "video_play_reason"

    invoke-virtual {v5, v0, v1}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "playback_is_live_streaming"

    move/from16 v1, p10

    invoke-virtual {v5, v0, v1}, LX/2PA;->A0F(Ljava/lang/String;Z)V

    const-string/jumbo v0, "is_live_video_rewound"

    move/from16 v1, p11

    invoke-virtual {v5, v0, v1}, LX/2PA;->A0F(Ljava/lang/String;Z)V

    move-object/from16 v0, p3

    invoke-static {v5, v0, v11}, LX/7OY;->A0P(LX/2PA;Lcom/facebook/video/engine/api/VideoPlayerParams;Ljava/lang/String;)V

    const/4 v12, 0x0

    const/4 v14, 0x0

    move-object/from16 v10, p4

    move/from16 v13, p9

    invoke-static/range {v5 .. v14}, LX/7OY;->A0I(LX/2PA;Lcom/facebook/auth/usersession/FbUserSession;LX/78n;Lcom/facebook/video/common/playerorigin/PlayerOrigin;LX/7OY;LX/29j;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-void
.end method

.method public final A11(Lcom/facebook/video/common/playerorigin/PlayerOrigin;Lcom/facebook/video/engine/api/VideoPlayerParams;LX/cV6;LX/cTn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJ)V
    .locals 18

    move-wide/from16 v3, p13

    move-object/from16 v17, p0

    invoke-static/range {v17 .. v17}, LX/7OY;->A05(LX/7OY;)LX/6eY;

    move-result-object v14

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v10

    move-object/from16 v13, p3

    invoke-virtual {v13}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v9

    const/4 v8, 0x2

    const/16 v16, 0x4625

    invoke-static/range {v16 .. v16}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Jz;

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v14}, LX/6eY;->A0A(LX/6eY;)Z

    move-result v0

    move-object/from16 v12, p5

    move-object/from16 v11, p6

    if-nez v0, :cond_0

    invoke-static {}, LX/A0m;->A00()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_0
    if-eqz p5, :cond_5

    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    move-result v7

    iget-object v6, v14, LX/6eY;->A0E:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v5, 0x1d0022

    invoke-interface {v6, v5, v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v2

    const-string v1, "PLAYER_WARNING"

    const-string/jumbo v0, "state"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "time_ms"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "video_id"

    invoke-virtual {v2, v0, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v15, "player_id"

    const-string v0, "0"

    invoke-virtual {v2, v15, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "error_domain"

    invoke-virtual {v2, v0, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "error_code"

    invoke-virtual {v2, v0, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p6, :cond_1

    const/16 v0, 0x28

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, v14, LX/6eY;->A08:LX/1J3;

    iget-object v1, v0, LX/1J3;->A01:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "app_session_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    move-object/from16 v0, p7

    if-eqz p7, :cond_3

    invoke-virtual {v2, v15, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    move-object/from16 v1, p8

    if-eqz p8, :cond_4

    const-string/jumbo v0, "vp_session_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-static {v14, v2, v5, v7}, LX/6eY;->A04(LX/6eY;Ljava/util/Map;II)V

    invoke-interface {v6, v5, v7, v8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    invoke-static {v14, v8}, LX/6eY;->A05(LX/6eY;S)V

    :cond_5
    invoke-static/range {v16 .. v16}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Jz;

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    move-object/from16 v0, v17

    iget-object v0, v0, LX/7OY;->A0T:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/A0A;

    invoke-static {v1}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string/jumbo v0, "player_warning"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_b

    const-wide/16 v6, 0x0

    if-eqz p5, :cond_6

    const-string/jumbo v0, "null"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    :try_start_0
    invoke-static {v12}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v6
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_6
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "video_id"

    invoke-interface {v2, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "error_domain"

    invoke-interface {v2, v0, v10}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v13, LX/cV6;->errorCode:I

    invoke-static {v0}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "error_code"

    invoke-interface {v2, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "error"

    invoke-interface {v2, v0, v9}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v13, LX/cV6;->reliabilityLabel:LX/cV3;

    invoke-virtual {v0}, LX/cV3;->A00()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "reliability_label"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v13, LX/cV6;->reliabilityLabel:LX/cV3;

    iget-object v0, v0, LX/cV3;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/cV4;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "error_type"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v5, LX/A0A;->A02:LX/13Y;

    invoke-static {v6}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Kh;

    invoke-interface {v0}, LX/4Kh;->BWA()Landroid/net/NetworkInfo;

    move-result-object v0

    if-nez v0, :cond_e

    const/16 v0, 0x49

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "connection"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Kh;

    invoke-interface {v0}, LX/4Kh;->isConnected()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "network_connected"

    invoke-interface {v2, v0, v1}, LX/0bl;->A7Z(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v0, v5, LX/A0A;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, LX/cRQ;->A03:LX/cRQ;

    :goto_1
    iget-object v1, v0, LX/cRQ;->value:Ljava/lang/String;

    const-string v0, "device_type"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    move/from16 v0, p10

    int-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "video_time_position"

    invoke-interface {v2, v0, v1}, LX/0bl;->A7t(Ljava/lang/String;Ljava/lang/Double;)V

    move-wide/from16 v5, p11

    long-to-double v0, v5

    const-wide v7, 0x408f400000000000L    # 1000.0

    div-double/2addr v0, v7

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "video_buffer_end_position"

    invoke-interface {v2, v0, v1}, LX/0bl;->A7t(Ljava/lang/String;Ljava/lang/Double;)V

    long-to-double v0, v3

    div-double/2addr v0, v7

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "playback_duration"

    invoke-interface {v2, v0, v1}, LX/0bl;->A7t(Ljava/lang/String;Ljava/lang/Double;)V

    sub-long v3, p13, p11

    long-to-double v5, v3

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v5, v6}, Ljava/lang/Math;->max(DD)D

    move-result-wide v3

    double-to-long v0, v3

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "buffer_end_to_live_head_delta_ms"

    invoke-interface {v2, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    move-object/from16 v3, p1

    if-eqz p1, :cond_7

    iget-object v1, v3, Lcom/facebook/video/common/playerorigin/PlayerOrigin;->A00:Ljava/lang/String;

    const-string/jumbo v0, "player_origin"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, Lcom/facebook/video/common/playerorigin/PlayerOrigin;->A01:Ljava/lang/String;

    const-string/jumbo v0, "player_suborigin"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    move-object/from16 v1, p9

    if-eqz p9, :cond_8

    const-string/jumbo v0, "streaming_format"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    move-object/from16 v0, p2

    if-eqz p2, :cond_9

    iget-boolean v0, v0, Lcom/facebook/video/engine/api/VideoPlayerParams;->A1t:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "playback_is_live_streaming"

    invoke-interface {v2, v0, v1}, LX/0bl;->A7Z(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_9
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    const-wide v0, 0x81025700061751L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/5NA;->A0l()Ljava/lang/Long;

    move-result-object v1

    const-string v0, "elapsed_realtime_ms"

    invoke-interface {v2, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_a
    const-wide v0, 0x8100de016e0aa8L

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v0, "debug_reason"

    :goto_2
    invoke-interface {v2, v0, v11}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    :cond_b
    return-void

    :cond_c
    const-string/jumbo v0, "error_description"

    goto :goto_2

    :cond_d
    sget-object v0, LX/cRQ;->A02:LX/cRQ;

    goto/16 :goto_1

    :cond_e
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->getTypeName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    goto/16 :goto_0
.end method

.method public final A12(LX/cV6;LX/cTn;Ljava/lang/String;Ljava/lang/String;)V
    .locals 15

    const-wide/16 v11, 0x0

    const-wide/16 v13, -0x1

    const/4 v1, 0x0

    const/4 v10, 0x0

    move-object v0, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object v2, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    invoke-virtual/range {v0 .. v14}, LX/7OY;->A11(Lcom/facebook/video/common/playerorigin/PlayerOrigin;Lcom/facebook/video/engine/api/VideoPlayerParams;LX/cV6;LX/cTn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJ)V

    return-void
.end method

.method public final A13(Lcom/facebook/video/common/playerorigin/PlayerOrigin;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)Z
    .locals 10

    const/4 v3, 0x1

    const/4 v0, 0x2

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/7OY;->A0X:LX/BVe;

    check-cast v2, LX/7A6;

    iget-boolean v0, v2, LX/7A6;->A5H:Z

    if-nez v0, :cond_3

    iget-object v5, v2, LX/7A6;->A6I:LX/YoH;

    sget-object v4, LX/2yt;->A09:LX/2yt;

    const-wide v0, 0x8106c2000831a9L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v0

    iput-boolean v0, v2, LX/7A6;->A5G:Z

    iput-boolean v3, v2, LX/7A6;->A5H:Z

    :goto_0
    const/4 v9, 0x1

    if-eqz v0, :cond_1

    if-eqz p4, :cond_1

    :cond_0
    return v3

    :cond_1
    const/4 v4, 0x0

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/7OY;->A0r:LX/0oe;

    monitor-enter v1

    goto :goto_1

    :cond_2
    if-eqz p5, :cond_0

    return v4

    :cond_3
    iget-boolean v0, v2, LX/7A6;->A5G:Z

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v1, p2}, LX/0oe;->A03(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v8, 0x0

    if-nez v0, :cond_4

    const/4 v8, 0x1

    :cond_4
    if-eqz p6, :cond_5

    invoke-virtual {v1, p2, p2}, LX/0oe;->A05(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    monitor-exit v1

    iget-boolean v0, v2, LX/7A6;->A25:Z

    if-nez v0, :cond_11

    iget-object v6, v2, LX/7A6;->A6I:LX/YoH;

    sget-object v5, LX/2yt;->A09:LX/2yt;

    const-wide v0, 0x8106c2000031a6L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v0

    iput-boolean v0, v2, LX/7A6;->A22:Z

    iput-boolean v3, v2, LX/7A6;->A25:Z

    :goto_2
    if-nez v0, :cond_b

    iget-boolean v0, v2, LX/7A6;->A24:Z

    if-nez v0, :cond_a

    iget-object v6, v2, LX/7A6;->A6I:LX/YoH;

    sget-object v5, LX/2yt;->A09:LX/2yt;

    const-wide v0, 0x8106c2000231a7L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v0

    iput-boolean v0, v2, LX/7A6;->A23:Z

    iput-boolean v3, v2, LX/7A6;->A24:Z

    :goto_3
    if-nez v0, :cond_b

    const/4 v9, 0x0

    :goto_4
    iget-boolean v0, v2, LX/7A6;->A25:Z

    if-nez v0, :cond_9

    iget-object v6, v2, LX/7A6;->A6I:LX/YoH;

    sget-object v5, LX/2yt;->A09:LX/2yt;

    const-wide v0, 0x8106c2000031a6L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v0

    iput-boolean v0, v2, LX/7A6;->A22:Z

    iput-boolean v3, v2, LX/7A6;->A25:Z

    :goto_5
    if-nez v0, :cond_6

    iget-boolean v0, v2, LX/7A6;->A24:Z

    if-nez v0, :cond_8

    iget-object v6, v2, LX/7A6;->A6I:LX/YoH;

    sget-object v5, LX/2yt;->A09:LX/2yt;

    const-wide v0, 0x8106c2000231a7L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v0

    iput-boolean v0, v2, LX/7A6;->A23:Z

    iput-boolean v3, v2, LX/7A6;->A24:Z

    :goto_6
    if-eqz v0, :cond_12

    iget-object v7, p1, Lcom/facebook/video/common/playerorigin/PlayerOrigin;->A01:Ljava/lang/String;

    if-eqz v7, :cond_12

    iget-boolean v0, v2, LX/7A6;->A2f:Z

    if-nez v0, :cond_7

    iget-object v6, v2, LX/7A6;->A6I:LX/YoH;

    sget-object v5, LX/2yt;->A09:LX/2yt;

    const-wide v0, 0x8306c2000304b4L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYP(LX/2yt;J)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, LX/7A6;->A0X:Ljava/lang/String;

    iput-boolean v3, v2, LX/7A6;->A2f:Z

    :goto_7
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v4}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {p0}, LX/7OY;->A04(LX/7OY;)LX/cPQ;

    move-result-object v0

    invoke-virtual {v0, p2}, LX/cPQ;->A03(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_12

    :cond_6
    return v9

    :cond_7
    iget-object v1, v2, LX/7A6;->A0X:Ljava/lang/String;

    goto :goto_7

    :cond_8
    iget-boolean v0, v2, LX/7A6;->A23:Z

    goto :goto_6

    :cond_9
    iget-boolean v0, v2, LX/7A6;->A22:Z

    goto :goto_5

    :cond_a
    iget-boolean v0, v2, LX/7A6;->A23:Z

    goto :goto_3

    :cond_b
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_e

    const-string v6, ":"

    invoke-static {p2, v6, p3}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v1, p1, Lcom/facebook/video/common/playerorigin/PlayerOrigin;->A00:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_c

    invoke-static {v5}, LX/19x;->A0j(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v6, v1, v0}, LX/19y;->A0s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    :cond_c
    iget-object v1, p1, Lcom/facebook/video/common/playerorigin/PlayerOrigin;->A01:Ljava/lang/String;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v5}, LX/19x;->A0j(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v6, v1, v0}, LX/19y;->A0s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    :cond_d
    :goto_8
    iget-object v1, p0, LX/7OY;->A0s:LX/0oe;

    monitor-enter v1

    goto :goto_9

    :cond_e
    move-object v5, p2

    goto :goto_8

    :goto_9
    :try_start_1
    invoke-virtual {v1, v5}, LX/0oe;->A03(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_f

    const/4 v9, 0x0

    :cond_f
    if-eqz p6, :cond_10

    invoke-virtual {v1, v5, p2}, LX/0oe;->A05(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_10
    monitor-exit v1

    goto/16 :goto_4

    :cond_11
    iget-boolean v0, v2, LX/7A6;->A22:Z

    goto/16 :goto_2

    :cond_12
    return v8

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final A14(Lcom/facebook/video/engine/api/VideoPlayerParams;Ljava/lang/String;)Z
    .locals 6

    iget-object v5, p0, LX/7OY;->A0W:LX/YoH;

    sget-object v0, LX/2yt;->A0A:LX/2yt;

    const-wide v1, 0x81025a01a81807L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p1, Lcom/facebook/video/engine/api/VideoPlayerParams;->A0i:Lcom/google/common/collect/ImmutableMap;

    if-eqz v3, :cond_1

    const-string/jumbo v0, "transport_type"

    invoke-virtual {v3, v0}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_0
    invoke-static {v0}, LX/9zd;->A00(Ljava/lang/String;)LX/9zd;

    move-result-object v3

    sget-object v0, LX/9zd;->A03:LX/9zd;

    if-ne v3, v0, :cond_0

    invoke-interface {v5, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v4

    :cond_0
    return v4

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
