.class public final LX/79h;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4K0;


# instance fields
.field public A00:Z

.field public A01:Z

.field public final A02:Landroid/content/Context;

.field public final A03:LX/1Fr;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;

.field public final A09:LX/13X;

.field public final A0A:LX/6eY;

.field public final A0B:Ljava/util/List;

.field public final A0C:Ljava/util/List;

.field public final A0D:Ljava/util/List;

.field public final A0E:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0F:Landroid/graphics/Rect;

.field public final A0G:LX/MgB;

.field public final A0H:LX/13Y;

.field public volatile A0I:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/79h;->A02:Landroid/content/Context;

    sget-object v0, LX/79j;->A00:LX/79k;

    invoke-static {v0}, LX/1Fw;->A00(LX/4KT;)LX/1G4;

    move-result-object v0

    iput-object v0, p0, LX/79h;->A0G:LX/MgB;

    const v1, 0xc4bb

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/79h;->A0H:LX/13Y;

    const/16 v1, 0x45a4

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/79h;->A04:LX/13Y;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/79h;->A0D:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/79h;->A0B:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/79h;->A0C:Ljava/util/List;

    const/16 v1, 0x4737

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/79h;->A06:LX/13Y;

    const v1, 0x102cf

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/79h;->A08:LX/13Y;

    const v1, 0xc0e4

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/79h;->A05:LX/13Y;

    const/16 v1, 0x4605

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/79h;->A07:LX/13Y;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, LX/79h;->A0F:Landroid/graphics/Rect;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/79h;->A0E:Ljava/util/concurrent/atomic/AtomicBoolean;

    const v0, 0xc23c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/6eY;

    const/16 v0, 0x4086

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Fr;

    const v1, 0x30023

    new-instance v0, LX/2zF;

    invoke-direct {v0, p1, v1}, LX/2zF;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, LX/79h;->A09:LX/13X;

    iget-object v1, p0, LX/79h;->A02:Landroid/content/Context;

    const-class v0, Landroid/app/Activity;

    invoke-static {v1, v0}, LX/0B2;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/79h;->A00(LX/79h;)LX/7BR;

    move-result-object v0

    iget-object v1, v0, LX/7BR;->A03:Ljava/util/Set;

    new-instance v0, LX/7BS;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {p0}, LX/79h;->A00(LX/79h;)LX/7BR;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/7BR;->A04(LX/79h;)V

    :cond_0
    iput-boolean v4, p0, LX/79h;->A00:Z

    iput-object v3, p0, LX/79h;->A0A:LX/6eY;

    iput-object v2, p0, LX/79h;->A03:LX/1Fr;

    return-void
.end method

.method public static final A00(LX/79h;)LX/7BR;
    .locals 0

    iget-object p0, p0, LX/79h;->A0H:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/7BR;

    return-object p0
.end method

.method public static final A01(LX/79h;Ljava/util/List;)Ljava/util/ArrayList;
    .locals 1

    iget-object p0, p0, LX/79h;->A06:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/35v;

    iget-boolean v0, v0, LX/35v;->A01:Z

    if-nez v0, :cond_0

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/35v;

    invoke-virtual {v0}, LX/35v;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object v0

    :cond_0
    invoke-static {p1}, LX/9ZK;->A00(Ljava/util/Collection;)V

    goto :goto_0
.end method

