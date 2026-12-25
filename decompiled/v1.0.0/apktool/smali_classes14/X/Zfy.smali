.class public final LX/Zfy;
.super LX/Zg0;
.source ""


# static fields
.field public static A06:Z = true

.field public static final A07:LX/arL;


# instance fields
.field public A00:LX/atM;

.field public A01:LX/a8s;

.field public A02:LX/aDQ;

.field public A03:LX/c8c;

.field public A04:LX/akn;

.field public A05:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/arL;->A00:LX/arL;

    sput-object v0, LX/Zfy;->A07:LX/arL;

    return-void
.end method

.method public static final A00(LX/jqS;LX/Zfy;LX/auH;Ljava/util/List;J)V
    .locals 14

    new-instance v6, LX/ZXK;

    invoke-direct {v6}, LX/ZXK;-><init>()V

    new-instance v5, LX/ZXK;

    invoke-direct {v5}, LX/ZXK;-><init>()V

    if-eqz p3, :cond_4

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/aA2;

    iget-object v2, v0, LX/aA2;->A01:LX/c96;

    invoke-interface {v2}, LX/c96;->Bze()I

    move-result v1

    const/16 v0, 0x1000

    if-gt v1, v0, :cond_0

    if-nez v1, :cond_1

    :cond_0
    const/4 v1, -0x1

    :cond_1
    sget-object v0, LX/atF;->A00:Landroid/util/SparseArray;

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    sget-object v0, LX/ZxO;->A01:LX/ZxO;

    :cond_2
    invoke-virtual {v6, v0}, LX/ZXK;->A02(Ljava/lang/Object;)V

    invoke-interface {v2}, LX/c96;->Drd()I

    move-result v1

    sget-object v0, LX/atF;->A01:Landroid/util/SparseArray;

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    sget-object v0, LX/ZxM;->A01:LX/ZxM;

    :cond_3
    invoke-virtual {v5, v0}, LX/ZXK;->A02(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    invoke-static/range {p4 .. p5}, LX/Yog;->A09(J)J

    move-result-wide v0

    iget-object v4, p1, LX/Zfy;->A00:LX/atM;

    sget-object v7, LX/jqR;->A02:LX/jqR;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-static {v7, v4, v2, v3}, LX/atM;->A03(LX/jqR;LX/atM;J)Z

    move-result v8

    if-eqz v8, :cond_5

    iget-object v8, v4, LX/atM;->A08:Ljava/util/Map;

    invoke-static {v7, v2, v3, v8}, LX/001;->A1H(Ljava/lang/Object;JLjava/util/Map;)V

    const-wide v8, 0x7fffffffffffffffL

    and-long v2, v0, v8

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    sget-boolean v2, LX/Zfy;->A06:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v2

    new-instance v13, LX/aB9;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v8, v13, LX/aB9;->A04:Ljava/lang/Long;

    iput-object p0, v13, LX/aB9;->A00:LX/jqS;

    iput-object v3, v13, LX/aB9;->A01:Ljava/lang/Boolean;

    iput-object v2, v13, LX/aB9;->A02:Ljava/lang/Boolean;

    iput-object v2, v13, LX/aB9;->A03:Ljava/lang/Boolean;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, p1, LX/Zfy;->A02:LX/aDQ;

    invoke-static {v2}, LX/atF;->A00(LX/aDQ;)LX/aDO;

    move-result-object v12

    invoke-virtual {v6}, LX/ZXK;->A01()LX/ZXQ;

    move-result-object v11

    invoke-virtual {v5}, LX/ZXK;->A01()LX/ZXQ;

    move-result-object v10

    move-object/from16 v2, p2

    iget v3, v2, LX/auH;->A03:I

    invoke-static {v2}, LX/arL;->A00(LX/auH;)I

    move-result v8

    const/4 v2, -0x1

    if-eq v3, v2, :cond_a

    const/16 v2, 0x23

    if-eq v3, v2, :cond_9

    const/16 v2, 0x11

    if-eq v3, v2, :cond_8

    sget-object v3, LX/ZxL;->A01:LX/ZxL;

    :goto_1
    const v2, 0x7fffffff

    and-int/2addr v8, v2

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v9, LX/aE6;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v3, v9, LX/aE6;->A00:LX/ZxL;

    iput-object v2, v9, LX/aE6;->A01:Ljava/lang/Integer;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v8, LX/abL;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iget-boolean v2, p1, LX/Zfy;->A05:Z

    if-eqz v2, :cond_7

    sget-object v2, LX/ZxK;->A02:LX/ZxK;

    :goto_2
    iput-object v2, v8, LX/abL;->A01:LX/ZxK;

    new-instance v3, LX/aBA;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v13, v3, LX/aBA;->A03:LX/aB9;

    iput-object v12, v3, LX/aBA;->A04:LX/aDO;

    iput-object v11, v3, LX/aBA;->A00:LX/ZXQ;

    iput-object v10, v3, LX/aBA;->A01:LX/ZXQ;

    iput-object v9, v3, LX/aBA;->A02:LX/aE6;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v8, LX/abL;->A03:LX/aBA;

    new-instance v3, LX/aV4;

    invoke-direct {v3, v8, v2}, LX/aV4;-><init>(LX/abL;I)V

    invoke-static {v4}, LX/atM;->A01(LX/atM;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v4, v3, v2}, LX/atM;->A02(LX/jqR;LX/atM;LX/aV4;Ljava/lang/String;)V

    :cond_5
    sget-boolean v2, LX/Zfy;->A06:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    iget-object v2, p1, LX/Zfy;->A02:LX/aDQ;

    invoke-static {v2}, LX/atF;->A00(LX/aDQ;)LX/aDO;

    move-result-object v8

    invoke-virtual {v6}, LX/ZXK;->A01()LX/ZXQ;

    move-result-object v3

    invoke-virtual {v5}, LX/ZXK;->A01()LX/ZXQ;

    move-result-object v2

    new-instance v7, LX/aF8;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object p0, v7, LX/aF8;->A02:LX/jqS;

    iput-object v9, v7, LX/aF8;->A04:Ljava/lang/Boolean;

    iput-object v8, v7, LX/aF8;->A03:LX/aDO;

    iput-object v3, v7, LX/aF8;->A00:LX/ZXQ;

    iput-object v2, v7, LX/aF8;->A01:LX/ZXQ;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v6, LX/a7e;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object p1, v6, LX/a7e;->A00:LX/Zfy;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v2, LX/jqR;->A01:LX/jqR;

    sget-object v5, LX/Zxn;->A01:LX/Zxn;

    const/4 v9, 0x0

    new-instance v3, LX/be9;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/be9;->A02:LX/atM;

    iput-object v2, v3, LX/be9;->A01:LX/jqR;

    iput-object v7, v3, LX/be9;->A04:Ljava/lang/Object;

    iput-wide v0, v3, LX/be9;->A00:J

    iput-object v6, v3, LX/be9;->A03:LX/a7e;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v3}, LX/Zxn;->execute(Ljava/lang/Runnable;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p4

    iget-boolean v3, p1, LX/Zfy;->A05:Z

    sub-long p2, p4, v0

    iget-object v2, p1, LX/Zfy;->A01:LX/a8s;

    const/4 v0, 0x1

    const/16 v11, 0x5eee

    if-eq v0, v3, :cond_6

    const/16 v11, 0x5eed

    :cond_6
    iget v12, p0, LX/jqS;->zzX:I

    monitor-enter v2

    goto :goto_3

    :cond_7
    sget-object v2, LX/ZxK;->A01:LX/ZxK;

    goto/16 :goto_2

    :cond_8
    sget-object v3, LX/ZxL;->A02:LX/ZxL;

    goto/16 :goto_1

    :cond_9
    sget-object v3, LX/ZxL;->A03:LX/ZxL;

    goto/16 :goto_1

    :cond_a
    sget-object v3, LX/ZxL;->A04:LX/ZxL;

    goto/16 :goto_1

    :goto_3
    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-object v8, v2, LX/a8s;->A01:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v6

    const-wide/16 v4, -0x1

    cmp-long v3, v6, v4

    if-eqz v3, :cond_b

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    sub-long v6, v0, v3

    const-wide/32 v4, 0x1b7740

    cmp-long v3, v6, v4

    if-gtz v3, :cond_b

    goto :goto_4

    :cond_b
    iget-object v5, v2, LX/a8s;->A00:LX/c6R;

    const/4 v13, 0x0

    const/4 p1, -0x1

    new-instance v8, Lcom/google/android/gms/common/internal/MethodInvocation;

    move-object v10, v9

    move p0, v13

    invoke-direct/range {v8 .. v19}, Lcom/google/android/gms/common/internal/MethodInvocation;-><init>(Ljava/lang/String;Ljava/lang/String;IIIIIJJ)V

    filled-new-array {v8}, [Lcom/google/android/gms/common/internal/MethodInvocation;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-instance v3, Lcom/google/android/gms/common/internal/TelemetryData;

    invoke-direct {v3, v13, v4}, Lcom/google/android/gms/common/internal/TelemetryData;-><init>(ILjava/util/List;)V

    invoke-interface {v5, v3}, LX/c6R;->EgC(Lcom/google/android/gms/common/internal/TelemetryData;)LX/4Po;

    move-result-object v4

    new-instance v3, LX/bQU;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/bQU;->A01:LX/a8s;

    iput-wide v0, v3, LX/bQU;->A00:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    sget-object v0, LX/4Pq;->A00:Ljava/util/concurrent/Executor;

    invoke-virtual {v4, v3, v0}, LX/4Po;->A0B(LX/5K8;Ljava/util/concurrent/Executor;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_4
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method
