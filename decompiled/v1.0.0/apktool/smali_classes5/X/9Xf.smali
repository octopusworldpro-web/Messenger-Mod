.class public final LX/9Xf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8OB;


# instance fields
.field public A00:LX/UU8;

.field public A01:LX/9Xf;

.field public A02:LX/9Xf;

.field public A03:LX/8FV;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/ref/WeakReference;

.field public A06:Ljava/lang/ref/WeakReference;

.field public A07:Ljava/lang/ref/WeakReference;

.field public final A08:LX/0Cy;

.field public final A09:LX/9Xh;

.field public final A0A:LX/9Xg;

.field public final A0B:LX/9zv;

.field public final A0C:Ljava/util/HashMap;

.field public final A0D:Ljava/util/Map;

.field public final A0E:Ljava/util/Map;

.field public final A0F:Ljava/util/Map;

.field public volatile A0G:LX/78o;

.field public volatile A0H:LX/78n;

.field public volatile A0I:LX/78n;

.field public volatile A0J:LX/6eS;

.field public volatile A0K:LX/VYu;

.field public volatile A0L:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

.field public volatile A0M:Lcom/facebook/video/engine/api/VideoPlayerParams;

.field public volatile A0N:LX/Pt0;

.field public volatile A0O:LX/9zl;

.field public volatile A0P:Ljava/lang/Boolean;

.field public volatile A0Q:Ljava/lang/Boolean;

.field public volatile A0R:Ljava/lang/Boolean;

.field public volatile A0S:Ljava/lang/Double;

.field public volatile A0T:Ljava/lang/Float;

.field public volatile A0U:Ljava/lang/Integer;

.field public volatile A0V:Ljava/lang/Integer;

.field public volatile A0W:Ljava/lang/Integer;

.field public volatile A0X:Ljava/lang/Integer;

.field public volatile A0Y:Ljava/lang/Integer;

.field public volatile A0Z:Ljava/lang/ref/WeakReference;

.field public volatile A0a:Ljava/lang/ref/WeakReference;

.field public volatile A0b:Ljava/lang/ref/WeakReference;

.field public volatile A0c:Ljava/lang/ref/WeakReference;

.field public volatile A0d:Ljava/lang/ref/WeakReference;

.field public volatile A0e:Ljava/lang/ref/WeakReference;

.field public volatile A0f:Z

.field public volatile A0g:Z

.field public volatile A0h:Z

.field public volatile A0i:Z

.field public volatile A0j:Z

.field public volatile A0k:Z

.field public volatile A0l:Z

.field public volatile A0m:Z

.field public currentFbGrootPlayerStrongReference:LX/9Xi;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, v0}, LX/9Xf;-><init>(LX/9zv;)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public constructor <init>(LX/9zv;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/9Xf;->A0B:LX/9zv;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/9Xf;->A0F:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/9Xf;->A0E:Ljava/util/Map;

    new-instance v0, LX/0Cy;

    invoke-direct {v0}, LX/0Cy;-><init>()V

    iput-object v0, p0, LX/9Xf;->A08:LX/0Cy;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, LX/9Xf;->A0D:Ljava/util/Map;

    const/4 v1, 0x0

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/9Xf;->A05:Ljava/lang/ref/WeakReference;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/9Xf;->A06:Ljava/lang/ref/WeakReference;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/9Xf;->A0C:Ljava/util/HashMap;

    sget-object v0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;->A0g:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    iput-object v0, p0, LX/9Xf;->A0L:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/9Xf;->A07:Ljava/lang/ref/WeakReference;

    new-instance v0, LX/9Xg;

    invoke-direct {v0}, LX/9Xg;-><init>()V

    iput-object v0, p0, LX/9Xf;->A0A:LX/9Xg;

    sget-object v0, LX/78o;->A03:LX/78o;

    iput-object v0, p0, LX/9Xf;->A0G:LX/78o;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/9Xf;->A0k:Z

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/9Xf;->A0Y:Ljava/lang/Integer;

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    iput-object v0, p0, LX/9Xf;->A0S:Ljava/lang/Double;

    new-instance v0, LX/9Xh;

    invoke-direct {v0}, LX/9Xh;-><init>()V

    iput-object v0, p0, LX/9Xf;->A09:LX/9Xh;

    return-void
.end method

.method public static final A00(LX/9Xf;)V
    .locals 5

    invoke-virtual {p0}, LX/9Xf;->A02()LX/9Xi;

    move-result-object v4

    if-eqz v4, :cond_3

    iget-object v1, v4, LX/9Xi;->A07:Landroid/view/ViewGroup;

    const/4 v0, 0x1

    invoke-static {v1, v4, v0}, LX/9Xi;->A0I(Landroid/view/ViewGroup;LX/9Xi;Z)V

    invoke-virtual {p0}, LX/9Xf;->A01()Landroid/view/ViewGroup;

    move-result-object v3

    iget-object v0, p0, LX/9Xf;->A0Z:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/UN6;

    :goto_0
    const-string v1, "VideoState"

    if-nez v3, :cond_0

    const-string v0, "Groot video container is null. Not detaching."

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz v2, :cond_1

    if-eqz v3, :cond_1

    iget-object v0, v2, LX/UN6;->A00:LX/V3O;

    invoke-static {v3, v0}, LX/V3O;->A00(Landroid/view/View;LX/V3O;)V

    :cond_1
    iget-object v0, p0, LX/9Xf;->A0a:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/A14;

    :goto_1
    const/4 v0, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1, v0}, LX/A14;->A00(LX/9Xi;)V

    :cond_2
    invoke-virtual {v4, v0}, LX/9Xi;->A1c(LX/A1b;)V

    :cond_3
    return-void

    :cond_4
    const/4 v1, 0x0

    goto :goto_1

    :cond_5
    const/4 v2, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A01()Landroid/view/ViewGroup;
    .locals 1

    iget-object v0, p0, LX/9Xf;->A0b:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A02()LX/9Xi;
    .locals 1

    iget-object v0, p0, LX/9Xf;->A05:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9Xi;

    return-object v0