.method private final A02()V
    .locals 5

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81006500640627L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_0

    monitor-enter p0

    :try_start_0
    invoke-direct {p0}, LX/79h;->A03()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_0
    invoke-direct {p0}, LX/79h;->A03()V

    goto :goto_1

    :goto_0
    monitor-exit p0

    :goto_1
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x820258000e078fL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v2

    long-to-int v1, v2

    iget-object v0, p0, LX/79h;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    if-lez v1, :cond_1

    check-cast v4, Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v3, LX/JX5;

    invoke-direct {v3, p0}, LX/JX5;-><init>(LX/79h;)V

    int-to-long v1, v1

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v4, v3, v1, v2, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    return-void

    :cond_1
    check-cast v4, Ljava/util/concurrent/Executor;

    new-instance v0, LX/Grb;

    invoke-direct {v0, p0}, LX/Grb;-><init>(LX/79h;)V

    invoke-interface {v4, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private final A03()V
    .locals 2

    iget-object v0, p0, LX/79h;->A0C:Ljava/util/List;

    invoke-static {p0, v0}, LX/79h;->A01(LX/79h;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/video/player/RichVideoPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/video/player/RichVideoPlayer;->A0G()V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/79h;->A0I:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method private final A04()V
    .locals 3

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81006500640627L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    monitor-enter p0

    :try_start_0
    invoke-direct {p0}, LX/79h;->A05()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_0
    invoke-direct {p0}, LX/79h;->A05()V

    return-void
.end method

.method private final A05()V
    .locals 11

    iget-object v1, p0, LX/79h;->A06:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/35v;

    iget-boolean v0, v0, LX/35v;->A01:Z

    if-nez v0, :cond_1

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/35v;

    invoke-virtual {v0}, LX/35v;->A00()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/79h;->A0C:Ljava/util/List;

    invoke-static {p0, v0}, LX/79h;->A01(LX/79h;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/video/player/RichVideoPlayer;

    if-eqz v4, :cond_2

    iget-object v0, v4, Lcom/facebook/video/player/RichVideoPlayer;->A09:LX/9zl;

    if-eqz v0, :cond_9

    iget-object v0, v4, Lcom/facebook/video/player/RichVideoPlayer;->A08:LX/9zl;

    invoke-static {v4, v0}, Lcom/facebook/video/player/RichVideoPlayer;->A0B(Lcom/facebook/video/player/RichVideoPlayer;LX/9zl;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v7, v4, Lcom/facebook/video/player/RichVideoPlayer;->A09:LX/9zl;

    if-eqz v7, :cond_d

    iget-object v0, v7, LX/9zl;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v6, LX/9zk;

    invoke-direct {v6, v0}, LX/9zk;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-virtual {v6, v7}, LX/9zk;->A02(LX/9zl;)V

    iget v2, v4, Lcom/facebook/video/player/RichVideoPlayer;->A01:I

    if-lez v2, :cond_3

    iget-object v0, v4, Lcom/facebook/video/player/RichVideoPlayer;->A05:LX/cSA;

    if-eqz v0, :cond_3

    const-string v1, "SeekPositionMsKey"

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v0, v1}, LX/9zk;->A03(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    iget-object v0, v4, Lcom/facebook/video/player/RichVideoPlayer;->A0D:Ljava/lang/Integer;

    sget-object v5, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v3, 0x1

    const/4 v8, 0x0

    if-eq v0, v5, :cond_4

    new-instance v2, LX/9ze;

    invoke-direct {v2}, LX/9ze;-><init>()V

    iget-object v0, v7, LX/9zl;->A03:Lcom/facebook/video/engine/api/VideoPlayerParams;

    invoke-static {v0}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/9ze;->A00(Lcom/facebook/video/engine/api/VideoPlayerParams;)V

    iget-object v1, v4, Lcom/facebook/video/player/RichVideoPlayer;->A0D:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v2, LX/9ze;->A1s:Z

    new-instance v0, Lcom/facebook/video/engine/api/VideoPlayerParams;

    invoke-direct {v0, v2}, Lcom/facebook/video/engine/api/VideoPlayerParams;-><init>(LX/9ze;)V

    iput-object v0, v6, LX/9zk;->A02:Lcom/facebook/video/engine/api/VideoPlayerParams;

    iput-object v5, v4, Lcom/facebook/video/player/RichVideoPlayer;->A0D:Ljava/lang/Integer;

    :cond_4
    iget-object v0, v7, LX/9zl;->A02:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v6, v0}, LX/9zk;->A01(Lcom/facebook/common/callercontext/CallerContext;)V

    invoke-virtual {v4}, Lcom/facebook/video/player/RichVideoPlayer;->Cy9()LX/78n;

    move-result-object v1

    sget-object v0, LX/78n;->A05:LX/78n;

    if-ne v1, v0, :cond_5

    iget-object v0, v4, Lcom/facebook/video/player/RichVideoPlayer;->A0Q:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    :cond_5
    invoke-virtual {v6}, LX/9zk;->A00()LX/9zl;

    move-result-object v0

    invoke-static {v4, v0, v8, v3}, Lcom/facebook/video/player/RichVideoPlayer;->A06(Lcom/facebook/video/player/RichVideoPlayer;LX/9zl;ZZ)V

    invoke-virtual {v4}, Lcom/facebook/video/player/RichVideoPlayer;->A0D()Landroid/widget/ImageView;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1, v8}, Landroid/view/View;->setVisibility(I)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    :cond_6
    iget-object v9, v4, Lcom/facebook/video/player/RichVideoPlayer;->A05:LX/cSA;

    if-eqz v9, :cond_8

    iget v2, v4, Lcom/facebook/video/player/RichVideoPlayer;->A01:I

    if-lez v2, :cond_7

    sget-object v1, LX/6eS;->A07:LX/6eS;

    iget-object v0, v4, Lcom/facebook/video/player/RichVideoPlayer;->A08:LX/9zl;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/9zl;->A03:Lcom/facebook/video/engine/api/VideoPlayerParams;

    if-eqz v0, :cond_c

    iget-boolean v0, v0, Lcom/facebook/video/engine/api/VideoPlayerParams;->A1t:Z

    if-ne v0, v3, :cond_c

    invoke-virtual {v9, v1, v2}, LX/cSA;->A0E(LX/6eS;I)V

    :cond_7
    :goto_0
    iget v7, v4, Lcom/facebook/video/player/RichVideoPlayer;->A00:F

    const/4 v0, 0x0

    cmpl-float v0, v7, v0

    if-ltz v0, :cond_8

    float-to-double v5, v7

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, v5, v1

    if-gtz v0, :cond_8

    sget-object v3, LX/6eS;->A0Z:LX/6eS;

    const-string/jumbo v2, "state_sync"

    const-string/jumbo v1, "legacy_rich_video_player_restore_saved_volume"

    new-instance v0, LX/7ZH;

    invoke-direct {v0, v3, v2, v1}, LX/7ZH;-><init>(LX/6eS;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9, v0, v7}, LX/cSA;->A0F(LX/7ZH;F)V

    :cond_8
    const/4 v0, 0x0

    iput-object v0, v4, Lcom/facebook/video/player/RichVideoPlayer;->A09:LX/9zl;

    iput v8, v4, Lcom/facebook/video/player/RichVideoPlayer;->A01:I

    :cond_9
    iget-boolean v0, v4, Lcom/facebook/video/player/RichVideoPlayer;->A0F:Z

    if-eqz v0, :cond_a

    iget-boolean v0, v4, Lcom/facebook/video/player/RichVideoPlayer;->A0E:Z

    if-eqz v0, :cond_a

    const/4 v0, 0x0

    iput-boolean v0, v4, Lcom/facebook/video/player/RichVideoPlayer;->A0E:Z

    iput-boolean v0, v4, Lcom/facebook/video/player/RichVideoPlayer;->A0F:Z

    iget-boolean v0, v4, Lcom/facebook/video/player/RichVideoPlayer;->A0H:Z

    if-eqz v0, :cond_a

    sget-object v1, LX/6eS;->A0G:LX/6eS;

    const/4 v0, -0x1

    invoke-virtual {v4, v1, v0}, Lcom/facebook/video/player/RichVideoPlayer;->A0K(LX/6eS;I)V

    :cond_a
    invoke-virtual {v4}, Lcom/facebook/video/player/RichVideoPlayer;->A0E()LX/cMk;

    move-result-object v0

    iget-object v0, v0, LX/cMk;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/cMe;

    iget-boolean v0, v1, LX/cMe;->A0F:Z

    if-eqz v0, :cond_b

    invoke-virtual {v1}, LX/cMe;->A0K()V

    goto :goto_1

    :cond_c
    invoke-virtual {v9, v1, v2}, LX/cSA;->GDt(LX/6eS;I)V

    goto :goto_0

    :cond_d
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A06(LX/6eS;LX/79h;ZZ)V
    .locals 7

    iget-object v0, p1, LX/79h;->A08:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9WW;

    invoke-virtual {v0}, LX/9WW;->A0J()Lcom/google/common/collect/ImmutableSet;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9Xf;

    invoke-virtual {v0}, LX/9Xf;->A02()LX/9Xi;

    move-result-object v2

    if-eqz v2, :cond_0

    if-eqz p3, :cond_1

    invoke-virtual {v2}, LX/9Xi;->A1s()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, LX/9Xi;->Cy2()Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    move-result-object v4

    sget-object v0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;->A0f:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;->A0B:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v3, LX/78m;->A0C:LX/78m;

    const-string/jumbo v1, "rooms_cowatch"

    new-instance v0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-direct {v0, v3, v1}, Lcom/facebook/video/common/playerorigin/PlayerOrigin;-><init>(LX/78m;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;->A0i:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const-wide v0, 0x101006b019f0aaaL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/6eS;->A02:Lkotlin/enums/EnumEntries;

    :cond_2
    iget-object v0, p1, LX/79h;->A0I:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/video/player/RichVideoPlayer;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/facebook/video/player/RichVideoPlayer;->A0l:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    sget-object v0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;->A03:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string/jumbo v0, "inspiration_camera"

    iget-object v1, v4, Lcom/facebook/video/common/playerorigin/PlayerOrigin;->A01:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string/jumbo v0, "inspiration_remix"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto/16 :goto_0

    :cond_3
    sget-object v3, LX/78m;->A0B:LX/78m;

    const-string/jumbo v1, "fb_shorts_in_stories_reshare_sticker"

    new-instance v0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-direct {v0, v3, v1}, Lcom/facebook/video/common/playerorigin/PlayerOrigin;-><init>(LX/78m;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/6eS;->A0h:LX/6eS;

    if-ne p0, v0, :cond_4

    sget-object v3, LX/78m;->A0j:LX/78m;

    const-string/jumbo v1, "messenger_reels_player"

    new-instance v0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-direct {v0, v3, v1}, Lcom/facebook/video/common/playerorigin/PlayerOrigin;-><init>(LX/78m;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v3, LX/78m;->A0k:LX/78m;

    const-string/jumbo v1, "viewer_rvp"

    new-instance v0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-direct {v0, v3, v1}, Lcom/facebook/video/common/playerorigin/PlayerOrigin;-><init>(LX/78m;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto/16 :goto_0

    :cond_4
    invoke-virtual {v2}, LX/9Xi;->Cy6()LX/79c;

    move-result-object v0

    invoke-virtual {v0}, LX/79c;->A00()Z

    move-result v0

    const/4 v5, 0x1

    if-ne v0, v5, :cond_0

    iget-object v0, v2, LX/9Xi;->A2h:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v3, p1, LX/79h;->A0G:LX/MgB;

    const/16 v1, 0x18

    new-instance v0, LX/Mnp;

    invoke-direct {v0, v2, p0, v1}, LX/Mnp;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v3, v0}, LX/1Fw;->GpR(Lkotlin/jvm/functions/Function0;)V

    iget-object v4, v2, LX/9Xi;->A2q:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v3, v2, LX/9Xi;->A1V:LX/YoH;

    const-wide v0, 0x8101a502221251L

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    iget-object v0, v2, LX/9Xi;->A2j:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/19y;->A0W()LX/0eu;

    move-result-object v3

    const v1, 0x30c032ef

    const-string/jumbo v0, "zombie_player_pause_active_no_surface"

    invoke-interface {v3, v0, v1}, LX/0eu;->AYJ(Ljava/lang/String;I)LX/0Iq;

    move-result-object v3

    if-eqz v3, :cond_6

    const-string v1, "Active player without surface in pauseAllActivePlayers"

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-interface {v3, v0}, LX/0Iq;->GHr(Ljava/lang/Throwable;)V

    invoke-virtual {v2}, LX/9Xi;->Dt7()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    const-string v1, ""

    :cond_5
    const-string/jumbo v0, "videoId"

    invoke-interface {v3, v0, v1}, LX/0Iq;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/9Xi;->Cy2()Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "origin"

    invoke-interface {v3, v0, v1}, LX/0Iq;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "trigger"

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/0Iq;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "zombieCountForPlayer"

    invoke-interface {v3, v0, v1}, LX/0Iq;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/0Iq;->report()V

    :cond_6
    invoke-virtual {v2, p0}, LX/9Xi;->Fu0(LX/6eS;)V

    if-eqz p2, :cond_0

    iget-object v1, p1, LX/79h;->A0B:Ljava/util/List;

    invoke-static {v2}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_7
    return-void
.end method

.method public static final declared-synchronized A07(LX/6eS;LX/79h;ZZ)V
    .locals 6

    monitor-enter p1

    :try_start_0
    iget-object v0, p1, LX/79h;->A0C:Ljava/util/List;

    invoke-static {p1, v0}, LX/79h;->A01(LX/79h;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v3

    if-eqz p3, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v4, p1, LX/79h;->A0D:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->listIterator()Ljava/util/ListIterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/ListIterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/video/player/RichVideoPlayer;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/video/player/RichVideoPlayer;->A05:LX/cSA;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/cSA;->A09:LX/faH;

    invoke-interface {v0}, LX/faH;->CZg()LX/cQO;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/cQO;->A0C:Z

    if-ne v0, v2, :cond_0

    invoke-interface {v1}, Ljava/util/ListIterator;->remove()V

    goto :goto_0

    :cond_1
    iget-object v0, p1, LX/79h;->A0B:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->listIterator()Ljava/util/ListIterator;

    move-result-object v1

    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/ListIterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9Xi;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/9Xi;->A1s()Z

    move-result v0

    if-ne v0, v2, :cond_2

    invoke-interface {v1}, Ljava/util/ListIterator;->remove()V

    goto :goto_1

    :cond_3
    iget-object v4, p1, LX/79h;->A0D:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->clear()V

    iget-object v0, p1, LX/79h;->A0B:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_4
    :try_start_2
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_5
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/ref/WeakReference;

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/video/player/RichVideoPlayer;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/facebook/video/player/RichVideoPlayer;->Cxb()LX/faM;

    move-result-object v0

    if-eqz v0, :cond_5

    if-eqz p3, :cond_6

    iget-object v0, v2, Lcom/facebook/video/player/RichVideoPlayer;->A05:LX/cSA;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/cSA;->A09:LX/faH;

    invoke-interface {v0}, LX/faH;->CZg()LX/cQO;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-boolean v0, v0, LX/cQO;->A0C:Z

    if-nez v0, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {v2}, Lcom/facebook/video/player/RichVideoPlayer;->Cxb()LX/faM;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/fQE;->Cy6()LX/79c;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/79c;->A00()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    invoke-virtual {v2, p0}, Lcom/facebook/video/player/RichVideoPlayer;->Fu0(LX/6eS;)V

    if-eqz p2, :cond_5

    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-static {p0, p1, p2, p3}, LX/79h;->A06(LX/6eS;LX/79h;ZZ)V

    iput-object v0, p1, LX/79h;->A0I:Ljava/lang/ref/WeakReference;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0
.end method

.method private final A08(Z)V
    .locals 2

    iget-object v0, p0, LX/79h;->A08:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9WW;

    invoke-virtual {v0}, LX/9WW;->A0J()Lcom/google/common/collect/ImmutableSet;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9Xf;

    invoke-virtual {v0}, LX/9Xf;->A02()LX/9Xi;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/9Xi;->A0F:LX/A1b;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/A1b;->Esl(Z)V

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public D1z()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public EsS(Landroid/app/Activity;)V
    .locals 1

    iget-object v0, p0, LX/79h;->A09:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VqB;

    invoke-virtual {v0}, LX/VqB;->A00()V

    return-void
.end method

.method public F5h(Landroid/app/Activity;)V
    .locals 1

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public FRs(Landroid/app/Activity;)V
    .locals 21

    const/4 v2, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v4}, Landroid/app/Activity;->isInPictureInPictureMode()Z

    move-result v0

    move-object/from16 v3, p0

    iput-boolean v0, v3, LX/79h;->A01:Z

    if-nez v0, :cond_2

    invoke-static {v3}, LX/79h;->A00(LX/79h;)LX/7BR;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/7BR;->A05(LX/79h;)V

    iget-object v0, v3, LX/79h;->A04:LX/13Y;

    const/4 v1, 0x1

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2x2;

    invoke-virtual {v0, v4}, LX/2x2;->A0K(Landroid/app/Activity;)Lcom/facebook/auth/usersession/FbUserSession;

    invoke-direct {v3}, LX/79h;->A02()V

    iget-object v0, v3, LX/79h;->A0E:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v3, LX/79h;->A09:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/VqB;

    iget-object v0, v4, LX/VqB;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/Executor;

    new-instance v0, LX/VnY;

    invoke-direct {v0, v4}, LX/VnY;-><init>(LX/VqB;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v4

    const-wide v0, 0x8101a501ac1204L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {v3, v2}, LX/79h;->A08(Z)V

    :cond_1
    return-void

    :cond_2
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v4

    const-wide v0, 0x10103b6000d361aL

    invoke-static {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/79h;->A08:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9WW;

    invoke-virtual {v0}, LX/9WW;->A0J()Lcom/google/common/collect/ImmutableSet;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v8

    :cond_3
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9Xf;

    invoke-virtual {v0}, LX/9Xf;->A02()LX/9Xi;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v4}, LX/9Xi;->Cy6()LX/79c;

    move-result-object v0

    invoke-virtual {v0}, LX/79c;->A00()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    iget-object v0, v4, LX/9Xi;->A0I:LX/A0s;

    if-eqz v0, :cond_3

    iget-object v4, v0, LX/A0s;->A00:LX/cN0;

    if-eqz v4, :cond_3

    iget-object v0, v4, LX/cN0;->A0D:LX/duf;

    if-eqz v0, :cond_4

    invoke-static {v4}, LX/cN0;->A02(LX/cN0;)Ljava/lang/String;

    invoke-virtual {v0}, LX/duf;->A01()V

    :cond_4
    iget-object v1, v4, LX/cN0;->A0E:LX/BaB;

    invoke-interface {v1}, LX/BaB;->Bda()I

    move-result v0

    int-to-long v15, v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v19

    invoke-interface {v1}, LX/BaB;->Cxz()J

    move-result-wide v6

    invoke-static {v4}, LX/cN0;->A02(LX/cN0;)Ljava/lang/String;

    move-result-object v12

    iget-wide v0, v4, LX/cN0;->A03:J

    iget-object v5, v4, LX/cN0;->A0G:LX/A03;

    iget-object v4, v4, LX/cN0;->A0V:LX/cMF;

    invoke-virtual {v5, v4, v12}, LX/A03;->A00(LX/cMF;Ljava/lang/String;)LX/cMF;

    move-result-object v9

    if-eqz v9, :cond_3

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v14

    const-string/jumbo v11, "paused"

    const-string v13, "PIP_ENTRY"

    move-wide/from16 v17, v0

    invoke-virtual/range {v9 .. v20}, LX/cMF;->A0B(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJ)V

    const-wide/16 v0, 0x1

    invoke-virtual {v9, v0, v1}, LX/cMF;->A01(J)V

    goto :goto_0
.end method

.method public Fan(Landroid/app/Activity;)V
    .locals 3

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/79h;->A01:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/79h;->A0E:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, LX/79h;->A09:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VqB;

    invoke-virtual {v0}, LX/VqB;->A00()V

    iget-object v0, p0, LX/79h;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2x2;

    invoke-virtual {v0, p1}, LX/2x2;->A0K(Landroid/app/Activity;)Lcom/facebook/auth/usersession/FbUserSession;

    invoke-direct {p0}, LX/79h;->A04()V

    invoke-static {p0}, LX/79h;->A00(LX/79h;)LX/7BR;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/7BR;->A04(LX/79h;)V

    :cond_0
    iput-boolean v1, p0, LX/79h;->A01:Z

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8101a501ac1204L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/79h;->A08(Z)V

    :cond_1
    return-void
.end method

.method public Ffj(Landroid/app/Activity;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/79h;->A01:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/79h;->A09:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VqB;

    invoke-virtual {v0}, LX/VqB;->A00()V

    iget-object v0, p0, LX/79h;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2x2;

    invoke-virtual {v0, p1}, LX/2x2;->A0K(Landroid/app/Activity;)Lcom/facebook/auth/usersession/FbUserSession;

    invoke-direct {p0}, LX/79h;->A04()V

    invoke-static {p0}, LX/79h;->A00(LX/79h;)LX/7BR;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/7BR;->A04(LX/79h;)V

    :cond_0
    return-void
.end method

.method public Fgs(Landroid/app/Activity;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/79h;->A01:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/79h;->A00(LX/79h;)LX/7BR;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/7BR;->A05(LX/79h;)V

    iget-object v0, p0, LX/79h;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2x2;

    invoke-virtual {v0, p1}, LX/2x2;->A0K(Landroid/app/Activity;)Lcom/facebook/auth/usersession/FbUserSession;

    invoke-direct {p0}, LX/79h;->A02()V

    iget-object v0, p0, LX/79h;->A09:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/VqB;

    iget-object v0, v2, LX/VqB;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A16(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/VnY;

    invoke-direct {v0, v2}, LX/VnY;-><init>(LX/VqB;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
