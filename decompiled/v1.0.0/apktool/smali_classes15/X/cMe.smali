.class public abstract LX/cMe;
.super LX/cMd;
.source ""

# interfaces
.implements LX/BQp;


# annotations
.annotation runtime Lkotlin/Deprecated;
    message = ""
.end annotation


# instance fields
.field public A00:Landroid/view/ViewGroup;

.field public A01:Landroid/view/ViewGroup;

.field public A02:LX/XdM;

.field public A03:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

.field public A04:LX/9Xf;

.field public A05:LX/9zl;

.field public A06:LX/79H;

.field public A07:LX/faK;

.field public A08:LX/faM;

.field public A09:LX/A13;

.field public A0A:Ljava/lang/String;

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public final A0I:LX/13Y;

.field public final A0J:LX/13Y;

.field public final A0K:Ljava/util/Queue;

.field public final A0L:Ljava/util/List;

.field public volatile A0M:LX/78n;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 268435458
    .line 268435459
    .line 268435460
    const/4 v0, 0x0

    .line 268435461
    invoke-direct {p0, p1, v0, v1}, LX/cMe;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    invoke-direct {p0, p1, p2, p3}, LX/cMd;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, LX/cMe;->A0K:Ljava/util/Queue;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/cMe;->A0L:Ljava/util/List;

    const/16 v1, 0x15

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/cMe;->A0I:LX/13Y;

    const v1, 0x102cf

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/cMe;->A0J:LX/13Y;

    return-void
.end method

.method public static A07(Ljava/lang/Object;I)Landroid/view/View;
    .locals 0

    check-cast p0, Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    const/16 p0, 0x8

    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method


# virtual methods
.method public A0D()LX/9Xi;
    .locals 4

    iget-object v3, p0, LX/cMe;->A0A:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/cMe;->A03:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    if-eqz v2, :cond_0

    iget-boolean v0, p0, LX/cMe;->A0B:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/cMe;->A04:LX/9Xf;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/9Xf;->A02()LX/9Xi;

    move-result-object v1

    :cond_0
    return-object v1

    :cond_1
    invoke-static {}, LX/3Aq;->A07()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    iget-object v0, p0, LX/cMe;->A0J:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9WW;

    invoke-virtual {v0, v1, v2, v3}, LX/9WW;->A0E(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/video/common/playerorigin/PlayerOrigin;Ljava/lang/String;)LX/9Xi;

    move-result-object v1

    return-object v1
.end method

.method public final A0E()LX/9Xf;
    .locals 5

    iget-object v0, p0, LX/cMe;->A04:LX/9Xf;

    if-nez v0, :cond_0

    iget-object v4, p0, LX/cMe;->A05:LX/9zl;

    const/4 v0, 0x0

    if-eqz v4, :cond_0

    invoke-virtual {v4}, LX/9zl;->A03()Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/cMe;->A03:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/cMe;->A0J:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/9WW;

    iget-object v0, v4, LX/9zl;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v2, v3}, LX/9WW;->A0F(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/video/common/playerorigin/PlayerOrigin;Ljava/lang/String;)LX/9Xf;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public A0F()LX/9zl;
    .locals 1

    iget-boolean v0, p0, LX/cMe;->A0B:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/cMe;->A07:LX/faK;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/faL;->DHS()LX/9zl;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    iget-object v0, p0, LX/cMe;->A05:LX/9zl;

    return-object v0
.end method

.method public A0G()LX/dAt;
    .locals 1

    instance-of v0, p0, LX/d4V;

    if-eqz v0, :cond_0

    sget-object v0, LX/dAt;->A04:LX/dAt;

    return-object v0

    :cond_0
    sget-object v0, LX/dAt;->A02:LX/dAt;

    return-object v0
.end method

