.class public final LX/5l1;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/5lO;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x41b5

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/5l1;->A01:LX/13Y;

    const/16 v0, 0x41b7

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/5l1;->A02:LX/13Y;

    return-void
.end method

.method public static final declared-synchronized A00(LX/5l1;)LX/5lO;
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-object v5, p0, LX/5l1;->A00:LX/5lO;

    if-nez v5, :cond_0

    const v0, 0xc562

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/5l6;

    new-instance v3, LX/5lL;

    invoke-direct {v3}, LX/5lL;-><init>()V

    const v0, 0xc563

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/zero/zerobalance/api/ZeroBalanceDetectionFb4aHttpRequest;

    sget-object v0, LX/1EI;->A04:LX/1EI;

    invoke-static {v0}, LX/1EJ;->A04(LX/1EI;)LX/3F1;

    move-result-object v0

    invoke-static {v0}, LX/1EV;->A01(LX/3F1;)LX/1F5;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v5, LX/5lO;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/5lO;->A01:LX/5lL;

    iput-object v2, v5, LX/5lO;->A02:Lcom/facebook/zero/zerobalance/api/ZeroBalanceDetectionFb4aHttpRequest;

    iput-object v1, v5, LX/5lO;->A04:LX/DxS;

    iput-object v4, v5, LX/5lO;->A00:LX/5l6;

    invoke-static {v0}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v5, LX/5lO;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v0, v4, LX/5l6;->A01:LX/Dvv;

    iput-object v0, v5, LX/5lO;->A05:LX/Dvv;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v5, p0, LX/5l1;->A00:LX/5lO;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    monitor-exit p0

    return-object v5

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public static final A01(LX/5l1;Ljava/lang/String;LX/5lI;)V
    .locals 5

    if-eqz p2, :cond_3

    iget-object v0, p2, LX/5lI;->A00:LX/5l8;

    sget-object v1, LX/5sg;->A00:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    const-string v4, "Zero_ZeroBalanceDetectionFb4aImpl"

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    sget-object v3, LX/1c8;->A05:LX/1c8;

    goto :goto_0

    :cond_0
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v3, LX/1c8;->A03:LX/1c8;

    goto :goto_0

    :cond_2
    sget-object v3, LX/1c8;->A04:LX/1c8;

    :goto_0
    :try_start_0
    iget-object v0, p0, LX/5l1;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1cC;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {v2, v3, v0, v1}, LX/1cC;->A00(LX/1c8;J)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Error updating precision recall tracker"

    invoke-static {v4, v0, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    sget-object v0, LX/1c8;->A05:LX/1c8;

    if-eq v3, v0, :cond_3

    iget-object v0, p0, LX/5l1;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1c9;

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, v0, LX/1c9;->A00:Lkotlin/jvm/functions/Function3;

    if-eqz v1, :cond_3

    invoke-static {}, LX/3Aq;->A04()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-interface {v1, v0, v3, p1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void
.end method