.end method

.method public final A03()LX/A1b;
    .locals 1

    iget-object v0, p0, LX/9Xf;->A0c:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/A1b;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A04()LX/79c;
    .locals 1

    iget-object v0, p0, LX/9Xf;->A05:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9Xi;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/9Xi;->Cy6()LX/79c;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A05()LX/79H;
    .locals 1

    iget-object v0, p0, LX/9Xf;->A0d:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/79H;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A06(LX/BPT;)V
    .locals 2

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p0}, LX/9Xf;->A02()LX/9Xi;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/9Xi;->A2z:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/9Xf;->A0O:LX/9zl;

    invoke-interface {p1, v1, v0}, LX/BPT;->AZ9(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/9Xf;->A08:LX/0Cy;

    invoke-virtual {v0, p1}, LX/0Cy;->A02(Ljava/lang/Object;)V

    return-void
.end method

.method public final A07(LX/9Xi;)V
    .locals 4

    iget-object v0, p0, LX/9Xf;->A05:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/9Xi;

    if-eqz v3, :cond_1

    if-eq v3, p1, :cond_1

    invoke-virtual {v3}, LX/9Xi;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/8Oq;->A10(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "VideoState"

    const-string v0, "There\'s a different FbGrootPlayer[%s] still playing!"

    invoke-static {v1, v0, v2}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, LX/6eS;->A0Z:LX/6eS;

    invoke-virtual {v3, v0}, LX/9Xi;->Fu0(LX/6eS;)V

    :cond_0
    iget-object v1, v3, LX/9Xi;->A0F:LX/A1b;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/9Xf;->A0A:LX/9Xg;

    invoke-virtual {v1, v0}, LX/A1b;->A06(LX/Vdi;)V

    :cond_1
    if-eq v3, p1, :cond_2

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/9Xf;->A05:Ljava/lang/ref/WeakReference;

    if-eqz p1, :cond_2

    iget-object v1, p1, LX/9Xi;->A0F:LX/A1b;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/9Xf;->A0A:LX/9Xg;

    invoke-virtual {v1, v0}, LX/A1b;->A05(LX/Vdi;)V

    :cond_2
    return-void
.end method

.method public final A08(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/9Xf;->A0C:Ljava/util/HashMap;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, p1, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public Dt3()LX/8FV;
    .locals 1

    iget-object v0, p0, LX/9Xf;->A03:LX/8FV;

    if-nez v0, :cond_0

    new-instance v0, LX/efQ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :cond_0
    return-object v0
.end method

.method public Dt7()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/9Xf;->A02()LX/9Xi;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/9Xi;->Dt7()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/9Xf;->A0O:LX/9zl;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/9zl;->A03()Ljava/lang/String;

    move-result-object v0

    :cond_1
    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public Dtj()Landroid/view/View;
    .locals 1

    invoke-virtual {p0}, LX/9Xf;->A02()LX/9Xi;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/9Xi;->Dtj()Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public G7s(LX/9Xd;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v1, LX/B1w;->A12:LX/B1w;

    const-string v0, "GrootPlayer"

    invoke-virtual {p1, v1, v0}, LX/9Xd;->A03(LX/B1w;Ljava/lang/String;)V

    sget-object v1, LX/B1w;->A0x:LX/B1w;

    iget-object v0, p0, LX/9Xf;->A0L:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/9Xd;->A03(LX/B1w;Ljava/lang/String;)V

    sget-object v1, LX/B1w;->A0H:LX/B1w;

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v0}, LX/9Xd;->A03(LX/B1w;Ljava/lang/String;)V

    iget-object v3, p0, LX/9Xf;->A0D:Ljava/util/Map;

    const-string v2, "CoverImageVisibility"

    invoke-interface {v3, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "UNSET"

    new-instance v0, LX/dHo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/dHo;->A00:Ljava/lang/String;

    invoke-interface {v3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {v3}, Lcom/google/common/collect/ImmutableMap;->copyOf(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, "UNSET"

    :cond_1
    sget-object v1, LX/B1w;->A0K:LX/B1w;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/9Xd;->A03(LX/B1w;Ljava/lang/String;)V

    iget-object v0, p0, LX/9Xf;->A0O:LX/9zl;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, LX/9zl;->G7s(LX/9Xd;)V

    :cond_2
    invoke-virtual {p0}, LX/9Xf;->A02()LX/9Xi;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, LX/9Xi;->G7s(LX/9Xd;)V

    :cond_3
    return-void
.end method
