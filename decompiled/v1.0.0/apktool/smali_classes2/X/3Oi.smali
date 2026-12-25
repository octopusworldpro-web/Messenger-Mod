.class public final LX/3Oi;
.super LX/JaP;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CollectiveAuthOperationListenerImpl$86"


# instance fields
.field public final synthetic A00:LX/J2s;

.field public final synthetic A01:LX/Iy6;


# direct methods
.method public constructor <init>(LX/J2s;LX/Iy6;Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/Class;Ljava/util/concurrent/atomic/AtomicInteger;)V
    .locals 11
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    const-string v3, "BeforeLogout"

    const-string v4, "FbZeroTokenManager"

    const-string v5, "beforeLogout"

    const v8, 0x940003

    const-string/jumbo v6, "type"

    const/4 v10, 0x1

    const v9, 0xf5129ad

    move-object v0, p0

    iput-object p2, p0, LX/3Oi;->A01:LX/Iy6;

    iput-object p1, p0, LX/3Oi;->A00:LX/J2s;

    move-object v1, p3

    move-object v2, p4

    move-object/from16 v7, p5

    invoke-direct/range {v0 .. v10}, LX/JaP;-><init>(Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;IIZ)V

    return-void
.end method


# virtual methods
.method public A01()V
    .locals 11

    iget-object v0, p0, LX/3Oi;->A00:LX/J2s;

    iget-object v0, v0, LX/J2s;->A0W:LX/13X;

    invoke-static {v0}, LX/PlK;->A11(LX/13X;)LX/1Zm;

    move-result-object v8

    invoke-static {}, LX/Gq1;->A0N()LX/1Mp;

    move-result-object v6

    sget-object v0, LX/1Zm;->A0X:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v3

    iget-object v5, v8, LX/1Zm;->A0C:LX/13Y;

    invoke-static {v5}, LX/19w;->A0Z(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    const v2, 0xe3e2a4d

    invoke-interface {v0, v2, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    invoke-static {v5}, LX/19w;->A0Z(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v4

    const/16 v0, 0x392

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6}, LX/1Mp;->A00(LX/1Mp;)LX/1Nn;

    move-result-object v0

    iget-object v0, v0, LX/1Nn;->A01:Ljava/lang/String;

    invoke-interface {v4, v2, v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/19w;->A0Z(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "BEFORE_EXPOSURE"

    invoke-interface {v1, v2, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    invoke-static {}, LX/3Aq;->A07()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v9

    invoke-virtual {v8}, LX/1Zm;->A0b()Z

    move-result v10

    if-nez v10, :cond_0

    invoke-static {v8}, LX/1Zm;->A03(LX/1Zm;)LX/1Zs;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/1Zs;->A0E(Ljava/lang/Integer;)V

    :cond_0
    iget-object v6, v8, LX/1Zm;->A0J:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    iget-object v1, v8, LX/1Zm;->A0K:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v7, v8, LX/1Zm;->A0M:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v0, v8, LX/1Zm;->A0L:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0}, Ljava/util/Map;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v1

    sget-object v1, LX/1bB;->A01:LX/1bB;

    sget-object v4, Lcom/facebook/zero/common/ZeroToken;->A0N:Lcom/facebook/zero/common/ZeroToken;

    invoke-static {v8}, LX/1Zm;->A05(LX/1Zm;)LX/4Kn;

    move-result-object v0

    invoke-interface {v0, v9, v4, v1}, LX/4Kn;->GlG(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/zero/common/ZeroToken;LX/1bB;)V

    invoke-static {v5}, LX/19w;->A0Z(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "BEFORE_CONTROL_UPDATE_LOGOUT_TOKEN"

    invoke-interface {v1, v2, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    const-string v1, "before_logout"

    iget-object v0, v4, Lcom/facebook/zero/common/ZeroToken;->A05:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v9, v8, v0, v1}, LX/1Zm;->A0E(Lcom/facebook/auth/usersession/FbUserSession;LX/1Zm;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v8, v0, v0}, LX/1Zm;->A0L(LX/1Zm;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catch_0
    move-exception v1

    :try_start_4
    const-string v0, "EXCEPTION_CONTROL_UPDATE_LOGOUT_TOKEN"

    invoke-static {v8, v1, v0, v3}, LX/1Zm;->A0J(LX/1Zm;Ljava/lang/RuntimeException;Ljava/lang/String;I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_0
    monitor-exit v6

    if-eqz v10, :cond_1

    invoke-static {v8}, LX/1Zm;->A03(LX/1Zm;)LX/1Zs;

    move-result-object v1

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1Zs;->A0E(Ljava/lang/Integer;)V

    :cond_1
    invoke-static {v5}, LX/19w;->A0Z(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "AFTER_CONTROL_UPDATE_LOGOUT_TOKEN"

    invoke-interface {v1, v2, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_5
    monitor-exit v1

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v6

    throw v0
.end method
