.class public final LX/AMu;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public A01:Z

.field public A02:Z

.field public A03:Z

.field public final A04:J

.field public final A05:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A06:LX/AMt;

.field public final synthetic A07:LX/AMs;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/AMs;LX/AMt;J)V
    .locals 0

    iput-object p2, p0, LX/AMu;->A07:LX/AMs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/AMu;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iput-wide p4, p0, LX/AMu;->A04:J

    iput-object p3, p0, LX/AMu;->A06:LX/AMt;

    return-void
.end method

.method public static final A00(LX/AMu;)Z
    .locals 4

    iget-object v0, p0, LX/AMu;->A07:LX/AMs;

    iget-wide v2, p0, LX/AMu;->A04:J

    iget-object v1, v0, LX/AMs;->A00:Ljava/util/Map;

    monitor-enter v1

    :try_start_0
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return v0

    :cond_0
    monitor-exit v1

    const/4 v0, 0x0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method


# virtual methods
.method public final A01()V
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-static {p0}, LX/AMu;->A00(LX/AMu;)Z

    move-result v0

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object v0, p0, LX/AMu;->A06:LX/AMt;

    iget-object v1, v0, LX/AMt;->A00:LX/8wc;

    if-eqz v1, :cond_1

    const-string v0, "NOTICE_DISMISSED_BY_USER"

    invoke-interface {v1, v0}, LX/5oF;->EeK(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    monitor-exit p0

    iget-object v2, p0, LX/AMu;->A07:LX/AMs;

    iget-wide v0, p0, LX/AMu;->A04:J

    invoke-static {v2, v0, v1}, LX/AMs;->A00(LX/AMs;J)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final A02()V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    monitor-enter p0

    :try_start_0
    invoke-static {p0}, LX/AMu;->A00(LX/AMu;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/AMu;->A02:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/AMu;->A02:Z

    iget-object v2, p0, LX/AMu;->A06:LX/AMt;

    sget-object v0, LX/AND;->A04:LX/AND;

    iget-object v1, v0, LX/AND;->stepType:LX/ANE;

    sget-object v0, LX/ANE;->A02:LX/ANE;

    if-eq v1, v0, :cond_0

    iget-object v1, v2, LX/AMt;->A00:LX/8wc;

    if-eqz v1, :cond_0

    const-string v0, "DATA_MODEL_PROCESSED"

    invoke-interface {v1, v0}, LX/5oF;->GfM(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final A03()V
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-static {p0}, LX/AMu;->A00(LX/AMu;)Z

    move-result v0

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object v1, p0, LX/AMu;->A06:LX/AMt;

    iget-object v0, v1, LX/AMt;->A00:LX/8wc;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/5oF;->EmI()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, v1, LX/AMt;->A00:LX/8wc;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    iget-object v2, p0, LX/AMu;->A07:LX/AMs;

    iget-wide v0, p0, LX/AMu;->A04:J

    invoke-static {v2, v0, v1}, LX/AMs;->A00(LX/AMs;J)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final A04()V
    .locals 4

    monitor-enter p0

    :try_start_0
    invoke-static {p0}, LX/AMu;->A00(LX/AMu;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/AMu;->A03:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/AMu;->A03:Z

    iget-object v3, p0, LX/AMu;->A06:LX/AMt;

    iget-object v0, v3, LX/AMt;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810433000523a6L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/AMt;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/8wd;

    const v0, 0x13222120

    invoke-virtual {v1, v0}, LX/8wd;->A06(I)LX/8wc;

    move-result-object v0

    iput-object v0, v3, LX/AMt;->A00:LX/8wc;

    :cond_0
    sget-object v0, LX/AND;->A02:LX/AND;

    invoke-virtual {v3, v0}, LX/AMt;->A01(LX/AND;)V

    sget-object v0, LX/AND;->A03:LX/AND;

    invoke-virtual {v3, v0}, LX/AMt;->A01(LX/AND;)V

    sget-object v0, LX/AND;->A04:LX/AND;

    invoke-virtual {v3, v0}, LX/AMt;->A01(LX/AND;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final A05(Z)V
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-static {p0}, LX/AMu;->A00(LX/AMu;)Z

    move-result v0

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    iget-object v1, p0, LX/AMu;->A06:LX/AMt;

    if-eqz p1, :cond_1

    :try_start_1
    iget-object v1, v1, LX/AMt;->A00:LX/8wc;

    if-eqz v1, :cond_3

    const-string v0, "THREAD_LEFT"

    invoke-interface {v1, v0}, LX/5oF;->EeK(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v0, v1, LX/AMt;->A00:LX/8wc;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/5oF;->EmI()V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, v1, LX/AMt;->A00:LX/8wc;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    :goto_0
    monitor-exit p0

    iget-object v2, p0, LX/AMu;->A07:LX/AMs;

    iget-wide v0, p0, LX/AMu;->A04:J

    invoke-static {v2, v0, v1}, LX/AMs;->A00(LX/AMs;J)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
