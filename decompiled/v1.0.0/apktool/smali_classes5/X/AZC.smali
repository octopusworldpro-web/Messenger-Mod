.class public final LX/AZC;
.super LX/cIj;
.source ""

# interfaces
.implements LX/fa4;


# instance fields
.field public A00:LX/AZ1;

.field public final A01:LX/AXs;

.field public final A02:Ljava/lang/Object;

.field public final A03:LX/BBG;

.field public volatile A04:LX/fP0;

.field public volatile A05:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/fSk;)V
    .locals 1

    invoke-direct {p0, p1}, LX/cIj;-><init>(LX/fSk;)V

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/AZC;->A02:Ljava/lang/Object;

    new-instance v0, LX/AXs;

    invoke-direct {v0}, LX/AXs;-><init>()V

    iput-object v0, p0, LX/AZC;->A01:LX/AXs;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/AZC;->A05:Ljava/lang/Integer;

    new-instance v0, LX/BBG;

    invoke-direct {v0, p0}, LX/BBG;-><init>(LX/AZC;)V

    iput-object v0, p0, LX/AZC;->A03:LX/BBG;

    return-void
.end method

.method public static A00(LX/AZC;)V
    .locals 2

    iget-object v0, p0, LX/AZC;->A01:LX/AXs;

    iget-object p0, v0, LX/AXs;->A00:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x0

    if-ge v0, v1, :cond_0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    const-string v0, "onVideoCaptureError"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_0
    return-void
.end method


# virtual methods
.method public A0D()V
    .locals 2

    iget-object v1, p0, LX/AZC;->A02:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public A0E()V
    .locals 5

    iget-object v4, p0, LX/AZC;->A02:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v0, p0, LX/AZC;->A05:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v0, v1, :cond_1

    const/4 v3, 0x0

    const/4 v0, 0x1

    new-instance v2, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v2, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p0, LX/AZC;->A05:Ljava/lang/Integer;

    if-ne v0, v1, :cond_0

    iget-object v1, p0, LX/AZC;->A00:LX/AZ1;

    new-instance v0, LX/czO;

    invoke-direct {v0, p0, v2, v3}, LX/czO;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v1, v0, v3}, LX/AZ1;->Gfx(LX/dt0;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    :try_start_2
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/AZC;->A05:Ljava/lang/Integer;

    invoke-static {p0}, LX/AZC;->A00(LX/AZC;)V

    iget-object v1, p0, LX/AZC;->A04:LX/fP0;

    const/4 v0, 0x0

    iput-object v0, p0, LX/AZC;->A04:LX/fP0;

    if-eqz v1, :cond_1

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_3
    throw v0

    :goto_0
    const-string v0, "Camera is backgrounded during recording"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    invoke-static {v1, v0}, LX/eBL;->A06(LX/fP0;Ljava/lang/Exception;)V

    :cond_1
    monitor-exit v4

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method public A0F()V
    .locals 2

    sget-object v1, LX/AXq;->A00:LX/AXU;

    iget-object v0, p0, LX/cIj;->A00:LX/fSk;

    invoke-interface {v0, v1}, LX/fSk;->BUR(LX/AXU;)LX/Ba6;

    move-result-object v1

    check-cast v1, LX/AXq;

    invoke-interface {v1}, LX/AXq;->BN3()LX/AZ1;

    move-result-object v0

    iput-object v0, p0, LX/AZC;->A00:LX/AZ1;

    iget-object v0, p0, LX/AZC;->A03:LX/BBG;

    invoke-interface {v1, v0}, LX/AXq;->A9I(LX/BBG;)V

    return-void
.end method

.method public CHp()LX/AXU;
    .locals 1

    sget-object v0, LX/fa4;->A00:LX/AXU;

    return-object v0
.end method

.method public GGa()V
    .locals 3

    const/4 v0, 0x0

    new-instance v2, LX/e6b;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sget-object v1, LX/e4D;->A0M:LX/det;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/e6b;->A04(LX/det;Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/e6b;->A03()LX/drN;

    move-result-object v2

    iget-object v1, p0, LX/AZC;->A00:LX/AZ1;

    new-instance v0, LX/czK;

    invoke-direct {v0}, LX/czK;-><init>()V

    invoke-interface {v1, v0, v2}, LX/AZ1;->Ep1(LX/dt0;LX/drN;)V

    return-void
.end method

.method public Gf9(LX/fP0;Ljava/io/File;)V
    .locals 8

    sget-object v1, LX/AXV;->A05:LX/AXT;

    const/4 v6, 0x0

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/cIj;->A09(LX/AXT;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/AZC;->A00:LX/AZ1;

    invoke-interface {v0}, LX/AZ1;->EXy()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "Cannot start video recording while camera is paused."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-static {p1, v0}, LX/eBL;->A06(LX/fP0;Ljava/lang/Exception;)V

    return-void

    :cond_0
    iget-object v3, p0, LX/AZC;->A02:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, p0, LX/AZC;->A05:Ljava/lang/Integer;

    sget-object v7, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v0, v7, :cond_1

    const-string v0, "Cannot start video recording. Another recording already in progress"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-static {p1, v0}, LX/eBL;->A06(LX/fP0;Ljava/lang/Exception;)V

    :goto_0
    monitor-exit v3

    goto :goto_1

    :cond_1
    sget-object v1, LX/AXP;->A00:LX/AXQ;

    iget-object v0, p0, LX/cIj;->A00:LX/fSk;

    invoke-interface {v0, v1}, LX/fSk;->BUS(LX/AXQ;)LX/fKm;

    move-result-object v5

    check-cast v5, LX/AXP;

    const-string v4, "OpticVideoCaptureCoordinator"

    invoke-static {p0}, LX/8Oq;->A09(Ljava/lang/Object;)J

    move-result-wide v1

    const-string v0, ""

    invoke-static {v5, v4, v0, v1, v2}, LX/e2r;->A01(LX/AXP;Ljava/lang/String;Ljava/lang/String;J)V

    const/4 v0, 0x4

    new-instance v2, LX/cJP;

    invoke-direct {v2, p0, v0}, LX/cJP;-><init>(Ljava/lang/Object;I)V

    iput-object v7, p0, LX/AZC;->A05:Ljava/lang/Integer;

    iput-object p1, p0, LX/AZC;->A04:LX/fP0;

    iget-object v0, p0, LX/AZC;->A01:LX/AXs;

    iget-object v1, v0, LX/AXs;->A00:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v6, v0, :cond_2

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    const-string v0, "onVideoCaptureStarted"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, p0, LX/AZC;->A00:LX/AZ1;

    invoke-interface {v0, v2, p2}, LX/AZ1;->GfB(LX/dt0;Ljava/io/File;)V

    goto :goto_0

    :goto_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public Gfy()V
    .locals 5

    const/4 v4, 0x0

    const/4 v0, 0x1

    new-instance v3, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v3, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iget-object v2, p0, LX/AZC;->A02:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, LX/AZC;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/AZC;->A00:LX/AZ1;

    new-instance v0, LX/czO;

    invoke-direct {v0, p0, v3, v4}, LX/czO;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v1, v0, v4}, LX/AZ1;->Gfx(LX/dt0;Z)V

    :cond_0
    monitor-exit v2

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
