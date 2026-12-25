.class public final LX/1hL;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/0cF;

.field public static final A01:LX/1hL;

.field public static final A02:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static volatile A03:LX/1hY;

.field public static volatile A04:LX/1hj;

.field public static volatile A05:LX/0eu;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/1hL;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/1hL;->A01:LX/1hL;

    const/4 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, LX/1hL;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00()LX/1hY;
    .locals 3

    sget-object v0, LX/1hL;->A03:LX/1hY;

    if-nez v0, :cond_0

    sget-object v2, LX/1hL;->A05:LX/0eu;

    if-eqz v2, :cond_0

    const v1, 0x30c0301f

    const-string v0, "PushManager was not initialized before access"

    invoke-interface {v2, v0, v1}, LX/0eu;->AYJ(Ljava/lang/String;I)LX/0Iq;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Iq;->report()V

    :cond_0
    sget-object v0, LX/1hL;->A03:LX/1hY;

    return-object v0
.end method

.method public static final A01(Landroid/content/Context;LX/0bk;LX/PVK;LX/1hJ;LX/0eu;Ljava/lang/String;LX/0cF;Z)LX/1hY;
    .locals 14

    const/4 v8, 0x0

    const/4 v0, 0x3

    move-object/from16 v1, p4

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sput-object p4, LX/1hL;->A05:LX/0eu;

    if-eqz p6, :cond_0

    sget-object v1, LX/1hL;->A01:LX/1hL;

    monitor-enter v1

    :try_start_0
    sput-object p6, LX/1hL;->A00:LX/0cF;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_0
    monitor-exit v1

    :cond_0
    const/4 v9, 0x0

    const/4 v5, 0x1

    move-object v11, p0

    move-object v12, p1

    move-object/from16 v13, p2

    move-object/from16 p0, p3

    move-object/from16 v4, p5

    if-eqz p7, :cond_6

    sget-object v3, LX/1hL;->A01:LX/1hL;

    monitor-enter v3

    if-nez p6, :cond_1

    goto :goto_1

    :cond_1
    move-object/from16 p1, p6

    goto :goto_2

    :goto_1
    :try_start_1
    sget-object p1, LX/1hL;->A00:LX/0cF;

    :goto_2
    move-object v10, v3

    invoke-direct/range {v10 .. v15}, LX/1hL;->A02(Landroid/content/Context;LX/0bk;LX/PVK;LX/1hJ;LX/0cF;)LX/1hY;

    move-result-object v0

    sput-object v0, LX/1hL;->A03:LX/1hY;

    const/4 v6, 0x0

    if-nez p6, :cond_2

    const/4 v6, 0x1

    sget-object v0, LX/1hL;->A00:LX/0cF;

    const/4 v7, 0x1

    if-eqz v0, :cond_3

    :cond_2
    const/4 v7, 0x0

    :cond_3
    if-nez v12, :cond_4

    const/4 v8, 0x1

    :cond_4
    if-nez p2, :cond_5

    const/4 v9, 0x1

    :cond_5
    invoke-direct/range {v3 .. v9}, LX/1hL;->A04(Ljava/lang/String;ZZZZZ)V

    goto :goto_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_6
    sget-object v0, LX/1hL;->A03:LX/1hY;

    if-nez v0, :cond_b

    sget-object v6, LX/1hL;->A01:LX/1hL;

    monitor-enter v6

    :try_start_2
    sget-object v0, LX/1hL;->A03:LX/1hY;

    if-nez v0, :cond_a

    move-object p1, v6

    move-object/from16 p2, v11

    move-object/from16 p3, v12

    move-object/from16 p4, v13

    move-object/from16 p5, p0

    invoke-direct/range {p1 .. p6}, LX/1hL;->A02(Landroid/content/Context;LX/0bk;LX/PVK;LX/1hJ;LX/0cF;)LX/1hY;

    move-result-object v0

    sput-object v0, LX/1hL;->A03:LX/1hY;

    if-nez p6, :cond_7

    const/4 v9, 0x1

    :cond_7
    const/4 v11, 0x0

    if-nez v12, :cond_8

    const/4 v11, 0x1

    :cond_8
    const/4 v12, 0x0

    if-nez v13, :cond_9

    const/4 v12, 0x1

    :cond_9
    move-object v7, v4

    move v10, v9

    invoke-direct/range {v6 .. v12}, LX/1hL;->A04(Ljava/lang/String;ZZZZZ)V

    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v0

    monitor-exit v6

    throw v0

    :cond_a
    :goto_3
    monitor-exit v6

    :cond_b
    if-eqz p6, :cond_d

    sget-object v0, LX/1hL;->A04:LX/1hj;

    if-eqz v0, :cond_d

    iget-boolean v0, v0, LX/1hj;->A02:Z

    if-ne v0, v5, :cond_d

    sget-object v0, LX/1hL;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v8, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, LX/1hL;->A04:LX/1hj;

    if-eqz v0, :cond_c

    iget-object v3, v0, LX/1hj;->A01:Ljava/lang/String;

    :goto_4
    const-string v2, "PushManager real dispatcher ignored caller="

    const-string v1, " winner="

    const-string v0, " winnerDispatcherNoop=true"

    invoke-static {v2, v4, v1, v3, v0}, LX/0PJ;->A19(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1hL;->A03(Ljava/lang/String;)V

    goto :goto_6

    :cond_c
    const/4 v3, 0x0

    goto :goto_4

    :goto_5
    monitor-exit v3

    :cond_d
    :goto_6
    sget-object v0, LX/1hL;->A03:LX/1hY;

    return-object v0
.end method

.method private final A02(Landroid/content/Context;LX/0bk;LX/PVK;LX/1hJ;LX/0cF;)LX/1hY;
    .locals 3

    if-nez p5, :cond_0

    const-string v1, "PushManagerHelper"

    const-string v0, "No PushDispatcher provided and none remembered; falling back to NoOpPushDispatcher \u2014 received pushes will be DROPPED (see T275887436)."

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p5, LX/45D;->A00:LX/45D;

    :cond_0
    if-eqz p2, :cond_1

    new-instance v2, LX/1hP;

    invoke-direct {v2, p1, p2, p3, p4}, LX/1hP;-><init>(Landroid/content/Context;LX/0bk;LX/PVK;LX/1hJ;)V

    :goto_0
    iput-object p5, v2, LX/1hP;->A00:LX/0cF;

    const/16 v1, 0x21

    new-instance v0, LX/3C3;

    invoke-direct {v0, p1, v1}, LX/3C3;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/1hP;->A01:LX/0cF;

    sget-object v0, LX/1hT;->A00:LX/1hT;

    iput-object v0, v2, LX/1hP;->A02:LX/0cF;

    new-instance v0, LX/1hY;

    invoke-direct {v0, v2}, LX/1hY;-><init>(LX/1hP;)V

    return-object v0

    :cond_1
    const/4 v0, 0x0

    new-instance v2, LX/1hP;

    invoke-direct {v2, p1, v0, v0, v0}, LX/1hP;-><init>(Landroid/content/Context;LX/0bk;LX/PVK;LX/1hJ;)V

    goto :goto_0
.end method

.method public static final A03(Ljava/lang/String;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const-string v0, "PushManagerHelper"

    invoke-static {v0, p0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/1hL;->A05:LX/0eu;

    if-eqz v1, :cond_0

    const v0, 0x30c0301f

    invoke-interface {v1, p0, v0}, LX/0eu;->AYJ(Ljava/lang/String;I)LX/0Iq;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Iq;->report()V

    :cond_0
    return-void
.end method

.method private final A04(Ljava/lang/String;ZZZZZ)V
    .locals 3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    new-instance v2, LX/1hj;

    invoke-direct {v2, v0, v1, p1, p4}, LX/1hj;-><init>(JLjava/lang/String;Z)V

    sput-object v2, LX/1hL;->A04:LX/1hj;

    if-nez p4, :cond_0

    if-nez p5, :cond_0

    if-eqz p6, :cond_1

    :cond_0
    const-string v0, "PushManager init degraded caller="

    invoke-static {v0, p1}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " rebuilt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " dispatcherNull="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " fallbackUsed="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " loggerNull="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " gqlNull="

    invoke-static {v0, v1, p6}, LX/19y;->A0u(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1hL;->A03(Ljava/lang/String;)V

    :cond_1
    return-void
.end method
