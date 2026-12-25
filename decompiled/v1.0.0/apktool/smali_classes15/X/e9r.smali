.class public final LX/e9r;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A1A:J


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:J

.field public A05:J

.field public A06:J

.field public A07:J

.field public A08:J

.field public A09:J

.field public A0A:J

.field public A0B:J

.field public A0C:J

.field public A0D:J

.field public A0E:J

.field public A0F:J

.field public A0G:J

.field public A0H:J

.field public A0I:J

.field public A0J:J

.field public A0K:J

.field public A0L:J

.field public A0M:J

.field public A0N:LX/emk;

.field public A0O:LX/e80;

.field public A0P:LX/dfr;

.field public A0Q:LX/e5H;

.field public A0R:LX/e5H;

.field public A0S:LX/e6E;

.field public A0T:Ljava/lang/String;

.field public A0U:Ljava/util/Set;

.field public A0V:Ljava/util/concurrent/ExecutorService;

.field public A0W:Z

.field public A0X:Z

.field public A0Y:Z

.field public A0Z:Z

.field public A0a:Z

.field public A0b:LX/egI;

.field public final A0c:Landroid/content/Context;

.field public final A0d:LX/0qL;

.field public final A0e:LX/dyv;

.field public final A0f:LX/fSR;

.field public final A0g:LX/fQL;

.field public final A0h:LX/dur;

.field public final A0i:LX/dT4;

.field public final A0j:LX/duh;

.field public final A0k:LX/e6D;

.field public final A0l:LX/dUR;

.field public final A0m:LX/dJu;

.field public final A0n:LX/dQx;

.field public final A0o:Ljava/util/HashMap;

.field public final A0p:Ljava/util/List;

.field public final A0q:Ljava/util/Map;

.field public final A0r:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A0s:Ljava/util/concurrent/ExecutorService;

.field public final A0t:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final A0u:Ljava/util/concurrent/atomic/AtomicLong;

.field public final A0v:Ljava/util/concurrent/atomic/AtomicLong;

.field public final A0w:Z

.field public final A0x:J

.field public final A0y:LX/e4U;

.field public final A0z:LX/e59;

.field public final A10:LX/fJv;

.field public final A11:LX/fNZ;

.field public final A12:LX/e4S;

.field public final A13:Ljava/util/List;

.field public final A14:Ljava/util/concurrent/ConcurrentHashMap;

.field public volatile A15:J

.field public volatile A16:J

.field public volatile A17:J

.field public volatile A18:J

