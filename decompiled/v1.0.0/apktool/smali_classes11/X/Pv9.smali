.class public final LX/Pv9;
.super LX/SqQ;
.source ""

# interfaces
.implements LX/Va1;
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MontageViewerVideoController"


# instance fields
.field public A00:Landroid/graphics/drawable/Drawable;

.field public A01:Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;

.field public A02:Lcom/facebook/messaging/attachments/VideoAttachmentData;

.field public A03:LX/PvN;

.field public A04:Lcom/facebook/widget/RoundedCornersFrameLayout;

.field public A05:Ljava/lang/Runnable;

.field public A06:Z

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;

.field public final A09:LX/13Y;

.field public final A0A:LX/6kc;

.field public final A0B:LX/SYI;

.field public final A0C:LX/Pv8;

.field public final A0D:LX/SZG;

.field public final A0E:LX/2DS;

.field public final A0F:Landroid/content/Context;

.field public final A0G:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A0H:LX/Yig;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/ViewStub;Lcom/facebook/auth/usersession/FbUserSession;LX/SYI;LX/Pv8;LX/SZG;LX/Yig;)V
    .locals 1

    invoke-static {p3}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/Pv9;->A0B:LX/SYI;

    iput-object p1, p0, LX/Pv9;->A0F:Landroid/content/Context;

    iput-object p6, p0, LX/Pv9;->A0D:LX/SZG;

    iput-object p7, p0, LX/Pv9;->A0H:LX/Yig;

    iput-object p3, p0, LX/Pv9;->A0G:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p5, p0, LX/Pv9;->A0C:LX/Pv8;

    const v0, 0x28062

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Pv9;->A08:LX/13Y;

    invoke-static {}, LX/PlL;->A0c()LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Pv9;->A09:LX/13Y;

    const v0, 0xc4dd

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Pv9;->A07:LX/13Y;

    new-instance v0, LX/2DS;

    invoke-direct {v0, p2}, LX/2DS;-><init>(Landroid/view/ViewStub;)V

    iput-object v0, p0, LX/Pv9;->A0E:LX/2DS;

    new-instance v0, LX/6kc;

    invoke-direct {v0, p1}, LX/6kc;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, LX/Pv9;->A0A:LX/6kc;

    new-instance v0, LX/PvA;

    invoke-direct {v0, p0}, LX/PvA;-><init>(LX/Pv9;)V

    iput-object v0, p0, LX/Pv9;->A05:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public A05()V
    .locals 1

    iget-object v0, p0, LX/Pv9;->A0E:LX/2DS;

    invoke-virtual {v0}, LX/2DS;->A03()V

    iget-object v0, p0, LX/Pv9;->A03:LX/PvN;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/PvN;->A05:Lcom/facebook/video/player/RichVideoPlayer;

    invoke-virtual {v0}, Lcom/facebook/video/player/RichVideoPlayer;->A0H()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/Pv9;->A02:Lcom/facebook/messaging/attachments/VideoAttachmentData;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/Pv9;->A06:Z

    return-void
.end method