.method public A0H()Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/d4R;

    if-eqz v0, :cond_0

    const-string v0, "VideoPlayButtonPlugin"

    return-object v0

    :cond_0
    instance-of v0, p0, LX/d4P;

    if-eqz v0, :cond_1

    const-string v0, "VideoMuteVolumePlugin"

    return-object v0

    :cond_1
    instance-of v0, p0, LX/d4N;

    if-eqz v0, :cond_2

    const-string v0, "VideoDurationPlugin"

    return-object v0

    :cond_2
    instance-of v0, p0, LX/d4Q;

    if-eqz v0, :cond_3

    const-string v0, "EmptyVideoPlugin"

    return-object v0

    :cond_3
    instance-of v0, p0, Lcom/facebook/video/plugins/Video360NuxAnimationPlugin;

    if-eqz v0, :cond_4

    const-string v0, "Video360NuxAnimationPlugin"

    return-object v0

    :cond_4
    instance-of v0, p0, Lcom/facebook/video/plugins/SoundTogglePlugin;

    if-eqz v0, :cond_5

    const-string v0, "SoundTogglePlugin"

    return-object v0

    :cond_5
    instance-of v0, p0, LX/d4V;

    if-eqz v0, :cond_6

    const-string v0, "SinglePlayIconPlugin"

    return-object v0

    :cond_6
    instance-of v0, p0, Lcom/facebook/video/plugins/SeekBarPreviewThumbnailPlugin;

    if-eqz v0, :cond_7

    const-string v0, "SeekBarPreviewThumbnailPlugin"

    return-object v0

    :cond_7
    instance-of v0, p0, Lcom/facebook/video/plugins/LoadingSpinnerPlugin;

    if-eqz v0, :cond_8

    const-string v0, "LoadingSpinnerPlugin"

    return-object v0

    :cond_8
    instance-of v0, p0, LX/d4W;

    if-eqz v0, :cond_9

    const-string v0, "DebugConsolePlugin"

    return-object v0

    :cond_9
    instance-of v0, p0, LX/d4O;

    if-eqz v0, :cond_a

    const-string v0, "ClickToPlayPlugin"

    return-object v0

    :cond_a
    instance-of v0, p0, LX/d4T;

    if-eqz v0, :cond_b

    const-string v0, "AnimatedGifPlayButtonPlugin"

    return-object v0

    :cond_b
    instance-of v0, p0, Lcom/facebook/video/plugins/VideoQualityPlugin;

    if-eqz v0, :cond_c

    const-string v0, "VideoQualityPlugin"

    return-object v0

    :cond_c
    instance-of v0, p0, Lcom/facebook/video/plugins/VideoControlPlugin;

    if-eqz v0, :cond_d

    const-string v0, "VideoControlPlugin"

    return-object v0

    :cond_d
    instance-of v0, p0, LX/d4M;

    if-eqz v0, :cond_e

    const-string v0, "MessengerFullscreenVideoControlsPlugin"

    return-object v0

    :cond_e
    instance-of v0, p0, LX/d4I;

    if-eqz v0, :cond_f

    const-string v0, "VideoSeekBarAndControlsPlugin"

    return-object v0

    :cond_f
    instance-of v0, p0, Lcom/facebook/video/plugins/FullscreenSeekBarPlugin;

    if-eqz v0, :cond_10

    const-string v0, "FullscreenSeekBarPlugin"

    return-object v0

    :cond_10
    instance-of v0, p0, LX/d4H;

    if-eqz v0, :cond_11

    const-string v0, "MessengerReelsViewerPluginPack"

    return-object v0

    :cond_11
    instance-of v0, p0, LX/d4L;

    if-eqz v0, :cond_12

    const-string v0, "VideoMessageControlsV2Plugin"

    return-object v0

    :cond_12
    instance-of v0, p0, LX/d4K;

    if-eqz v0, :cond_13

    const-string v0, "VideoMessageControlsPlugin"

    return-object v0

    :cond_13
    instance-of v0, p0, LX/d4d;

    if-eqz v0, :cond_14

    const-string/jumbo v0, "sotto"

    return-object v0

    :cond_14
    const-string v0, "BKBloksSubtitlePlugin"

    return-object v0
.end method