.field public volatile A19:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-wide v0, LX/dZY;->A00:J

    invoke-static {v0, v1}, LX/cHo;->A0B(J)J

    move-result-wide v0

    sput-wide v0, LX/e9r;->A1A:J

    const/4 v1, 0x4

    sget-object v0, LX/30A;->A05:LX/30A;

    invoke-static {v0, v1}, LX/30B;->A07(LX/30A;I)J

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/dyv;LX/e4U;LX/fSR;LX/e59;LX/fJv;LX/dT4;LX/duh;LX/e6D;LX/e6E;LX/fNZ;LX/e4S;Lkotlin/jvm/functions/Function0;IZ)V
    .locals 62

    const/4 v6, 0x0

    const/4 v14, 0x1

    move-object/from16 v5, p2

    invoke-static {v5}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    move-object/from16 v3, p6

    invoke-static {v3}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    move-object/from16 v2, p10

    invoke-static {v2}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    const/4 v1, 0x5

    move-object/from16 v4, p5

    invoke-static {v4, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v8, p0

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p1

    iput-object v0, v8, LX/e9r;->A0c:Landroid/content/Context;

    move-object/from16 v0, p12

    iput-object v0, v8, LX/e9r;->A12:LX/e4S;

    iput-object v5, v8, LX/e9r;->A0e:LX/dyv;

    iput-object v3, v8, LX/e9r;->A10:LX/fJv;

    iput-object v2, v8, LX/e9r;->A0S:LX/e6E;

    iput-object v4, v8, LX/e9r;->A0z:LX/e59;

    move-object/from16 v15, p8

    iput-object v15, v8, LX/e9r;->A0j:LX/duh;

    move-object/from16 v0, p11

    iput-object v0, v8, LX/e9r;->A11:LX/fNZ;

    move-object/from16 v0, p4

    iput-object v0, v8, LX/e9r;->A0f:LX/fSR;

    move-object/from16 v0, p3

    iput-object v0, v8, LX/e9r;->A0y:LX/e4U;

    move-object/from16 v7, p9

    iput-object v7, v8, LX/e9r;->A0k:LX/e6D;

    move-object/from16 v0, p7

    iput-object v0, v8, LX/e9r;->A0i:LX/dT4;

    move/from16 v0, p15

    iput-boolean v0, v8, LX/e9r;->A0w:Z

    iget-object v0, v2, LX/e6E;->A0K:LX/dlD;

    invoke-static {v0, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v12, LX/dUR;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v0, v12, LX/dUR;->A09:LX/dlD;

    const/16 v13, 0x64

    iput v13, v12, LX/dUR;->A06:I

    const/16 v11, 0xc8

    iput v11, v12, LX/dUR;->A07:I

    const/16 v10, 0x1f4

    iput v10, v12, LX/dUR;->A05:I

    const/16 v0, 0xf

    iput v0, v12, LX/dUR;->A01:I

    const/16 v9, 0xa

    iput v9, v12, LX/dUR;->A02:I

    iput v1, v12, LX/dUR;->A00:I

    iput v11, v12, LX/dUR;->A04:I

    iput v10, v12, LX/dUR;->A03:I

    const-wide/16 v4, -0x1

    iput-wide v4, v12, LX/dUR;->A08:J

    const/4 v3, 0x0

    invoke-static {}, LX/e1t;->A00()LX/e1t;

    move-result-object v0

    iput-object v0, v12, LX/dUR;->A0A:LX/e1t;

    const-wide/16 v38, 0x0

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    new-instance v2, LX/dtj;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v2, LX/dtj;->A02:J

    iput-wide v4, v2, LX/dtj;->A03:J

    iput-boolean v6, v2, LX/dtj;->A04:Z

    iput-wide v0, v2, LX/dtj;->A00:J

    iput-wide v4, v2, LX/dtj;->A01:J

    iput-object v2, v12, LX/dUR;->A0C:LX/dtj;

    invoke-static {}, LX/e1t;->A00()LX/e1t;

    move-result-object v1

    new-instance v0, LX/dUC;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v13, v0, LX/dUC;->A05:I

    iput v11, v0, LX/dUC;->A00:I

    iput v10, v0, LX/dUC;->A01:I

    iput-object v3, v0, LX/dUC;->A0N:Ljava/lang/Integer;

    iput-object v1, v0, LX/dUC;->A0M:LX/e1t;

    invoke-static {v0}, LX/e9r;->A0N(LX/dUC;)V

    iput-object v0, v12, LX/dUR;->A0G:LX/dUC;

    invoke-static {}, LX/e1t;->A00()LX/e1t;

    move-result-object v1

    new-instance v0, LX/dUC;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v13, v0, LX/dUC;->A05:I

    iput v11, v0, LX/dUC;->A00:I

    iput v10, v0, LX/dUC;->A01:I

    iput-object v3, v0, LX/dUC;->A0N:Ljava/lang/Integer;

    iput-object v1, v0, LX/dUC;->A0M:LX/e1t;

    invoke-static {v0}, LX/e9r;->A0N(LX/dUC;)V

    iput-object v0, v12, LX/dUR;->A0H:LX/dUC;

    new-instance v0, LX/dtw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v6, v0, LX/dtw;->A06:Z

    iput-boolean v6, v0, LX/dtw;->A04:Z

    iput-boolean v6, v0, LX/dtw;->A05:Z

    iput-wide v4, v0, LX/dtw;->A01:J

    iput-wide v4, v0, LX/dtw;->A00:J

    iput-wide v4, v0, LX/dtw;->A03:J

    iput-wide v4, v0, LX/dtw;->A02:J

    iput-object v3, v0, LX/dtw;->A08:Ljava/lang/Integer;

    iput-object v3, v0, LX/dtw;->A09:Ljava/lang/Long;

    iput-boolean v6, v0, LX/dtw;->A07:Z

    iput-object v0, v12, LX/dUR;->A0F:LX/dtw;

    new-instance v0, LX/dmu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v12, LX/dUR;->A0B:LX/dmu;

    const-string v17, ""

    new-instance v0, LX/e26;

    move-object/from16 v18, v17

    move/from16 v20, v6

    move/from16 v21, v6

    move/from16 v22, v6

    move/from16 v23, v6

    move/from16 v24, v6

    move/from16 v25, v6

    move/from16 v26, v6

    move/from16 v27, v6

    move/from16 v28, v6

    move/from16 v29, v6

    move/from16 v30, v6

    move/from16 v31, v6

    move/from16 v32, v6

    move/from16 v33, v6

    move/from16 v34, v6

    move/from16 v35, v6

    move/from16 v36, v6

    move/from16 v37, v6

    move-wide/from16 v40, v38

    move-wide/from16 v42, v38

    move-wide/from16 v44, v38

    move-wide/from16 v46, v38

    move-wide/from16 v48, v38

    move-wide/from16 v50, v38

    move-wide/from16 v52, v38

    move-wide/from16 v54, v38

    move-wide/from16 v56, v38

    move-wide/from16 v58, v38

    move/from16 v60, v6

    move/from16 v61, v6

    move/from16 v19, v6

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v61}, LX/e26;-><init>(Ljava/lang/String;Ljava/lang/String;IIIIIIIIIIIIIIIIIIIJJJJJJJJJJJZZ)V

    iput-object v0, v12, LX/dUR;->A0E:LX/e26;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v12, v8, LX/e9r;->A0l:LX/dUR;

    iget-object v0, v8, LX/e9r;->A0S:LX/e6E;

    iget-object v0, v0, LX/e6E;->A0K:LX/dlD;

    invoke-static {v0, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/dJu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/dJu;->A01:LX/dUR;

    iput-object v0, v1, LX/dJu;->A00:LX/dlD;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v8, LX/e9r;->A0m:LX/dJu;

    sget-object v1, LX/0PC;->A06:Ljava/lang/Integer;

    new-instance v2, LX/f9M;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/dVw;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v1, v2, v0, v9}, LX/dyv;->A00(Ljava/lang/String;Ljava/lang/Thread$UncaughtExceptionHandler;II)Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v0

    iput-object v0, v8, LX/e9r;->A0s:Ljava/util/concurrent/ExecutorService;

    iget-object v1, v8, LX/e9r;->A0S:LX/e6E;

    iget-object v0, v1, LX/e6E;->A0H:LX/fQL;

    iput-object v0, v8, LX/e9r;->A0g:LX/fQL;

    iget-object v0, v1, LX/e6E;->A0K:LX/dlD;

    iget-object v0, v0, LX/dlD;->A02:LX/dv2;

    invoke-virtual {v0}, LX/dv2;->A03()I

    new-instance v3, LX/dur;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v3, LX/dur;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v3, LX/dur;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    iput-object v0, v3, LX/dur;->A00:Landroid/os/Looper;

    invoke-static/range {v38 .. v39}, LX/cHo;->A11(J)Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v0

    iput-object v0, v3, LX/dur;->A04:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v6}, LX/Yog;->A0w(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, v3, LX/dur;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v8, LX/e9r;->A0h:LX/dur;

    const/16 v0, 0x1b

    new-instance v2, LX/fDa;

    invoke-direct {v2, v12, v0}, LX/fDa;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x9b

    new-instance v0, LX/Shi;

    invoke-direct {v0, v8, v1}, LX/Shi;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/dQx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/dQx;->A00:LX/dur;

    move-object/from16 v3, p13

    iput-object v3, v1, LX/dQx;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/dQx;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/dQx;->A05:Lkotlin/jvm/functions/Function1;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v8, LX/e9r;->A0n:LX/dQx;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v8, LX/e9r;->A13:Ljava/util/List;

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v8, LX/e9r;->A0r:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/cHq;->A00()D

    move-result-wide v2

    move/from16 v0, p14

    int-to-double v0, v0

    div-double/2addr v2, v0

    double-to-long v0, v2

    iput-wide v0, v8, LX/e9r;->A08:J

    iput-wide v0, v8, LX/e9r;->A09:J

    sget-object v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, v8, LX/e9r;->A0d:LX/0qL;

    iput-wide v4, v8, LX/e9r;->A16:J

    iput-wide v4, v8, LX/e9r;->A07:J

    sget-object v0, LX/fav;->A00:LX/fav;

    iput-object v0, v8, LX/e9r;->A0U:Ljava/util/Set;

    iput-boolean v14, v8, LX/e9r;->A0Y:Z

    const-wide/32 v0, 0x989680

    iput-wide v0, v8, LX/e9r;->A0x:J

    invoke-static/range {v38 .. v39}, LX/cHo;->A11(J)Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v0

    iput-object v0, v8, LX/e9r;->A0v:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v6}, LX/Yog;->A0w(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, v8, LX/e9r;->A0t:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static/range {v38 .. v39}, LX/cHo;->A11(J)Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v0

    iput-object v0, v8, LX/e9r;->A0u:Ljava/util/concurrent/atomic/AtomicLong;

    iput-wide v4, v8, LX/e9r;->A0C:J

    iput-wide v4, v8, LX/e9r;->A0B:J

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v8, LX/e9r;->A0o:Ljava/util/HashMap;

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v8, LX/e9r;->A14:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v8, LX/e9r;->A0q:Ljava/util/Map;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v8, LX/e9r;->A0p:Ljava/util/List;

    new-instance v2, LX/dfs;

    invoke-direct {v2, v8}, LX/dfs;-><init>(LX/e9r;)V

    iget-object v0, v15, LX/duh;->A07:Ljava/util/Map;

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/19y;->A0m(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/eh0;

    iget-object v0, v0, LX/eh0;->A02:LX/fRa;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/fRa;->GQb(LX/dfs;)V

    goto :goto_0

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    if-eqz p9, :cond_2

    iget-wide v0, v8, LX/e9r;->A08:J

    invoke-static {v0, v1}, LX/19w;->A09(J)J

    move-result-wide v4

    const-wide/16 v2, 0x5

    add-long/2addr v2, v4

    iput-wide v2, v7, LX/e6D;->A0D:J

    const-wide/16 v0, 0x43

    add-long/2addr v0, v4

    iput-wide v0, v7, LX/e6D;->A05:J

    const-wide/16 v0, 0xa7

    add-long/2addr v4, v0

    iput-wide v4, v7, LX/e6D;->A04:J

    iget-object v0, v7, LX/e6D;->A0L:LX/dPN;

    iput-wide v2, v0, LX/dPN;->A06:J

    :cond_2
    return-void
.end method

.method public static final A00(LX/emk;Ljava/lang/String;)J
    .locals 3

    iget-object v0, p0, LX/emk;->A00:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/emg;

    if-eqz v1, :cond_1

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v0}, LX/emg;->A07(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide p0

    const-wide/16 v1, 0x0

    cmp-long v0, p0, v1

    if-gez v0, :cond_0

    return-wide v1

    :cond_0
    return-wide p0

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/e8F;LX/e9r;)J
    .locals 7

    sget-object v0, LX/dDG;->A05:LX/dDG;

    iget-object v6, p1, LX/e9r;->A0f:LX/fSR;

    const/4 v5, 0x0

    invoke-static {v6, v0, p0, v5}, LX/e8j;->A03(LX/fSR;LX/dDG;LX/e8F;Ljava/util/List;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    invoke-static {p1}, LX/e6E;->A01(LX/e9r;)LX/dv2;

    move-result-object v0

    invoke-virtual {v0}, LX/dv2;->A08()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/dDG;->A02:LX/dDG;

    invoke-static {v6, v0, p0, v5}, LX/e8j;->A03(LX/fSR;LX/dDG;LX/e8F;Ljava/util/List;)J

    move-result-wide v0

    return-wide v0

    :cond_0
    return-wide v3
.end method

.method public static final A02(LX/e9r;)J
    .locals 1

    iget-object v0, p0, LX/e9r;->A0b:LX/egI;

    if-nez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    return-wide v0

    :cond_0
    invoke-virtual {v0}, LX/egI;->A03()J

    move-result-wide v0

    return-wide v0
.end method

.method public static final A03(LX/e9r;JJZZ)J
    .locals 39

    const/16 v28, 0x0

    move-object/from16 v8, p0

    move-object/from16 v0, v28

    iput-object v0, v8, LX/e9r;->A0T:Ljava/lang/String;

    const/16 v24, 0x0

    const-wide/16 v22, -0x1

    move-wide/from16 v0, v22

    iput-wide v0, v8, LX/e9r;->A0C:J

    iput-wide v0, v8, LX/e9r;->A0B:J

    iget-wide v0, v8, LX/e9r;->A18:J

    const-wide/16 v16, 0x3e8

    div-long v0, v0, v16

    const-string v2, "MultipleTrackCoordinator.frameTick@"

    invoke-static {v2, v0, v1}, LX/cHo;->A1P(Ljava/lang/String;J)V

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v20

    move/from16 p0, p5

    if-nez p5, :cond_0

    iget-object v0, v8, LX/e9r;->A0O:LX/e80;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/e80;->A0A:Landroid/os/Handler;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/cHo;->A19(Landroid/os/Handler;I)V

    :cond_0
    iget-wide v0, v8, LX/e9r;->A18:J

    iget-object v2, v8, LX/e9r;->A0N:LX/emk;

    invoke-static {v2, v0, v1}, LX/dYP;->A00(LX/emk;J)Ljava/util/ArrayList;

    move-result-object v27

    invoke-virtual/range {v27 .. v27}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    const-wide/16 v11, 0x0

    const/16 v30, 0x1

    move-wide/from16 v18, p3

    if-eqz v2, :cond_5

    cmp-long v2, v0, p3

    if-gez v2, :cond_4

    iget-boolean v2, v8, LX/e9r;->A0a:Z

    if-nez v2, :cond_2

    move/from16 v2, v30

    iput-boolean v2, v8, LX/e9r;->A0a:Z

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    iput-wide v2, v8, LX/e9r;->A07:J

    move/from16 v2, v24

    iput-boolean v2, v8, LX/e9r;->A0X:Z

    :cond_1
    :goto_0
    iput-wide v11, v8, LX/e9r;->A04:J

    iget-boolean v2, v8, LX/e9r;->A0X:Z

    if-nez v2, :cond_4

    goto :goto_1

    :cond_2
    iget-wide v4, v8, LX/e9r;->A07:J

    iget-wide v2, v8, LX/e9r;->A06:J

    sub-long v6, v0, v2

    mul-long v6, v6, v16

    add-long/2addr v4, v6

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    sub-long/2addr v4, v2

    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x1e

    invoke-virtual {v7, v2, v3}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v9

    cmp-long v6, v4, v9

    if-lez v6, :cond_3

    const/16 v24, 0x1

    :cond_3
    move/from16 v6, v24

    iput-boolean v6, v8, LX/e9r;->A0X:Z

    if-eqz v24, :cond_1

    invoke-virtual {v7, v2, v3}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v2

    sub-long/2addr v4, v2

    invoke-static {v4, v5}, LX/19w;->A0A(J)J

    move-result-wide v11

    goto :goto_0

    :goto_1
    if-nez p5, :cond_4

    iget-wide v2, v8, LX/e9r;->A09:J

    add-long/2addr v0, v2

    move-wide/from16 v2, v18

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    iput-wide v0, v8, LX/e9r;->A18:J

    :cond_4
    iget-object v1, v8, LX/e9r;->A0l:LX/dUR;

    invoke-static/range {v20 .. v21}, LX/cHo;->A06(J)I

    move-result v0

    invoke-virtual {v1, v0}, LX/dUR;->A03(I)V

    const-string v0, "R1_NO_TRACKS"

    iput-object v0, v8, LX/e9r;->A0T:Ljava/lang/String;

    iget-wide v0, v8, LX/e9r;->A18:J

    goto/16 :goto_1e

    :cond_5
    move-object/from16 v2, v27

    instance-of v10, v2, Ljava/util/Collection;

    if-eqz v10, :cond_7

    invoke-virtual/range {v27 .. v27}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_7

    :cond_6
    :goto_2
    iget-object v13, v8, LX/e9r;->A0m:LX/dJu;

    iget-wide v2, v8, LX/e9r;->A18:J

    goto :goto_3

    :cond_7
    invoke-virtual/range {v27 .. v27}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-static {v5}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v8, LX/e9r;->A0h:LX/dur;

    sget-object v2, LX/dDG;->A05:LX/dDG;

    invoke-virtual {v3, v2, v4}, LX/dur;->A07(LX/dDG;Ljava/lang/String;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_8

    goto :goto_2

    :goto_3
    cmp-long v4, v0, p3

    if-gez v4, :cond_35

    iget-wide v6, v8, LX/e9r;->A16:J

    iget-boolean v4, v8, LX/e9r;->A0X:Z

    if-eqz v4, :cond_a

    const-string v2, "R2_SKIP_DECODE"

    iput-object v2, v8, LX/e9r;->A0T:Ljava/lang/String;

    :cond_9
    iget-wide v4, v8, LX/e9r;->A16:J

    iget-object v2, v13, LX/dJu;->A01:LX/dUR;

    iget-object v2, v2, LX/dUR;->A0F:LX/dtw;

    iget-object v2, v2, LX/dtw;->A08:Ljava/lang/Integer;

    if-eqz v2, :cond_1b

    goto/16 :goto_b

    :cond_a
    invoke-static {v8}, LX/e6E;->A01(LX/e9r;)LX/dv2;

    move-result-object v4

    invoke-virtual {v4}, LX/dv2;->A0G()Z

    move-result v4

    if-eqz v4, :cond_b

    const-wide/high16 v4, -0x8000000000000000L

    goto :goto_4

    :cond_b
    const-wide v4, 0x7fffffffffffffffL

    :goto_4
    invoke-static {v4, v5}, LX/cHo;->A11(J)Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v33
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    iget-object v9, v8, LX/e9r;->A0l:LX/dUR;

    iget-object v4, v9, LX/dUR;->A0F:LX/dtw;

    iget-boolean v4, v4, LX/dtw;->A06:Z

    if-eqz v4, :cond_c

    invoke-static {v8}, LX/e6E;->A01(LX/e9r;)LX/dv2;

    move-result-object v4

    invoke-virtual {v4}, LX/dv2;->A04()Z

    move-result v4

    const/16 v37, 0x1

    if-nez v4, :cond_d

    :cond_c
    const/16 v37, 0x0

    :cond_d
    move-object/from16 v31, v8

    move-object/from16 v32, v27

    move-object/from16 v34, v28

    move-wide/from16 v35, v2

    move/from16 v38, v30

    invoke-direct/range {v31 .. v38}, LX/e9r;->A0Q(Ljava/util/List;Ljava/util/concurrent/atomic/AtomicLong;Ljava/util/concurrent/atomic/AtomicLong;JZZ)V

    invoke-static {v14, v15}, LX/cHo;->A0D(J)J

    move-result-wide v4

    iput-wide v4, v8, LX/e9r;->A0A:J

    iget-wide v2, v8, LX/e9r;->A0I:J

    add-long/2addr v2, v4

    iput-wide v2, v8, LX/e9r;->A0I:J

    iget v2, v8, LX/e9r;->A00:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v8, LX/e9r;->A00:I

    iget-object v2, v9, LX/dUR;->A0F:LX/dtw;

    iget-boolean v2, v2, LX/dtw;->A06:Z

    if-eqz v2, :cond_e

    iget-object v2, v9, LX/dUR;->A0E:LX/e26;

    iput-wide v4, v2, LX/e26;->A0K:J

    :cond_e
    if-eqz v10, :cond_f

    goto :goto_5
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_f
    :try_start_2
    invoke-interface/range {v27 .. v27}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_10
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-static {v3}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, LX/e9r;->A0U(Ljava/lang/String;)LX/fRb;

    move-result-object v2

    invoke-interface {v2}, LX/fRb;->EBv()Z

    move-result v2

    if-nez v2, :cond_10

    goto :goto_6

    :goto_5
    invoke-interface/range {v27 .. v27}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_f

    :cond_11
    :goto_6
    invoke-virtual/range {v33 .. v33}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    iput-wide v2, v8, LX/e9r;->A16:J

    iget-wide v2, v8, LX/e9r;->A16:J

    cmp-long v4, v2, v11

    if-gez v4, :cond_12

    iget-wide v2, v8, LX/e9r;->A18:J

    iput-wide v2, v8, LX/e9r;->A16:J

    :cond_12
    iget-object v2, v9, LX/dUR;->A0F:LX/dtw;

    iget-boolean v2, v2, LX/dtw;->A06:Z

    if-eqz v2, :cond_9

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    invoke-virtual/range {v27 .. v27}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-static {v3}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, LX/e9r;->A0U(Ljava/lang/String;)LX/fRb;

    move-result-object v2

    invoke-interface {v2}, LX/fRb;->Anx()V

    goto :goto_7

    :cond_13
    div-long v2, v0, v16

    const-string v4, "MultipleTrackCoordinator.synchronizeTracks@"

    invoke-static {v4, v2, v3}, LX/cHo;->A1P(Ljava/lang/String;J)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-wide v2, v8, LX/e9r;->A16:J

    cmp-long v4, v2, v11

    if-gez v4, :cond_14

    iget-wide v6, v8, LX/e9r;->A16:J

    goto/16 :goto_9

    :cond_14
    iget-object v2, v9, LX/dUR;->A0F:LX/dtw;

    iget-object v2, v2, LX/dtw;->A08:Ljava/lang/Integer;

    if-eqz v2, :cond_19

    invoke-static {v8}, LX/e6E;->A01(LX/e9r;)LX/dv2;

    move-result-object v3

    instance-of v2, v3, LX/d5P;

    if-eqz v2, :cond_19

    check-cast v3, LX/d5P;

    iget-object v2, v3, LX/d5P;->A0q:LX/0T4;

    invoke-static {v2}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v2

    if-eqz v2, :cond_19

    iget-wide v2, v8, LX/e9r;->A16:J

    iget-object v4, v8, LX/e9r;->A0N:LX/emk;

    invoke-static {v4, v2, v3}, LX/dYP;->A00(LX/emk;J)Ljava/util/ArrayList;

    move-result-object v3

    move-object/from16 v2, v27

    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    const-wide/16 v6, -0x1

    if-eqz v2, :cond_1a

    iget-wide v4, v8, LX/e9r;->A16:J

    cmp-long v2, v4, v11

    if-gez v2, :cond_15

    const-wide/16 v4, 0x0

    :cond_15
    invoke-virtual/range {v27 .. v27}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v29

    :cond_16
    invoke-interface/range {v29 .. v29}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_19

    invoke-static/range {v29 .. v29}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v8}, LX/e6E;->A01(LX/e9r;)LX/dv2;

    move-result-object v2

    invoke-virtual {v2}, LX/dv2;->A03()I

    move-result v3

    const/4 v2, 0x6

    if-lt v3, v2, :cond_17

    iget-object v2, v9, LX/dUR;->A0F:LX/dtw;

    iget-object v3, v2, LX/dtw;->A08:Ljava/lang/Integer;

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v3, v2, :cond_17

    goto :goto_9

    :cond_17
    invoke-virtual {v8, v10}, LX/e9r;->A0U(Ljava/lang/String;)LX/fRb;

    move-result-object v3

    invoke-interface {v3}, LX/fRb;->EBv()Z

    move-result v2

    if-nez v2, :cond_16

    iget-object v2, v8, LX/e9r;->A0N:LX/emk;

    if-eqz v2, :cond_31

    invoke-static {v2, v10}, LX/e9r;->A00(LX/emk;Ljava/lang/String;)J

    move-result-wide v14

    invoke-interface {v3}, LX/fRb;->BdM()J

    move-result-wide v2

    add-long/2addr v2, v14

    sub-long v25, v4, v2

    sget-object v10, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v8}, LX/e6E;->A01(LX/e9r;)LX/dv2;

    move-result-object v3

    instance-of v2, v3, LX/d5P;

    if-eqz v2, :cond_18

    check-cast v3, LX/d5P;

    iget-object v2, v3, LX/d5P;->A0u:LX/0T4;

    invoke-static {v2}, LX/19y;->A0E(LX/0T4;)J

    move-result-wide v2

    :goto_8
    invoke-virtual {v10, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v14

    cmp-long v2, v25, v14

    if-lez v2, :cond_16

    goto :goto_9

    :cond_18
    const-wide/16 v2, 0xc8

    goto :goto_8

    :cond_19
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    const-wide v2, 0x7fffffffffffffffL

    invoke-static {v2, v3}, LX/cHo;->A11(J)Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v34

    iget-wide v2, v8, LX/e9r;->A16:J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    cmp-long v4, v2, v11

    invoke-static {v4, v2, v3}, LX/Sfv;->A0A(IJ)J

    move-result-wide v35

    :try_start_4
    move-object/from16 v33, v28

    move/from16 v37, v24

    move/from16 v38, v24

    invoke-direct/range {v31 .. v38}, LX/e9r;->A0Q(Ljava/util/List;Ljava/util/concurrent/atomic/AtomicLong;Ljava/util/concurrent/atomic/AtomicLong;JZZ)V

    invoke-static {v5, v6}, LX/cHo;->A06(J)I

    move-result v2

    iget-object v3, v9, LX/dUR;->A0E:LX/e26;

    iput v2, v3, LX/e26;->A0H:I

    iget v2, v3, LX/e26;->A05:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v3, LX/e26;->A05:I

    iget-wide v6, v8, LX/e9r;->A16:J
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_1a
    :goto_9
    :try_start_5
    invoke-static {}, LX/AZS;->A00()V

    invoke-virtual/range {v27 .. v27}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-static {v3}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, LX/e9r;->A0U(Ljava/lang/String;)LX/fRb;

    move-result-object v2

    invoke-interface {v2}, LX/fRb;->ArV()V

    goto :goto_a

    :goto_b
    cmp-long v2, v4, v22

    if-lez v2, :cond_1b

    goto :goto_c

    :cond_1b
    move-wide v4, v0

    goto :goto_d

    :goto_c
    iget-object v2, v13, LX/dJu;->A00:LX/dlD;

    iget-object v2, v2, LX/dlD;->A02:LX/dv2;

    invoke-virtual {v2}, LX/dv2;->A0G()Z

    move-result v2

    if-eqz v2, :cond_1b

    :goto_d
    iget-object v15, v8, LX/e9r;->A0l:LX/dUR;

    iget-object v2, v15, LX/dUR;->A0F:LX/dtw;

    cmp-long v3, v6, v22

    if-eqz v3, :cond_2e

    iget-boolean v3, v2, LX/dtw;->A06:Z

    if-eqz v3, :cond_1c

    iget-object v3, v2, LX/dtw;->A08:Ljava/lang/Integer;

    if-eqz v3, :cond_1c

    invoke-virtual {v15}, LX/dUR;->A01()V

    iget-wide v2, v2, LX/dtw;->A02:J

    cmp-long v6, v2, v4

    if-lez v6, :cond_1c

    invoke-virtual {v15}, LX/dUR;->A02()V

    :cond_1c
    const-string v6, "MultipleTrackCoordinator.renderFrame@"

    iget-boolean v2, v8, LX/e9r;->A0Z:Z

    if-eqz v2, :cond_1e

    iget-boolean v2, v8, LX/e9r;->A0Y:Z

    if-eqz v2, :cond_1e

    move/from16 v2, v24

    iput-boolean v2, v8, LX/e9r;->A0Z:Z

    const-string v2, "MultipleTrackCoordinator.warmup"

    invoke-static {v2}, LX/AZS;->A01(Ljava/lang/String;)V

    iget-object v2, v8, LX/e9r;->A0j:LX/duh;

    iget-object v2, v2, LX/duh;->A07:Ljava/util/Map;

    invoke-static {v2}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :goto_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1d

    invoke-static {v3}, LX/19y;->A0m(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/eh0;

    iget-object v2, v2, LX/eh0;->A02:LX/fRa;

    if-eqz v2, :cond_32

    invoke-interface {v2}, LX/fRa;->Gpj()V

    goto :goto_e

    :cond_1d
    invoke-static {}, LX/AZS;->A00()V

    iget-object v2, v8, LX/e9r;->A0g:LX/fQL;

    if-eqz v2, :cond_1e

    invoke-interface {v2}, LX/fQL;->onStart()V

    :cond_1e
    cmp-long v2, v4, v11

    if-ltz v2, :cond_24

    iget-boolean v2, v8, LX/e9r;->A0X:Z

    if-nez v2, :cond_21
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    iput-wide v2, v8, LX/e9r;->A0H:J

    invoke-static {v8, v4, v5}, LX/e9r;->A0H(LX/e9r;J)V

    div-long v2, v4, v16

    invoke-static {v6, v2, v3}, LX/cHo;->A1P(Ljava/lang/String;J)V

    iget-object v2, v8, LX/e9r;->A0j:LX/duh;

    invoke-virtual {v2, v4, v5}, LX/duh;->A01(J)V

    invoke-static {}, LX/AZS;->A00()V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v6

    iput-wide v6, v8, LX/e9r;->A05:J

    iget-wide v9, v8, LX/e9r;->A0H:J

    sub-long v2, v6, v9

    const-wide/32 v25, 0xf4240

    div-long v2, v2, v25

    iput-wide v2, v8, LX/e9r;->A0E:J

    long-to-int v9, v2

    move/from16 v22, v9

    iget-object v2, v15, LX/dUR;->A0F:LX/dtw;

    iget-boolean v2, v2, LX/dtw;->A06:Z

    if-eqz v2, :cond_21

    iget-object v10, v15, LX/dUR;->A0G:LX/dUC;

    iget v2, v10, LX/dUC;->A0H:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v10, LX/dUC;->A0H:I

    iget-object v9, v15, LX/dUR;->A0C:LX/dtj;

    iget-wide v13, v9, LX/dtj;->A00:J

    sub-long v2, v6, v13

    div-long v2, v2, v25

    long-to-int v13, v2

    iget v2, v10, LX/dUC;->A09:I

    invoke-static {v2, v13}, Ljava/lang/Math;->max(II)I

    move-result v2

    iput v2, v10, LX/dUC;->A09:I

    iget v2, v15, LX/dUR;->A03:I

    if-lt v13, v2, :cond_20

    iget v2, v10, LX/dUC;->A03:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v10, LX/dUC;->A03:I

    iget v2, v10, LX/dUC;->A04:I

    add-int/2addr v2, v13

    iput v2, v10, LX/dUC;->A04:I

    :cond_1f
    :goto_f
    iput-wide v6, v9, LX/dtj;->A00:J

    iput-wide v4, v9, LX/dtj;->A01:J

    iget-boolean v2, v9, LX/dtj;->A04:Z

    if-nez v2, :cond_21

    iget-wide v2, v9, LX/dtj;->A03:J

    sub-long/2addr v6, v2

    div-long v6, v6, v25

    long-to-int v2, v6

    iget v3, v10, LX/dUC;->A0F:I

    add-int/2addr v3, v2

    iput v3, v10, LX/dUC;->A0F:I

    iget v3, v10, LX/dUC;->A0E:I

    add-int/lit8 v3, v3, 0x1

    iput v3, v10, LX/dUC;->A0E:I

    iget v3, v10, LX/dUC;->A0B:I

    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    iput v2, v10, LX/dUC;->A0B:I

    move/from16 v2, v30

    iput-boolean v2, v9, LX/dtj;->A04:Z

    iget-wide v2, v9, LX/dtj;->A02:J

    iput-wide v2, v9, LX/dtj;->A03:J

    iput-wide v4, v9, LX/dtj;->A01:J

    iget-object v3, v15, LX/dUR;->A0E:LX/e26;

    iget v2, v3, LX/e26;->A07:I

    add-int v2, v2, v22

    iput v2, v3, LX/e26;->A07:I

    iget v2, v3, LX/e26;->A0I:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v3, LX/e26;->A0I:I

    goto :goto_10

    :cond_20
    iget v2, v15, LX/dUR;->A04:I

    if-lt v13, v2, :cond_1f

    iget v2, v10, LX/dUC;->A06:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v10, LX/dUC;->A06:I

    iget v2, v10, LX/dUC;->A07:I

    add-int/2addr v2, v13

    iput v2, v10, LX/dUC;->A07:I

    goto :goto_f
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catch_0
    move-exception v3

    :try_start_7
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v6

    const-string v2, "demuxAndDecodeMediaCompositionRealtime renderFrame Exception=%s"

    invoke-static {v2, v6}, LX/e9r;->A0O(Ljava/lang/String;[Ljava/lang/Object;)V

    instance-of v2, v3, LX/fC5;

    if-eqz v2, :cond_33

    :cond_21
    :goto_10
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    invoke-static {v8}, LX/e6E;->A01(LX/e9r;)LX/dv2;

    move-result-object v3

    instance-of v2, v3, LX/d5Q;

    if-eqz v2, :cond_22

    check-cast v3, LX/d5Q;

    iget-object v2, v3, LX/d5Q;->A0Z:LX/0T4;

    invoke-static {v2}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v2

    goto :goto_11

    :cond_22
    instance-of v2, v3, LX/d5P;

    if-eqz v2, :cond_23

    check-cast v3, LX/d5P;

    iget-object v2, v3, LX/d5P;->A0Z:LX/0T4;

    invoke-static {v2}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v2

    :goto_11
    if-eqz v2, :cond_23

    goto :goto_12

    :cond_23
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v13

    goto :goto_13

    :goto_12
    invoke-static {v8}, LX/e9r;->A02(LX/e9r;)J

    move-result-wide v13

    :goto_13
    iget-boolean v2, v8, LX/e9r;->A0a:Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    invoke-static {v2}, LX/002;->A0w(I)Z

    move-result v6

    :try_start_8
    iget-wide v2, v8, LX/e9r;->A08:J

    iput-wide v2, v8, LX/e9r;->A09:J

    const-string v25, "MultipleTrackCoordinator.displayFrame@"

    move-wide/from16 v34, p1

    if-eqz v6, :cond_25

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    iput-wide v2, v8, LX/e9r;->A07:J

    iget-wide v2, v8, LX/e9r;->A18:J

    div-long v2, v2, v16

    move-object/from16 v6, v25

    invoke-static {v6, v2, v3}, LX/cHo;->A1P(Ljava/lang/String;J)V

    iget-object v6, v8, LX/e9r;->A0j:LX/duh;

    iget-wide v2, v8, LX/e9r;->A07:J

    div-long v2, v2, v16

    invoke-virtual {v6, v2, v3}, LX/duh;->A00(J)V

    iget-boolean v2, v8, LX/e9r;->A0a:Z

    xor-int/lit8 v38, v2, 0x1

    move/from16 p1, p6

    move-object/from16 v32, v8

    move-object/from16 v33, v27

    move-wide/from16 v36, v4

    invoke-direct/range {v32 .. v40}, LX/e9r;->A0P(Ljava/util/List;JJZZZ)V

    invoke-static {}, LX/AZS;->A00()V

    move/from16 v2, v30

    iput-boolean v2, v8, LX/e9r;->A0a:Z

    iput-boolean v2, v8, LX/e9r;->A0W:Z

    :goto_14
    iget-wide v6, v8, LX/e9r;->A0J:J

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v9

    iget-wide v2, v8, LX/e9r;->A05:J

    sub-long/2addr v9, v2

    add-long/2addr v6, v9

    iput-wide v6, v8, LX/e9r;->A0J:J

    iget v2, v8, LX/e9r;->A01:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v8, LX/e9r;->A01:I

    :cond_24
    move/from16 v2, v24

    iput-boolean v2, v8, LX/e9r;->A0X:Z

    iput-wide v11, v8, LX/e9r;->A04:J

    goto/16 :goto_19

    :cond_25
    iget-wide v9, v8, LX/e9r;->A07:J

    iget-wide v2, v8, LX/e9r;->A18:J

    iget-wide v6, v8, LX/e9r;->A06:J

    sub-long/2addr v2, v6

    mul-long v2, v2, v16

    add-long/2addr v9, v2

    sub-long v6, v9, v13

    sget-object v13, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x1e

    invoke-virtual {v13, v2, v3}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v22

    cmp-long v14, v6, v22

    if-lez v14, :cond_26

    invoke-virtual {v13, v2, v3}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v2

    sub-long/2addr v6, v2

    invoke-static {v6, v7}, LX/19w;->A0A(J)J

    move-result-wide v2

    iput-wide v2, v8, LX/e9r;->A04:J

    move/from16 v2, v30

    iput-boolean v2, v8, LX/e9r;->A0X:Z

    invoke-static/range {v20 .. v21}, LX/cHo;->A06(J)I

    move-result v2

    invoke-virtual {v15, v2}, LX/dUR;->A03(I)V

    const-string v2, "R4_FRAME_EARLY"

    iput-object v2, v8, LX/e9r;->A0T:Ljava/lang/String;

    goto/16 :goto_1e

    :cond_26
    invoke-virtual {v13, v2, v3}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v13

    neg-long v2, v13

    cmp-long v13, v6, v2

    if-gez v13, :cond_2b

    invoke-static {v8}, LX/e6E;->A01(LX/e9r;)LX/dv2;

    move-result-object v3

    instance-of v2, v3, LX/d5Q;

    if-eqz v2, :cond_27

    check-cast v3, LX/d5Q;

    iget-object v2, v3, LX/d5Q;->A06:LX/0T4;

    invoke-static {v2}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v2

    goto :goto_15

    :cond_27
    instance-of v2, v3, LX/d5P;

    if-eqz v2, :cond_28

    check-cast v3, LX/d5P;

    iget-object v2, v3, LX/d5P;->A07:LX/0T4;

    invoke-static {v2}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v2

    :goto_15
    if-eqz v2, :cond_28

    goto :goto_17

    :cond_28
    const-wide/16 v22, 0x2710

    cmp-long v2, v6, v11

    if-gez v2, :cond_29

    const-wide/32 v13, -0xbebc200

    cmp-long v2, v6, v13

    if-gez v2, :cond_2c

    neg-long v2, v6

    div-long v2, v2, v16

    goto :goto_16

    :cond_29
    const-wide/32 v13, 0xbebc200

    cmp-long v2, v6, v13

    if-lez v2, :cond_2a

    sget-wide v2, LX/e9r;->A1A:J

    goto :goto_16

    :cond_2a
    iget-wide v2, v8, LX/e9r;->A09:J

    sub-long v2, v2, v22

    sget-wide v6, LX/e9r;->A1A:J

    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    goto :goto_16

    :cond_2b
    iget-wide v2, v8, LX/e9r;->A0L:J

    add-long/2addr v2, v6

    iput-wide v2, v8, LX/e9r;->A0L:J

    iget v2, v8, LX/e9r;->A02:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v8, LX/e9r;->A02:I

    goto :goto_18

    :cond_2c
    iget-wide v2, v8, LX/e9r;->A09:J

    add-long v2, v2, v22

    :goto_16
    iput-wide v2, v8, LX/e9r;->A09:J

    :goto_17
    iget-object v2, v8, LX/e9r;->A0P:LX/dfr;

    if-eqz v2, :cond_2d

    sget-object v13, LX/0PC;->A01:Ljava/lang/Integer;

    iget-object v7, v2, LX/dfr;->A00:LX/eU2;

    iget-object v6, v7, LX/eU2;->A0m:LX/cue;

    new-instance v3, LX/f4R;

    move-object/from16 v2, v28

    invoke-direct {v3, v7, v13, v2}, LX/f4R;-><init>(LX/eU2;Ljava/lang/Integer;Ljava/lang/Object;)V

    invoke-virtual {v6, v3, v11, v12}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2d
    :goto_18
    iget-wide v2, v8, LX/e9r;->A18:J

    div-long v2, v2, v16

    move-object/from16 v6, v25

    invoke-static {v6, v2, v3}, LX/cHo;->A1P(Ljava/lang/String;J)V

    iget-object v2, v8, LX/e9r;->A0j:LX/duh;

    div-long v9, v9, v16

    invoke-virtual {v2, v9, v10}, LX/duh;->A00(J)V

    move-object/from16 v25, v8

    move-object/from16 v26, v27

    move-wide/from16 v27, v34

    move-wide/from16 v29, v4

    move/from16 v31, v24

    move/from16 v32, p0

    move/from16 v33, v24

    invoke-direct/range {v25 .. v33}, LX/e9r;->A0P(Ljava/util/List;JJZZZ)V

    invoke-static {}, LX/AZS;->A00()V

    goto/16 :goto_14

    :cond_2e
    :goto_19
    if-nez p5, :cond_2f

    iget-wide v2, v8, LX/e9r;->A09:J

    add-long/2addr v2, v0

    move-wide/from16 v0, v18

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    iput-wide v0, v8, LX/e9r;->A18:J

    goto :goto_1d

    :cond_2f
    iget-object v2, v15, LX/dUR;->A0F:LX/dtw;

    iget-object v2, v2, LX/dtw;->A08:Ljava/lang/Integer;

    if-eqz v2, :cond_34

    invoke-static {v8}, LX/e6E;->A01(LX/e9r;)LX/dv2;

    move-result-object v3

    instance-of v2, v3, LX/d5Q;

    if-eqz v2, :cond_30

    check-cast v3, LX/d5Q;

    iget-object v2, v3, LX/d5Q;->A0x:LX/0T4;

    invoke-static {v2}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v2

    goto :goto_1a

    :cond_30
    instance-of v2, v3, LX/d5P;

    if-eqz v2, :cond_34

    check-cast v3, LX/d5P;

    iget-object v2, v3, LX/d5P;->A10:LX/0T4;

    invoke-static {v2}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v2

    :goto_1a
    if-eqz v2, :cond_34

    goto :goto_1c
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :cond_31
    :try_start_9
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :catchall_0
    :try_start_a
    move-exception v3

    invoke-static {}, LX/AZS;->A00()V

    goto :goto_1b

    :cond_32
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v3

    :cond_33
    :goto_1b
    throw v3

    :catch_1
    const-string v3, "demuxAndDecodeMediaCompositionRealtime decodeFrameAndAdvance CancellationException"

    move/from16 v2, v24

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v3, v2}, LX/e9r;->A0O(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, v8, LX/e9r;->A0l:LX/dUR;

    invoke-static/range {v20 .. v21}, LX/cHo;->A06(J)I

    move-result v2

    invoke-virtual {v3, v2}, LX/dUR;->A03(I)V

    const-string v2, "R3_CANCELLED"

    iput-object v2, v8, LX/e9r;->A0T:Ljava/lang/String;

    goto :goto_1e

    :goto_1c
    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    iput-wide v0, v8, LX/e9r;->A18:J

    :cond_34
    :goto_1d
    invoke-static {v8}, LX/e9r;->A0E(LX/e9r;)V

    :cond_35
    iget-object v1, v8, LX/e9r;->A0l:LX/dUR;

    invoke-static/range {v20 .. v21}, LX/cHo;->A06(J)I

    move-result v0

    invoke-virtual {v1, v0}, LX/dUR;->A03(I)V

    iget-object v0, v8, LX/e9r;->A0T:Ljava/lang/String;

    if-nez v0, :cond_36

    const-string v0, "R6_NORMAL"

    iput-object v0, v8, LX/e9r;->A0T:Ljava/lang/String;

    :cond_36
    iget-wide v0, v8, LX/e9r;->A18:J
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :goto_1e
    invoke-static {}, LX/AZS;->A00()V

    return-wide v0

    :catchall_1
    move-exception v0

    invoke-static {}, LX/AZS;->A00()V

    throw v0
.end method

.method private final A04(LX/fRb;Ljava/lang/String;JZ)LX/fAE;
    .locals 2

    invoke-static {}, LX/5N9;->A1b()[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "createDemuxDecodeWrapperCallable"

    invoke-static {v0, v1}, LX/e9r;->A0O(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, LX/fAE;

    invoke-direct/range {v1 .. v7}, LX/fAE;-><init>(LX/e9r;LX/fRb;Ljava/lang/String;JZ)V

    return-object v1
.end method

.method public static final A05(LX/e4v;LX/e8F;LX/e9r;Ljava/util/Map;)Ljava/util/ArrayList;
    .locals 12

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {p3}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v11

    :cond_0
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v11}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map;

    sget-object v4, LX/dDG;->A05:LX/dDG;

    invoke-virtual {p1, v4, v9}, LX/e8F;->A08(LX/dDG;Ljava/lang/String;)LX/e6j;

    move-result-object v5

    const/4 v2, 0x0

    const/4 v10, 0x0

    if-eqz p0, :cond_2

    iget-object v0, p0, LX/e4v;->A0M:Ljava/util/HashMap;

    if-eqz v0, :cond_2

    invoke-static {v4, v0}, LX/cHo;->A0w(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/AbstractMap;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v9, v0}, LX/8Oq;->A17(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    :cond_1
    check-cast v10, LX/e4v;

    :cond_2
    if-eqz v5, :cond_0

    iget-object v3, p2, LX/e9r;->A0h:LX/dur;

    invoke-virtual {v3, v4, v9}, LX/dur;->A02(LX/dDG;Ljava/lang/String;)Ljava/util/concurrent/Future;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    :cond_3
    iget-object v1, v3, LX/dur;->A00:Landroid/os/Looper;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v2, ""

    if-eqz v0, :cond_6

    invoke-virtual {v3, v4, v9}, LX/dur;->A02(LX/dDG;Ljava/lang/String;)Ljava/util/concurrent/Future;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-interface {v1}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fRb;

    invoke-interface {v0}, LX/fRb;->C3B()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    :goto_1
    invoke-interface {v6}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dMn;

    iget-object v0, v0, LX/dMn;->A02:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    invoke-virtual {v0}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;->A05()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-static {v5}, LX/e9r;->A06(LX/e6j;)Ljava/util/ArrayList;

    move-result-object v5

    if-eqz v10, :cond_5

    iget v2, v10, LX/e4v;->A06:I

    iget v1, v10, LX/e4v;->A04:I

    const-string/jumbo v0, "x"

    invoke-static {v2, v1, v0}, LX/0PJ;->A0A(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget v0, v10, LX/e4v;->A03:I

    invoke-static {v0}, LX/Yog;->A0q(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v10, LX/e4v;->A0D:Ljava/lang/String;

    iget v1, v10, LX/e4v;->A02:I

    const-string v0, "-"

    invoke-static {v2, v0, v1}, LX/0PJ;->A0k(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    :goto_3
    const-string v0, "VIDEO"

    new-instance v1, LX/dmM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/dmM;->A04:Ljava/lang/String;

    iput-object v0, v1, LX/dmM;->A05:Ljava/lang/String;

    iput-object v6, v1, LX/dmM;->A06:Ljava/util/List;

    iput-object v5, v1, LX/dmM;->A07:Ljava/util/List;

    iput-object v4, v1, LX/dmM;->A03:Ljava/lang/String;

    iput-object v3, v1, LX/dmM;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/dmM;->A00:Ljava/lang/String;

    iput-object v7, v1, LX/dmM;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_5
    move-object v4, v2

    move-object v3, v2

    goto :goto_3

    :cond_6
    move-object v7, v2

    goto :goto_1

    :cond_7
    return-object v8
.end method

.method public static final A06(LX/e6j;)Ljava/util/ArrayList;
    .locals 6

    iget-object v1, p0, LX/e6j;->A06:Ljava/util/List;

    invoke-static {v1}, LX/cHp;->A1X(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dTP;

    iget v0, v0, LX/dTP;->A00:F

    invoke-static {p0, v0}, LX/cHo;->A1V(Ljava/util/AbstractCollection;F)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/e6j;->A05:Ljava/util/List;

    invoke-static {v0}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/dKX;

    iget-object v0, v4, LX/dKX;->A01:LX/emg;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v2}, LX/emg;->A05(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    long-to-float v3, v0

    iget-object v0, v4, LX/dKX;->A00:LX/emg;

    invoke-virtual {v0, v2}, LX/emg;->A05(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v1

    long-to-float v0, v1

    div-float/2addr v3, v0

    invoke-static {p0, v3}, LX/cHo;->A1V(Ljava/util/AbstractCollection;F)V

    goto :goto_1

    :cond_1
    return-object p0
.end method

.method private final A07(JJ)Ljava/util/List;
    .locals 11

    iget-object v8, p0, LX/e9r;->A0N:LX/emk;

    iget-wide v0, p0, LX/e9r;->A17:J

    invoke-static {p0}, LX/e6E;->A01(LX/e9r;)LX/dv2;

    move-result-object v3

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v5

    if-eqz v8, :cond_7

    instance-of v2, v3, LX/d5P;

    if-eqz v2, :cond_3

    check-cast v3, LX/d5P;

    iget-object v2, v3, LX/d5P;->A0O:LX/0T4;

    invoke-static {v2}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v4

    cmp-long v2, p3, v0

    if-lez v2, :cond_2

    sub-long v2, p3, v0

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x0

    invoke-static {v6, v0, v1, v2, v3}, LX/emg;->A02(Ljava/util/concurrent/TimeUnit;JJ)LX/emg;

    move-result-object v7

    :goto_0
    const/4 v6, 0x0

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v0, p1, p2, p3, p4}, LX/emg;->A02(Ljava/util/concurrent/TimeUnit;JJ)LX/emg;

    move-result-object v9

    invoke-virtual {v8}, LX/emk;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v3}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/emg;

    invoke-static {v2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-virtual {v1, v9, v6}, LX/emg;->A0A(LX/emg;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    if-eqz v7, :cond_0

    invoke-virtual {v1, v7, v6}, LX/emg;->A0A(LX/emg;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    const/4 v7, 0x0

    goto :goto_0

    :cond_3
    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v4

    invoke-virtual {v8}, LX/emk;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_4
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v10}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/emg;

    sget-object v8, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v9, v8}, LX/emg;->A07(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v1

    const/4 v6, 0x1

    cmp-long v0, p3, v1

    invoke-static {v0}, LX/Sfw;->A1Y(I)Z

    move-result v3

    invoke-virtual {v9, v8}, LX/emg;->A06(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v1

    cmp-long v0, p1, v1

    if-gtz v0, :cond_5

    const/4 v6, 0x0

    :cond_5
    if-nez v3, :cond_4

    if-nez v6, :cond_4

    invoke-virtual {v4, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_7
    invoke-static {v5}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public static final A08(LX/e8F;)Ljava/util/Set;
    .locals 2

    if-eqz p0, :cond_1

    sget-object v0, LX/dDG;->A02:LX/dDG;

    invoke-virtual {p0, v0}, LX/e8F;->A0D(LX/dDG;)Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/e6j;

    iget-object v0, v0, LX/e6j;->A02:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {p0}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    sget-object v0, LX/fav;->A00:LX/fav;

    :cond_2
    return-object v0
.end method

.method private final A09(LX/e8F;I)V
    .locals 19

    move-object/from16 v5, p0

    iget-object v0, v5, LX/e9r;->A10:LX/fJv;

    invoke-interface {v0}, LX/fJv;->Ah0()LX/lip;

    move-result-object v8

    iget-object v1, v5, LX/e9r;->A0S:LX/e6E;

    iget-object v0, v1, LX/e6E;->A0L:LX/dLT;

    const v11, 0xac44

    iget v0, v0, LX/dLT;->A01:I

    new-instance v3, LX/dIc;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v11, v3, LX/dIc;->A01:I

    iput v0, v3, LX/dIc;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/dDG;->A02:LX/dDG;

    iget-object v13, v5, LX/e9r;->A0f:LX/fSR;

    invoke-static {v13, v0, v1}, LX/e5a;->A01(LX/fSR;LX/dDG;LX/e6E;)LX/emk;

    move-result-object v0

    iget-object v0, v0, LX/emk;->A00:Ljava/util/Map;

    invoke-static {v0}, LX/Dvz;->A0h(Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/e5a;->A00(Ljava/util/List;)I

    move-result v2

    new-instance v1, LX/e6V;

    invoke-direct {v1}, LX/e6V;-><init>()V

    new-instance v0, LX/e8F;

    invoke-direct {v0, v1}, LX/e8F;-><init>(LX/e6V;)V

    new-instance v1, LX/dN6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move/from16 v0, p2

    iput v0, v1, LX/dN6;->A01:I

    iput-object v3, v1, LX/dN6;->A02:LX/dIc;

    iput-object v3, v1, LX/dN6;->A03:LX/dIc;

    move-object/from16 v0, p1

    iput-object v0, v1, LX/dN6;->A04:LX/e8F;

    iput v2, v1, LX/dN6;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v8, v1}, LX/lip;->Af4(LX/dN6;)V

    iget-object v1, v5, LX/e9r;->A0S:LX/e6E;

    iget-object v0, v1, LX/e6E;->A0L:LX/dLT;

    iget v10, v0, LX/dLT;->A01:I

    iget-object v0, v1, LX/e6E;->A0K:LX/dlD;

    iget-object v1, v0, LX/dlD;->A02:LX/dv2;

    instance-of v0, v1, LX/d5Q;

    if-eqz v0, :cond_4

    check-cast v1, LX/d5Q;

    iget-object v0, v1, LX/d5Q;->A0z:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Dvx;->A1H(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    invoke-static {v5}, LX/e6E;->A01(LX/e9r;)LX/dv2;

    move-result-object v0

    instance-of v0, v0, LX/d5P;

    if-eqz v0, :cond_3

    const/4 v12, 0x2

    :goto_1
    sget-object v4, LX/0PC;->A00:Ljava/lang/Integer;

    const/16 v0, 0x1f

    new-instance v1, LX/VqY;

    invoke-direct {v1, v5, v0}, LX/VqY;-><init>(Ljava/lang/Object;I)V

    const/4 v9, 0x0

    sget-object v0, LX/YW6;->A00:LX/YW6;

    const/4 v7, 0x0

    new-instance v6, LX/egI;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v11, v6, LX/egI;->A05:I

    iput-object v4, v6, LX/egI;->A09:Ljava/lang/Integer;

    iput-object v0, v6, LX/egI;->A0J:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, v6, LX/egI;->A0I:LX/0T4;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x1f4

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    const-wide/16 v0, -0x1

    invoke-static {v0, v1}, LX/cHo;->A11(J)Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v2

    iput-object v2, v6, LX/egI;->A0D:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v2, Landroid/media/AudioTimestamp;

    invoke-direct {v2}, Landroid/media/AudioTimestamp;-><init>()V

    iput-object v2, v6, LX/egI;->A08:Landroid/media/AudioTimestamp;

    invoke-static {v9}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v2

    iput-object v2, v6, LX/egI;->A0B:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v9}, LX/Yog;->A0w(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v2

    iput-object v2, v6, LX/egI;->A0C:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v0, v1}, LX/cHo;->A11(J)Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v2

    iput-object v2, v6, LX/egI;->A0E:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v0, v1}, LX/cHo;->A11(J)Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v2

    iput-object v2, v6, LX/egI;->A0F:Ljava/util/concurrent/atomic/AtomicLong;

    mul-int/lit8 v2, v10, 0x2

    iput v2, v6, LX/egI;->A02:I

    const/4 v3, -0x1

    new-instance v2, LX/dkg;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v2, LX/dkg;->A03:J

    iput-wide v0, v2, LX/dkg;->A02:J

    iput-wide v0, v2, LX/dkg;->A01:J

    iput v3, v2, LX/dkg;->A00:I

    iput-object v2, v6, LX/egI;->A0L:LX/dkg;

    const-wide/16 v2, 0x0

    invoke-static {v2, v3}, LX/cHo;->A11(J)Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v0

    iput-object v0, v6, LX/egI;->A0H:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v2, v3}, LX/cHo;->A11(J)Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v0

    iput-object v0, v6, LX/egI;->A0G:Ljava/util/concurrent/atomic/AtomicLong;

    const/4 v0, 0x1

    if-eq v10, v0, :cond_2

    const/4 v0, 0x2

    if-eq v10, v0, :cond_1

    const/4 v0, 0x6

    if-ne v10, v0, :cond_6

    const/16 v1, 0xfc

    :goto_2
    iput v1, v6, LX/egI;->A00:I

    const/4 v0, 0x2

    iput v0, v6, LX/egI;->A04:I

    invoke-static {v11, v1, v0}, Landroid/media/AudioTrack;->getMinBufferSize(III)I

    move-result v0

    mul-int/2addr v0, v12

    iput v0, v6, LX/egI;->A03:I

    invoke-static {v6}, LX/egI;->A01(LX/egI;)Landroid/media/AudioTrack;

    move-result-object v11

    new-instance v10, LX/dQL;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v11, v10, LX/dQL;->A01:Landroid/media/AudioTrack;

    invoke-virtual {v11}, Landroid/media/AudioTrack;->getSampleRate()I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, v10, LX/dQL;->A00:J

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/dMk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/dMk;->A02:Landroid/media/AudioTrack;

    iput-object v10, v1, LX/dMk;->A03:LX/dQL;

    iput-wide v2, v1, LX/dMk;->A01:J

    iput v9, v1, LX/dMk;->A00:I

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v6, LX/egI;->A0K:LX/dMk;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v5, LX/e9r;->A0S:LX/e6E;

    new-instance v14, LX/dmf;

    invoke-direct {v14, v8, v6, v7, v0}, LX/dmf;-><init>(LX/lip;LX/fQV;LX/e4s;LX/e6E;)V

    iget-object v10, v5, LX/e9r;->A0c:Landroid/content/Context;

    iget-object v1, v5, LX/e9r;->A0S:LX/e6E;

    iget-object v0, v5, LX/e9r;->A12:LX/e4S;

    iget-object v11, v5, LX/e9r;->A0e:LX/dyv;

    iget-object v15, v5, LX/e9r;->A0P:LX/dfr;

    iget-object v12, v5, LX/e9r;->A0y:LX/e4U;

    new-instance v9, LX/d5U;

    move-object/from16 v18, v4

    move-object/from16 v16, v1

    move-object/from16 v17, v0

    invoke-direct/range {v9 .. v18}, LX/d5U;-><init>(Landroid/content/Context;LX/dyv;LX/e4U;LX/fSR;LX/dmf;LX/dfr;LX/e6E;LX/e4S;Ljava/lang/Integer;)V

    iput-object v9, v5, LX/e9r;->A0O:LX/e80;

    iget-object v1, v9, LX/e80;->A0A:Landroid/os/Handler;

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/cHo;->A19(Landroid/os/Handler;I)V

    iget-object v0, v5, LX/e9r;->A0O:LX/e80;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/e80;->A0E:LX/dmf;

    iget-object v0, v0, LX/dmf;->A03:LX/fQV;

    invoke-interface {v0}, LX/fQV;->DCv()LX/egI;

    move-result-object v0

    iput-object v0, v5, LX/e9r;->A0b:LX/egI;

    return-void

    :cond_1
    const/16 v1, 0xc

    goto :goto_2

    :cond_2
    const/4 v1, 0x4

    goto :goto_2

    :cond_3
    const/4 v12, 0x1

    goto/16 :goto_1

    :cond_4
    instance-of v0, v1, LX/d5P;

    if-eqz v0, :cond_0

    check-cast v1, LX/d5P;

    iget-object v0, v1, LX/d5P;->A12:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Dvx;->A1H(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_5
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {}, LX/19w;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A0A(LX/e8F;LX/e8F;LX/e9r;)V
    .locals 6

    invoke-static {p1}, LX/e9r;->A08(LX/e8F;)Ljava/util/Set;

    move-result-object v5

    invoke-static {p0}, LX/e9r;->A08(LX/e8F;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p2}, LX/e9r;->A02(LX/e9r;)J

    iget-wide v1, p2, LX/e9r;->A18:J

    :try_start_0
    invoke-static {}, LX/e4I;->A00()LX/e4I;

    move-result-object v4

    iget-object v0, p2, LX/e9r;->A0O:LX/e80;

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v3, v0, LX/e80;->A0A:Landroid/os/Handler;

    const/4 v0, 0x5

    invoke-static {v3, v0}, LX/cHo;->A19(Landroid/os/Handler;I)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    invoke-static {v4, v0}, LX/e4I;->A01(LX/e4I;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    const/4 v0, 0x0

    iput-object v0, p2, LX/e9r;->A0O:LX/e80;

    iput-object v0, p2, LX/e9r;->A0b:LX/egI;

    invoke-interface {v5}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v5}, Ljava/util/Set;->size()I

    move-result v0

    invoke-direct {p2, p1, v0}, LX/e9r;->A09(LX/e8F;I)V

    iget-object v0, p2, LX/e9r;->A0O:LX/e80;

    if-eqz v0, :cond_1

    iget-object v4, v0, LX/e80;->A0A:Landroid/os/Handler;

    const/4 v3, 0x4

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v4, v0, v3}, LX/cHo;->A1B(Landroid/os/Handler;Ljava/lang/Object;I)V

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v4

    :try_start_3
    const-string v3, "MultipleTrackCoordinatorRealtime"

    const-string v0, "incremental audio rebuild failed"

    invoke-static {v3, v0, v4}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_1
    :goto_1
    invoke-static {p2, v1, v2}, LX/e9r;->A0G(LX/e9r;J)V

    return-void

    :catchall_2
    move-exception v0

    invoke-static {p2, v1, v2}, LX/e9r;->A0G(LX/e9r;J)V

    throw v0

    :cond_2
    return-void
.end method

.method public static final A0B(LX/e8F;LX/e9r;Ljava/util/List;Z)V
    .locals 20

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_0
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v9}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v5, p1

    iget-object v4, v5, LX/e9r;->A0h:LX/dur;

    sget-object v3, LX/dDG;->A05:LX/dDG;

    invoke-virtual {v4, v3, v15}, LX/dur;->A07(LX/dDG;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v14, v5, LX/e9r;->A12:LX/e4S;

    iget-object v12, v5, LX/e9r;->A0S:LX/e6E;

    iget-object v2, v5, LX/e9r;->A0V:Ljava/util/concurrent/ExecutorService;

    const-string v0, "Required value was null."

    if-eqz v2, :cond_3

    iget-object v13, v5, LX/e9r;->A11:LX/fNZ;

    if-eqz v13, :cond_2

    iget-object v10, v5, LX/e9r;->A0z:LX/e59;

    iget-wide v0, v5, LX/e9r;->A09:J

    const/16 v19, 0x1

    move-object/from16 v11, p0

    move-object/from16 v16, v2

    move-wide/from16 v17, v0

    invoke-static/range {v10 .. v19}, LX/e5a;->A03(LX/e59;LX/e8F;LX/e6E;LX/fNZ;LX/e4S;Ljava/lang/String;Ljava/util/concurrent/ExecutorService;JZ)LX/fRb;

    move-result-object v8

    const-wide/16 v1, -0x1

    if-eqz p3, :cond_1

    iget-object v0, v5, LX/e9r;->A0N:LX/emk;

    if-eqz v0, :cond_1

    iget-wide v1, v5, LX/e9r;->A18:J

    invoke-static {v0, v15}, LX/e9r;->A00(LX/emk;Ljava/lang/String;)J

    move-result-wide v6

    sub-long/2addr v1, v6

    const-wide/16 v6, 0x0

    cmp-long v0, v1, v6

    if-gez v0, :cond_1

    const-wide/16 v1, 0x0

    :cond_1
    const/16 v18, 0x0

    move-object v13, v5

    move-object v14, v8

    move-wide/from16 v16, v1

    invoke-direct/range {v13 .. v18}, LX/e9r;->A04(LX/fRb;Ljava/lang/String;JZ)LX/fAE;

    move-result-object v1

    iget-object v0, v5, LX/e9r;->A0s:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v4, v3, v8, v15, v0}, LX/dur;->A06(LX/dDG;LX/fRb;Ljava/lang/String;Ljava/util/concurrent/Future;)V

    goto :goto_0

    :cond_2
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    return-void
.end method

.method public static final A0C(LX/e9r;)V
    .locals 6

    iget-wide v4, p0, LX/e9r;->A18:J

    iget-wide v2, p0, LX/e9r;->A17:J

    const-wide/16 v0, 0x1

    sub-long/2addr v2, v0

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    const-wide/16 v0, 0x0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    iget-object v0, p0, LX/e9r;->A0N:LX/emk;

    invoke-static {v0, v1, v2}, LX/dYP;->A00(LX/emk;J)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/e9r;->A0h:LX/dur;

    sget-object v0, LX/dDG;->A05:LX/dDG;

    invoke-virtual {v1, v0, v2}, LX/dur;->A02(LX/dDG;Ljava/lang/String;)Ljava/util/concurrent/Future;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static final A0D(LX/e9r;)V
    .locals 7

    iget-object v1, p0, LX/e9r;->A0N:LX/emk;

    new-instance v3, LX/egr;

    invoke-direct {v3, p0}, LX/egr;-><init>(LX/e9r;)V

    new-instance v4, LX/egp;

    invoke-direct {v4, p0}, LX/egp;-><init>(LX/e9r;)V

    invoke-static {p0}, LX/e6E;->A01(LX/e9r;)LX/dv2;

    move-result-object v2

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    iget-object v5, v1, LX/emk;->A00:Ljava/util/Map;

    :goto_0
    const/4 v6, 0x1

    new-instance v1, LX/d5W;

    invoke-direct/range {v1 .. v6}, LX/d5W;-><init>(LX/dv2;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;I)V

    invoke-virtual {v1, v0}, LX/e5H;->A04(Ljava/util/Set;)V

    iput-object v1, p0, LX/e9r;->A0R:LX/e5H;

    return-void

    :cond_0
    sget-object v5, LX/faw;->A00:LX/faw;

    goto :goto_0
.end method

.method public static final A0E(LX/e9r;)V
    .locals 11

    const-string v0, "MultipleTrackCoordinator.refreshDemuxDecodeWrappers"

    invoke-static {v0}, LX/AZS;->A01(Ljava/lang/String;)V

    :try_start_0
    move-object v6, p0

    iget-wide v1, p0, LX/e9r;->A18:J

    iget-object v0, p0, LX/e9r;->A0N:LX/emk;

    invoke-static {v0, v1, v2}, LX/dYP;->A00(LX/emk;J)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {p0}, LX/e6E;->A01(LX/e9r;)LX/dv2;

    move-result-object v1

    instance-of v0, v1, LX/d5Q;

    if-eqz v0, :cond_0

    check-cast v1, LX/d5Q;

    iget-object v0, v1, LX/d5Q;->A0o:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    goto :goto_0

    :cond_0
    instance-of v0, v1, LX/d5P;

    if-eqz v0, :cond_2

    check-cast v1, LX/d5P;

    iget-object v0, v1, LX/d5P;->A0o:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_2

    invoke-static {p0}, LX/e6E;->A01(LX/e9r;)LX/dv2;

    move-result-object v1

    instance-of v0, v1, LX/d5Q;

    if-eqz v0, :cond_1

    check-cast v1, LX/d5Q;

    iget-object v0, v1, LX/d5Q;->A0p:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    goto :goto_1

    :cond_1
    instance-of v0, v1, LX/d5P;

    if-eqz v0, :cond_3

    check-cast v1, LX/d5P;

    iget-object v0, v1, LX/d5P;->A0p:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    :goto_1
    if-eqz v0, :cond_3

    goto :goto_2

    :cond_2
    iget-wide v1, p0, LX/e9r;->A18:J

    iget-object v0, p0, LX/e9r;->A0N:LX/emk;

    invoke-static {v0, v1, v2}, LX/dYP;->A00(LX/emk;J)Ljava/util/ArrayList;

    move-result-object v4

    goto :goto_3

    :goto_2
    iget-object v0, p0, LX/e9r;->A0l:LX/dUR;

    iget-object v0, v0, LX/dUR;->A0F:LX/dtw;

    iget-boolean v0, v0, LX/dtw;->A06:Z

    if-nez v0, :cond_2

    :cond_3
    iget-wide v4, p0, LX/e9r;->A18:J

    const-wide/32 v0, 0xf4240

    add-long/2addr v4, v0

    iget-wide v0, p0, LX/e9r;->A18:J

    invoke-direct {p0, v0, v1, v4, v5}, LX/e9r;->A07(JJ)Ljava/util/List;

    move-result-object v4

    :goto_3
    iget-object v0, p0, LX/e9r;->A0U:Ljava/util/Set;

    invoke-interface {v4, v0}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    iget-object v0, p0, LX/e9r;->A0U:Ljava/util/Set;

    invoke-static {v0}, LX/19w;->A0z(Ljava/util/Collection;)Ljava/util/HashSet;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    iget-object v1, p0, LX/e9r;->A0l:LX/dUR;

    iget-object v0, v1, LX/dUR;->A0F:LX/dtw;

    iget-boolean v0, v0, LX/dtw;->A06:Z

    if-eqz v0, :cond_5

    iget-object v1, v1, LX/dUR;->A0B:LX/dmu;

    iget v0, v1, LX/dmu;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/dmu;->A01:I

    :cond_5
    iget-wide v0, p0, LX/e9r;->A18:J

    invoke-static {p0, v2, v0, v1}, LX/e9r;->A0L(LX/e9r;Ljava/util/Set;J)V

    iget-wide v1, p0, LX/e9r;->A18:J

    const/4 v0, 0x0

    invoke-static {p0, v1, v2, v0}, LX/e9r;->A0I(LX/e9r;JZ)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_6
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-static {v6}, LX/e6E;->A01(LX/e9r;)LX/dv2;

    move-result-object v1

    instance-of v0, v1, LX/d5P;

    if-eqz v0, :cond_7

    check-cast v1, LX/d5P;

    iget-object v0, v1, LX/d5P;->A04:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v4, v6, LX/e9r;->A0h:LX/dur;

    sget-object v2, LX/dDG;->A05:LX/dDG;

    invoke-virtual {v4, v2, v8}, LX/dur;->A02(LX/dDG;Ljava/lang/String;)Ljava/util/concurrent/Future;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-interface {v1}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/fRb;

    invoke-interface {v7}, LX/fRb;->EJV()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v4, v2, v8}, LX/dur;->A03(LX/dDG;Ljava/lang/String;)Ljava/util/concurrent/Future;

    const/4 p0, 0x1

    const-wide/16 v9, -0x1

    invoke-direct/range {v6 .. v11}, LX/e9r;->A04(LX/fRb;Ljava/lang/String;JZ)LX/fAE;

    move-result-object v1

    iget-object v0, v6, LX/e9r;->A0s:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :goto_5
    invoke-virtual {v4, v2, v7, v8, v0}, LX/dur;->A06(LX/dDG;LX/fRb;Ljava/lang/String;Ljava/util/concurrent/Future;)V

    goto :goto_4

    :cond_7
    invoke-static {v6}, LX/e6E;->A01(LX/e9r;)LX/dv2;

    move-result-object v1

    instance-of v0, v1, LX/d5Q;

    if-eqz v0, :cond_8

    check-cast v1, LX/d5Q;

    iget-object v0, v1, LX/d5Q;->A0o:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    goto :goto_6

    :cond_8
    instance-of v0, v1, LX/d5P;

    if-eqz v0, :cond_9

    check-cast v1, LX/d5P;

    iget-object v0, v1, LX/d5P;->A0o:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    :goto_6
    if-eqz v0, :cond_9

    iget-object v4, v6, LX/e9r;->A0h:LX/dur;

    sget-object v2, LX/dDG;->A05:LX/dDG;

    invoke-virtual {v4, v2, v8}, LX/dur;->A02(LX/dDG;Ljava/lang/String;)Ljava/util/concurrent/Future;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/fRb;

    invoke-interface {v7}, LX/fRb;->EJV()Z

    move-result v0

    if-nez v0, :cond_6

    const/4 p0, 0x1

    const-wide/16 v9, -0x1

    invoke-direct/range {v6 .. v11}, LX/e9r;->A04(LX/fRb;Ljava/lang/String;JZ)LX/fAE;

    move-result-object v1

    iget-object v0, v6, LX/e9r;->A0s:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    goto :goto_5

    :cond_9
    invoke-virtual {v6, v8}, LX/e9r;->A0U(Ljava/lang/String;)LX/fRb;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-interface {v2, v0, v1}, LX/fRb;->GDl(J)J

    goto/16 :goto_4

    :cond_a
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v3}, LX/19w;->A0z(Ljava/util/Collection;)Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v6, LX/e9r;->A0U:Ljava/util/Set;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/AZS;->A00()V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {}, LX/AZS;->A00()V

    throw v0
.end method

.method public static final A0F(LX/e9r;I)V
    .locals 4

    iget-object v1, p0, LX/e9r;->A0V:Ljava/util/concurrent/ExecutorService;

    if-nez v1, :cond_2

    sget-object v3, LX/0PC;->A0N:Ljava/lang/Integer;

    iget-object v2, p0, LX/e9r;->A0e:LX/dyv;

    iget-object v0, p0, LX/e9r;->A0S:LX/e6E;

    iget-object v1, v0, LX/e6E;->A0I:LX/e8F;

    sget-object v0, LX/dDG;->A05:LX/dDG;

    invoke-static {v0, v1}, LX/e8j;->A00(LX/dDG;LX/e8F;)I

    move-result v0

    if-gtz v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, LX/e9r;->A0V:Ljava/util/concurrent/ExecutorService;

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v2, v3, v0}, LX/dyv;->A01(Ljava/lang/Integer;I)Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v0

    goto :goto_0

    :cond_2
    instance-of v0, v1, Ljava/util/concurrent/ThreadPoolExecutor;

    if-eqz v0, :cond_5

    check-cast v1, Ljava/util/concurrent/ThreadPoolExecutor;

    const/4 v0, 0x1

    if-ge p1, v0, :cond_3

    const/4 p1, 0x1

    :cond_3
    invoke-virtual {v1}, Ljava/util/concurrent/ThreadPoolExecutor;->getCorePoolSize()I

    move-result v0

    if-eq p1, v0, :cond_0

    invoke-virtual {v1}, Ljava/util/concurrent/ThreadPoolExecutor;->getCorePoolSize()I

    move-result v0

    if-le p1, v0, :cond_4

    invoke-virtual {v1, p1}, Ljava/util/concurrent/ThreadPoolExecutor;->setMaximumPoolSize(I)V

    invoke-virtual {v1, p1}, Ljava/util/concurrent/ThreadPoolExecutor;->setCorePoolSize(I)V

    return-void

    :cond_4
    invoke-virtual {v1, p1}, Ljava/util/concurrent/ThreadPoolExecutor;->setCorePoolSize(I)V

    invoke-virtual {v1, p1}, Ljava/util/concurrent/ThreadPoolExecutor;->setMaximumPoolSize(I)V

    return-void

    :cond_5
    invoke-static {v1}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v1, "resizeThreadPool: expected ThreadPoolExecutor, got "

    const-string v0, " \u2014 pool NOT resized"

    invoke-static {v1, v2, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MultipleTrackCoordinatorRealtime"

    invoke-static {v0, v1}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A0G(LX/e9r;J)V
    .locals 3

    const/4 v2, 0x0

    new-array v1, v2, [Ljava/lang/Object;

    const-string/jumbo v0, "resetPlayer"

    invoke-static {v0, v1}, LX/e9r;->A0O(Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v2, p0, LX/e9r;->A0a:Z

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/e9r;->A07:J

    iput-wide p1, p0, LX/e9r;->A06:J

    iput-boolean v2, p0, LX/e9r;->A0X:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/e9r;->A04:J

    return-void
.end method

.method public static final A0H(LX/e9r;J)V
    .locals 2

    const-string v0, "MultipleTrackCoordinator.updatePtsForResourceLoader"

    invoke-static {v0}, LX/AZS;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/e9r;->A0R:LX/e5H;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/e5H;->A02(J)V

    :cond_0
    iget-object v1, p0, LX/e9r;->A0Q:LX/e5H;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/e9r;->A0l:LX/dUR;

    iget-object v0, v0, LX/dUR;->A0F:LX/dtw;

    iget-boolean v0, v0, LX/dtw;->A06:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v1, LX/e5H;->A00:Z

    invoke-virtual {v1, p1, p2}, LX/e5H;->A02(J)V

    :cond_1
    invoke-static {}, LX/AZS;->A00()V

    return-void
.end method

.method public static final A0I(LX/e9r;JZ)V
    .locals 6

    iget-object v0, p0, LX/e9r;->A0l:LX/dUR;

    iget-object v0, v0, LX/dUR;->A0F:LX/dtw;

    iget-boolean v0, v0, LX/dtw;->A06:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/e6E;->A01(LX/e9r;)LX/dv2;

    move-result-object v1

    instance-of v0, v1, LX/d5P;

    if-eqz v0, :cond_0

    check-cast v1, LX/d5P;

    iget-object v0, v1, LX/d5P;->A0Y:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/e9r;->A0N:LX/emk;

    invoke-static {v0, p1, p2}, LX/dYP;->A00(LX/emk;J)Ljava/util/ArrayList;

    move-result-object v0

    :goto_0
    invoke-direct {p0, v0, p3}, LX/e9r;->A0R(Ljava/util/List;Z)V

    return-void

    :cond_0
    const-wide/16 v4, 0x0

    invoke-static {p0}, LX/e6E;->A01(LX/e9r;)LX/dv2;

    move-result-object v1

    instance-of v0, v1, LX/d5P;

    if-eqz v0, :cond_1

    check-cast v1, LX/d5P;

    iget-object v0, v1, LX/d5P;->A0W:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v2, p0, LX/e9r;->A0F:J

    :goto_1
    invoke-static {v4, v5, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    add-long/2addr p1, v2

    invoke-direct {p0, v0, v1, p1, p2}, LX/e9r;->A07(JJ)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_1
    iget-wide v2, p0, LX/e9r;->A17:J

    sub-long/2addr v2, p1

    iget-wide v0, p0, LX/e9r;->A0F:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    goto :goto_1
.end method

.method public static final A0J(LX/e9r;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 4

    iget-object v0, p0, LX/e9r;->A0S:LX/e6E;

    iget-object v1, v0, LX/e6E;->A0I:LX/e8F;

    const/4 p0, 0x0

    if-eqz v1, :cond_1

    sget-object v0, LX/dDG;->A05:LX/dDG;

    invoke-virtual {v1, v0, p1}, LX/e8F;->A08(LX/dDG;Ljava/lang/String;)LX/e6j;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v0, v3, LX/e6j;->A03:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/e0d;

    iget-object v0, v0, LX/e0d;->A00:LX/emg;

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/emg;

    invoke-virtual {v3, v0, p0, v1}, LX/e6j;->A05(LX/emg;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;)Z

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A0K(LX/e9r;Ljava/util/List;Ljava/util/Set;)V
    .locals 6

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v5}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/e9r;->A0h:LX/dur;

    sget-object v0, LX/dDG;->A05:LX/dDG;

    invoke-virtual {v1, v0, v2}, LX/dur;->A03(LX/dDG;Ljava/lang/String;)Ljava/util/concurrent/Future;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v3, p0, LX/e9r;->A0s:Ljava/util/concurrent/ExecutorService;

    iget-object v2, p0, LX/e9r;->A13:Ljava/util/List;

    invoke-static {v2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const/16 v1, 0x17

    new-instance v0, LX/cTe;

    invoke-direct {v0, v4, v1}, LX/cTe;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    return-void
.end method

.method public static final A0L(LX/e9r;Ljava/util/Set;J)V
    .locals 9

    invoke-static {p0}, LX/e6E;->A01(LX/e9r;)LX/dv2;

    move-result-object v1

    instance-of v0, v1, LX/d5P;

    if-eqz v0, :cond_2

    check-cast v1, LX/d5P;

    iget-object v0, v1, LX/d5P;->A0W:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-wide v0, p0, LX/e9r;->A0F:J

    :goto_0
    add-long/2addr v0, p2

    invoke-direct {p0, p2, p3, v0, v1}, LX/e9r;->A07(JJ)Ljava/util/List;

    move-result-object v4

    if-eqz p1, :cond_0

    invoke-static {p0}, LX/e6E;->A01(LX/e9r;)LX/dv2;

    move-result-object v1

    instance-of v0, v1, LX/d5P;

    if-eqz v0, :cond_0

    check-cast v1, LX/d5P;

    iget-object v0, v1, LX/d5P;->A0V:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4, p1}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    :cond_0
    iget-object v1, p0, LX/e9r;->A0h:LX/dur;

    sget-object v0, LX/dDG;->A05:LX/dDG;

    invoke-virtual {v1, v0}, LX/dur;->A01(LX/dDG;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A0z(Ljava/util/Collection;)Ljava/util/HashSet;

    move-result-object v5

    iget-wide v0, p0, LX/e9r;->A0F:J

    invoke-static {v0, v1}, LX/cHo;->A0B(J)J

    move-result-wide v2

    const-wide/32 v0, 0xf4240

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v7

    iget-boolean v0, p0, LX/e9r;->A0w:Z

    if-eqz v0, :cond_4

    const-wide/16 v2, 0x0

    cmp-long v0, v7, v2

    if-lez v0, :cond_4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    const/16 v6, 0x8

    if-ge v0, v6, :cond_4

    sub-long v0, p2, v7

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    cmp-long v2, v0, p2

    if-gez v2, :cond_4

    iget-object v7, p0, LX/e9r;->A0N:LX/emk;

    invoke-direct {p0, v0, v1, p2, p3}, LX/e9r;->A07(JJ)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v4, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iget-wide v0, p0, LX/e9r;->A0x:J

    goto :goto_0

    :cond_3
    new-instance v0, LX/f9n;

    invoke-direct {v0, v7, v6}, LX/f9n;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/Vlv;->A1G(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v6, v0

    invoke-static {v1, v6}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    :goto_2
    invoke-static {p0, v4, v5}, LX/e9r;->A0K(LX/e9r;Ljava/util/List;Ljava/util/Set;)V

    return-void

    :cond_5
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {p0}, LX/e6E;->A01(LX/e9r;)LX/dv2;

    move-result-object v1

    instance-of v0, v1, LX/d5P;

    if-eqz v0, :cond_4

    check-cast v1, LX/d5P;

    iget-object v0, v1, LX/d5P;->A0V:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    goto :goto_2
.end method

.method public static final A0M(LX/e9r;Z)V
    .locals 12

    iget-object v0, p0, LX/e9r;->A0Q:LX/e5H;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    invoke-virtual {v0}, LX/e5H;->A01()V

    :cond_0
    iget-object v1, p0, LX/e9r;->A0S:LX/e6E;

    iget-object v4, v1, LX/e6E;->A0I:LX/e8F;

    const-string v0, "Required value was null."

    if-eqz v4, :cond_2

    new-instance v10, LX/egk;

    invoke-direct {v10, p0}, LX/egk;-><init>(LX/e9r;)V

    new-instance v9, LX/egh;

    invoke-direct {v9, p0}, LX/egh;-><init>(LX/e9r;)V

    new-instance v6, LX/dft;

    invoke-direct {v6, p0}, LX/dft;-><init>(LX/e9r;)V

    new-instance v7, LX/dfu;

    invoke-direct {v7, p0}, LX/dfu;-><init>(LX/e9r;)V

    new-instance v11, LX/egm;

    invoke-direct {v11, p0}, LX/egm;-><init>(LX/e9r;)V

    iget-object v0, v1, LX/e6E;->A0K:LX/dlD;

    iget-object v5, v0, LX/dlD;->A02:LX/dv2;

    new-instance v8, LX/dfv;

    invoke-direct {v8, p0}, LX/dfv;-><init>(LX/e9r;)V

    invoke-static/range {v4 .. v11}, LX/e5a;->A02(LX/e8F;LX/dv2;LX/dft;LX/dfu;LX/dfv;LX/fLW;LX/fLX;LX/fLY;)LX/d5X;

    move-result-object v2

    iput-object v2, p0, LX/e9r;->A0Q:LX/e5H;

    if-eqz v3, :cond_1

    if-eqz p1, :cond_1

    iget-wide v0, p0, LX/e9r;->A18:J

    invoke-virtual {v2, v0, v1}, LX/e5H;->A02(J)V

    :cond_1
    return-void

    :cond_2
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A0N(LX/dUC;)V
    .locals 4

    const/4 v3, 0x0

    const v2, 0x7fffffff

    const-wide/16 v0, 0x0

    iput v3, p0, LX/dUC;->A0G:I

    iput v3, p0, LX/dUC;->A0F:I

    iput v3, p0, LX/dUC;->A0E:I

    iput v2, p0, LX/dUC;->A0B:I

    iput v3, p0, LX/dUC;->A0A:I

    iput v3, p0, LX/dUC;->A08:I

    iput v3, p0, LX/dUC;->A09:I

    iput v3, p0, LX/dUC;->A06:I

    iput v3, p0, LX/dUC;->A03:I

    iput v3, p0, LX/dUC;->A07:I

    iput v3, p0, LX/dUC;->A04:I

    iput v3, p0, LX/dUC;->A0H:I

    iput-wide v0, p0, LX/dUC;->A0I:J

    iput v3, p0, LX/dUC;->A02:I

    iput v3, p0, LX/dUC;->A0D:I

    iput-wide v0, p0, LX/dUC;->A0J:J

    iput v3, p0, LX/dUC;->A0C:I

    iput-wide v0, p0, LX/dUC;->A0K:J

    iput-wide v0, p0, LX/dUC;->A0L:J

    return-void
.end method

.method public static final varargs A0O(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "MultipleTrackCoordinatorRealtime"

    invoke-static {v0, p0, v1}, LX/dVv;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private final A0P(Ljava/util/List;JJZZZ)V
    .locals 12

    if-nez p7, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    invoke-static {}, LX/cHq;->A00()D

    move-result-wide v2

    iget-wide v4, p0, LX/e9r;->A08:J

    long-to-double v0, v4

    div-double/2addr v2, v0

    double-to-int v4, v2

    move-wide/from16 v0, p4

    invoke-virtual {p0, v4, v0, v1}, LX/e9r;->A0T(IJ)LX/dUA;

    move-result-object v5

    iget-object v6, p0, LX/e9r;->A0k:LX/e6D;

    if-eqz v6, :cond_0

    const/16 v0, 0x20

    new-instance v9, LX/VqY;

    invoke-direct {v9, p0, v0}, LX/VqY;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0}, LX/e9r;->A0W()V

    iget-wide v0, v6, LX/e6D;->A08:J

    const-wide/16 v3, 0x0

    cmp-long v2, v0, v3

    if-lez v2, :cond_4

    sub-long v2, v10, v0

    iget-wide v0, v6, LX/e6D;->A0B:J

    add-long/2addr v0, v2

    iput-wide v0, v6, LX/e6D;->A0B:J

    sget-object v7, LX/0PC;->A00:Ljava/lang/Integer;

    move-object v8, p1

    invoke-static/range {v5 .. v11}, LX/e6D;->A02(LX/dUA;LX/e6D;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;J)V

    :goto_0
    iput-wide v10, v6, LX/e6D;->A08:J

    iget-wide v0, v6, LX/e6D;->A09:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, v6, LX/e6D;->A09:J

    const/4 v0, 0x0

    iput v0, v6, LX/e6D;->A00:I

    :cond_0
    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/e9r;->A0H:J

    iput-wide v0, p0, LX/e9r;->A05:J

    if-eqz p6, :cond_2

    if-eqz v6, :cond_3

    iget-wide v0, v6, LX/e6D;->A06:J

    invoke-static {v10, v11, v0, v1}, LX/5N9;->A0n(JJ)Ljava/lang/Long;

    move-result-object v1

    :goto_1
    iget-object v3, p0, LX/e9r;->A0y:LX/e4U;

    if-eqz v3, :cond_2

    sub-long/2addr v10, p2

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v2

    const-string v0, "first_frame_render_time_ms"

    invoke-static {v0, v2, v10, v11}, LX/8Oq;->A1Q(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "full_first_frame_render_time_ms"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const-string v0, "is_first_frame_after_loop"

    move/from16 v1, p8

    invoke-static {v0, v2, v1}, LX/001;->A1J(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    const/16 v0, 0xacc

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v2}, LX/e4U;->A01(LX/e4U;Ljava/lang/String;Ljava/util/Map;)V

    :cond_2
    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    iget-wide v0, v6, LX/e6D;->A07:J

    sub-long v2, v10, v0

    iget-wide v0, v6, LX/e6D;->A0B:J

    add-long/2addr v0, v2

    iput-wide v0, v6, LX/e6D;->A0B:J

    iget-object v1, v6, LX/e6D;->A0L:LX/dPN;

    const/4 v0, -0x1

    iput v0, v1, LX/dPN;->A00:I

    iget-object v0, v1, LX/dPN;->A0A:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-object v0, v1, LX/dPN;->A09:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/dPN;->A0B:Z

    goto :goto_0
.end method

.method private final A0Q(Ljava/util/List;Ljava/util/concurrent/atomic/AtomicLong;Ljava/util/concurrent/atomic/AtomicLong;JZZ)V
    .locals 26

    invoke-static/range {p4 .. p5}, LX/19w;->A09(J)J

    move-result-wide v7

    const-string v0, "MultipleTrackCoordinator.decodeAndAdvanceAllTracks@"

    invoke-static {v0, v7, v8}, LX/cHo;->A1P(Ljava/lang/String;J)V

    :try_start_0
    move-object/from16 v12, p0

    invoke-static {v12}, LX/e6E;->A01(LX/e9r;)LX/dv2;

    move-result-object v0

    invoke-virtual {v0}, LX/dv2;->A03()I

    move-result v0

    const/4 v13, 0x6

    if-lt v0, v13, :cond_0

    iget-object v0, v12, LX/e9r;->A0l:LX/dUR;

    iget-object v0, v0, LX/dUR;->A0F:LX/dtw;

    iget-object v1, v0, LX/dtw;->A08:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    goto/16 :goto_7

    :cond_0
    iget-object v4, v12, LX/e9r;->A0k:LX/e6D;

    if-eqz v4, :cond_1

    iget-object v0, v4, LX/e6D;->A0S:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    const/4 v0, 0x0

    iput-object v0, v4, LX/e6D;->A0Q:Ljava/lang/String;

    iput-object v0, v4, LX/e6D;->A0O:LX/e25;

    :cond_1
    iget-object v0, v12, LX/e9r;->A0l:LX/dUR;

    move-object/from16 v25, v0

    iget-object v0, v0, LX/dUR;->A0F:LX/dtw;

    iget-boolean v14, v0, LX/dtw;->A06:Z

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v22

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v21

    const-wide/16 v19, 0x0

    const-wide/16 v17, 0x0

    :goto_0
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const-string v15, "Required value was null."

    if-eqz v0, :cond_9

    :try_start_1
    invoke-static/range {v21 .. v21}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v12}, LX/e6E;->A01(LX/e9r;)LX/dv2;

    move-result-object v0

    invoke-virtual {v0}, LX/dv2;->A03()I

    move-result v0

    if-lt v0, v13, :cond_2

    move-object/from16 v0, v25

    iget-object v0, v0, LX/dUR;->A0F:LX/dtw;

    iget-object v1, v0, LX/dtw;->A08:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    goto/16 :goto_7

    :cond_2
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    invoke-virtual {v12, v10}, LX/e9r;->A0U(Ljava/lang/String;)LX/fRb;

    move-result-object v11

    invoke-static {v0, v1}, LX/cHo;->A0C(J)J

    move-result-wide v0

    add-long v17, v17, v0

    if-eqz p6, :cond_3

    invoke-interface {v11}, LX/fRb;->EBv()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-interface {v11}, LX/fRb;->EQI()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, v12, LX/e9r;->A0N:LX/emk;

    if-eqz v0, :cond_15

    invoke-static {v0, v10}, LX/e9r;->A00(LX/emk;Ljava/lang/String;)J

    move-result-wide v15

    const-string v0, "MultipleTrackCoordinator.decodeFrameAndAdvance@"

    invoke-static {v0, v7, v8}, LX/cHo;->A1P(Ljava/lang/String;J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v5

    sub-long v0, p4, v15

    move-object/from16 v2, v25

    iget-object v2, v2, LX/dUR;->A0F:LX/dtw;

    iget-boolean v2, v2, LX/dtw;->A06:Z

    invoke-static {v2}, LX/Bab;->A0l(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v11, v2, v0, v1}, LX/fRb;->All(Ljava/lang/Boolean;J)V

    invoke-static {v5, v6}, LX/cHo;->A0C(J)J

    move-result-wide v5

    move-object/from16 v9, p3

    if-eqz p3, :cond_4

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v2

    invoke-interface {v11}, LX/fRb;->BdM()J

    move-result-wide v0

    add-long/2addr v0, v15

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    invoke-virtual {v9, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    :cond_4
    invoke-interface {v11}, LX/fRb;->EBv()Z

    move-result v0

    if-nez v0, :cond_6

    move-object/from16 v9, p2

    if-eqz p2, :cond_6

    invoke-static {v12}, LX/e6E;->A01(LX/e9r;)LX/dv2;

    move-result-object v0

    invoke-virtual {v0}, LX/dv2;->A0G()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v2

    invoke-interface {v11}, LX/fRb;->BdM()J

    move-result-wide v0

    add-long/2addr v0, v15

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-virtual {v9, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    goto :goto_1

    :cond_5
    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v2

    invoke-interface {v11}, LX/fRb;->Cfa()J

    move-result-wide v0

    add-long/2addr v0, v15

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    invoke-virtual {v9, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    :cond_6
    :goto_1
    if-eqz v4, :cond_7

    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v4, LX/e6D;->A0S:Ljava/util/Map;

    invoke-static {v10, v5, v6, v0}, LX/001;->A1H(Ljava/lang/Object;JLjava/util/Map;)V

    :cond_7
    iget-object v2, v12, LX/e9r;->A0u:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    invoke-static {v0, v1, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v0, v12, LX/e9r;->A0t:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {}, LX/AZS;->A00()V

    goto/16 :goto_0

    :cond_8
    iget-wide v0, v12, LX/e9r;->A0K:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, v12, LX/e9r;->A0K:J

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-static {}, LX/AZS;->A00()V

    goto/16 :goto_5

    :cond_9
    invoke-virtual/range {v22 .. v22}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Future;

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    goto :goto_2

    :cond_a
    if-eqz p7, :cond_16

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v0, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    :cond_b
    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-static {v13}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v12, v9}, LX/e9r;->A0U(Ljava/lang/String;)LX/fRb;

    move-result-object v2

    instance-of v1, v2, LX/fNb;

    if-eqz v1, :cond_b

    check-cast v2, LX/fNb;

    invoke-interface {v2}, LX/fNb;->Bg0()LX/e25;

    move-result-object v3

    if-eqz v3, :cond_b

    iget-object v1, v12, LX/e9r;->A0S:LX/e6E;

    iget-object v2, v1, LX/e6E;->A0I:LX/e8F;

    const/4 v8, 0x0

    if-eqz v2, :cond_c

    sget-object v1, LX/dDG;->A05:LX/dDG;

    invoke-virtual {v2, v1, v9}, LX/e8F;->A08(LX/dDG;Ljava/lang/String;)LX/e6j;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-static {v1}, LX/e6j;->A01(LX/e6j;)Ljava/util/ArrayList;

    move-result-object v2

    instance-of v1, v2, Ljava/util/Collection;

    if-eqz v1, :cond_10

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_10

    :cond_c
    :goto_4
    iput-boolean v8, v3, LX/e25;->A0F:Z

    iget v2, v3, LX/e25;->A01:I

    if-lez v2, :cond_e

    iget-wide v7, v3, LX/e25;->A0A:J

    cmp-long v1, v7, v19

    if-lez v1, :cond_e

    int-to-double v5, v2

    const-wide v1, 0x408f400000000000L    # 1000.0

    mul-double/2addr v5, v1

    long-to-double v1, v7

    div-double/2addr v5, v1

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    if-eqz v11, :cond_d

    invoke-virtual {v11}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v7

    cmpg-double v1, v5, v7

    if-gez v1, :cond_e

    :cond_d
    move-object v11, v2

    :cond_e
    if-eqz v0, :cond_f

    iget-wide v5, v3, LX/e25;->A0B:J

    iget-wide v1, v0, LX/e25;->A0B:J

    cmp-long v7, v5, v1

    if-lez v7, :cond_b

    :cond_f
    move-object v0, v3

    move-object v10, v9

    goto :goto_3

    :cond_10
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_11
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-static {v7}, LX/cHo;->A0Q(Ljava/util/Iterator;)LX/dUd;

    move-result-object v1

    iget-object v2, v1, LX/dUd;->A03:LX/emg;

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v2, v1}, LX/emg;->A07(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v5

    cmp-long v1, v5, v19

    if-lez v1, :cond_11

    const/4 v8, 0x1

    goto :goto_4

    :cond_12
    if-eqz v0, :cond_16

    if-eqz v10, :cond_14

    if-eqz v4, :cond_13

    iput-object v10, v4, LX/e6D;->A0Q:Ljava/lang/String;

    iput-object v0, v4, LX/e6D;->A0O:LX/e25;

    :cond_13
    if-eqz v14, :cond_16

    goto :goto_6

    :cond_14
    invoke-static {v15}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_5

    :cond_15
    invoke-static {v15}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_5
    throw v0

    :goto_6
    iget v14, v0, LX/e25;->A00:I

    iget-wide v15, v0, LX/e25;->A08:J

    iget-wide v10, v0, LX/e25;->A09:J

    iget v1, v0, LX/e25;->A03:I

    move/from16 v24, v1

    iget v1, v0, LX/e25;->A04:I

    move/from16 v23, v1

    iget-wide v8, v0, LX/e25;->A06:J

    iget-wide v6, v0, LX/e25;->A05:J

    iget-wide v4, v0, LX/e25;->A0A:J

    iget-boolean v1, v0, LX/e25;->A0F:Z

    move/from16 v22, v1

    iget-wide v2, v0, LX/e25;->A07:J

    iget-object v0, v0, LX/e25;->A0C:Ljava/lang/String;

    move-object/from16 v21, v0

    move-object/from16 v0, v25

    iget-object v13, v0, LX/dUR;->A0E:LX/e26;

    move-wide/from16 v0, v19

    iput-wide v0, v13, LX/e26;->A0R:J

    iput v14, v13, LX/e26;->A01:I

    iput-wide v15, v13, LX/e26;->A0Q:J

    iput-wide v10, v13, LX/e26;->A0S:J

    move/from16 v0, v24

    iput v0, v13, LX/e26;->A03:I

    move/from16 v0, v23

    iput v0, v13, LX/e26;->A04:I

    iput-wide v8, v13, LX/e26;->A0M:J

    iput-wide v6, v13, LX/e26;->A0L:J

    iput-wide v4, v13, LX/e26;->A0T:J

    move/from16 v0, v22

    iput-boolean v0, v13, LX/e26;->A0X:Z

    iput-wide v2, v13, LX/e26;->A0N:J

    move-object/from16 v0, v21

    iput-object v0, v13, LX/e26;->A0V:Ljava/lang/String;

    move-object/from16 v0, v25

    iget-object v1, v0, LX/dUR;->A0B:LX/dmu;

    iget v0, v1, LX/dmu;->A08:I

    add-int/2addr v0, v14

    iput v0, v1, LX/dmu;->A08:I

    iget v0, v1, LX/dmu;->A02:I

    invoke-static {v0, v14}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v1, LX/dmu;->A02:I

    :cond_16
    move-wide/from16 v0, v17

    iput-wide v0, v12, LX/e9r;->A0D:J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_7
    invoke-static {}, LX/AZS;->A00()V

    return-void

    :catchall_1
    move-exception v0

    invoke-static {}, LX/AZS;->A00()V

    throw v0
.end method

.method private final A0R(Ljava/util/List;Z)V
    .locals 19

    move-object/from16 v3, p0

    iget-object v0, v3, LX/e9r;->A0S:LX/e6E;

    iget-object v10, v0, LX/e6E;->A0I:LX/e8F;

    const-string v8, "Required value was null."

    if-eqz v10, :cond_9

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v0, 0x0

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {v7}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v14

    iget-boolean v1, v3, LX/e9r;->A19:Z

    if-nez v1, :cond_3

    iget-object v2, v3, LX/e9r;->A0h:LX/dur;

    sget-object v1, LX/dDG;->A05:LX/dDG;

    invoke-virtual {v2, v1, v14}, LX/dur;->A07(LX/dDG;Ljava/lang/String;)Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_0

    add-int/lit8 v0, v0, 0x1

    iget-object v13, v3, LX/e9r;->A12:LX/e4S;

    iget-object v11, v3, LX/e9r;->A0S:LX/e6E;

    iget-object v15, v3, LX/e9r;->A0V:Ljava/util/concurrent/ExecutorService;

    if-eqz v15, :cond_2

    iget-object v12, v3, LX/e9r;->A11:LX/fNZ;

    if-eqz v12, :cond_1

    iget-object v9, v3, LX/e9r;->A0z:LX/e59;

    iget-wide v4, v3, LX/e9r;->A09:J

    const/16 v18, 0x1

    move-wide/from16 v16, v4

    invoke-static/range {v9 .. v18}, LX/e5a;->A03(LX/e59;LX/e8F;LX/e6E;LX/fNZ;LX/e4S;Ljava/lang/String;Ljava/util/concurrent/ExecutorService;JZ)LX/fRb;

    move-result-object v6

    const/16 v17, 0x0

    const-wide/16 v15, -0x1

    move-object v12, v3

    move-object v13, v6

    invoke-direct/range {v12 .. v17}, LX/e9r;->A04(LX/fRb;Ljava/lang/String;JZ)LX/fAE;

    move-result-object v5

    iget-object v4, v3, LX/e9r;->A0s:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v4, v5}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v2, v1, v6, v14, v4}, LX/dur;->A06(LX/dDG;LX/fRb;Ljava/lang/String;Ljava/util/concurrent/Future;)V

    iget-object v2, v3, LX/e9r;->A0l:LX/dUR;

    iget-object v1, v2, LX/dUR;->A0F:LX/dtw;

    iget-boolean v1, v1, LX/dtw;->A06:Z

    if-eqz v1, :cond_0

    iget-object v2, v2, LX/dUR;->A0B:LX/dmu;

    iget v1, v2, LX/dmu;->A03:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v2, LX/dmu;->A03:I

    goto :goto_0

    :cond_1
    invoke-static {v8}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v8}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    const/4 v0, 0x0

    const-string v1, "maybePreloadDemuxDecodeWrappers: CancellationException"

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v1, v0}, LX/e9r;->A0O(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0}, Ljava/util/concurrent/CancellationException;-><init>()V

    throw v0

    :cond_4
    const/4 v5, 0x0

    iget-object v2, v3, LX/e9r;->A0k:LX/e6D;

    if-eqz v2, :cond_5

    iget v1, v2, LX/e6D;->A03:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v2, LX/e6D;->A03:I

    :cond_5
    if-eqz p2, :cond_8

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v4}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    iget-boolean v0, v3, LX/e9r;->A19:Z

    if-nez v0, :cond_7

    iget-object v1, v3, LX/e9r;->A0h:LX/dur;

    sget-object v0, LX/dDG;->A05:LX/dDG;

    invoke-virtual {v1, v0, v2}, LX/dur;->A02(LX/dDG;Ljava/lang/String;)Ljava/util/concurrent/Future;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    goto :goto_1

    :cond_6
    invoke-static {v8}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    const-string v1, "maybePreloadDemuxDecodeWrappers: ensureLoaded CancellationException"

    new-array v0, v5, [Ljava/lang/Object;

    invoke-static {v1, v0}, LX/e9r;->A0O(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0}, Ljava/util/concurrent/CancellationException;-><init>()V

    throw v0

    :cond_8
    return-void

    :cond_9
    invoke-static {v8}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A0S()I
    .locals 5

    iget-object v3, p0, LX/e9r;->A0h:LX/dur;

    iget-object v0, v3, LX/dur;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v2, LX/dDG;->A05:LX/dDG;

    invoke-static {v2, v0}, LX/cHo;->A0w(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/AbstractMap;

    move-result-object v1

    iget-object v0, v3, LX/dur;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2, v0}, LX/cHo;->A0w(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/AbstractMap;

    move-result-object v4

    if-eqz v1, :cond_1

    if-eqz v4, :cond_1

    invoke-virtual {v1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/fRb;

    invoke-virtual {v4, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/fRb;->Bg1()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "is software only=true"

    invoke-static {v1, v0}, LX/Dw9;->A1Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :cond_2
    return v3
.end method

.method public final A0T(IJ)LX/dUA;
    .locals 25

    move-object/from16 v12, p0

    invoke-static {v12}, LX/e6E;->A01(LX/e9r;)LX/dv2;

    move-result-object v1

    instance-of v0, v1, LX/d5Q;

    if-eqz v0, :cond_2

    check-cast v1, LX/d5Q;

    iget-object v0, v1, LX/d5Q;->A0m:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_3

    iget-object v0, v12, LX/e9r;->A0i:LX/dT4;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/dT4;->A01:Landroid/view/TextureView;

    invoke-virtual {v0}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object v0

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    :goto_1
    iget-wide v1, v12, LX/e9r;->A05:J

    const-wide/16 v22, 0x0

    const-wide/32 v20, 0xf4240

    cmp-long v0, v1, v22

    if-lez v0, :cond_1

    invoke-static {v1, v2}, LX/cHo;->A0C(J)J

    move-result-wide v10

    div-long v10, v10, v20

    :goto_2
    iget-object v0, v12, LX/e9r;->A0h:LX/dur;

    sget-object v1, LX/dDG;->A05:LX/dDG;

    iget-object v0, v0, LX/dur;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v1, v0}, LX/cHo;->A0w(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/AbstractMap;

    move-result-object v0

    const-wide/16 v8, 0x0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/001;->A18(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v3

    const-wide/16 v6, 0x0

    :cond_0
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v3}, LX/19x;->A0U(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/fRb;

    instance-of v0, v1, LX/fNb;

    if-eqz v0, :cond_0

    check-cast v1, LX/fNb;

    invoke-interface {v1}, LX/fNb;->Bha()LX/dxi;

    move-result-object v2

    iget-wide v0, v2, LX/dxi;->A01:J

    invoke-static {v8, v9, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v8

    iget-wide v0, v2, LX/dxi;->A00:J

    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    goto :goto_3

    :cond_1
    const-wide/16 v10, -0x1

    goto :goto_2

    :cond_2
    instance-of v0, v1, LX/d5P;

    if-eqz v0, :cond_3

    check-cast v1, LX/d5P;

    iget-object v0, v1, LX/d5P;->A0m:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    goto :goto_0

    :cond_3
    const/4 v14, 0x0

    goto :goto_1

    :cond_4
    const-wide/16 v6, 0x0

    :cond_5
    iget-wide v4, v12, LX/e9r;->A0A:J

    iget-wide v2, v12, LX/e9r;->A0D:J

    div-long v2, v2, v20

    iget-wide v0, v12, LX/e9r;->A0E:J

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v19

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v18

    iget-boolean v6, v12, LX/e9r;->A0X:Z

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    iget-object v6, v12, LX/e9r;->A0T:Ljava/lang/String;

    move-object/from16 v24, v6

    iget-wide v6, v12, LX/e9r;->A04:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    iget-wide v6, v12, LX/e9r;->A15:J

    div-long v6, v6, v20

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    iget-wide v6, v12, LX/e9r;->A0C:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    cmp-long v15, v6, v22

    const/4 v13, 0x0

    if-ltz v15, :cond_6

    move-object/from16 v13, v16

    :cond_6
    iget-wide v6, v12, LX/e9r;->A0B:J

    cmp-long v12, v6, v22

    if-ltz v12, :cond_7

    invoke-static {v6, v7}, LX/cHo;->A0C(J)J

    move-result-wide v6

    div-long v6, v6, v20

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    :goto_4
    new-instance v12, LX/dUA;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    move-wide/from16 v6, p2

    iput-wide v6, v12, LX/dUA;->A05:J

    move/from16 v6, p1

    iput v6, v12, LX/dUA;->A00:I

    iput-wide v10, v12, LX/dUA;->A03:J

    iput-wide v4, v12, LX/dUA;->A01:J

    iput-wide v2, v12, LX/dUA;->A02:J

    iput-wide v0, v12, LX/dUA;->A04:J

    move-object/from16 v0, v19

    iput-object v0, v12, LX/dUA;->A0D:Ljava/lang/Long;

    move-object/from16 v0, v18

    iput-object v0, v12, LX/dUA;->A0C:Ljava/lang/Long;

    iput-object v14, v12, LX/dUA;->A07:Ljava/lang/Boolean;

    move-object/from16 v0, v17

    iput-object v0, v12, LX/dUA;->A06:Ljava/lang/Boolean;

    move-object/from16 v0, v24

    iput-object v0, v12, LX/dUA;->A0E:Ljava/lang/String;

    iput-object v9, v12, LX/dUA;->A08:Ljava/lang/Long;

    iput-object v8, v12, LX/dUA;->A0B:Ljava/lang/Long;

    iput-object v13, v12, LX/dUA;->A0A:Ljava/lang/Long;

    iput-object v15, v12, LX/dUA;->A09:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v12

    :cond_7
    const/4 v15, 0x0

    goto :goto_4
.end method

.method public final A0U(Ljava/lang/String;)LX/fRb;
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v1, LX/dDG;->A05:LX/dDG;

    iget-object v0, p0, LX/e9r;->A0h:LX/dur;

    invoke-virtual {v0, v1, p1}, LX/dur;->A02(LX/dDG;Ljava/lang/String;)Ljava/util/concurrent/Future;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v3, ""

    filled-new-array {p1, v3}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "MultipleTrackCoordinatorShared"

    const-string v0, "getDemuxDecodeWrapper: Null future for presentationTrack=%s%s"

    invoke-static {v1, v0, v2}, LX/0sj;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "Null future for presentationTrack="

    invoke-static {v0, p1, v3}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/dEg;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/fRb;

    return-object v0
.end method

.method public final A0V(LX/e4v;LX/e8F;)Ljava/util/List;
    .locals 8

    if-nez p2, :cond_1

    sget-object v5, LX/fay;->A00:LX/fay;

    :cond_0
    return-object v5

    :cond_1
    iget-object v0, p0, LX/e9r;->A0q:Ljava/util/Map;

    invoke-static {p1, p2, p0, v0}, LX/e9r;->A05(LX/e4v;LX/e8F;LX/e9r;Ljava/util/Map;)Ljava/util/ArrayList;

    move-result-object v5

    iget-object v0, p0, LX/e9r;->A0O:LX/e80;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/e80;->A0K:Ljava/util/Map;

    :goto_0
    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v7

    :cond_2
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v7}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    sget-object v0, LX/dDG;->A02:LX/dDG;

    invoke-virtual {p2, v0, v6}, LX/e8F;->A08(LX/dDG;Ljava/lang/String;)LX/e6j;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dLM;

    iget-object v0, v0, LX/dLM;->A01:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    invoke-virtual {v0}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;->A05()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-static {v2}, LX/e9r;->A06(LX/e6j;)Ljava/util/ArrayList;

    move-result-object v3

    const-string v2, "AUDIO"

    const-string v0, ""

    new-instance v1, LX/dmM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/dmM;->A04:Ljava/lang/String;

    iput-object v2, v1, LX/dmM;->A05:Ljava/lang/String;

    iput-object v4, v1, LX/dmM;->A06:Ljava/util/List;

    iput-object v3, v1, LX/dmM;->A07:Ljava/util/List;

    iput-object v0, v1, LX/dmM;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/dmM;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/dmM;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/dmM;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    sget-object v0, LX/faw;->A00:LX/faw;

    goto :goto_0
.end method

.method public final A0W()V
    .locals 4

    iget-object v3, p0, LX/e9r;->A0p:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/e9r;->A0q:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string/jumbo v0, "trackName"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method

.method public final A0X()V
    .locals 9

    const/4 v3, 0x0

    new-array v1, v3, [Ljava/lang/Object;

    const-string/jumbo v0, "releasePlayer"

    invoke-static {v0, v1}, LX/e9r;->A0O(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LX/e3i;->A00()V

    :try_start_0
    invoke-static {}, LX/e4I;->A00()LX/e4I;

    move-result-object v2

    iget-object v0, p0, LX/e9r;->A0O:LX/e80;

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    iget-object v1, v0, LX/e80;->A0A:Landroid/os/Handler;

    const/4 v0, 0x5

    invoke-static {v1, v0}, LX/cHo;->A19(Landroid/os/Handler;I)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    invoke-static {v2, v0}, LX/e4I;->A01(LX/e4I;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    sget-object v0, LX/dZW;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    sget-object v8, LX/dDG;->A05:LX/dDG;

    iget-object v7, p0, LX/e9r;->A0h:LX/dur;

    iget-object v6, p0, LX/e9r;->A13:Ljava/util/List;

    invoke-static {v6}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {}, LX/e4I;->A00()LX/e4I;

    move-result-object v5

    invoke-virtual {v7, v8}, LX/dur;->A01(LX/dDG;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v4, "MultipleTrackCoordinatorShared"

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v8, v0}, LX/dur;->A02(LX/dDG;Ljava/lang/String;)Ljava/util/concurrent/Future;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/concurrent/Future;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    invoke-interface {v1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/fRb;

    new-instance v0, LX/d5R;

    invoke-direct {v0, v5, v1}, LX/d5R;-><init>(LX/e4I;LX/fRb;)V

    invoke-virtual {v0}, LX/dos;->A00()V

    goto :goto_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    :try_start_4
    move-exception v1

    const-string/jumbo v0, "releaseAllDemuxDecoderWrappersRealtime: Exception=%s"

    invoke-static {v4, v0, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v7, v8}, LX/dur;->A05(LX/dDG;)V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Future;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    goto :goto_2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    :try_start_6
    move-exception v1

    const-string/jumbo v0, "releaseAllDemuxDecoderWrappersRealtime: releaseCallable Exception=%s"

    invoke-static {v4, v0, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_3
    invoke-interface {v6}, Ljava/util/List;->clear()V

    invoke-virtual {v5}, LX/e4I;->A02()V

    goto :goto_3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_3
    move-exception v2

    goto :goto_4

    :goto_3
    const/4 v2, 0x0

    :goto_4
    iget-object v0, p0, LX/e9r;->A0R:LX/e5H;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/e5H;->A01()V

    :cond_4
    const/4 v1, 0x0

    iput-object v1, p0, LX/e9r;->A0R:LX/e5H;

    iget-object v0, p0, LX/e9r;->A0Q:LX/e5H;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/e5H;->A01()V

    :cond_5
    iput-object v1, p0, LX/e9r;->A0Q:LX/e5H;

    iget-object v0, p0, LX/e9r;->A0V:Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    :cond_6
    iget-object v0, p0, LX/e9r;->A0s:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    const-string v1, "TRACE_release_cancel reason=player_release cleanup=false"

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v1, v0}, LX/e9r;->A0O(Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez v2, :cond_7

    return-void

    :cond_7
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "releasePlayer: releaseException=%s"

    invoke-static {v0, v1}, LX/e9r;->A0O(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v2
.end method

.method public final A0Y(LX/dfr;)V
    .locals 6

    const/4 v5, 0x0

    new-array v1, v5, [Ljava/lang/Object;

    const-string/jumbo v0, "preparePlayer"

    invoke-static {v0, v1}, LX/e9r;->A0O(Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object p1, p0, LX/e9r;->A0P:LX/dfr;

    invoke-static {}, LX/e3i;->A00()V

    sget-object v0, LX/fav;->A00:LX/fav;

    iput-object v0, p0, LX/e9r;->A0U:Ljava/util/Set;

    iget-object v0, p0, LX/e9r;->A0h:LX/dur;

    sget-object v3, LX/dDG;->A05:LX/dDG;

    invoke-virtual {v0, v3}, LX/dur;->A05(LX/dDG;)V

    iget-object v1, p0, LX/e9r;->A0n:LX/dQx;

    const/4 v0, 0x0

    iput-object v0, v1, LX/dQx;->A01:Ljava/util/Set;

    iget-object v1, p0, LX/e9r;->A0S:LX/e6E;

    iget-object v0, p0, LX/e9r;->A0f:LX/fSR;

    invoke-static {v0, v3, v1}, LX/e5a;->A01(LX/fSR;LX/dDG;LX/e6E;)LX/emk;

    move-result-object v0

    iput-object v0, p0, LX/e9r;->A0N:LX/emk;

    sget-object v2, LX/0PC;->A0N:Ljava/lang/Integer;

    iget-object v1, p0, LX/e9r;->A0e:LX/dyv;

    iget-object v0, p0, LX/e9r;->A0S:LX/e6E;

    iget-object v0, v0, LX/e6E;->A0I:LX/e8F;

    invoke-static {v3, v0}, LX/e8j;->A00(LX/dDG;LX/e8F;)I

    move-result v0

    if-gtz v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, LX/e9r;->A0V:Ljava/util/concurrent/ExecutorService;

    iget-object v0, p0, LX/e9r;->A0S:LX/e6E;

    iget-object v2, v0, LX/e6E;->A0I:LX/e8F;

    if-eqz v2, :cond_2

    sget-object v0, LX/dDG;->A02:LX/dDG;

    invoke-virtual {v2, v0}, LX/e8F;->A0D(LX/dDG;)Ljava/util/HashMap;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Ljava/util/AbstractMap;->size()I

    move-result v0

    invoke-direct {p0, v2, v0}, LX/e9r;->A09(LX/e8F;I)V

    :cond_0
    invoke-static {v2, p0}, LX/cHq;->A1F(LX/e8F;LX/e9r;)V

    iget-object v0, p0, LX/e9r;->A0d:LX/0qL;

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v2

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v0

    sub-long/2addr v0, v2

    iput-wide v0, p0, LX/e9r;->A0G:J

    const-string v0, "MultipleTrackCoordinator.decoderPreloading"

    invoke-static {v0}, LX/AZS;->A01(Ljava/lang/String;)V

    const-wide/16 v3, 0x0

    const/4 v2, 0x1

    invoke-static {p0, v3, v4, v2}, LX/e9r;->A0I(LX/e9r;JZ)V

    invoke-static {}, LX/AZS;->A00()V

    iput-boolean v5, p0, LX/e9r;->A0a:Z

    iput-boolean v5, p0, LX/e9r;->A0W:Z

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/e9r;->A07:J

    iput-wide v3, p0, LX/e9r;->A06:J

    iput-boolean v5, p0, LX/e9r;->A0X:Z

    iput-wide v3, p0, LX/e9r;->A04:J

    iput-boolean v2, p0, LX/e9r;->A0Z:Z

    iget-object v0, p0, LX/e9r;->A0o:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    invoke-static {p0}, LX/e9r;->A0D(LX/e9r;)V

    invoke-static {p0, v2}, LX/e9r;->A0M(LX/e9r;Z)V

    return-void

    :cond_1
    invoke-virtual {v1, v2, v0}, LX/dyv;->A01(Ljava/lang/Integer;I)Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v0

    goto :goto_0

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0Z(Ljava/lang/Integer;JJZZ)V
    .locals 37

    move-object/from16 v19, p1

    const/16 v25, 0x0

    const/16 v30, 0x4

    move-wide/from16 v7, p2

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/16 v29, 0x1

    const/4 v6, 0x0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "seekPlayer: playbackPositionUs=%s"

    invoke-static {v0, v1}, LX/e9r;->A0O(Ljava/lang/String;[Ljava/lang/Object;)V

    move-object/from16 v5, p0

    iget-wide v2, v5, LX/e9r;->A18:J

    iget-wide v0, v5, LX/e9r;->A17:J

    const-wide/16 v17, 0x1

    sub-long v0, v0, v17

    invoke-static {v7, v8, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    const-wide/16 v14, 0x0

    invoke-static {v0, v1, v14, v15}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iget-object v4, v5, LX/e9r;->A0N:LX/emk;

    invoke-static {v4, v2, v3}, LX/dYP;->A00(LX/emk;J)Ljava/util/ArrayList;

    move-result-object v7

    :try_start_0
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_0

    instance-of v4, v7, Ljava/util/Collection;

    if-eqz v4, :cond_e

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_e

    goto :goto_1

    :goto_0
    if-nez v4, :cond_f
    :try_end_0
    .catch LX/dEg; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    :goto_1
    iput-wide v2, v5, LX/e9r;->A16:J

    iput-wide v0, v5, LX/e9r;->A18:J

    iget-object v4, v5, LX/e9r;->A0l:LX/dUR;

    iget-wide v7, v5, LX/e9r;->A16:J

    iget-wide v2, v5, LX/e9r;->A18:J

    iget-object v0, v5, LX/e9r;->A0o:Ljava/util/HashMap;

    move-object/from16 v33, v0

    invoke-static/range {v33 .. v33}, LX/cHo;->A1Z(Ljava/util/AbstractMap;)Z

    move-result v16

    iget-object v9, v4, LX/dUR;->A0F:LX/dtw;

    iget-boolean v0, v9, LX/dtw;->A07:Z

    if-nez v0, :cond_2

    if-eqz v16, :cond_1

    sget-object v19, LX/0PC;->A0C:Ljava/lang/Integer;

    :cond_1
    iget v11, v4, LX/dUR;->A06:I

    iget v10, v4, LX/dUR;->A07:I

    iget v1, v4, LX/dUR;->A05:I

    invoke-static {}, LX/e1t;->A00()LX/e1t;

    move-result-object v0

    new-instance v13, LX/dUC;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput v11, v13, LX/dUC;->A05:I

    iput v10, v13, LX/dUC;->A00:I

    iput v1, v13, LX/dUC;->A01:I

    move-object/from16 v1, v25

    iput-object v1, v13, LX/dUC;->A0N:Ljava/lang/Integer;

    iput-object v0, v13, LX/dUC;->A0M:LX/e1t;

    invoke-static {v13}, LX/e9r;->A0N(LX/dUC;)V

    iput-object v13, v4, LX/dUR;->A0G:LX/dUC;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v10

    const-wide/16 v0, -0x1

    new-instance v12, LX/dtj;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v12, LX/dtj;->A02:J

    iput-wide v0, v12, LX/dtj;->A03:J

    iput-boolean v6, v12, LX/dtj;->A04:Z

    iput-wide v10, v12, LX/dtj;->A00:J

    iput-wide v0, v12, LX/dtj;->A01:J

    iput-object v12, v4, LX/dUR;->A0C:LX/dtj;

    move-object/from16 v0, v19

    iput-object v0, v13, LX/dUC;->A0N:Ljava/lang/Integer;

    move-object/from16 v0, v25

    iput-object v0, v4, LX/dUR;->A0D:LX/e26;

    iget-object v0, v4, LX/dUR;->A0E:LX/e26;

    invoke-virtual {v0}, LX/e26;->A00()V

    iget-object v1, v4, LX/dUR;->A0B:LX/dmu;

    iput v6, v1, LX/dmu;->A00:I

    iput v6, v1, LX/dmu;->A05:I

    iput v6, v1, LX/dmu;->A01:I

    iput v6, v1, LX/dmu;->A03:I

    iput v6, v1, LX/dmu;->A08:I

    iput v6, v1, LX/dmu;->A02:I

    iput v6, v1, LX/dmu;->A06:I

    iput v6, v1, LX/dmu;->A04:I

    move-object/from16 v0, v25

    iput-object v0, v1, LX/dmu;->A0A:Ljava/lang/Boolean;

    iput v6, v1, LX/dmu;->A07:I

    iput v6, v1, LX/dmu;->A09:I

    :cond_2
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, v4, LX/dUR;->A08:J

    iget-object v12, v4, LX/dUR;->A0C:LX/dtj;

    iget-boolean v10, v12, LX/dtj;->A04:Z

    if-nez v10, :cond_3

    iget-wide v10, v12, LX/dtj;->A03:J

    cmp-long v13, v10, v14

    if-gez v13, :cond_4

    :cond_3
    iput-wide v0, v12, LX/dtj;->A03:J

    :cond_4
    iput-wide v0, v12, LX/dtj;->A02:J

    iget-object v10, v4, LX/dUR;->A0G:LX/dUC;

    iget-wide v0, v10, LX/dUC;->A0I:J

    add-long v0, v0, v17

    iput-wide v0, v10, LX/dUC;->A0I:J

    move/from16 v0, v29

    iput-boolean v0, v9, LX/dtw;->A06:Z

    move-object/from16 v0, v25

    iput-object v0, v9, LX/dtw;->A08:Ljava/lang/Integer;

    move/from16 v0, v16

    iput-boolean v0, v9, LX/dtw;->A05:Z

    iput-wide v2, v9, LX/dtw;->A01:J

    iput-wide v7, v9, LX/dtw;->A00:J

    iget-object v10, v4, LX/dUR;->A0F:LX/dtw;

    iget-wide v0, v10, LX/dtw;->A03:J

    cmp-long v11, v2, v0

    if-lez v11, :cond_5

    cmp-long v1, v2, v7

    const/4 v0, 0x0

    if-gtz v1, :cond_6

    :cond_5
    const/4 v0, 0x1

    :cond_6
    iput-boolean v0, v9, LX/dtw;->A04:Z

    iget-object v2, v4, LX/dUR;->A0B:LX/dmu;

    iget-boolean v3, v10, LX/dtw;->A04:Z

    if-eqz v3, :cond_d

    iget v0, v2, LX/dmu;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/dmu;->A00:I

    :goto_2
    iget-object v1, v2, LX/dmu;->A0A:Ljava/lang/Boolean;

    if-eqz v1, :cond_7

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iget v0, v2, LX/dmu;->A04:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/dmu;->A04:I

    :cond_7
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/dmu;->A0A:Ljava/lang/Boolean;

    const-string/jumbo v0, "seekPlayer.start"

    invoke-static {v0}, LX/AZS;->A01(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v23

    iget-object v13, v5, LX/e9r;->A0h:LX/dur;

    invoke-virtual {v13}, LX/dur;->A04()V

    iget-wide v0, v5, LX/e9r;->A16:J

    iget-object v3, v5, LX/e9r;->A0N:LX/emk;

    invoke-static {v3, v0, v1}, LX/dYP;->A00(LX/emk;J)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    iget v0, v2, LX/dmu;->A07:I

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v2, LX/dmu;->A07:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v21

    iget-object v0, v4, LX/dUR;->A0C:LX/dtj;

    iput-boolean v6, v0, LX/dtj;->A04:Z

    iget-wide v0, v5, LX/e9r;->A18:J

    invoke-static {v5, v0, v1}, LX/e9r;->A0G(LX/e9r;J)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v19

    const-string/jumbo v0, "seekPlayer.seekToKeyframe.start"

    invoke-static {v0}, LX/AZS;->A01(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v27

    iget-object v15, v5, LX/e9r;->A0r:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v15}, Ljava/util/AbstractMap;->clear()V

    iget-wide v0, v5, LX/e9r;->A18:J

    iget-object v2, v5, LX/e9r;->A0N:LX/emk;

    invoke-static {v2, v0, v1}, LX/dYP;->A00(LX/emk;J)Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {v5}, LX/e6E;->A01(LX/e9r;)LX/dv2;

    move-result-object v1

    instance-of v0, v1, LX/d5P;

    if-eqz v0, :cond_c

    check-cast v1, LX/d5P;

    iget-object v0, v1, LX/d5P;->A0Y:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v5}, LX/e9r;->A0E(LX/e9r;)V

    :goto_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-wide/16 v31, -0x1

    invoke-static/range {v31 .. v32}, LX/cHo;->A11(J)Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v14

    iget-wide v7, v5, LX/e9r;->A18:J

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_8
    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v26, "Required value was null."

    if-eqz v0, :cond_12

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v1, v9

    check-cast v1, Ljava/lang/String;

    sget-object v0, LX/dDG;->A05:LX/dDG;

    invoke-virtual {v13, v0, v1}, LX/dur;->A02(LX/dDG;Ljava/lang/String;)Ljava/util/concurrent/Future;

    move-result-object v11

    if-eqz v11, :cond_11

    iget-object v0, v5, LX/e9r;->A0N:LX/emk;

    if-eqz v0, :cond_10

    invoke-static {v0, v1}, LX/e9r;->A00(LX/emk;Ljava/lang/String;)J

    invoke-interface {v11}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v5}, LX/e6E;->A01(LX/e9r;)LX/dv2;

    move-result-object v0

    invoke-virtual {v0}, LX/dv2;->A03()I

    :cond_9
    invoke-interface {v11}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/fRb;

    if-eqz v11, :cond_8

    invoke-static {v5}, LX/e6E;->A01(LX/e9r;)LX/dv2;

    move-result-object v1

    instance-of v0, v1, LX/d5Q;

    if-eqz v0, :cond_a

    check-cast v1, LX/d5Q;

    iget-object v0, v1, LX/d5Q;->A0c:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    :goto_5
    if-eqz v0, :cond_b

    invoke-interface {v11}, LX/fRb;->EQI()Z

    move-result v0

    if-eqz v0, :cond_b

    :goto_6
    invoke-virtual {v10, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    instance-of v0, v1, LX/d5P;

    if-eqz v0, :cond_b

    check-cast v1, LX/d5P;

    iget-object v0, v1, LX/d5P;->A0d:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    goto :goto_5

    :cond_b
    invoke-virtual {v4}, LX/dUR;->A01()V

    invoke-virtual {v4}, LX/dUR;->A02()V

    goto :goto_6

    :cond_c
    iget-wide v0, v5, LX/e9r;->A18:J

    move-object/from16 v2, v25

    invoke-static {v5, v2, v0, v1}, LX/e9r;->A0L(LX/e9r;Ljava/util/Set;J)V

    move/from16 v0, v29

    invoke-direct {v5, v9, v0}, LX/e9r;->A0R(Ljava/util/List;Z)V

    invoke-static {v9}, LX/19w;->A0z(Ljava/util/Collection;)Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v5, LX/e9r;->A0U:Ljava/util/Set;

    goto/16 :goto_3

    :cond_d
    iget v0, v2, LX/dmu;->A05:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/dmu;->A05:I

    goto/16 :goto_2

    :cond_e
    :try_start_1
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_f
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-static {v7}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, LX/e9r;->A0U(Ljava/lang/String;)LX/fRb;

    move-result-object v4

    invoke-interface {v4}, LX/fRb;->EBv()Z

    move-result v4

    goto/16 :goto_0
    :try_end_1
    .catch LX/dEg; {:try_start_1 .. :try_end_1} :catch_0

    :cond_10
    invoke-static/range {v26 .. v26}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static/range {v26 .. v26}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_12
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v25

    :cond_13
    :goto_7
    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-static {v5}, LX/e6E;->A01(LX/e9r;)LX/dv2;

    move-result-object v0

    invoke-virtual {v0}, LX/dv2;->A03()I

    move-result v1

    const/4 v0, 0x6

    if-lt v1, v0, :cond_18

    iget-object v0, v4, LX/dUR;->A0F:LX/dtw;

    iget-object v1, v0, LX/dtw;->A08:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_18

    :cond_14
    :goto_8
    invoke-static {}, LX/AZS;->A00()V

    const-string/jumbo v0, "seekPlayer.seekAudio.start"

    invoke-static {v0}, LX/AZS;->A01(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-static {v5}, LX/e6E;->A01(LX/e9r;)LX/dv2;

    move-result-object v1

    instance-of v0, v1, LX/d5P;

    if-eqz v0, :cond_15

    check-cast v1, LX/d5P;

    iget-object v0, v1, LX/d5P;->A02:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-nez v0, :cond_16

    :cond_15
    iget-object v2, v5, LX/e9r;->A0O:LX/e80;

    if-eqz v2, :cond_16

    iget-wide v0, v5, LX/e9r;->A18:J

    iget-object v2, v2, LX/e80;->A0A:Landroid/os/Handler;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    move/from16 v0, v30

    invoke-static {v2, v1, v0}, LX/cHo;->A1B(Landroid/os/Handler;Ljava/lang/Object;I)V

    :cond_16
    invoke-static {v7, v8}, LX/cHo;->A06(J)I

    move-result v1

    iget-object v0, v4, LX/dUR;->A0E:LX/e26;

    iput v1, v0, LX/e26;->A0E:I

    invoke-static {}, LX/AZS;->A00()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    if-eqz p6, :cond_17

    iget-object v0, v4, LX/dUR;->A0F:LX/dtw;

    iget-object v1, v0, LX/dtw;->A08:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_17

    const-string/jumbo v0, "seekPlayer.linearDecode.start"

    invoke-static {v0}, LX/AZS;->A01(Ljava/lang/String;)V

    move-wide/from16 v33, p4

    move-object/from16 v30, v5

    move/from16 v35, v29

    move/from16 v36, v6

    invoke-static/range {v30 .. v36}, LX/e9r;->A03(LX/e9r;JJZZ)J

    invoke-static {}, LX/AZS;->A00()V

    :cond_17
    invoke-static {}, LX/AZS;->A00()V

    sub-long v0, v21, v23

    long-to-int v5, v0

    sub-long v0, v19, v21

    long-to-int v3, v0

    sub-long v0, v7, v19

    long-to-int v2, v0

    invoke-static {v7, v8}, LX/cHo;->A06(J)I

    move-result v1

    iget-object v0, v4, LX/dUR;->A0E:LX/e26;

    iput v5, v0, LX/e26;->A09:I

    iput v3, v0, LX/e26;->A0A:I

    iput v2, v0, LX/e26;->A0F:I

    iput v1, v0, LX/e26;->A0G:I

    return-void

    :cond_18
    sget-object v1, LX/dDG;->A05:LX/dDG;

    invoke-virtual {v13, v1, v9}, LX/dur;->A02(LX/dDG;Ljava/lang/String;)Ljava/util/concurrent/Future;

    move-result-object v10

    if-eqz v10, :cond_23

    invoke-interface {v10}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    if-nez v0, :cond_19

    invoke-static {v5}, LX/e6E;->A01(LX/e9r;)LX/dv2;

    move-result-object v0

    invoke-virtual {v0}, LX/dv2;->A03()I

    :cond_19
    invoke-interface {v10}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/fRb;

    if-eqz v11, :cond_14

    invoke-interface {v11}, LX/fRb;->EBv()Z

    move-result v18

    if-eqz v18, :cond_1a

    invoke-static {v5}, LX/e6E;->A01(LX/e9r;)LX/dv2;

    move-result-object v0

    invoke-virtual {v0}, LX/dv2;->A04()Z

    move-result v0

    if-eqz v0, :cond_1a

    goto/16 :goto_7

    :cond_1a
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v1, v0, v9}, [Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "seekTrackTo: trackType=%s, targetPtsUs=%s, presentationTrackName=%s"

    invoke-static {v0, v1}, LX/e9r;->A0O(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v5, LX/e9r;->A0N:LX/emk;

    if-eqz v0, :cond_22

    invoke-static {v0, v9}, LX/e9r;->A00(LX/emk;Ljava/lang/String;)J

    move-result-wide v16

    sub-long v0, v7, v16

    invoke-static {v5}, LX/e6E;->A01(LX/e9r;)LX/dv2;

    move-result-object v10

    instance-of v12, v10, LX/d5Q;

    if-eqz v12, :cond_1d

    check-cast v10, LX/d5Q;

    iget-object v10, v10, LX/d5Q;->A0c:LX/0T4;

    invoke-static {v10}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v10

    :goto_9
    if-eqz v10, :cond_1e

    invoke-interface {v11}, LX/fRb;->EQI()Z

    move-result v10

    if-eqz v10, :cond_1e

    :goto_a
    move-object/from16 v10, v33

    invoke-virtual {v10, v9}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1b

    move-object/from16 v10, v33

    invoke-virtual {v10, v9}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-eqz v10, :cond_21

    check-cast v10, LX/emg;

    invoke-interface {v11}, LX/fRb;->EZr()Z

    move-result v12

    if-eqz v12, :cond_1c

    invoke-interface {v11, v10}, LX/fRb;->Gnd(LX/emg;)V

    :cond_1b
    :goto_b
    invoke-interface {v11, v0, v1}, LX/fRb;->GDl(J)J

    move-result-wide v0

    add-long v0, v0, v16

    invoke-static {v9, v15, v0, v1}, LX/19w;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    if-nez v18, :cond_13

    new-instance v9, LX/fAv;

    invoke-direct {v9, v0, v1}, LX/fAv;-><init>(J)V

    invoke-virtual {v14, v9}, Ljava/util/concurrent/atomic/AtomicLong;->updateAndGet(Ljava/util/function/LongUnaryOperator;)J

    goto/16 :goto_7

    :cond_1c
    invoke-interface {v11, v10}, LX/fRb;->Gnc(LX/emg;)V

    goto :goto_b

    :cond_1d
    instance-of v12, v10, LX/d5P;

    if-eqz v12, :cond_1e

    check-cast v10, LX/d5P;

    iget-object v10, v10, LX/d5P;->A0d:LX/0T4;

    invoke-static {v10}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v10

    goto :goto_9

    :cond_1e
    invoke-virtual {v4}, LX/dUR;->A01()V

    invoke-virtual {v4}, LX/dUR;->A02()V

    goto :goto_a

    :cond_1f
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    if-eqz p7, :cond_20

    invoke-virtual {v14}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v8

    cmp-long v7, v8, v31

    if-lez v7, :cond_20

    invoke-virtual {v4}, LX/dUR;->A02()V

    :cond_20
    invoke-static {v0, v1}, LX/cHo;->A06(J)I

    move-result v7

    iget-object v8, v4, LX/dUR;->A0E:LX/e26;

    iput v7, v8, LX/e26;->A0D:I

    sub-long/2addr v0, v2

    long-to-int v7, v0

    iput v7, v8, LX/e26;->A0C:I

    sub-long v2, v2, v27

    long-to-int v0, v2

    iput v0, v8, LX/e26;->A0B:I

    goto/16 :goto_8

    :cond_21
    invoke-static/range {v26 .. v26}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_22
    invoke-static/range {v26 .. v26}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_23
    invoke-static/range {v26 .. v26}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0a(LX/e4v;)Z
    .locals 65

    move-object/from16 v10, p0

    iget-object v8, v10, LX/e9r;->A0l:LX/dUR;

    iget-object v0, v8, LX/dUR;->A0F:LX/dtw;

    iget-object v0, v0, LX/dtw;->A08:Ljava/lang/Integer;

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    const-wide/16 v11, -0x1

    if-eqz v0, :cond_14

    iget-wide v1, v10, LX/e9r;->A16:J

    cmp-long v0, v1, v11

    if-lez v0, :cond_14

    iget-wide v2, v10, LX/e9r;->A16:J

    iget-wide v0, v10, LX/e9r;->A18:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    iput-wide v0, v10, LX/e9r;->A18:J

    iget-wide v0, v10, LX/e9r;->A18:J

    invoke-static {v10, v0, v1}, LX/e9r;->A0G(LX/e9r;J)V

    :cond_0
    :goto_0
    iget-object v0, v8, LX/dUR;->A0F:LX/dtw;

    iget-object v0, v0, LX/dtw;->A08:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    iget-object v1, v8, LX/dUR;->A0B:LX/dmu;

    iget v0, v1, LX/dmu;->A06:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/dmu;->A06:I

    :cond_1
    const/16 v1, 0x1b

    new-instance v18, LX/VQ5;

    move-object/from16 v2, p1

    move-object/from16 v0, v18

    invoke-direct {v0, v2, v10, v1}, LX/VQ5;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v10}, LX/e9r;->A0W()V

    iget-object v7, v8, LX/dUR;->A0F:LX/dtw;

    iget-boolean v0, v7, LX/dtw;->A06:Z

    if-eqz v0, :cond_a

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    iget-wide v0, v8, LX/dUR;->A08:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, LX/19w;->A0A(J)J

    move-result-wide v0

    long-to-int v6, v0

    iget v0, v8, LX/dUR;->A06:I

    if-ge v6, v0, :cond_11

    sget-object v5, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_1
    iget-object v0, v8, LX/dUR;->A0G:LX/dUC;

    iget-object v0, v0, LX/dUC;->A0M:LX/e1t;

    invoke-virtual {v0, v5}, LX/e1t;->A01(Ljava/lang/Integer;)V

    iget-object v9, v8, LX/dUR;->A0G:LX/dUC;

    iget v0, v9, LX/dUC;->A0G:I

    add-int/2addr v0, v6

    iput v0, v9, LX/dUC;->A0G:I

    sget-object v13, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq v5, v13, :cond_2

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-ne v5, v0, :cond_3

    :cond_2
    iget v0, v9, LX/dUC;->A02:I

    add-int/2addr v0, v6

    iput v0, v9, LX/dUC;->A02:I

    :cond_3
    iget-object v4, v8, LX/dUR;->A0E:LX/e26;

    iget-wide v14, v4, LX/e26;->A0N:J

    const-wide/16 v16, 0x0

    cmp-long v0, v14, v16

    if-lez v0, :cond_4

    iget-wide v0, v9, LX/dUC;->A0J:J

    add-long/2addr v0, v14

    iput-wide v0, v9, LX/dUC;->A0J:J

    iget v0, v9, LX/dUC;->A0C:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v9, LX/dUC;->A0C:I

    :cond_4
    if-lez v6, :cond_5

    iget v0, v4, LX/e26;->A0I:I

    if-lez v0, :cond_5

    iget-wide v2, v9, LX/dUC;->A0K:J

    int-to-long v0, v0

    add-long/2addr v2, v0

    iput-wide v2, v9, LX/dUC;->A0K:J

    iget-wide v2, v9, LX/dUC;->A0L:J

    int-to-long v0, v6

    add-long/2addr v2, v0

    iput-wide v2, v9, LX/dUC;->A0L:J

    :cond_5
    if-eq v5, v13, :cond_10

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-eq v5, v0, :cond_10

    invoke-virtual {v4}, LX/e26;->A00()V

    :cond_6
    :goto_2
    const/4 v14, 0x0

    if-eq v5, v13, :cond_7

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-ne v5, v0, :cond_8

    :cond_7
    iget-object v1, v8, LX/dUR;->A0B:LX/dmu;

    iget v0, v1, LX/dmu;->A09:I

    if-le v6, v0, :cond_8

    iput v6, v1, LX/dmu;->A09:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_8
    iget-object v0, v8, LX/dUR;->A0F:LX/dtw;

    iget-object v0, v0, LX/dtw;->A08:Ljava/lang/Integer;

    if-eqz v0, :cond_b

    const/4 v0, 0x1

    iput-boolean v0, v7, LX/dtw;->A07:Z

    iget-wide v0, v7, LX/dtw;->A01:J

    iput-wide v0, v7, LX/dtw;->A03:J

    iget-boolean v2, v7, LX/dtw;->A04:Z

    if-eqz v2, :cond_9

    iput-wide v0, v7, LX/dtw;->A02:J

    :cond_9
    :goto_3
    const/4 v0, 0x0

    iput-boolean v0, v7, LX/dtw;->A06:Z

    iput-boolean v0, v7, LX/dtw;->A04:Z

    iput-object v14, v7, LX/dtw;->A09:Ljava/lang/Long;

    :cond_a
    iput-wide v11, v10, LX/e9r;->A16:J

    iget-object v0, v10, LX/e9r;->A0h:LX/dur;

    invoke-virtual {v0}, LX/dur;->A04()V

    iget-object v0, v8, LX/dUR;->A0F:LX/dtw;

    iget-boolean v0, v0, LX/dtw;->A07:Z

    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_b
    const/4 v9, 0x0

    iput-boolean v9, v7, LX/dtw;->A07:Z

    iput-wide v11, v7, LX/dtw;->A03:J

    iput-wide v11, v7, LX/dtw;->A02:J

    iget-object v0, v8, LX/dUR;->A0C:LX/dtj;

    iput-wide v11, v0, LX/dtj;->A00:J

    iget-object v6, v8, LX/dUR;->A0G:LX/dUC;

    iget v4, v6, LX/dUC;->A0G:I

    int-to-long v0, v4

    cmp-long v2, v0, v16

    if-lez v2, :cond_f

    iget v0, v6, LX/dUC;->A0H:I

    mul-int/lit16 v15, v0, 0x3e8

    div-int/2addr v15, v4

    :goto_4
    iget-object v5, v8, LX/dUR;->A0H:LX/dUC;

    iget-wide v2, v5, LX/dUC;->A0I:J

    iget-wide v0, v6, LX/dUC;->A0I:J

    add-long/2addr v2, v0

    iput-wide v2, v5, LX/dUC;->A0I:J

    iget v0, v5, LX/dUC;->A0G:I

    add-int/2addr v0, v4

    iput v0, v5, LX/dUC;->A0G:I

    iget v1, v5, LX/dUC;->A0F:I

    iget v0, v6, LX/dUC;->A0F:I

    add-int/2addr v1, v0

    iput v1, v5, LX/dUC;->A0F:I

    iget v0, v5, LX/dUC;->A0A:I

    iget v1, v6, LX/dUC;->A09:I

    add-int/2addr v0, v1

    iput v0, v5, LX/dUC;->A0A:I

    iget v0, v5, LX/dUC;->A09:I

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v5, LX/dUC;->A09:I

    iget v0, v5, LX/dUC;->A08:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, LX/dUC;->A08:I

    iget v1, v5, LX/dUC;->A06:I

    iget v0, v6, LX/dUC;->A06:I

    add-int/2addr v1, v0

    iput v1, v5, LX/dUC;->A06:I

    iget v1, v5, LX/dUC;->A03:I

    iget v0, v6, LX/dUC;->A03:I

    add-int/2addr v1, v0

    iput v1, v5, LX/dUC;->A03:I

    iget v1, v5, LX/dUC;->A07:I

    iget v0, v6, LX/dUC;->A07:I

    add-int/2addr v1, v0

    iput v1, v5, LX/dUC;->A07:I

    iget v1, v5, LX/dUC;->A04:I

    iget v0, v6, LX/dUC;->A04:I

    add-int/2addr v1, v0

    iput v1, v5, LX/dUC;->A04:I

    iget-object v1, v8, LX/dUR;->A0A:LX/e1t;

    iget v0, v8, LX/dUR;->A01:I

    if-le v15, v0, :cond_d

    sget-object v13, LX/0PC;->A00:Ljava/lang/Integer;

    :cond_c
    :goto_5
    invoke-virtual {v1, v13}, LX/e1t;->A01(Ljava/lang/Integer;)V

    iget v2, v5, LX/dUC;->A0H:I

    iget-object v1, v8, LX/dUR;->A0G:LX/dUC;

    iget v0, v1, LX/dUC;->A0H:I

    add-int/2addr v2, v0

    iput v2, v5, LX/dUC;->A0H:I

    iget-object v2, v5, LX/dUC;->A0M:LX/e1t;

    iget-object v3, v1, LX/dUC;->A0M:LX/e1t;

    invoke-static {v3, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget v1, v2, LX/e1t;->A02:I

    iget v0, v3, LX/e1t;->A02:I

    add-int/2addr v1, v0

    iput v1, v2, LX/e1t;->A02:I

    iget v1, v2, LX/e1t;->A00:I

    iget v0, v3, LX/e1t;->A00:I

    add-int/2addr v1, v0

    iput v1, v2, LX/e1t;->A00:I

    iget v1, v2, LX/e1t;->A01:I

    iget v0, v3, LX/e1t;->A01:I

    add-int/2addr v1, v0

    iput v1, v2, LX/e1t;->A01:I

    iget v1, v2, LX/e1t;->A03:I

    iget v0, v3, LX/e1t;->A03:I

    add-int/2addr v1, v0

    iput v1, v2, LX/e1t;->A03:I

    iget v1, v5, LX/dUC;->A02:I

    iget-object v4, v8, LX/dUR;->A0G:LX/dUC;

    iget v0, v4, LX/dUC;->A02:I

    add-int/2addr v1, v0

    iput v1, v5, LX/dUC;->A02:I

    iget v1, v5, LX/dUC;->A0D:I

    iget v0, v4, LX/dUC;->A0D:I

    add-int/2addr v1, v0

    iput v1, v5, LX/dUC;->A0D:I

    iget-wide v2, v5, LX/dUC;->A0J:J

    iget-wide v0, v4, LX/dUC;->A0J:J

    add-long/2addr v2, v0

    iput-wide v2, v5, LX/dUC;->A0J:J

    iget v1, v5, LX/dUC;->A0C:I

    iget v0, v4, LX/dUC;->A0C:I

    add-int/2addr v1, v0

    iput v1, v5, LX/dUC;->A0C:I

    iget-wide v2, v5, LX/dUC;->A0K:J

    iget-wide v0, v4, LX/dUC;->A0K:J

    add-long/2addr v2, v0

    iput-wide v2, v5, LX/dUC;->A0K:J

    iget-wide v2, v5, LX/dUC;->A0L:J

    iget-wide v0, v4, LX/dUC;->A0L:J

    add-long/2addr v2, v0

    iput-wide v2, v5, LX/dUC;->A0L:J

    iget-object v0, v4, LX/dUC;->A0M:LX/e1t;

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8}, LX/dUR;->A00()LX/du0;

    goto/16 :goto_3

    :cond_d
    iget v0, v8, LX/dUR;->A02:I

    if-le v15, v0, :cond_e

    sget-object v13, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_5

    :cond_e
    iget v0, v8, LX/dUR;->A00:I

    if-gt v15, v0, :cond_c

    sget-object v13, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_5

    :cond_f
    const/4 v15, 0x0

    goto/16 :goto_4

    :cond_10
    iget-object v0, v8, LX/dUR;->A0D:LX/e26;

    if-nez v0, :cond_6

    iget v0, v4, LX/e26;->A08:I

    move/from16 v22, v0

    iget v0, v4, LX/e26;->A09:I

    move/from16 v23, v0

    iget v0, v4, LX/e26;->A0A:I

    move/from16 v24, v0

    iget v0, v4, LX/e26;->A0F:I

    move/from16 v25, v0

    iget v0, v4, LX/e26;->A0B:I

    move/from16 v26, v0

    iget v0, v4, LX/e26;->A0C:I

    move/from16 v27, v0

    iget v0, v4, LX/e26;->A0D:I

    move/from16 v28, v0

    iget v0, v4, LX/e26;->A0E:I

    move/from16 v29, v0

    iget v0, v4, LX/e26;->A0G:I

    move/from16 v30, v0

    iget v0, v4, LX/e26;->A07:I

    move/from16 v31, v0

    iget v0, v4, LX/e26;->A0I:I

    move/from16 v32, v0

    iget v0, v4, LX/e26;->A06:I

    move/from16 v33, v0

    iget v0, v4, LX/e26;->A02:I

    move/from16 v34, v0

    iget v0, v4, LX/e26;->A0H:I

    move/from16 v35, v0

    iget v0, v4, LX/e26;->A05:I

    move/from16 v36, v0

    iget v0, v4, LX/e26;->A00:I

    move/from16 v37, v0

    iget-boolean v0, v4, LX/e26;->A0W:Z

    move/from16 v63, v0

    iget-wide v0, v4, LX/e26;->A0P:J

    move-wide/from16 v43, v0

    iget-wide v0, v4, LX/e26;->A0O:J

    move-wide/from16 v45, v0

    iget-object v0, v4, LX/e26;->A0U:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-wide v0, v4, LX/e26;->A0J:J

    move-wide/from16 v47, v0

    iget-wide v0, v4, LX/e26;->A0R:J

    move-wide/from16 v49, v0

    iget v0, v4, LX/e26;->A01:I

    move/from16 v38, v0

    iget-wide v0, v4, LX/e26;->A0Q:J

    move-wide/from16 v51, v0

    iget-wide v0, v4, LX/e26;->A0S:J

    move-wide/from16 v53, v0

    iget v0, v4, LX/e26;->A03:I

    move/from16 v39, v0

    iget v0, v4, LX/e26;->A04:I

    move/from16 v40, v0

    iget-wide v0, v4, LX/e26;->A0M:J

    move-wide/from16 v55, v0

    iget-wide v0, v4, LX/e26;->A0L:J

    move-wide/from16 v57, v0

    iget-wide v0, v4, LX/e26;->A0T:J

    move-wide/from16 v59, v0

    iget-wide v0, v4, LX/e26;->A0K:J

    iget-boolean v2, v4, LX/e26;->A0X:Z

    move v9, v2

    iget-object v3, v4, LX/e26;->A0V:Ljava/lang/String;

    new-instance v2, LX/e26;

    move-object/from16 v19, v2

    move-object/from16 v21, v3

    move-wide/from16 v41, v43

    move-wide/from16 v43, v45

    move-wide/from16 v45, v47

    move-wide/from16 v47, v49

    move-wide/from16 v49, v51

    move-wide/from16 v51, v53

    move-wide/from16 v53, v55

    move-wide/from16 v55, v57

    move-wide/from16 v57, v59

    move-wide/from16 v59, v0

    move-wide/from16 v61, v14

    move/from16 v64, v9

    invoke-direct/range {v19 .. v64}, LX/e26;-><init>(Ljava/lang/String;Ljava/lang/String;IIIIIIIIIIIIIIIIIIIJJJJJJJJJJJZZ)V

    iput v6, v2, LX/e26;->A08:I

    iget-object v3, v8, LX/dUR;->A0F:LX/dtw;

    iget-boolean v0, v3, LX/dtw;->A04:Z

    iput-boolean v0, v2, LX/e26;->A0W:Z

    iget-wide v0, v3, LX/dtw;->A00:J

    iput-wide v0, v2, LX/e26;->A0P:J

    iget-wide v0, v3, LX/dtw;->A01:J

    iput-wide v0, v2, LX/e26;->A0O:J

    invoke-virtual/range {v18 .. v18}, LX/VQ5;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/dmM;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/e26;->A0U:Ljava/lang/String;

    iget-object v0, v8, LX/dUR;->A0G:LX/dUC;

    iget-wide v0, v0, LX/dUC;->A0I:J

    iput-wide v0, v2, LX/e26;->A0J:J

    iput-object v2, v8, LX/dUR;->A0D:LX/e26;

    goto/16 :goto_2

    :cond_11
    iget v0, v8, LX/dUR;->A07:I

    if-ge v6, v0, :cond_12

    sget-object v5, LX/0PC;->A01:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_12
    iget v0, v8, LX/dUR;->A05:I

    if-ge v6, v0, :cond_13

    sget-object v5, LX/0PC;->A0C:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_13
    sget-object v5, LX/0PC;->A0N:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_14
    invoke-static {v10}, LX/e6E;->A01(LX/e9r;)LX/dv2;

    move-result-object v1

    instance-of v0, v1, LX/d5P;

    if-eqz v0, :cond_0

    check-cast v1, LX/d5P;

    iget-object v0, v1, LX/d5P;->A02:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v10, LX/e9r;->A0O:LX/e80;

    if-eqz v0, :cond_0

    iget-wide v3, v10, LX/e9r;->A18:J

    iget-object v2, v0, LX/e80;->A0A:Landroid/os/Handler;

    const/4 v1, 0x4

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/cHo;->A1B(Landroid/os/Handler;Ljava/lang/Object;I)V

    goto/16 :goto_0
.end method