.method public A06()V
    .locals 5

    iget-object v4, p0, LX/Pv9;->A03:LX/PvN;

    if-eqz v4, :cond_0

    sget-object v3, LX/6eS;->A00:LX/6eS;

    const-string v1, "state_sync"

    const-string v0, "messaging_montage_card_mute"

    new-instance v2, LX/7ZH;

    invoke-direct {v2, v3, v1, v0}, LX/7ZH;-><init>(LX/6eS;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    iget-object v0, v4, LX/PvN;->A05:Lcom/facebook/video/player/RichVideoPlayer;

    invoke-virtual {v0, v2, v1}, Lcom/facebook/video/player/RichVideoPlayer;->GPv(LX/7ZH;Z)V

    :cond_0
    return-void
.end method

.method public A07()V
    .locals 3

    iget-object v0, p0, LX/Pv9;->A0E:LX/2DS;

    invoke-virtual {v0}, LX/2DS;->A04()V

    iget-object v1, p0, LX/Pv9;->A03:LX/PvN;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/PvN;->A05:Lcom/facebook/video/player/RichVideoPlayer;

    invoke-virtual {v0}, Lcom/facebook/video/player/RichVideoPlayer;->A0T()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v2, LX/6eS;->A0k:LX/6eS;

    iget-object v1, v1, LX/PvN;->A05:Lcom/facebook/video/player/RichVideoPlayer;

    const/4 v0, -0x1

    invoke-virtual {v1, v2, v0}, Lcom/facebook/video/player/RichVideoPlayer;->A0K(LX/6eS;I)V

    :cond_0
    :goto_0
    iget-object v0, p0, LX/Pv9;->A09:LX/13Y;

    invoke-static {v0}, LX/PlK;->A0J(LX/13X;)Landroid/os/Handler;

    move-result-object v1

    iget-object v0, p0, LX/Pv9;->A05:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/Pv9;->A03:LX/PvN;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/PvN;->A05:Lcom/facebook/video/player/RichVideoPlayer;

    sget-object v1, LX/6eS;->A0Z:LX/6eS;

    const/4 v0, -0x1

    invoke-virtual {v2, v1, v0}, Lcom/facebook/video/player/RichVideoPlayer;->A0K(LX/6eS;I)V

    goto :goto_0
.end method

.method public A08()V
    .locals 5

    iget-object v4, p0, LX/Pv9;->A03:LX/PvN;

    if-eqz v4, :cond_0

    sget-object v3, LX/6eS;->A00:LX/6eS;

    const-string v1, "state_sync"

    const-string v0, "messaging_montage_card_unmute"

    new-instance v2, LX/7ZH;

    invoke-direct {v2, v3, v1, v0}, LX/7ZH;-><init>(LX/6eS;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    iget-object v0, v4, LX/PvN;->A05:Lcom/facebook/video/player/RichVideoPlayer;

    invoke-virtual {v0, v2, v1}, Lcom/facebook/video/player/RichVideoPlayer;->GPv(LX/7ZH;Z)V

    :cond_0
    return-void
.end method

.method public A09(LX/771;)V
    .locals 8

    iget-object v4, p0, LX/Pv9;->A02:Lcom/facebook/messaging/attachments/VideoAttachmentData;

    if-eqz v4, :cond_0

    iget-object v2, p0, LX/Pv9;->A0G:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string v0, "messenger_montage_viewer_video_save"

    invoke-static {v1, v0}, Lcom/facebook/common/callercontext/CallerContext;->A07(Ljava/lang/Class;Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v3

    iget-object v1, p0, LX/Pv9;->A0F:Landroid/content/Context;

    iget-object v5, p0, LX/Pv9;->A0H:LX/Yig;

    const/4 v6, 0x0

    const/4 v7, 0x1

    sget-object v0, LX/771;->A06:Lcom/facebook/runtimepermissions/RequestPermissionsConfig;

    move-object v0, p1

    invoke-virtual/range {v0 .. v7}, LX/771;->A0A(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;Lcom/facebook/messaging/attachments/VideoAttachmentData;LX/Yig;Ljava/lang/String;Z)Lcom/google/common/util/concurrent/SettableFuture;

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A0A(Lcom/facebook/messaging/montage/model/MontageCard;)V
    .locals 22

    move-object/from16 v5, p1

    const/4 v7, 0x0

    iget-object v1, v5, Lcom/facebook/messaging/montage/model/MontageCard;->A09:LX/2r0;

    sget-object v0, LX/2r0;->A05:LX/2r0;

    if-ne v1, v0, :cond_2b

    move-object/from16 v3, p0

    iget-object v0, v3, LX/Pv9;->A03:LX/PvN;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/PvN;->A05:Lcom/facebook/video/player/RichVideoPlayer;

    invoke-virtual {v0}, Lcom/facebook/video/player/RichVideoPlayer;->A0H()V

    :cond_0
    const/4 v2, 0x0

    iput-object v2, v3, LX/Pv9;->A02:Lcom/facebook/messaging/attachments/VideoAttachmentData;

    iput-boolean v7, v3, LX/Pv9;->A06:Z

    iget-object v0, v5, Lcom/facebook/messaging/montage/model/MontageCard;->A0E:Lcom/google/common/collect/ImmutableList;

    if-nez v0, :cond_1

    invoke-virtual {v5}, Lcom/facebook/messaging/montage/model/MontageCard;->A02()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :cond_1
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v5}, Lcom/facebook/messaging/montage/model/MontageCard;->A02()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0, v7}, LX/5N9;->A0b(Ljava/util/List;I)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v1

    invoke-static {v1}, LX/74F;->A03(Lcom/facebook/ui/media/attachments/model/MediaResource;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v1}, LX/74F;->A07(Lcom/facebook/ui/media/attachments/model/MediaResource;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    iget-object v1, v3, LX/Pv9;->A0G:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0xc4e1

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8G6;

    invoke-interface {v0, v5}, LX/8G6;->GAI(Lcom/facebook/messaging/montage/model/MontageCard;)Lcom/facebook/messaging/montage/model/MontageCard;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v5, v0

    :cond_3
    const-string v8, "#"

    :try_start_0
    iget-object v0, v5, Lcom/facebook/messaging/montage/model/MontageCard;->A0C:Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A03:Lcom/facebook/messaging/montage/forked/viewer/model/StoryBackgroundInfo;

    if-eqz v0, :cond_4

    iget-object v6, v0, Lcom/facebook/messaging/montage/forked/viewer/model/StoryBackgroundInfo;->A00:Lcom/google/common/collect/ImmutableList;

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_4

    sget-object v4, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v8, v0}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    const/4 v0, 0x1

    invoke-interface {v6, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v8, v0}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    filled-new-array {v1, v0}, [I

    move-result-object v0

    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1, v4, v0}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    const-class v0, LX/SqQ;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "failed to generate drawable from montage card"

    invoke-static {v1, v4, v0}, LX/0sj;->A0P(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_4
    move-object v1, v2

    :goto_0
    iput-object v1, v3, LX/Pv9;->A00:Landroid/graphics/drawable/Drawable;

    const-string v11, "Required value was null."

    if-eqz v1, :cond_5

    iget-object v0, v3, LX/Pv9;->A0B:LX/SYI;

    invoke-interface {v0, v1}, LX/SYI;->GIa(Landroid/graphics/drawable/Drawable;)V

    :cond_5
    iget-object v0, v3, LX/Pv9;->A07:LX/13Y;

    const/4 v4, 0x2

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6gh;

    iget-object v8, v3, LX/Pv9;->A0G:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0, v8, v5}, LX/6gh;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/montage/model/MontageCard;)Lcom/facebook/messaging/attachments/VideoAttachmentData;

    move-result-object v1

    if-eqz v1, :cond_2a

    iput-object v1, v3, LX/Pv9;->A02:Lcom/facebook/messaging/attachments/VideoAttachmentData;

    iget v0, v1, Lcom/facebook/messaging/attachments/VideoAttachmentData;->A0C:I

    if-eqz v0, :cond_29

    iget v0, v1, Lcom/facebook/messaging/attachments/VideoAttachmentData;->A08:I

    if-eqz v0, :cond_29

    iget-object v0, v5, Lcom/facebook/messaging/montage/model/MontageCard;->A0E:Lcom/google/common/collect/ImmutableList;

    if-nez v0, :cond_6

    invoke-virtual {v5}, Lcom/facebook/messaging/montage/model/MontageCard;->A02()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :cond_6
    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/ui/media/attachments/model/MediaResource;

    const/4 v10, 0x1

    if-eqz v6, :cond_7

    iget-boolean v0, v6, Lcom/facebook/ui/media/attachments/model/MediaResource;->A1B:Z

    const/4 v9, 0x1

    if-eq v0, v10, :cond_8

    :cond_7
    const/4 v9, 0x0

    :cond_8
    new-instance v5, LX/9ze;

    invoke-direct {v5}, LX/9ze;-><init>()V

    iget-object v0, v3, LX/Pv9;->A02:Lcom/facebook/messaging/attachments/VideoAttachmentData;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lcom/facebook/messaging/attachments/VideoAttachmentData;->A00()Lcom/facebook/video/engine/api/VideoDataSource;

    move-result-object v0

    :goto_1
    iput-object v0, v5, LX/9ze;->A0d:Lcom/facebook/video/engine/api/VideoDataSource;

    iget-object v1, v3, LX/Pv9;->A02:Lcom/facebook/messaging/attachments/VideoAttachmentData;

    if-eqz v1, :cond_12

    iget-object v0, v1, Lcom/facebook/messaging/attachments/VideoAttachmentData;->A0K:Ljava/lang/String;

    :goto_2
    invoke-virtual {v5, v0}, LX/9ze;->A03(Ljava/lang/String;)V

    if-eqz v1, :cond_11

    iget v0, v1, Lcom/facebook/messaging/attachments/VideoAttachmentData;->A0B:I

    :goto_3
    iput v0, v5, LX/9ze;->A0N:I

    if-eqz v1, :cond_10

    iget v0, v1, Lcom/facebook/messaging/attachments/VideoAttachmentData;->A05:I

    :goto_4
    iput v0, v5, LX/9ze;->A04:I

    iput v4, v5, LX/9ze;->A06:I

    iget-object v4, v3, LX/Pv9;->A0C:LX/Pv8;

    iget v0, v4, LX/Pv8;->A01:F

    iput v0, v5, LX/9ze;->A03:F

    if-eqz v9, :cond_f

    sget-object v0, LX/9qh;->A03:LX/9qh;

    :goto_5
    iput-object v0, v5, LX/9ze;->A0e:LX/9qh;

    new-instance v9, Lcom/facebook/video/engine/api/VideoPlayerParams;

    invoke-direct {v9, v5}, Lcom/facebook/video/engine/api/VideoPlayerParams;-><init>(LX/9ze;)V

    iget-object v15, v3, LX/Pv9;->A03:LX/PvN;

    if-eqz v15, :cond_c

    iget-object v0, v3, LX/Pv9;->A01:Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;

    if-eqz v0, :cond_c

    :goto_6
    iget-object v0, v3, LX/Pv9;->A04:Lcom/facebook/widget/RoundedCornersFrameLayout;

    if-eqz v0, :cond_28

    if-eqz v15, :cond_27

    iget-object v5, v3, LX/Pv9;->A01:Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;

    if-eqz v5, :cond_26

    invoke-virtual {v0, v7}, Landroid/view/View;->setEnabled(Z)V

    iget-object v8, v15, LX/PvN;->A05:Lcom/facebook/video/player/RichVideoPlayer;

    invoke-virtual {v8, v7}, Landroid/view/View;->setVisibility(I)V

    iget-boolean v0, v4, LX/Pv8;->A03:Z

    if-eqz v0, :cond_9

    iget-object v0, v3, LX/Pv9;->A02:Lcom/facebook/messaging/attachments/VideoAttachmentData;

    if-eqz v0, :cond_b

    iget v4, v0, Lcom/facebook/messaging/attachments/VideoAttachmentData;->A08:I

    if-eqz v4, :cond_9

    iget v0, v0, Lcom/facebook/messaging/attachments/VideoAttachmentData;->A0C:I

    int-to-float v1, v0

    int-to-float v0, v4

    :goto_7
    div-float/2addr v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v12

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    div-double/2addr v12, v0

    const-wide v10, 0x3fc3333333333333L    # 0.15

    cmpg-double v0, v12, v10

    const/4 v11, 0x1

    if-lez v0, :cond_a

    :cond_9
    const/4 v11, 0x0

    :cond_a
    iget-object v0, v3, LX/Pv9;->A02:Lcom/facebook/messaging/attachments/VideoAttachmentData;

    if-eqz v0, :cond_25

    iget v4, v0, Lcom/facebook/messaging/attachments/VideoAttachmentData;->A0C:I

    iget v13, v0, Lcom/facebook/messaging/attachments/VideoAttachmentData;->A08:I

    iget-object v12, v0, Lcom/facebook/messaging/attachments/VideoAttachmentData;->A0F:Landroid/net/Uri;

    if-lez v13, :cond_25

    iget-object v3, v15, LX/PvN;->A02:LX/Sm6;

    monitor-enter v3

    goto/16 :goto_8

    :cond_b
    const/high16 v0, 0x3f800000    # 1.0f

    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_7

    :cond_c
    iget-object v0, v3, LX/Pv9;->A0E:LX/2DS;

    invoke-virtual {v0}, LX/2DS;->A01()Landroid/view/View;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.facebook.widget.RoundedCornersFrameLayout"

    if-nez v1, :cond_d

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_d
    check-cast v1, Lcom/facebook/widget/RoundedCornersFrameLayout;

    iput-object v1, v3, LX/Pv9;->A04:Lcom/facebook/widget/RoundedCornersFrameLayout;

    const v0, 0x7f0b147f

    invoke-static {v1, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/view/ViewStub;

    iget-object v1, v3, LX/Pv9;->A04:Lcom/facebook/widget/RoundedCornersFrameLayout;

    const v0, 0x7f0b0dac

    invoke-static {v1, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;

    iput-object v0, v3, LX/Pv9;->A01:Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;

    const v0, 0x7f2003a7

    invoke-virtual {v5, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    const v0, 0x2c0c7

    invoke-static {v8, v10, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/Sm6;

    iget-object v0, v3, LX/Pv9;->A0A:LX/6kc;

    invoke-virtual {v0}, LX/6kc;->A01()Z

    move-result v21

    invoke-virtual {v5}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v5

    const-string v0, "null cannot be cast to non-null type com.facebook.video.player.RichVideoPlayer"

    if-nez v5, :cond_e

    invoke-static {v5, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_e
    check-cast v5, Lcom/facebook/video/player/RichVideoPlayer;

    sget-object v0, LX/PvN;->A07:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v1, v4, LX/Pv8;->A02:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    iget-object v0, v3, LX/Pv9;->A08:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/PvM;

    new-instance v15, LX/PvN;

    move-object/from16 v19, v1

    move-object/from16 v20, v5

    move-object/from16 v16, v8

    invoke-direct/range {v15 .. v21}, LX/PvN;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Sm6;LX/PvM;Lcom/facebook/video/common/playerorigin/PlayerOrigin;Lcom/facebook/video/player/RichVideoPlayer;Z)V

    iput-object v15, v3, LX/Pv9;->A03:LX/PvN;

    new-instance v0, LX/PvO;

    invoke-direct {v0, v3}, LX/PvO;-><init>(LX/Pv9;)V

    iput-object v0, v15, LX/PvN;->A00:LX/PvO;

    goto/16 :goto_6

    :cond_f
    sget-object v0, LX/9qh;->A02:LX/9qh;

    goto/16 :goto_5

    :cond_10
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_11
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_12
    move-object v0, v2

    goto/16 :goto_2

    :cond_13
    move-object v0, v2

    goto/16 :goto_1

    :goto_8
    :try_start_1
    iget-object v10, v3, LX/Sm6;->A00:LX/8wc;

    if-eqz v10, :cond_1e

    if-eqz v12, :cond_14

    const-string v1, "video_thumbnail_host"

    invoke-virtual {v12}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_15

    const-string v0, "host_uri_null"

    goto :goto_9

    :cond_14
    const-string v1, "video_thumbnail_host"

    const-string v0, "null"

    :cond_15
    :goto_9
    invoke-interface {v10, v1, v0}, LX/5oF;->Em7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v10, v3, LX/Sm6;->A00:LX/8wc;

    if-nez v10, :cond_16

    invoke-static {}, LX/Vlt;->A0k()V

    :goto_a
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_16
    const-string v1, "video_id"

    iget-object v0, v9, Lcom/facebook/video/engine/api/VideoPlayerParams;->A12:Ljava/lang/String;

    invoke-interface {v10, v1, v0}, LX/5oF;->Em7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v14, v9, Lcom/facebook/video/engine/api/VideoPlayerParams;->A0e:Lcom/facebook/video/engine/api/VideoDataSource;

    if-eqz v14, :cond_1e

    iget-object v10, v3, LX/Sm6;->A00:LX/8wc;

    if-nez v10, :cond_17

    invoke-static {}, LX/Vlt;->A0k()V

    goto :goto_a

    :cond_17
    const-string v1, "has_dash_manifest"

    iget-object v0, v14, Lcom/facebook/video/engine/api/VideoDataSource;->A0C:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    :try_start_2
    invoke-interface {v10, v1, v0}, LX/5oF;->Em8(Ljava/lang/String;Z)V

    iget-object v0, v14, Lcom/facebook/video/engine/api/VideoDataSource;->A08:Landroid/net/Uri;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v10, v3, LX/Sm6;->A00:LX/8wc;

    if-eqz v0, :cond_19

    if-nez v10, :cond_18

    :try_start_3
    invoke-static {}, LX/Vlt;->A0k()V

    goto :goto_a

    :cond_18
    const-string v1, "video_uri_host"

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1a

    const-string v0, "host_uri_null"

    goto :goto_b

    :cond_19
    invoke-static {v10}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const-string v1, "video_uri_host"

    const-string v0, "null"

    :cond_1a
    :goto_b
    invoke-interface {v10, v1, v0}, LX/5oF;->Em7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v14, Lcom/facebook/video/engine/api/VideoDataSource;->A07:Landroid/net/Uri;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    iget-object v10, v3, LX/Sm6;->A00:LX/8wc;

    if-eqz v0, :cond_1b

    goto :goto_c

    :cond_1b
    if-nez v10, :cond_1c

    :try_start_4
    invoke-static {}, LX/Vlt;->A0k()V

    goto :goto_a

    :cond_1c
    const-string v1, "video_hg_uri_host"

    const-string v0, "null"

    goto :goto_d

    :goto_c
    invoke-static {v10}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const-string v1, "video_hg_uri_host"

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1d

    const-string v0, "host_uri_null"

    :cond_1d
    :goto_d
    invoke-interface {v10, v1, v0}, LX/5oF;->Em7(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_1e
    monitor-exit v3

    iget-object v14, v15, LX/PvN;->A03:LX/PvM;

    if-eqz v14, :cond_1f

    iget-object v10, v15, LX/PvN;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v15, LX/PvN;->A04:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    iget-object v0, v14, LX/PvM;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A16(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/PvP;

    invoke-direct {v0, v10, v14, v3, v9}, LX/PvP;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/PvM;Lcom/facebook/video/common/playerorigin/PlayerOrigin;Lcom/facebook/video/engine/api/VideoPlayerParams;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_1f
    iget-object v0, v15, LX/PvN;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v9}, LX/PlK;->A0x(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/video/engine/api/VideoPlayerParams;)LX/9zk;

    move-result-object v10

    int-to-double v3, v4

    int-to-double v0, v13

    div-double/2addr v3, v0

    iput-wide v3, v10, LX/9zk;->A00:D

    sget-object v0, LX/PvN;->A07:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v10, v0}, LX/9zk;->A01(Lcom/facebook/common/callercontext/CallerContext;)V

    if-eqz v12, :cond_20

    const-string v1, "CoverImageParamsKey"

    invoke-static {v12}, LX/33c;->A00(Landroid/net/Uri;)LX/33c;

    move-result-object v0

    invoke-virtual {v10, v0, v1}, LX/9zk;->A03(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_20
    invoke-virtual {v8, v11}, Lcom/facebook/video/player/RichVideoPlayer;->A0S(Z)V

    iget-object v0, v9, Lcom/facebook/video/engine/api/VideoPlayerParams;->A0e:Lcom/facebook/video/engine/api/VideoDataSource;

    if-eqz v0, :cond_23

    iget-object v3, v0, Lcom/facebook/video/engine/api/VideoDataSource;->A0C:Ljava/lang/String;

    if-eqz v3, :cond_23

    const/16 v0, 0x4a4

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v7, v7}, LX/Dw9;->A0X(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v0

    if-lez v0, :cond_23

    add-int/lit8 v1, v0, 0x64

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v1, v0, :cond_23

    const-string v0, "urn:mpeg:dash:profile:isoff-live:2011"

    invoke-static {v3, v0, v1}, LX/Dw9;->A0W(Ljava/lang/CharSequence;Ljava/lang/String;I)I

    move-result v0

    if-lez v0, :cond_23

    sget-object v0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;->A0Z:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    :goto_e
    invoke-virtual {v8, v0}, Lcom/facebook/video/player/RichVideoPlayer;->A0L(Lcom/facebook/video/common/playerorigin/PlayerOrigin;)V

    invoke-virtual {v10}, LX/9zk;->A00()LX/9zl;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/facebook/video/player/RichVideoPlayer;->A0M(LX/9zl;)V

    iget-boolean v4, v15, LX/PvN;->A06:Z

    sget-object v3, LX/6eS;->A0Z:LX/6eS;

    const-string v1, "initial_volume"

    const-string v0, "messaging_montage_initial_mute"

    invoke-static {v3, v8, v1, v0, v4}, LX/PlL;->A1U(LX/6eS;Lcom/facebook/video/player/RichVideoPlayer;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, v15, LX/PvN;->A00:LX/PvO;

    if-eqz v0, :cond_22

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    const-wide v0, 0x8100d700130a57L

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object v0, v15, LX/PvN;->A00:LX/PvO;

    if-eqz v0, :cond_21

    iget-object v0, v0, LX/PvO;->A00:LX/Pv9;

    iget-object v0, v0, LX/Pv9;->A0D:LX/SZG;

    invoke-interface {v0}, LX/SZG;->F32()V

    :cond_21
    iget-object v0, v15, LX/PvN;->A00:LX/PvO;

    if-eqz v0, :cond_22

    iget-object v0, v0, LX/PvO;->A00:LX/Pv9;

    iget-object v0, v0, LX/Pv9;->A0D:LX/SZG;

    invoke-interface {v0}, LX/SZG;->F36()V

    :cond_22
    if-eqz v6, :cond_24

    iget-object v0, v6, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0F:Landroid/net/Uri;

    if-eqz v0, :cond_24

    invoke-virtual {v5, v7}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0}, LX/8Oq;->A0K(Landroid/net/Uri;)LX/1As;

    move-result-object v1

    invoke-static {v6}, LX/csS;->A00(Lcom/facebook/ui/media/attachments/model/MediaResource;)LX/csS;

    move-result-object v0

    iput-object v0, v1, LX/1As;->A0C:LX/5Kc;

    invoke-virtual {v1}, LX/1As;->A03()LX/33c;

    move-result-object v1

    const-class v0, LX/Pv9;

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A05(Ljava/lang/Class;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v8

    invoke-static {v1}, LX/6gw;->A02(LX/33c;)LX/GkY;

    move-result-object v7

    iget-object v0, v5, Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;->A00:LX/PvJ;

    invoke-virtual {v0}, LX/PvJ;->A01()LX/2jn;

    move-result-object v6

    const-string v9, "view"

    move-object v4, v5

    move-object v5, v2

    invoke-static/range {v4 .. v9}, LX/A1u;->A06(Landroid/view/View;LX/PUy;LX/2jn;LX/GkY;Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_23
    iget-object v0, v15, LX/PvN;->A04:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    goto :goto_e

    :cond_24
    const/16 v0, 0x8

    invoke-virtual {v5, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v5, v2}, Lcom/facebook/drawee/view/DraweeView;->A06(LX/SY7;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_5
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw v0

    :cond_25
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_26
    invoke-static {v11}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_27
    invoke-static {v11}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_28
    invoke-static {v11}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_29
    iget-object v1, v3, LX/Pv9;->A0D:LX/SZG;

    const-string v0, "Invalid video dimensions. Either width or height is 0."

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    invoke-interface {v1, v0}, LX/SZG;->F31(Ljava/lang/Throwable;)V

    return-void

    :cond_2a
    invoke-static {v11}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2b
    const-string v0, "Attempt to load a non-video message with video controller."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A0B()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public pause()V
    .locals 2

    iget-object v0, p0, LX/Pv9;->A03:LX/PvN;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/PvN;->A05:Lcom/facebook/video/player/RichVideoPlayer;

    sget-object v0, LX/6eS;->A0k:LX/6eS;

    invoke-virtual {v1, v0}, Lcom/facebook/video/player/RichVideoPlayer;->Fu0(LX/6eS;)V

    iget-object v0, p0, LX/Pv9;->A09:LX/13Y;

    invoke-static {v0}, LX/PlK;->A0J(LX/13X;)Landroid/os/Handler;

    move-result-object v1

    iget-object v0, p0, LX/Pv9;->A05:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
