.class public final Lcom/facebook/messaging/media/picker/MediaPickerPopupVideoView;
.super Lcom/facebook/widget/CustomFrameLayout;
.source ""

# interfaces
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final A0A:Lcom/facebook/common/callercontext/CallerContext;


# instance fields
.field public A00:LX/2Rw;

.field public A01:LX/dcc;

.field public A02:Lcom/facebook/ui/media/attachments/model/MediaResource;

.field public A03:LX/13X;

.field public A04:Lcom/facebook/video/player/RichVideoPlayer;

.field public A05:Ljava/util/concurrent/ExecutorService;

.field public A06:Z

.field public A07:Z

.field public final A08:LX/13Y;

.field public final A09:LX/74F;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-class v1, Lcom/facebook/messaging/media/picker/MediaPickerPopupVideoView;

    const-string v0, "messenger_montage_media_picker"

    invoke-static {v1, v0, v0}, Lcom/facebook/common/callercontext/CallerContext;->A09(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/media/picker/MediaPickerPopupVideoView;->A0A:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 268435456
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-direct {p0, p1}, Lcom/facebook/widget/CustomFrameLayout;-><init>(Landroid/content/Context;)V

    .line 268435460
    .line 268435461
    .line 268435462
    invoke-static {}, LX/5NA;->A0L()LX/2wP;

    .line 268435463
    .line 268435464
    .line 268435465
    move-result-object v0

    .line 268435466
    iput-object v0, p0, Lcom/facebook/messaging/media/picker/MediaPickerPopupVideoView;->A08:LX/13Y;

    .line 268435467
    .line 268435468
    invoke-static {}, LX/cHp;->A0l()LX/74F;

    .line 268435469
    .line 268435470
    .line 268435471
    move-result-object v0

    .line 268435472
    iput-object v0, p0, Lcom/facebook/messaging/media/picker/MediaPickerPopupVideoView;->A09:LX/74F;

    .line 268435473
    .line 268435474
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 536870912
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    .line 536870913
    .line 536870914
    .line 536870915
    invoke-direct {p0, p1, p2}, Lcom/facebook/widget/CustomFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 536870916
    .line 536870917
    .line 536870918
    invoke-static {}, LX/5NA;->A0L()LX/2wP;

    .line 536870919
    .line 536870920
    .line 536870921
    move-result-object v0

    .line 536870922
    iput-object v0, p0, Lcom/facebook/messaging/media/picker/MediaPickerPopupVideoView;->A08:LX/13Y;

    .line 536870923
    .line 536870924
    invoke-static {}, LX/cHp;->A0l()LX/74F;

    .line 536870925
    .line 536870926
    .line 536870927
    move-result-object v0

    .line 536870928
    iput-object v0, p0, Lcom/facebook/messaging/media/picker/MediaPickerPopupVideoView;->A09:LX/74F;

    .line 536870929
    .line 536870930
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/widget/CustomFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {}, LX/5NA;->A0L()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/media/picker/MediaPickerPopupVideoView;->A08:LX/13Y;

    invoke-static {}, LX/cHp;->A0l()LX/74F;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/media/picker/MediaPickerPopupVideoView;->A09:LX/74F;

    return-void
.end method

.method public static final A00(Lcom/facebook/messaging/media/picker/MediaPickerPopupVideoView;LX/6eS;)V
    .locals 5

    iget-object v4, p0, Lcom/facebook/messaging/media/picker/MediaPickerPopupVideoView;->A04:Lcom/facebook/video/player/RichVideoPlayer;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/facebook/video/player/RichVideoPlayer;->A0T()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-virtual {v4, p1}, Lcom/facebook/video/player/RichVideoPlayer;->Fu0(LX/6eS;)V

    invoke-virtual {v4}, Landroid/view/View;->invalidate()V

    invoke-virtual {v4}, Lcom/facebook/video/player/RichVideoPlayer;->A0H()V

    invoke-virtual {v4}, Lcom/facebook/video/player/RichVideoPlayer;->A0E()LX/cMk;

    move-result-object v3

    iget-object v2, v3, LX/cMk;->A07:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/cMe;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/cMe;->A0N()V

    invoke-virtual {v0}, LX/cMe;->A0M()V

    invoke-virtual {v0}, LX/cMe;->A0I()V

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Ljava/util/List;->clear()V

    iget-object v0, v3, LX/cMk;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/4 v0, 0x0

    iput-object v0, v3, LX/cMk;->A04:Lcom/facebook/video/plugins/common/VideoPlugin;

    invoke-virtual {v4}, Landroid/view/ViewGroup;->removeAllViews()V

    iput-object v0, p0, Lcom/facebook/messaging/media/picker/MediaPickerPopupVideoView;->A04:Lcom/facebook/video/player/RichVideoPlayer;

    :cond_1
    return-void
.end method


# virtual methods
.method public final A0b(Lcom/facebook/auth/usersession/FbUserSession;LX/6eS;)V
    .locals 13

    const/4 v8, 0x0

    const/4 v7, 0x1

    iget-object v11, p0, Lcom/facebook/messaging/media/picker/MediaPickerPopupVideoView;->A02:Lcom/facebook/ui/media/attachments/model/MediaResource;

    if-eqz v11, :cond_6

    iget-object v6, p0, Lcom/facebook/messaging/media/picker/MediaPickerPopupVideoView;->A04:Lcom/facebook/video/player/RichVideoPlayer;

    if-eqz v6, :cond_6

    const-string v1, "Required value was null."

    iget-object v0, v6, Lcom/facebook/video/player/RichVideoPlayer;->A08:LX/9zl;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/9zl;->A03:Lcom/facebook/video/engine/api/VideoPlayerParams;

    iget-object v0, v0, Lcom/facebook/video/engine/api/VideoPlayerParams;->A0e:Lcom/facebook/video/engine/api/VideoDataSource;

    if-eqz v0, :cond_5

    iget-object v1, v0, Lcom/facebook/video/engine/api/VideoDataSource;->A08:Landroid/net/Uri;

    if-eqz v1, :cond_0

    iget-object v0, v11, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    invoke-virtual {v6, p2}, Lcom/facebook/video/player/RichVideoPlayer;->Fuo(LX/6eS;)V

    invoke-virtual {v6, v8}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_0
    invoke-virtual {v6}, Lcom/facebook/video/player/RichVideoPlayer;->A0H()V

    iget v1, v11, Lcom/facebook/ui/media/attachments/model/MediaResource;->A02:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    int-to-long v4, v1

    iget v1, v11, Lcom/facebook/ui/media/attachments/model/MediaResource;->A01:I

    const/4 v0, -0x2

    if-ne v1, v0, :cond_4

    iget-wide v2, v11, Lcom/facebook/ui/media/attachments/model/MediaResource;->A08:J

    :goto_1
    iget-boolean v0, p0, Lcom/facebook/messaging/media/picker/MediaPickerPopupVideoView;->A06:Z

    if-eqz v0, :cond_3

    invoke-static {p0}, LX/Sfu;->A04(Landroid/view/View;)F

    move-result v0

    invoke-static {p0, v0}, LX/Vlm;->A07(Landroid/view/View;F)F

    move-result v9

    :goto_2
    sget-object v0, Lcom/facebook/video/engine/api/VideoDataSource;->A0F:Landroid/graphics/RectF;

    new-instance v1, LX/9zc;

    invoke-direct {v1}, LX/9zc;-><init>()V

    iget-object v0, v11, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    iput-object v0, v1, LX/9zc;->A03:Landroid/net/Uri;

    sget-object v0, LX/6gn;->A03:LX/6gn;

    iput-object v0, v1, LX/9zc;->A04:LX/6gn;

    invoke-static {v1}, LX/Sfx;->A0i(LX/9zc;)LX/9ze;

    move-result-object v10

    sub-long v0, v2, v4

    long-to-int v12, v0

    iput v12, v10, LX/9ze;->A0P:I

    long-to-int v0, v4

    iput v0, v10, LX/9ze;->A0N:I

    long-to-int v0, v2

    iput v0, v10, LX/9ze;->A04:I

    iput-boolean v7, v10, LX/9ze;->A2W:Z

    invoke-virtual {v11}, Lcom/facebook/ui/media/attachments/model/MediaResource;->A02()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v0, v10, LX/9ze;->A10:Ljava/lang/String;

    :cond_2
    new-instance v0, Lcom/facebook/video/engine/api/VideoPlayerParams;

    invoke-direct {v0, v10}, Lcom/facebook/video/engine/api/VideoPlayerParams;-><init>(LX/9ze;)V

    invoke-static {p1, v0}, LX/PlK;->A0x(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/video/engine/api/VideoPlayerParams;)LX/9zk;

    move-result-object v2

    float-to-double v0, v9

    iput-wide v0, v2, LX/9zk;->A00:D

    sget-object v0, Lcom/facebook/messaging/media/picker/MediaPickerPopupVideoView;->A0A:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v2, v0}, LX/9zk;->A01(Lcom/facebook/common/callercontext/CallerContext;)V

    invoke-virtual {v2}, LX/9zk;->A00()LX/9zl;

    move-result-object v3

    sget-object v2, LX/6eS;->A09:LX/6eS;

    const-string v1, "initial_volume"

    const-string v0, "messaging_media_picker_initial_mute"

    invoke-static {v2, v6, v1, v0, v7}, LX/PlL;->A1U(LX/6eS;Lcom/facebook/video/player/RichVideoPlayer;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v6, v3}, Lcom/facebook/video/player/RichVideoPlayer;->A0M(LX/9zl;)V

    goto :goto_0

    :cond_3
    const/high16 v9, 0x3f800000    # 1.0f

    goto :goto_2

    :cond_4
    int-to-long v2, v1

    goto :goto_1

    :cond_5
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    iput-boolean v7, p0, Lcom/facebook/messaging/media/picker/MediaPickerPopupVideoView;->A07:Z

    return-void
.end method