.method public A0I()V
    .locals 5

    instance-of v0, p0, LX/d4a;

    if-eqz v0, :cond_6

    move-object v4, p0

    check-cast v4, LX/d4a;

    iget-object v3, v4, LX/d4a;->A01:Ljava/util/Queue;

    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/cMe;

    invoke-virtual {v0}, LX/cMe;->A0I()V

    goto :goto_0

    :cond_0
    iget-object v0, v4, LX/cMe;->A01:Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_5

    invoke-interface {v3}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/cMe;

    instance-of v0, v1, LX/d4Q;

    if-nez v0, :cond_1

    instance-of v0, v1, LX/d4h;

    if-eqz v0, :cond_2

    move-object v0, v1

    check-cast v0, LX/d4h;

    invoke-virtual {v0, v2}, LX/d4h;->A0g(LX/fIH;)V

    :cond_2
    if-eqz v1, :cond_4

    invoke-virtual {v4, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_1

    :cond_3
    const-string/jumbo v1, "pluginContainer"

    const-string v0, "detachPlugin"

    invoke-virtual {v4, v1, v0}, LX/cMe;->A0Y(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    iput-object v2, v4, LX/cMe;->A01:Landroid/view/ViewGroup;

    return-void

    :cond_6
    invoke-static {p0}, LX/cHq;->A0S(Landroid/view/View;)LX/4Jz;

    move-result-object v0

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    :goto_2
    iget-object v1, p0, LX/cMe;->A0K:Ljava/util/Queue;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_a

    invoke-interface {v1}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    iget-object v2, p0, LX/cMe;->A01:Landroid/view/ViewGroup;

    const/16 v0, 0x93e

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v2, :cond_9

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :goto_3
    if-eqz v3, :cond_7

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_7

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_7
    iget-object v0, p0, LX/cMe;->A00:Landroid/view/ViewGroup;

    if-nez v0, :cond_8

    const-string v0, "mChildContainer"

    invoke-virtual {p0, v0, v1}, LX/cMe;->A0Y(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    iput-object v4, p0, LX/cMe;->A01:Landroid/view/ViewGroup;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/cMe;->A0C:Z

    return-void

    :cond_8
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_2

    :cond_9
    const-string v0, "mPluginContainer"

    invoke-virtual {p0, v0, v1}, LX/cMe;->A0Y(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_a
    iput-object v4, p0, LX/cMe;->A00:Landroid/view/ViewGroup;

    goto :goto_4
.end method

.method public A0J()V
    .locals 2

    instance-of v0, p0, LX/d4a;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/d4a;

    iget-object v0, v0, LX/d4a;->A01:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/cMe;

    invoke-virtual {v0}, LX/cMe;->A0J()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public A0K()V
    .locals 4

    instance-of v0, p0, LX/cMl;

    if-eqz v0, :cond_2

    move-object v3, p0

    check-cast v3, LX/cMl;

    iget-object v0, v3, LX/cMe;->A08:LX/faM;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/fQE;->Cy6()LX/79c;

    move-result-object v2

    invoke-interface {v0}, LX/fQE;->Cy9()LX/78n;

    move-result-object v1

    sget-object v0, LX/78n;->A05:LX/78n;

    if-ne v1, v0, :cond_1

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/79c;->A00()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {v3, v0}, LX/cMl;->A0k(Z)V

    :cond_1
    return-void

    :cond_2
    instance-of v0, p0, LX/d4M;

    if-eqz v0, :cond_1

    move-object v3, p0

    check-cast v3, LX/d4M;

    iget-object v0, v3, LX/cMe;->A08:LX/faM;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/fQE;->Cy9()LX/78n;

    move-result-object v1

    :goto_0
    sget-object v0, LX/78n;->A05:LX/78n;

    if-eq v1, v0, :cond_3

    sget-object v0, LX/78n;->A0A:LX/78n;

    if-eq v1, v0, :cond_3

    sget-object v0, LX/78n;->A04:LX/78n;

    if-ne v1, v0, :cond_1

    :cond_3
    invoke-static {v3}, LX/d4M;->A00(LX/d4M;)LX/79c;

    move-result-object v0

    invoke-virtual {v0}, LX/79c;->A00()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v3, LX/d4M;->A06:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    const-wide/16 v0, 0x0

    invoke-static {v3, v0, v1}, LX/d4M;->A04(LX/d4M;J)V

    invoke-static {v3}, LX/cHp;->A1K(LX/d4M;)V

    return-void

    :cond_4
    iget-object v2, v3, LX/cMe;->A09:LX/A13;

    iget-object v1, v3, LX/cMe;->A03:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    iget-object v0, v3, LX/cMe;->A0A:Ljava/lang/String;

    if-eqz v2, :cond_5

    if-eqz v0, :cond_5

    if-eqz v1, :cond_5

    invoke-virtual {v2}, LX/A13;->A03()LX/78n;

    move-result-object v1

    goto :goto_0

    :cond_5
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public A0L()V
    .locals 1

    instance-of v0, p0, Lcom/facebook/video/plugins/LoadingSpinnerPlugin;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/d4V;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/cMl;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/cMl;

    invoke-virtual {v0}, LX/cMe;->A0M()V

    invoke-static {v0}, LX/cMl;->A08(LX/cMl;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, LX/cMe;->A0M()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/cMe;->A08:LX/faM;

    return-void
.end method

.method public A0M()V
    .locals 3

    iget-object v2, p0, LX/cMe;->A06:LX/79H;

    iget-object v1, p0, LX/cMe;->A0L:Ljava/util/List;

    const/4 v0, 0x0

    invoke-static {v0, v2, v1}, LX/7A9;->A00(LX/79H;LX/79H;Ljava/util/List;)V

    iput-object v0, p0, LX/cMe;->A06:LX/79H;

    return-void
.end method

.method public final A0N()V
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/1oO;->A00(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v2

    const v1, 0x3c285d4b

    const-string v0, "%s.unload"

    invoke-static {v0, v2, v1}, LX/0Ci;->A07(Ljava/lang/String;Ljava/lang/Object;I)V

    :try_start_0
    invoke-virtual {p0}, LX/cMe;->A0f()V

    iget-object v2, p0, LX/cMe;->A06:LX/79H;

    iget-object v0, p0, LX/cMe;->A0L:Ljava/util/List;

    const/4 v1, 0x0

    invoke-static {v1, v2, v0}, LX/7A9;->A00(LX/79H;LX/79H;Ljava/util/List;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/cMe;->A0F:Z

    iput-object v1, p0, LX/cMe;->A08:LX/faM;

    iput-object v1, p0, LX/cMe;->A07:LX/faK;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x545c0748

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, -0x28f71f14

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public final A0O()V
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
        message = ""
    .end annotation

    iget-boolean v0, p0, LX/cMe;->A0G:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/cMe;->A0D:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/cMe;->A0L()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/cMe;->A0D:Z

    :cond_0
    invoke-virtual {p0}, LX/cMe;->A0M()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/cMe;->A08:LX/faM;

    iput-object v0, p0, LX/cMe;->A07:LX/faK;

    invoke-virtual {p0}, LX/cMe;->A0b()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/cMe;->A0F:Z

    iput-boolean v0, p0, LX/cMe;->A0H:Z

    iput-boolean v0, p0, LX/cMe;->A0G:Z

    :cond_1
    return-void
.end method

.method public A0P(Landroid/view/ViewGroup;)V
    .locals 6

    instance-of v0, p0, LX/d4a;

    if-eqz v0, :cond_6

    move-object v3, p0

    check-cast v3, LX/d4a;

    iput-object p1, v3, LX/cMe;->A01:Landroid/view/ViewGroup;

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_2

    invoke-static {v4, v3}, LX/PlK;->A0K(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    instance-of v0, v2, LX/d4h;

    if-eqz v0, :cond_1

    move-object v1, v2

    check-cast v1, LX/d4h;

    iget-object v0, v3, LX/d4h;->A00:LX/fIH;

    invoke-virtual {v1, v0}, LX/d4h;->A0g(LX/fIH;)V

    :goto_1
    iget-object v0, v3, LX/d4a;->A01:Ljava/util/Queue;

    invoke-interface {v0, v2}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    instance-of v0, v2, LX/cMe;

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_2
    iget-object v2, v3, LX/d4a;->A01:Ljava/util/Queue;

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    goto :goto_2

    :cond_3
    iget-object v0, v3, LX/d4a;->A00:LX/d4Q;

    invoke-interface {v2, v0}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_4

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_4
    invoke-virtual {p1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/cMe;

    invoke-virtual {v0, v3}, LX/cMe;->A0P(Landroid/view/ViewGroup;)V

    goto :goto_3

    :cond_5
    const v0, 0x7f0b1458

    iput v0, v3, LX/cMd;->A03:I

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v3, LX/cMd;->A06:Landroid/view/View;

    if-nez v0, :cond_a

    const-string v0, "Invalid inner view resourceId specified."

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_6
    const/4 v3, 0x0

    iget-boolean v0, p0, LX/cMe;->A0C:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/cMe;->A01:Landroid/view/ViewGroup;

    if-eq p1, v0, :cond_a

    const-string v2, "has already been attached to a RichVideoPlayer"

    const-string v1, "%s %s"

    invoke-virtual {p0}, LX/cMe;->A0H()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    iput-object p1, p0, LX/cMe;->A01:Landroid/view/ViewGroup;

    const/4 v2, -0x1

    :goto_4
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_9

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    instance-of v0, p0, Lcom/facebook/video/plugins/common/VideoPlugin;

    if-eqz v0, :cond_8

    invoke-virtual {p1, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    :goto_5
    iget-object v0, p0, LX/cMe;->A0K:Ljava/util/Queue;

    invoke-interface {v0, v1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    invoke-virtual {p1, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    goto :goto_5

    :cond_9
    iput-object p0, p0, LX/cMe;->A00:Landroid/view/ViewGroup;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/cMe;->A0C:Z

    :cond_a
    return-void
.end method

.method public A0Q(LX/78n;Lcom/facebook/video/common/playerorigin/PlayerOrigin;LX/9Xf;LX/9zl;LX/79H;LX/faM;LX/A13;)V
    .locals 7

    move-object v1, p1

    move-object v2, p2

    move-object v3, p4

    move-object v4, p5

    invoke-static {p3, p2, p1, p4, p5}, LX/KDD;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v6, p7

    invoke-static {p7}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    move-object v0, p0

    iput-object p3, p0, LX/cMe;->A04:LX/9Xf;

    move-object v5, p6

    invoke-virtual/range {v0 .. v6}, LX/cMe;->A0R(LX/78n;Lcom/facebook/video/common/playerorigin/PlayerOrigin;LX/9zl;LX/79H;LX/faM;LX/A13;)V

    return-void
.end method

.method public A0R(LX/78n;Lcom/facebook/video/common/playerorigin/PlayerOrigin;LX/9zl;LX/79H;LX/faM;LX/A13;)V
    .locals 4
    .annotation runtime Lkotlin/Deprecated;
        message = ""
    .end annotation

    const/4 v0, 0x0

    const/4 v3, 0x1

    invoke-virtual {p0, p4}, LX/cMe;->A0X(LX/79H;)V

    iput-object p5, p0, LX/cMe;->A08:LX/faM;

    iput-object p6, p0, LX/cMe;->A09:LX/A13;

    iput-object p3, p0, LX/cMe;->A05:LX/9zl;

    iput-object p2, p0, LX/cMe;->A03:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    iput-object p1, p0, LX/cMe;->A0M:LX/78n;

    iput-boolean v3, p0, LX/cMe;->A0B:Z

    iput-boolean v0, p0, LX/cMe;->A0E:Z

    invoke-virtual {p3}, LX/9zl;->A03()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/cMe;->A0A:Ljava/lang/String;

    invoke-virtual {p0, p3}, LX/cMe;->A0d(LX/9zl;)V

    iget-object v2, p0, LX/cMe;->A06:LX/79H;

    iget-object v1, p0, LX/cMe;->A0L:Ljava/util/List;

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/7A9;->A00(LX/79H;LX/79H;Ljava/util/List;)V

    iput-boolean v3, p0, LX/cMe;->A0F:Z

    iput-boolean v3, p0, LX/cMe;->A0G:Z

    return-void
.end method

.method public final A0S(LX/78n;Lcom/facebook/video/common/playerorigin/PlayerOrigin;LX/9zl;LX/faM;)V
    .locals 4
    .annotation runtime Lkotlin/Deprecated;
        message = ""
    .end annotation

    const/4 v3, 0x0

    iget-boolean v0, p0, LX/cMe;->A0G:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/cMe;->A08:LX/faM;

    if-ne v0, p4, :cond_1

    iget-object v0, p0, LX/cMe;->A07:LX/faK;

    if-ne v0, v3, :cond_1

    iget-object v0, p0, LX/cMe;->A03:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    if-ne p2, v0, :cond_1

    if-eqz p3, :cond_0

    invoke-virtual {p3}, LX/9zl;->A03()Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LX/cMe;->A0A:Ljava/lang/String;

    if-ne v1, v0, :cond_1

    return-void

    :cond_0
    move-object v1, v3

    goto :goto_0

    :cond_1
    iput-object p4, p0, LX/cMe;->A08:LX/faM;

    iput-object v3, p0, LX/cMe;->A07:LX/faK;

    iput-object p2, p0, LX/cMe;->A03:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    iput-object p1, p0, LX/cMe;->A0M:LX/78n;

    iget-boolean v0, p0, LX/cMe;->A0H:Z

    if-nez v0, :cond_2

    invoke-virtual {p0, p3}, LX/cMe;->A0c(LX/9zl;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/cMe;->A0H:Z

    if-eqz p3, :cond_4

    invoke-virtual {p3}, LX/9zl;->A03()Ljava/lang/String;

    move-result-object v0

    :goto_1
    iput-object v0, p0, LX/cMe;->A0A:Ljava/lang/String;

    :cond_2
    invoke-virtual {p0, p3}, LX/cMe;->A0d(LX/9zl;)V

    iget-object v1, p0, LX/cMe;->A06:LX/79H;

    iget-object v0, p0, LX/cMe;->A0L:Ljava/util/List;

    invoke-static {v1, v3, v0}, LX/7A9;->A00(LX/79H;LX/79H;Ljava/util/List;)V

    if-eqz p3, :cond_3

    invoke-virtual {p3}, LX/9zl;->A03()Ljava/lang/String;

    move-result-object v2

    :cond_3
    iput-object v2, p0, LX/cMe;->A0A:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/cMe;->A0G:Z

    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public A0T(LX/9zl;)V
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
        message = ""
    .end annotation

    invoke-virtual {p0}, LX/cMe;->A0f()V

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, LX/cMe;->A0e(LX/9zl;Z)V

    return-void
.end method

.method public A0U(LX/9zl;LX/79H;LX/faM;)V
    .locals 5

    instance-of v0, p0, Lcom/facebook/video/plugins/LoadingSpinnerPlugin;

    if-eqz v0, :cond_1

    move-object v4, p0

    check-cast v4, Lcom/facebook/video/plugins/LoadingSpinnerPlugin;

    invoke-virtual {v4, p2}, LX/cMe;->A0X(LX/79H;)V

    iput-object p3, v4, LX/cMe;->A08:LX/faM;

    invoke-static {v4}, Lcom/facebook/video/plugins/LoadingSpinnerPlugin;->A00(Lcom/facebook/video/plugins/LoadingSpinnerPlugin;)LX/6el;

    move-result-object v0

    iget-object v0, v0, LX/6el;->A01:LX/13X;

    const/4 v3, 0x0

    invoke-static {v0}, LX/19w;->A0R(LX/13X;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x8100b4000b0956L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v4, v3}, Lcom/facebook/video/plugins/LoadingSpinnerPlugin;->A01(Lcom/facebook/video/plugins/LoadingSpinnerPlugin;Z)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/d4V;

    if-eqz v0, :cond_3

    move-object v2, p0

    check-cast v2, LX/d4V;

    iput-object p3, v2, LX/cMe;->A08:LX/faM;

    iget-object v0, p1, LX/9zl;->A03:Lcom/facebook/video/engine/api/VideoPlayerParams;

    iget-boolean v0, v0, Lcom/facebook/video/engine/api/VideoPlayerParams;->A2b:Z

    if-eqz v0, :cond_2

    invoke-virtual {v2, p2}, LX/cMe;->A0X(LX/79H;)V

    return-void

    :cond_2
    invoke-virtual {v2, p2}, LX/cMe;->A0X(LX/79H;)V

    if-eqz p3, :cond_0

    invoke-static {p1}, LX/cHo;->A1H(LX/9zl;)V

    invoke-interface {p3}, LX/fQE;->Cy6()LX/79c;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/d4V;->A0g(LX/6eS;LX/79c;)V

    return-void

    :cond_3
    instance-of v0, p0, LX/cMl;

    if-eqz v0, :cond_9

    move-object v3, p0

    check-cast v3, LX/cMl;

    iput-object p3, v3, LX/cMe;->A08:LX/faM;

    invoke-virtual {v3, p2}, LX/cMe;->A0X(LX/79H;)V

    invoke-static {v3}, LX/cMl;->A08(LX/cMl;)V

    iget-object v0, v3, LX/cMl;->A0J:LX/13X;

    const/4 v4, 0x1

    invoke-static {v0}, LX/19w;->A0R(LX/13X;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x81025a015417e6L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v3}, LX/cMe;->A0D()LX/9Xi;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/9Xi;->A1D()Landroid/view/View;

    move-result-object v2

    :cond_4
    instance-of v0, v2, Landroid/view/SurfaceView;

    if-eqz v0, :cond_6

    check-cast v2, Landroid/view/SurfaceView;

    if-eqz v2, :cond_6

    iget-object v1, v3, LX/cMl;->A00:Landroid/view/SurfaceView;

    if-eq v2, v1, :cond_6

    if-eqz v1, :cond_5

    sget-object v0, LX/OQC;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iput-object v2, v3, LX/cMl;->A00:Landroid/view/SurfaceView;

    new-instance v1, LX/OoL;

    invoke-direct {v1, v3}, LX/OoL;-><init>(LX/cMl;)V

    sget-object v0, LX/OQC;->A00:Ljava/util/Map;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iget-object v1, v3, LX/cMl;->A01:Landroid/widget/ImageView;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v0, v0, LX/8GZ;

    if-eqz v0, :cond_7

    iget-object v0, v3, LX/cMl;->A05:LX/9zl;

    invoke-static {v0, p1}, LX/cMl;->A0A(LX/9zl;LX/9zl;)Z

    move-result v0

    if-nez v0, :cond_7

    return-void

    :cond_7
    invoke-static {p1}, LX/cMl;->A00(LX/9zl;)LX/33c;

    move-result-object v0

    iput-object v0, v3, LX/cMl;->A04:LX/33c;

    if-nez v0, :cond_8

    iput-boolean v4, v3, LX/cMe;->A0E:Z

    :cond_8
    iput-object p1, v3, LX/cMl;->A05:LX/9zl;

    iget-boolean v0, v3, LX/cMe;->A0E:Z

    if-nez v0, :cond_0

    invoke-static {v1, p1, v3}, LX/cMl;->A03(Landroid/widget/ImageView;LX/9zl;LX/cMl;)V

    invoke-static {p1, v3}, LX/cMl;->A06(LX/9zl;LX/cMl;)V

    invoke-static {v3}, LX/cMl;->A08(LX/cMl;)V

    return-void

    :cond_9
    iget-object v0, p0, LX/cMe;->A0A:Ljava/lang/String;

    invoke-virtual {p1}, LX/9zl;->A03()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LX/cMe;->A0e(LX/9zl;Z)V

    iput-object v1, p0, LX/cMe;->A0A:Ljava/lang/String;

    return-void

    :cond_a
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0V(LX/9zl;LX/faK;LX/faM;)V
    .locals 5

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/1oO;->A00(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v2

    const v1, 0x471dab03

    const-string v0, "%s.load"

    invoke-static {v0, v2, v1}, LX/0Ci;->A07(Ljava/lang/String;Ljava/lang/Object;I)V

    const/4 v0, 0x0

    :try_start_0
    iput-boolean v0, p0, LX/cMe;->A0E:Z

    iput-object p3, p0, LX/cMe;->A08:LX/faM;

    iput-object p2, p0, LX/cMe;->A07:LX/faK;

    iget-boolean v0, p0, LX/cMe;->A0F:Z

    if-nez v0, :cond_1

    const-string v1, "LogContext"

    invoke-virtual {p1, v1}, LX/9zl;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1, v1}, LX/9zl;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/XdM;

    if-eqz v0, :cond_1

    invoke-virtual {p1, v1}, LX/9zl;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/XdM;

    invoke-virtual {p0}, LX/cMe;->A0H()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const/4 v0, 0x0

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    move-object v2, v0

    goto :goto_1

    :goto_0
    iget-object v2, v4, LX/XdM;->A00:Ljava/lang/Object;

    iget-object v0, v4, LX/XdM;->A03:LX/X9y;

    :goto_1
    new-instance v1, LX/XdM;

    invoke-direct {v1, v0, v4, v2, v3}, LX/XdM;-><init>(LX/X9y;LX/XdM;Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, LX/cMe;->A02:LX/XdM;

    const/16 v0, 0x56

    invoke-static {v1, v0}, LX/X2Y;->A00(LX/XdM;I)V

    :cond_1
    iget-boolean v0, p0, LX/cMe;->A0F:Z

    const/4 v3, 0x1

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, p1, v0}, LX/cMe;->A0e(LX/9zl;Z)V

    iget-boolean v0, p0, LX/cMe;->A0F:Z

    if-nez v0, :cond_2

    iget-object v2, p0, LX/cMe;->A06:LX/79H;

    iget-object v1, p0, LX/cMe;->A0L:Ljava/util/List;

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/7A9;->A00(LX/79H;LX/79H;Ljava/util/List;)V

    :cond_2
    iput-boolean v3, p0, LX/cMe;->A0F:Z

    iput-boolean v3, p0, LX/cMe;->A0G:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x198fab80

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, -0x2b0d493c

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1

    :cond_3
    return-void
.end method

.method public final A0W(LX/9zl;LX/faK;LX/faM;)V
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/1oO;->A00(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v2

    const v1, 0x73e0e5e

    const-string v0, "%s.reload"

    invoke-static {v0, v2, v1}, LX/0Ci;->A07(Ljava/lang/String;Ljava/lang/Object;I)V

    const/4 v0, 0x0

    :try_start_0
    iput-boolean v0, p0, LX/cMe;->A0E:Z

    iput-object p3, p0, LX/cMe;->A08:LX/faM;

    iput-object p2, p0, LX/cMe;->A07:LX/faK;

    iget-object v2, p0, LX/cMe;->A06:LX/79H;

    iget-object v1, p0, LX/cMe;->A0L:Ljava/util/List;

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/7A9;->A00(LX/79H;LX/79H;Ljava/util/List;)V

    invoke-virtual {p0, p1}, LX/cMe;->A0T(LX/9zl;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/cMe;->A0F:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x4ac0301b    # 6297613.5f

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, -0x7d2c10ae

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public A0X(LX/79H;)V
    .locals 2

    iget-object v1, p0, LX/cMe;->A06:LX/79H;

    if-eq p1, v1, :cond_0

    iget-object v0, p0, LX/cMe;->A0L:Ljava/util/List;

    invoke-static {p1, v1, v0}, LX/7A9;->A00(LX/79H;LX/79H;Ljava/util/List;)V

    iput-object p1, p0, LX/cMe;->A06:LX/79H;

    :cond_0
    return-void
.end method

.method public final A0Y(Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    iget-object v1, p0, LX/cMe;->A08:LX/faM;

    const-string v6, "NA"

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/fQE;->Cy2()Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v1}, LX/fQE;->Cy9()LX/78n;

    move-result-object v0

    iget-object v7, v0, LX/78n;->value:Ljava/lang/String;

    :goto_0
    iget-object v0, p0, LX/cMe;->A03:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    :cond_0
    invoke-virtual {p0}, LX/cMe;->A0H()Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, p0, LX/cMe;->A0C:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v4

    iget-boolean v0, p0, LX/cMe;->A0F:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v5

    move-object v2, p1

    move-object v3, p2

    filled-new-array/range {v1 .. v7}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "[%s]%s is null when calling %s(), isAttached: %s, isInitialized: %s, Player Origin: %s, Player Format: %s"

    invoke-static {v0, v1}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/cMe;->A0I:LX/13Y;

    invoke-static {v0}, LX/Gq1;->A0H(LX/13X;)LX/0nX;

    move-result-object v1

    const-string v0, "RichVideoPlayerPlugin"

    invoke-interface {v1, v0, v2}, LX/0nX;->GdD(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    move-object v7, v6

    goto :goto_0
.end method

.method public final varargs A0Z([LX/7Wq;)V
    .locals 4

    array-length v3, p1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    aget-object v1, p1, v2

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/cMe;->A0L:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final varargs A0a([LX/7Wq;)V
    .locals 4

    array-length v3, p1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    aget-object v1, p1, v2

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/cMe;->A0L:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public A0b()V
    .locals 1

    invoke-virtual {p0}, LX/cMe;->A0f()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/cMe;->A0A:Ljava/lang/String;

    return-void
.end method

.method public A0c(LX/9zl;)V
    .locals 0

    return-void
.end method

.method public A0d(LX/9zl;)V
    .locals 1

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, LX/cMe;->A0e(LX/9zl;Z)V

    :cond_0
    return-void
.end method

.method public A0e(LX/9zl;Z)V
    .locals 0

    return-void
.end method

.method public A0f()V
    .locals 0

    return-void
.end method

.method public G7s(LX/9Xd;)V
    .locals 7

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v1, p0, LX/cMe;->A0F:Z

    const/16 v0, 0x614

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0PJ;->A1Y(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v6

    iget-boolean v1, p0, LX/cMe;->A0C:Z

    const-string v0, ";attached="

    invoke-static {v0, v1}, LX/0PJ;->A1Y(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v5

    iget-boolean v1, p0, LX/cMe;->A0D:Z

    const-string v0, ";bound="

    invoke-static {v0, v1}, LX/0PJ;->A1Y(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v4

    iget-boolean v1, p0, LX/cMe;->A0E:Z

    const-string v0, ";disabled="

    invoke-static {v0, v1}, LX/0PJ;->A1Y(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    iget-boolean v1, p0, LX/cMe;->A0G:Z

    const-string v0, ";mounted="

    invoke-static {v0, v1}, LX/0PJ;->A1Y(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, LX/cMe;->A0H()Ljava/lang/String;

    move-result-object v3

    const-string v1, "PluginState"

    invoke-static {v6, v5, v4, v2, v0}, LX/0PJ;->A19(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v3, v1, v0}, LX/9Xd;->A07(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, p1, v3}, LX/dY9;->A00(Landroid/view/View;LX/9Xd;Ljava/lang/String;)V

    iget-object v0, p0, LX/cMe;->A07:LX/faK;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    :cond_0
    const-string v1, ""

    if-nez v2, :cond_1

    move-object v2, v1

    :cond_1
    const-string v0, "RichVideoPlayer"

    invoke-virtual {p1, v3, v0, v2}, LX/9Xd;->A07(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/cMe;->A08:LX/faM;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    :goto_0
    const-string v0, "PlaybackController"

    invoke-virtual {p1, v3, v0, v2}, LX/9Xd;->A07(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/cMe;->A06:LX/79H;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    :cond_2
    const-string v0, "EventBus"

    invoke-virtual {p1, v3, v0, v1}, LX/9Xd;->A07(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/cMe;->A0L:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Vpc;

    invoke-virtual {v0}, LX/Vpc;->A03()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "EventSubscriber"

    invoke-virtual {p1, v3, v0, v1}, LX/9Xd;->A07(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    move-object v2, v1

    goto :goto_0

    :cond_4
    return-void
.end method

.method public Gjs()V
    .locals 1

    invoke-virtual {p0}, LX/cMe;->A0M()V

    invoke-virtual {p0}, LX/cMe;->A0b()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/cMe;->A04:LX/9Xf;

    iput-object v0, p0, LX/cMe;->A05:LX/9zl;

    iput-object v0, p0, LX/cMe;->A03:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    iput-object v0, p0, LX/cMe;->A0M:LX/78n;

    iput-object v0, p0, LX/cMe;->A09:LX/A13;

    iput-object v0, p0, LX/cMe;->A08:LX/faM;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/cMe;->A0B:Z

    iput-boolean v0, p0, LX/cMe;->A0F:Z

    iput-boolean v0, p0, LX/cMe;->A0G:Z

    return-void
.end method
