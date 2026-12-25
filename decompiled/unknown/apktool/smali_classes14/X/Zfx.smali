.class public final LX/Zfx;
.super LX/Zg0;
.source ""


# static fields
.field public static A04:Z = true

.field public static final A05:LX/apl;

.field public static final A06:LX/arL;


# instance fields
.field public A00:LX/atN;

.field public A01:LX/a8t;

.field public A02:LX/c8d;

.field public A03:LX/aen;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/arL;->A00:LX/arL;

    sput-object v0, LX/Zfx;->A06:LX/arL;

    new-instance v0, LX/apl;

    invoke-direct {v0}, LX/apl;-><init>()V

    sput-object v0, LX/Zfx;->A05:LX/apl;

    return-void
.end method

.method public static final A00(LX/jqU;LX/auH;LX/Zfx;J)V
    .locals 13

    invoke-static/range {p3 .. p4}, LX/Yog;->A09(J)J

    move-result-wide v2

    move-object v6, p2

    iget-object v8, p2, LX/Zfx;->A00:LX/atN;

    sget-object v7, LX/jqV;->A4L:LX/jqV;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v7, v8, v0, v1}, LX/atN;->A03(LX/jqV;LX/atN;J)Z

    move-result v4

    if-eqz v4, :cond_0

    iget-object v4, v8, LX/atN;->A08:Ljava/util/Map;

    invoke-static {v7, v0, v1, v4}, LX/001;->A1H(Ljava/lang/Object;JLjava/util/Map;)V

    const-wide v9, 0x7fffffffffffffffL

    and-long v0, v2, v9

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    sget-boolean v0, LX/Zfx;->A04:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v0

    new-instance v11, LX/aBB;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v4, v11, LX/aBB;->A04:Ljava/lang/Long;

    iput-object p0, v11, LX/aBB;->A00:LX/jqU;

    iput-object v1, v11, LX/aBB;->A01:Ljava/lang/Boolean;

    iput-object v0, v11, LX/aBB;->A02:Ljava/lang/Boolean;

    iput-object v0, v11, LX/aBB;->A03:Ljava/lang/Boolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget v1, p1, LX/auH;->A03:I

    invoke-static {p1}, LX/arL;->A00(LX/auH;)I

    move-result v4

    const/4 v0, -0x1

    if-eq v1, v0, :cond_5

    const/16 v0, 0x23

    if-eq v1, v0, :cond_4

    const/16 v0, 0x11

    if-eq v1, v0, :cond_3

    sget-object v1, LX/ZxT;->A01:LX/ZxT;

    :goto_0
    const v0, 0x7fffffff

    and-int/2addr v4, v0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v10, LX/aE7;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v1, v10, LX/aE7;->A00:LX/ZxT;

    iput-object v0, v10, LX/aE7;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v9, p2, LX/Zfx;->A03:LX/aen;

    sget-object v0, LX/ZxR;->A01:LX/ZxR;

    new-instance v4, LX/aDP;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/aDP;->A00:LX/ZxR;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/a9y;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/a9y;->A01:LX/aBB;

    iput-object v10, v1, LX/a9y;->A00:LX/aE7;

    iput-object v4, v1, LX/a9y;->A02:LX/aDP;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/abM;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v9}, LX/aen;->A01()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/ZxS;->A02:LX/ZxS;

    :goto_1
    iput-object v0, v4, LX/abM;->A01:LX/ZxS;

    iput-object v1, v4, LX/abM;->A04:LX/a9y;

    const/4 v0, 0x0

    new-instance v1, LX/bQ3;

    invoke-direct {v1, v4, v0}, LX/bQ3;-><init>(LX/abM;I)V

    invoke-static {v8}, LX/atN;->A01(LX/atN;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v1, v8, v0}, LX/atN;->A02(LX/jqV;LX/c4F;LX/atN;Ljava/lang/String;)V

    :cond_0
    sget-boolean v0, LX/Zfx;->A04:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-object v7, p2, LX/Zfx;->A03:LX/aen;

    sget-object v0, LX/ZxR;->A01:LX/ZxR;

    new-instance v1, LX/aDP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/aDP;->A00:LX/ZxR;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v10, LX/aEY;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object p0, v10, LX/aEY;->A00:LX/jqU;

    iput-object v4, v10, LX/aEY;->A02:Ljava/lang/Boolean;

    iput-object v1, v10, LX/aEY;->A01:LX/aDP;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v9, LX/a7i;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object p2, v9, LX/a7i;->A00:LX/Zfx;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/jqV;->A1r:LX/jqV;

    sget-object v4, LX/Zxn;->A01:LX/Zxn;

    new-instance v1, LX/beA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/beA;->A02:LX/atN;

    iput-object v0, v1, LX/beA;->A01:LX/jqV;

    iput-object v10, v1, LX/beA;->A04:Ljava/lang/Object;

    iput-wide v2, v1, LX/beA;->A00:J

    iput-object v9, v1, LX/beA;->A03:LX/a7i;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, LX/Zxn;->execute(Ljava/lang/Runnable;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p3

    sub-long p1, p3, v2

    iget-object v2, v6, LX/Zfx;->A01:LX/a8t;

    invoke-virtual {v7}, LX/aen;->A01()Z

    move-result v0

    const/16 v9, 0x5ef2

    if-eqz v0, :cond_1

    const/16 v9, 0x5efd

    :cond_1
    iget v10, p0, LX/jqU;->zzad:I

    monitor-enter v2

    goto :goto_2

    :cond_2
    sget-object v0, LX/ZxS;->A01:LX/ZxS;

    goto :goto_1

    :cond_3
    sget-object v1, LX/ZxT;->A02:LX/ZxT;

    goto/16 :goto_0

    :cond_4
    sget-object v1, LX/ZxT;->A03:LX/ZxT;

    goto/16 :goto_0

    :cond_5
    sget-object v1, LX/ZxT;->A04:LX/ZxT;

    goto/16 :goto_0

    :goto_2
    :try_start_0
    iget-object v8, v2, LX/a8t;->A01:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v6

    const-wide/16 v4, -0x1

    cmp-long v3, v6, v4

    if-eqz v3, :cond_6

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    sub-long v6, v0, v3

    const-wide/32 v4, 0x1b7740

    cmp-long v3, v6, v4

    if-gtz v3, :cond_6

    goto :goto_3

    :cond_6
    iget-object v5, v2, LX/a8t;->A00:LX/c6R;

    const/4 v11, 0x0

    const/4 p0, -0x1

    const/4 v7, 0x0

    new-instance v6, Lcom/google/android/gms/common/internal/MethodInvocation;

    move-object v8, v7

    move v12, v11

    invoke-direct/range {v6 .. v17}, Lcom/google/android/gms/common/internal/MethodInvocation;-><init>(Ljava/lang/String;Ljava/lang/String;IIIIIJJ)V

    filled-new-array {v6}, [Lcom/google/android/gms/common/internal/MethodInvocation;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-instance v3, Lcom/google/android/gms/common/internal/TelemetryData;

    invoke-direct {v3, v11, v4}, Lcom/google/android/gms/common/internal/TelemetryData;-><init>(ILjava/util/List;)V

    invoke-interface {v5, v3}, LX/c6R;->EgC(Lcom/google/android/gms/common/internal/TelemetryData;)LX/4Po;

    move-result-object v4

    new-instance v3, LX/bQV;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/bQV;->A01:LX/a8t;

    iput-wide v0, v3, LX/bQV;->A00:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    sget-object v0, LX/4Pq;->A00:Ljava/util/concurrent/Executor;

    invoke-virtual {v4, v3, v0}, LX/4Po;->A0B(LX/5K8;Ljava/util/concurrent/Executor;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_3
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
