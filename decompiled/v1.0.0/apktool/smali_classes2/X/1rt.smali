.class public final LX/1rt;
.super LX/3Eo;
.source ""

# interfaces
.implements LX/fNI;
.implements LX/4Fr;


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/1sE;

.field public final A04:LX/1eg;


# direct methods
.method public constructor <init>()V
    .locals 2

    const v0, 0x3001a

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1eg;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/1rt;->A04:LX/1eg;

    const-string/jumbo v0, "user_scope"

    invoke-virtual {v1, v0}, LX/1eg;->A01(Ljava/lang/String;)LX/1sE;

    move-result-object v0

    iput-object v0, p0, LX/1rt;->A03:LX/1sE;

    const v1, 0xc661

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1rt;->A01:LX/13Y;

    const v1, 0x34011

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1rt;->A00:LX/13Y;

    const/16 v1, 0x4178

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/1rt;->A02:LX/13Y;

    return-void
.end method

.method public static final A00(LX/1rt;)Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;
    .locals 0

    iget-object p0, p0, LX/1rt;->A00:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    return-object p0
.end method


# virtual methods
.method public A04(LX/1el;)J
    .locals 10

    const-string/jumbo v9, "isSpecificUserToKeep"

    const/16 v0, 0x31c

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v8, "isSpecificUser"

    const/4 v5, 0x2

    const/4 v7, 0x1

    const v4, 0x24b000e

    :try_start_0
    invoke-static {p0}, LX/1rt;->A00(LX/1rt;)Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v4}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerStart(I)V

    invoke-super {p0, p1}, LX/3Eo;->A04(LX/1el;)J

    move-result-wide v1

    if-eqz p1, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p0}, LX/1rt;->A00(LX/1rt;)Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v4, v8, v7}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    invoke-static {p0}, LX/1rt;->A00(LX/1rt;)Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v4, v9, v7}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    :cond_0
    invoke-static {p0}, LX/1rt;->A00(LX/1rt;)Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v4, v6, v1, v2}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;J)V

    invoke-static {p0}, LX/1rt;->A00(LX/1rt;)Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v4, v5}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IS)V

    iget-object v0, p0, LX/1rt;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/storage/trash/fbapps/FbTrashManager;

    invoke-virtual {v0}, Lcom/facebook/storage/trash/fbapps/FbTrashManager;->A00()V

    return-wide v1

    :catchall_0
    move-exception v3

    if-eqz p1, :cond_1

    invoke-static {p0}, LX/1rt;->A00(LX/1rt;)Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v4, v8, v7}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    invoke-static {p0}, LX/1rt;->A00(LX/1rt;)Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v4, v9, v7}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    :cond_1
    invoke-static {p0}, LX/1rt;->A00(LX/1rt;)Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    move-result-object v2

    const-wide/16 v0, -0x1

    invoke-interface {v2, v4, v6, v0, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;J)V

    invoke-static {p0}, LX/1rt;->A00(LX/1rt;)Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v4, v5}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IS)V

    throw v3
.end method

.method public bridge synthetic FRr(LX/1PQ;LX/4Ft;Ljava/io/File;)V
    .locals 6

    check-cast p2, LX/1PO;

    const-string v5, "User scope config must be passed a storage scope/user session. Config: "

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    invoke-static {p2, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v3, 0x2

    invoke-static {p3, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v2, 0x24b0005

    :try_start_0
    iget-object v1, p0, LX/1rt;->A00:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-interface {v0, v2}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerStart(I)V

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-interface {v0, v2, v4}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->isMarkerOn(IZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/1rt;->A00(LX/1rt;)Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    move-result-object v4

    const-string v1, "feature"

    iget-object v0, p1, LX/1PQ;->A03:Ljava/lang/String;

    invoke-interface {v4, v2, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, LX/1rt;->A00(LX/1rt;)Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    move-result-object v4

    const-string/jumbo v1, "plugin"

    const-string/jumbo v0, "user_scope"

    invoke-interface {v4, v2, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-boolean v0, p2, LX/1PO;->A02:Z

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/1PQ;->A01:LX/1el;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1rt;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0a(LX/13X;)LX/0eu;

    move-result-object v4

    iget-object v0, p1, LX/1PQ;->A03:Ljava/lang/String;

    invoke-static {v5, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x2941780

    invoke-interface {v4, v1, v0}, LX/0eu;->AYJ(Ljava/lang/String;I)LX/0Iq;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Iq;->report()V

    :cond_1
    iget-object v1, p0, LX/1rt;->A04:LX/1eg;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/1eg;->A03(Ljava/lang/Integer;)Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/1sm;

    invoke-direct {v0, p1, p0, p2, p3}, LX/1sm;-><init>(LX/1PQ;LX/1rt;LX/1PO;Ljava/io/File;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    invoke-static {p0}, LX/1rt;->A00(LX/1rt;)Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v2, v3}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IS)V

    return-void

    :catchall_0
    move-exception v1

    invoke-static {p0}, LX/1rt;->A00(LX/1rt;)Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v2, v3}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IS)V

    throw v1
.end method

.method public FtI()I
    .locals 1

    const/16 v0, 0x64

    return v0
.end method

.method public bridge synthetic Ftz(LX/1PQ;LX/4Ft;)Ljava/lang/String;
    .locals 1

    check-cast p2, LX/1PO;

    iget-boolean v0, p2, LX/1PO;->A00:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p1, LX/1PQ;->A01:LX/1el;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1rt;->A04:LX/1eg;

    invoke-virtual {v0}, LX/1eg;->A02()LX/1el;

    move-result-object v0

    :cond_1
    invoke-static {v0, p2}, LX/3Eo;->A03(LX/1el;LX/1PO;)LX/1el;

    move-result-object v0

    iget-object v0, v0, LX/1el;->A01:Ljava/lang/String;

    return-object v0
.end method
