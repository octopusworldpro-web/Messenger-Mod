.class public final LX/eU3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fRF;
.implements LX/fJx;


# instance fields
.field public A00:J

.field public A01:Landroid/content/Context;

.field public A02:LX/0qL;

.field public A03:LX/fSQ;

.field public A04:LX/dyv;

.field public A05:LX/dKW;

.field public A06:LX/fSR;

.field public A07:LX/fJv;

.field public A08:LX/fSU;

.field public A09:LX/fJx;

.field public A0A:LX/fJy;

.field public A0B:LX/fLU;

.field public A0C:LX/fLV;

.field public A0D:LX/eU2;

.field public A0E:LX/dT4;

.field public A0F:LX/dnX;

.field public A0G:LX/dsM;

.field public A0H:LX/fNa;

.field public A0I:Ljava/io/File;

.field public A0J:Ljava/lang/String;

.field public A0K:Ljava/lang/String;

.field public A0L:Ljava/util/List;

.field public A0M:Ljava/util/List;

.field public A0N:Ljava/util/Map;

.field public A0O:Ljava/util/Map;

.field public A0P:Lkotlin/jvm/functions/Function0;

.field public A0Q:J

.field public volatile A0R:Ljava/util/Set;


# direct methods
.method public static final A00(LX/eU3;Ljava/lang/Long;I)LX/eU2;
    .locals 16

    move-object/from16 v2, p0

    move/from16 v7, p2

    if-lez p2, :cond_4

    iget-object v0, v2, LX/eU3;->A0O:Ljava/util/Map;

    const-string/jumbo v6, "player_impl"

    const-string/jumbo v5, "source_type"

    const-string v4, ""

    if-eqz v0, :cond_11

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_0

    move-object v3, v4

    :cond_0
    invoke-static {v6, v0}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v4, v0

    :cond_1
    move-object v1, v4

    move-object v4, v3

    :goto_0
    invoke-static {v5, v4}, LX/0Cn;->A01(Ljava/lang/Object;Ljava/lang/Object;)[LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0D([LX/0Cn;)Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v5, v6, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const-string/jumbo v1, "reason"

    const-string/jumbo v0, "retry"

    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0xda1

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5, v7}, LX/8Oq;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    if-eqz p1, :cond_3

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-string/jumbo v0, "retry_position_ns"

    invoke-static {v0, v5, v3, v4}, LX/8Oq;->A1Q(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    :cond_3
    iput-object v5, v2, LX/eU3;->A0O:Ljava/util/Map;

    :cond_4
    iget-object v0, v2, LX/eU3;->A01:Landroid/content/Context;

    iget-object v13, v2, LX/eU3;->A0J:Ljava/lang/String;

    iget-object v1, v2, LX/eU3;->A0E:LX/dT4;

    move-object/from16 p1, v1

    iget-object v1, v2, LX/eU3;->A06:LX/fSR;

    move-object/from16 p0, v1

    iget-object v15, v2, LX/eU3;->A0C:LX/fLV;

    iget-object v14, v2, LX/eU3;->A08:LX/fSU;

    iget-object v12, v2, LX/eU3;->A0H:LX/fNa;

    iget-object v11, v2, LX/eU3;->A0F:LX/dnX;

    iget-object v10, v2, LX/eU3;->A04:LX/dyv;

    iget-object v9, v2, LX/eU3;->A0I:Ljava/io/File;

    iget-object v8, v2, LX/eU3;->A07:LX/fJv;

    iget-object v7, v2, LX/eU3;->A03:LX/fSQ;

    iget-object v6, v2, LX/eU3;->A0O:Ljava/util/Map;

    iget-object v1, v2, LX/eU3;->A0B:LX/fLU;

    const/4 v5, 0x0

    iget-object v4, v2, LX/eU3;->A0K:Ljava/lang/String;

    sget-object v2, LX/eU2;->A1V:Ljava/util/EnumSet;

    const/16 p2, 0x0

    move/from16 v2, p2

    invoke-static {v2, v0, v13}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static/range {p0 .. p0}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {v15, v14, v12}, LX/5NB;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11}, LX/Vlt;->A11(Ljava/lang/Object;)V

    invoke-static {v10}, LX/Vlt;->A12(Ljava/lang/Object;)V

    const/16 v2, 0xc

    invoke-static {v8, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, LX/eU2;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/eU2;->A0F:Landroid/content/Context;

    iput-object v13, v2, LX/eU2;->A0u:Ljava/lang/String;

    move-object/from16 v0, p1

    iput-object v0, v2, LX/eU2;->A0c:LX/dT4;

    move-object/from16 v0, p0

    iput-object v0, v2, LX/eU2;->A0O:LX/fSR;

    iput-object v15, v2, LX/eU2;->A0Y:LX/fLV;

    iput-object v14, v2, LX/eU2;->A0T:LX/fSU;

    iput-object v12, v2, LX/eU2;->A0p:LX/fNa;

    iput-object v11, v2, LX/eU2;->A0d:LX/dnX;

    iput-object v10, v2, LX/eU2;->A0L:LX/dyv;

    iput-object v9, v2, LX/eU2;->A0q:Ljava/io/File;

    iput-object v8, v2, LX/eU2;->A0R:LX/fJv;

    iput-object v7, v2, LX/eU2;->A0K:LX/fSQ;

    iput-object v1, v2, LX/eU2;->A0X:LX/fLU;

    new-instance v8, LX/e4u;

    invoke-direct {v8}, LX/e4u;-><init>()V

    iget v0, v11, LX/dnX;->A05:I

    iput v0, v8, LX/e4u;->A0B:I

    iget v0, v11, LX/dnX;->A04:I

    iput v0, v8, LX/e4u;->A09:I

    iget v0, v11, LX/dnX;->A01:I

    iput v0, v8, LX/e4u;->A00:I

    iget v0, v11, LX/dnX;->A03:I

    iput v0, v8, LX/e4u;->A0A:I

    iget-boolean v0, v11, LX/dnX;->A0J:Z

    iput-boolean v0, v8, LX/e4u;->A0N:Z

    iget v1, v11, LX/dnX;->A00:F

    new-instance v0, LX/eTV;

    invoke-direct {v0, v1}, LX/eTV;-><init>(F)V

    iput-object v0, v8, LX/e4u;->A0F:LX/fJu;

    iget-object v0, v11, LX/dnX;->A08:LX/e1W;

    iput-object v0, v8, LX/e4u;->A0H:LX/e1W;

    new-instance v1, LX/dyt;

    invoke-direct {v1}, LX/dyt;-><init>()V

    iput-object v8, v1, LX/dyt;->A06:LX/e4u;

    iget-object v0, v11, LX/dnX;->A09:LX/e8F;

    iput-object v0, v1, LX/dyt;->A08:LX/e8F;

    iget-object v0, v11, LX/dnX;->A07:LX/fQL;

    iput-object v0, v1, LX/dyt;->A07:LX/fQL;

    iget-object v0, v11, LX/dnX;->A0B:LX/dlD;

    iput-object v0, v1, LX/dyt;->A0B:LX/dlD;

    iget-boolean v0, v11, LX/dnX;->A0K:Z

    iput-boolean v0, v1, LX/dyt;->A0W:Z

    iget-object v0, v11, LX/dnX;->A0D:Ljava/util/List;

    iput-object v0, v1, LX/dyt;->A0G:Ljava/util/List;

    iget-boolean v0, v11, LX/dnX;->A0I:Z

    iput-boolean v0, v1, LX/dyt;->A0T:Z

    iget-boolean v0, v11, LX/dnX;->A0L:Z

    iput-boolean v0, v1, LX/dyt;->A0X:Z

    iget-boolean v0, v11, LX/dnX;->A0H:Z

    iput-boolean v0, v1, LX/dyt;->A0S:Z

    iget-object v0, v11, LX/dnX;->A0A:LX/dFh;

    if-eqz v0, :cond_5

    iput-object v0, v1, LX/dyt;->A0A:LX/dFh;

    :cond_5
    new-instance v0, LX/e6E;

    invoke-direct {v0, v1}, LX/e6E;-><init>(LX/dyt;)V

    iput-object v0, v2, LX/eU2;->A0n:LX/e6E;

    invoke-static {v5}, LX/cHo;->A13(Ljava/lang/Object;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    iput-object v0, v2, LX/eU2;->A1C:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v2, LX/eU2;->A0z:Ljava/util/HashMap;

    new-instance v0, Landroid/os/ConditionVariable;

    invoke-direct {v0}, Landroid/os/ConditionVariable;-><init>()V

    iput-object v0, v2, LX/eU2;->A0G:Landroid/os/ConditionVariable;

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v2, LX/eU2;->A16:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v2, LX/eU2;->A15:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, v2, LX/eU2;->A17:Ljava/util/concurrent/ConcurrentLinkedQueue;

    if-eqz v4, :cond_10

    invoke-static {v2}, LX/e6E;->A00(LX/eU2;)LX/dv2;

    move-result-object v0

    instance-of v0, v0, LX/d5P;

    if-eqz v0, :cond_10

    :goto_1
    iput-object v4, v2, LX/eU2;->A0w:Ljava/lang/String;

    new-instance v0, LX/e59;

    invoke-direct {v0}, LX/e59;-><init>()V

    iput-object v0, v2, LX/eU2;->A0P:LX/e59;

    invoke-static {v5}, LX/cHo;->A13(Ljava/lang/Object;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    iput-object v0, v2, LX/eU2;->A1E:Ljava/util/concurrent/atomic/AtomicReference;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v2, LX/eU2;->A00:F

    invoke-static/range {p2 .. p2}, LX/Yog;->A0w(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, v2, LX/eU2;->A1B:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static/range {p2 .. p2}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v2, LX/eU2;->A1A:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/16 v9, 0xa

    new-instance v0, LX/dsM;

    invoke-direct {v0}, LX/dsM;-><init>()V

    iput-object v0, v2, LX/eU2;->A0f:LX/dsM;

    new-instance v0, LX/dsM;

    invoke-direct {v0}, LX/dsM;-><init>()V

    iput-object v0, v2, LX/eU2;->A0l:LX/dsM;

    new-instance v0, LX/dsM;

    invoke-direct {v0}, LX/dsM;-><init>()V

    iput-object v0, v2, LX/eU2;->A0k:LX/dsM;

    new-instance v0, LX/dsM;

    invoke-direct {v0}, LX/dsM;-><init>()V

    iput-object v0, v2, LX/eU2;->A0i:LX/dsM;

    new-instance v0, LX/dsM;

    invoke-direct {v0}, LX/dsM;-><init>()V

    iput-object v0, v2, LX/eU2;->A0j:LX/dsM;

    new-instance v0, LX/dsM;

    invoke-direct {v0}, LX/dsM;-><init>()V

    iput-object v0, v2, LX/eU2;->A0g:LX/dsM;

    new-instance v0, LX/dsM;

    invoke-direct {v0}, LX/dsM;-><init>()V

    iput-object v0, v2, LX/eU2;->A0h:LX/dsM;

    const-wide/16 v0, -0x1

    iput-wide v0, v2, LX/eU2;->A09:J

    iput-wide v0, v2, LX/eU2;->A0A:J

    iput-wide v0, v2, LX/eU2;->A1M:J

    iget v8, v11, LX/dnX;->A02:I

    iput v8, v2, LX/eU2;->A01:I

    const/16 v10, 0x7ff

    new-instance v8, LX/e1d;

    invoke-direct {v8, v5, v10}, LX/e1d;-><init>(LX/dtF;I)V

    iput-object v8, v2, LX/eU2;->A0S:LX/e1d;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v8

    iput-object v8, v2, LX/eU2;->A14:Ljava/util/Map;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    iput-object v8, v2, LX/eU2;->A10:Ljava/util/List;

    sget-object v8, LX/dBJ;->A0A:LX/dBJ;

    iput-object v8, v2, LX/eU2;->A1O:LX/dBJ;

    sget-object v10, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v2}, LX/e6E;->A00(LX/eU2;)LX/dv2;

    move-result-object v11

    instance-of v8, v11, LX/d5Q;

    if-eqz v8, :cond_f

    check-cast v11, LX/d5Q;

    iget-object v8, v11, LX/d5Q;->A10:LX/0T4;

    invoke-interface {v8}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, LX/Dvx;->A1H(Ljava/lang/Object;)V

    :cond_6
    :goto_2
    new-instance v8, LX/f0P;

    invoke-direct {v8, v2, v10}, LX/f0P;-><init>(LX/eU2;Ljava/lang/Integer;)V

    iput-object v8, v2, LX/eU2;->A0Z:LX/f0P;

    invoke-static {v5}, LX/cHo;->A13(Ljava/lang/Object;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v8

    iput-object v8, v2, LX/eU2;->A1D:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v8, LX/etW;

    invoke-direct {v8, v2}, LX/etW;-><init>(LX/eU2;)V

    iput-object v8, v2, LX/eU2;->A0r:Ljava/lang/Runnable;

    new-instance v8, LX/eta;

    invoke-direct {v8, v2}, LX/eta;-><init>(LX/eU2;)V

    iput-object v8, v2, LX/eU2;->A0s:Ljava/lang/Runnable;

    const/4 v11, 0x7

    new-instance v8, LX/PKt;

    invoke-direct {v8, v2, v11}, LX/PKt;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v8}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v8

    iput-object v8, v2, LX/eU2;->A1F:LX/0T4;

    sget-object v11, LX/eBK;->A00:LX/eBK;

    iput-object v11, v2, LX/eU2;->A0H:Landroid/os/Handler$Callback;

    new-instance v10, LX/f9P;

    invoke-direct {v10, v2, v3}, LX/f9P;-><init>(Ljava/lang/Object;I)V

    iput-object v10, v2, LX/eU2;->A0y:Ljava/lang/Thread$UncaughtExceptionHandler;

    new-instance v8, LX/e4U;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v7, v8, LX/e4U;->A00:LX/fSQ;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v15

    iput-object v15, v8, LX/e4U;->A02:Ljava/util/Map;

    const-string v12, "active_editing_tool"

    const-string/jumbo v7, "none"

    invoke-static {v12, v7}, LX/0Cn;->A01(Ljava/lang/Object;Ljava/lang/Object;)[LX/0Cn;

    move-result-object v7

    invoke-static {v7}, LX/MnL;->A09([LX/0Cn;)Ljava/util/HashMap;

    move-result-object v7

    iput-object v7, v8, LX/e4U;->A03:Ljava/util/Map;

    const-wide/16 p0, 0x1

    invoke-static/range {p0 .. p1}, LX/cHo;->A11(J)Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v7

    iput-object v7, v8, LX/e4U;->A04:Ljava/util/concurrent/atomic/AtomicLong;

    const-string/jumbo v14, "project_load_type"

    if-eqz v6, :cond_e

    invoke-static {v14, v6}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v7

    :goto_3
    iput-object v7, v8, LX/e4U;->A01:Ljava/lang/String;

    invoke-static {}, LX/cHo;->A12()Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v12

    iput-object v12, v8, LX/e4U;->A05:Ljava/util/concurrent/atomic/AtomicReference;

    const-string v7, "composer_session_id"

    invoke-virtual {v15, v7, v13}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v7, "player_session_id"

    invoke-virtual {v15, v7, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v13, "player_impl"

    const-string v7, "default"

    invoke-virtual {v15, v13, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v6, :cond_7

    invoke-virtual {v15, v6}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {v15, v14}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    invoke-virtual {v12, v5}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    sput p2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v2, LX/eU2;->A0M:LX/e4U;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v7

    if-nez v7, :cond_8

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v7

    :cond_8
    new-instance v6, Landroid/os/Handler;

    invoke-direct {v6, v7, v11}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v6, v2, LX/eU2;->A0I:Landroid/os/Handler;

    const-string v7, "mediacomposition-player"

    const/16 v6, -0x10

    invoke-static {v7, v6}, LX/cHp;->A0P(Ljava/lang/String;I)Landroid/os/HandlerThread;

    move-result-object v12

    iput-object v12, v2, LX/eU2;->A0J:Landroid/os/HandlerThread;

    invoke-virtual {v12}, Ljava/lang/Thread;->start()V

    const-string v13, "DO_WORK"

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_c

    sget-object v11, LX/fav;->A00:LX/fav;

    :cond_9
    invoke-virtual {v12}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v14

    if-eqz v14, :cond_12

    const/16 v6, 0x20

    invoke-static {v2, v6}, LX/cHo;->A14(Ljava/lang/Object;I)LX/cL5;

    move-result-object v13

    const/16 v6, 0x21

    invoke-static {v2, v6}, LX/cHo;->A14(Ljava/lang/Object;I)LX/cL5;

    move-result-object v12

    new-instance v7, LX/cue;

    invoke-direct {v7, v14, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v10, v7, LX/cXM;->A00:Ljava/lang/Thread$UncaughtExceptionHandler;

    sput p2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v10, v7, LX/cue;->A00:Ljava/lang/Thread$UncaughtExceptionHandler;

    iput-object v13, v7, LX/cue;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v12, v7, LX/cue;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v11, v7, LX/cue;->A01:Ljava/util/Set;

    sput p2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v2, LX/eU2;->A0m:LX/cue;

    sget-object v6, LX/0PC;->A0F:Ljava/lang/Integer;

    invoke-static {v6}, LX/dVw;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v6

    const/4 v11, -0x1

    invoke-static {v6, v10, v3, v11}, LX/dyv;->A00(Ljava/lang/String;Ljava/lang/Thread$UncaughtExceptionHandler;II)Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v6

    iput-object v6, v2, LX/eU2;->A18:Ljava/util/concurrent/ExecutorService;

    invoke-static {v2}, LX/e6E;->A00(LX/eU2;)LX/dv2;

    move-result-object v7

    instance-of v6, v7, LX/d5P;

    if-eqz v6, :cond_a

    check-cast v7, LX/d5P;

    iget-object v6, v7, LX/d5P;->A0a:LX/0T4;

    invoke-static {v6}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v6

    if-eqz v6, :cond_a

    iget-object v5, v2, LX/eU2;->A0n:LX/e6E;

    iget-object v6, v5, LX/e6E;->A0K:LX/dlD;

    invoke-static {v6, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v5, LX/e6D;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/e6D;->A0P:Ljava/lang/String;

    iput-object v6, v5, LX/e6D;->A0F:LX/dlD;

    iput-object v8, v5, LX/e6D;->A0E:LX/e4U;

    const/16 v4, 0x64

    new-instance v3, LX/iKA;

    invoke-direct {v3, v4}, LX/iKA;-><init>(I)V

    iput-object v3, v5, LX/e6D;->A0I:LX/iKA;

    new-instance v3, LX/iKA;

    invoke-direct {v3, v9}, LX/iKA;-><init>(I)V

    iput-object v3, v5, LX/e6D;->A0J:LX/iKA;

    new-instance v3, LX/iKA;

    invoke-direct {v3, v9}, LX/iKA;-><init>(I)V

    iput-object v3, v5, LX/e6D;->A0K:LX/iKA;

    sget-object v3, LX/dm9;->A07:LX/dm9;

    iput-object v3, v5, LX/e6D;->A0H:LX/dm9;

    iput-object v3, v5, LX/e6D;->A0G:LX/dm9;

    invoke-static/range {p2 .. p2}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v3

    iput-object v3, v5, LX/e6D;->A0U:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static/range {p2 .. p2}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v3

    iput-object v3, v5, LX/e6D;->A0T:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-wide/16 v6, 0x23

    iput-wide v6, v5, LX/e6D;->A0D:J

    const-wide/16 v3, 0x64

    iput-wide v3, v5, LX/e6D;->A05:J

    const-wide/16 v3, 0xc8

    iput-wide v3, v5, LX/e6D;->A04:J

    new-instance v4, LX/dPN;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-wide v6, v4, LX/dPN;->A06:J

    iput v11, v4, LX/dPN;->A00:I

    const/4 v3, 0x6

    invoke-static {v3}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v4, LX/dPN;->A0A:Ljava/util/ArrayList;

    const/4 v3, 0x5

    invoke-static {v3}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v4, LX/dPN;->A09:Ljava/util/ArrayList;

    sput p2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v5, LX/e6D;->A0L:LX/dPN;

    iput-wide v0, v5, LX/e6D;->A06:J

    iput-wide v0, v5, LX/e6D;->A07:J

    iput-wide v0, v5, LX/e6D;->A08:J

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v5, LX/e6D;->A0S:Ljava/util/Map;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v5, LX/e6D;->A0R:Ljava/util/List;

    new-instance v0, LX/dlk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/e6D;->A0N:LX/dlk;

    new-instance v0, LX/dlk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/e6D;->A0M:LX/dlk;

    sput p2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_a
    iput-object v5, v2, LX/eU2;->A0e:LX/e6D;

    iget-object v1, v2, LX/eU2;->A0n:LX/e6E;

    iget-object v0, v1, LX/e6E;->A0K:LX/dlD;

    iget-object v0, v0, LX/dlD;->A02:LX/dv2;

    instance-of v0, v0, LX/d5P;

    if-eqz v0, :cond_b

    const/4 v0, 0x1

    :goto_4
    iput-boolean v0, v2, LX/eU2;->A1G:Z

    iget-object v1, v1, LX/e6E;->A0I:LX/e8F;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    new-instance v3, LX/dtF;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/dtF;->A01:Ljava/util/List;

    iput-object v1, v3, LX/dtF;->A00:LX/e8F;

    sput p2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0x7fe

    new-instance v0, LX/e1d;

    invoke-direct {v0, v3, v1}, LX/e1d;-><init>(LX/dtF;I)V

    iput-object v0, v2, LX/eU2;->A0S:LX/e1d;

    move/from16 v0, p2

    new-array v1, v0, [Ljava/lang/Object;

    const-string v0, "logPlayerCreated"

    invoke-static {v2, v0, v1}, LX/eU2;->A0c(LX/eU2;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, v2, LX/eU2;->A0M:LX/e4U;

    const-string v1, "default_video_transcode_experiment"

    const/16 v0, 0x907

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    const/16 v0, 0xaca

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v1}, LX/e4U;->A01(LX/e4U;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v0, LX/dfr;

    invoke-direct {v0, v2}, LX/dfr;-><init>(LX/eU2;)V

    iput-object v0, v2, LX/eU2;->A0a:LX/dfr;

    sput p2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_b
    const/4 v0, 0x0

    goto :goto_4

    :cond_c
    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v11

    new-array v7, v3, [C

    const/16 v6, 0x2c

    invoke-static {v13, v7, v6}, LX/Dw9;->A1C(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :catch_0
    :cond_d
    :goto_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-static {v13}, LX/3Aw;->A0F(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v6

    if-eqz v6, :cond_d

    :try_start_0
    invoke-static {v7}, LX/dD5;->valueOf(Ljava/lang/String;)LX/dD5;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    invoke-static {v11, v6}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    goto :goto_5

    :cond_e
    move-object v7, v5

    goto/16 :goto_3
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_f
    instance-of v8, v11, LX/d5P;

    if-eqz v8, :cond_6

    check-cast v11, LX/d5P;

    iget-object v8, v11, LX/d5P;->A13:LX/0T4;

    invoke-interface {v8}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, LX/Dvx;->A1H(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_10
    invoke-static {}, LX/001;->A0b()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_1

    :cond_11
    move-object v1, v4

    goto/16 :goto_0

    :cond_12
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public Bdb()J
    .locals 2

    iget-object v0, p0, LX/eU3;->A0D:LX/eU2;

    invoke-virtual {v0}, LX/eU2;->Bdb()J

    move-result-wide v0

    return-wide v0
.end method

.method public Bl4()J
    .locals 2

    iget-object v0, p0, LX/eU3;->A0D:LX/eU2;

    invoke-virtual {v0}, LX/eU2;->Bl4()J

    move-result-wide v0

    return-wide v0
.end method

.method public FTO(LX/dBJ;LX/dD3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 46

    move-object/from16 v15, p1

    move-object/from16 v45, p3

    move-object/from16 v0, v45

    invoke-static {v15, v0}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    move-object/from16 v1, p2

    invoke-static {v1}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    move-object/from16 v5, p0

    iget-object v0, v5, LX/eU3;->A0D:LX/eU2;

    invoke-virtual {v0}, LX/eU2;->Bdb()J

    move-result-wide v16

    iget-object v0, v5, LX/eU3;->A02:LX/0qL;

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v6

    iget-object v0, v5, LX/eU3;->A0F:LX/dnX;

    iget-object v0, v0, LX/dnX;->A0B:LX/dlD;

    iget-object v2, v0, LX/dlD;->A02:LX/dv2;

    instance-of v0, v2, LX/d5P;

    if-eqz v0, :cond_b

    check-cast v2, LX/d5P;

    iget-object v0, v2, LX/d5P;->A0j:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v19

    :goto_0
    sget-object v0, LX/dD3;->A05:LX/dD3;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/dD3;->A08:LX/dD3;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/dD3;->A06:LX/dD3;

    const/16 v18, 0x0

    if-ne v1, v0, :cond_1

    :cond_0
    const/16 v18, 0x1

    :cond_1
    sget-object v0, LX/dD3;->A0D:LX/dD3;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v0, v5, LX/eU3;->A0F:LX/dnX;

    iget-object v0, v0, LX/dnX;->A0B:LX/dlD;

    iget-object v1, v0, LX/dlD;->A02:LX/dv2;

    instance-of v0, v1, LX/d5P;

    if-eqz v0, :cond_a

    check-cast v1, LX/d5P;

    iget-object v0, v1, LX/d5P;->A19:LX/0T4;

    invoke-static {v0}, LX/19y;->A0E(LX/0T4;)J

    move-result-wide v9

    :goto_1
    if-eqz v19, :cond_9

    if-eqz v18, :cond_9

    const-wide/16 v1, 0x0

    cmp-long v0, v9, v1

    if-ltz v0, :cond_9

    :goto_2
    const/4 v4, 0x1

    move-object/from16 v44, p5

    if-nez v3, :cond_18

    const/4 v4, 0x0

    iget-wide v0, v5, LX/eU3;->A0Q:J

    sub-long v2, v6, v0

    cmp-long v0, v2, v9

    if-lez v0, :cond_18

    iget-wide v2, v5, LX/eU3;->A00:J

    const-wide/16 v10, 0x0

    const-wide/16 v0, 0x0

    cmp-long v9, v2, v10

    if-gez v9, :cond_18

    iput-wide v6, v5, LX/eU3;->A0Q:J

    const-wide/16 v6, 0x1

    add-long/2addr v2, v6

    iput-wide v2, v5, LX/eU3;->A00:J

    iget-object v2, v5, LX/eU3;->A0D:LX/eU2;

    iget-object v7, v2, LX/eU2;->A0t:Ljava/lang/String;

    iget-boolean v2, v2, LX/eU2;->A1S:Z

    move/from16 v43, v2

    iget-object v2, v5, LX/eU3;->A0D:LX/eU2;

    iget-object v6, v2, LX/eU2;->A0Q:LX/emg;

    iget-object v2, v2, LX/eU2;->A0n:LX/e6E;

    iget-object v14, v2, LX/e6E;->A0I:LX/e8F;

    if-eqz v14, :cond_17

    iget-object v2, v5, LX/eU3;->A0F:LX/dnX;

    iget-object v3, v2, LX/dnX;->A0B:LX/dlD;

    move-object/from16 v26, v3

    iget v3, v2, LX/dnX;->A05:I

    move/from16 v36, v3

    iget v3, v2, LX/dnX;->A04:I

    move/from16 v35, v3

    iget v3, v2, LX/dnX;->A02:I

    move/from16 v33, v3

    iget-object v3, v2, LX/dnX;->A09:LX/e8F;

    if-eqz v3, :cond_16

    iget-object v3, v2, LX/dnX;->A0F:Ljava/util/Set;

    if-eqz v3, :cond_8

    invoke-static {v3}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v30

    :goto_3
    iget v3, v2, LX/dnX;->A01:I

    move/from16 v32, v3

    iget v3, v2, LX/dnX;->A03:I

    move/from16 v34, v3

    iget-boolean v3, v2, LX/dnX;->A0J:Z

    move/from16 v40, v3

    iget v3, v2, LX/dnX;->A00:F

    move/from16 v31, v3

    iget-object v3, v2, LX/dnX;->A08:LX/e1W;

    move-object/from16 v23, v3

    iget-object v3, v2, LX/dnX;->A07:LX/fQL;

    move-object/from16 v22, v3

    iget-boolean v3, v2, LX/dnX;->A0K:Z

    move/from16 v41, v3

    iget-object v3, v2, LX/dnX;->A0A:LX/dFh;

    move-object/from16 v25, v3

    iget-object v3, v2, LX/dnX;->A06:LX/fOI;

    move-object/from16 v21, v3

    iget-object v3, v2, LX/dnX;->A0C:LX/dJo;

    move-object/from16 v20, v3

    iget-boolean v13, v2, LX/dnX;->A0G:Z

    const/4 v9, 0x0

    iget-object v12, v2, LX/dnX;->A0E:Ljava/util/List;

    iget-object v11, v2, LX/dnX;->A0D:Ljava/util/List;

    iget-boolean v10, v2, LX/dnX;->A0I:Z

    iget-boolean v8, v2, LX/dnX;->A0L:Z

    iget-boolean v3, v2, LX/dnX;->A0H:Z

    new-instance v2, LX/dnX;

    move-object/from16 v24, v14

    move-object/from16 v27, v20

    move-object/from16 v28, v11

    move-object/from16 v29, v12

    move/from16 v37, v13

    move/from16 v38, v3

    move/from16 v39, v10

    move/from16 v42, v8

    move-object/from16 v20, v2

    invoke-direct/range {v20 .. v42}, LX/dnX;-><init>(LX/fOI;LX/fQL;LX/e1W;LX/e8F;LX/dFh;LX/dlD;LX/dJo;Ljava/util/List;Ljava/util/List;Ljava/util/Set;FIIIIIZZZZZZ)V

    iput-object v2, v5, LX/eU3;->A0F:LX/dnX;

    const-string v21, ":result=FAILED"

    const-string/jumbo v12, "retry="

    if-eqz v19, :cond_4

    if-eqz v18, :cond_4

    move-object/from16 v3, v44

    :cond_2
    instance-of v2, v3, LX/dEs;

    if-eqz v2, :cond_7

    move-object v2, v3

    check-cast v2, LX/dEs;

    iget-object v11, v2, LX/dEs;->codecName:Ljava/lang/String;

    if-eqz v11, :cond_7

    :goto_4
    iget-object v3, v5, LX/eU3;->A0F:LX/dnX;

    iget-object v2, v3, LX/dnX;->A0B:LX/dlD;

    move-object/from16 v37, v2

    iget v2, v3, LX/dnX;->A05:I

    move/from16 v34, v2

    iget v2, v3, LX/dnX;->A04:I

    move/from16 v33, v2

    iget v2, v3, LX/dnX;->A02:I

    move/from16 v31, v2

    iget-object v14, v3, LX/dnX;->A09:LX/e8F;

    if-eqz v14, :cond_15

    iget-object v2, v3, LX/dnX;->A0F:Ljava/util/Set;

    if-eqz v2, :cond_6

    invoke-static {v2}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v28

    :goto_5
    iget v2, v3, LX/dnX;->A01:I

    move/from16 v30, v2

    iget v2, v3, LX/dnX;->A03:I

    move/from16 v32, v2

    iget-boolean v2, v3, LX/dnX;->A0J:Z

    move/from16 v38, v2

    iget v2, v3, LX/dnX;->A00:F

    move/from16 v29, v2

    iget-object v2, v3, LX/dnX;->A08:LX/e1W;

    move-object/from16 v26, v2

    iget-object v2, v3, LX/dnX;->A07:LX/fQL;

    move-object/from16 v42, v2

    iget-boolean v2, v3, LX/dnX;->A0K:Z

    move/from16 v39, v2

    iget-object v2, v3, LX/dnX;->A0A:LX/dFh;

    move-object/from16 v24, v2

    iget-object v2, v3, LX/dnX;->A06:LX/fOI;

    move-object/from16 v41, v2

    iget-object v2, v3, LX/dnX;->A0C:LX/dJo;

    move-object/from16 v25, v2

    iget-boolean v2, v3, LX/dnX;->A0G:Z

    move/from16 v35, v2

    iget-object v2, v3, LX/dnX;->A0E:Ljava/util/List;

    move-object/from16 v27, v2

    iget-object v13, v3, LX/dnX;->A0D:Ljava/util/List;

    iget-boolean v10, v3, LX/dnX;->A0I:Z

    iget-boolean v2, v3, LX/dnX;->A0L:Z

    move/from16 v40, v2

    iget-boolean v2, v3, LX/dnX;->A0H:Z

    move/from16 v36, v2

    iget-object v8, v5, LX/eU3;->A0L:Ljava/util/List;

    iget-wide v2, v5, LX/eU3;->A00:J

    if-eqz v11, :cond_5

    const-string v19, ":codec="

    move-object/from16 v18, v12

    move-object/from16 v20, v11

    move-wide/from16 v22, v2

    invoke-static/range {v18 .. v23}, LX/0PJ;->A16(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v8, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v2, v5, LX/eU3;->A0F:LX/dnX;

    iget-object v2, v2, LX/dnX;->A0D:Ljava/util/List;

    invoke-static {v11, v2}, LX/Vlv;->A10(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v13

    :goto_6
    iget-wide v2, v5, LX/eU3;->A00:J

    cmp-long v8, v2, v0

    if-ltz v8, :cond_3

    const/4 v10, 0x1

    :cond_3
    new-instance v2, LX/dnX;

    move-object/from16 v21, v26

    move-object/from16 v22, v14

    move-object/from16 v23, v24

    move-object/from16 v24, v37

    move-object/from16 v26, v13

    move/from16 v37, v10

    move-object/from16 v18, v2

    move-object/from16 v19, v41

    move-object/from16 v20, v42

    invoke-direct/range {v18 .. v40}, LX/dnX;-><init>(LX/fOI;LX/fQL;LX/e1W;LX/e8F;LX/dFh;LX/dlD;LX/dJo;Ljava/util/List;Ljava/util/List;Ljava/util/Set;FIIIIIZZZZZZ)V

    iput-object v2, v5, LX/eU3;->A0F:LX/dnX;

    :cond_4
    iget-object v8, v5, LX/eU3;->A0D:LX/eU2;

    new-array v3, v4, [Ljava/lang/Object;

    const-string/jumbo v2, "releaseWithoutListening"

    invoke-static {v8, v2, v3}, LX/eU2;->A0c(LX/eU2;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object v9, v8, LX/eU2;->A0W:LX/fJy;

    iput-object v9, v8, LX/eU2;->A1R:Lkotlin/jvm/functions/Function0;

    iput-object v9, v8, LX/eU2;->A0V:LX/fJx;

    goto :goto_7

    :cond_5
    const-string v10, ":codec=unknown:result=FAILED"

    invoke-static {v12, v2, v3, v10}, LX/0PJ;->A0Z(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v8, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v10, 0x1

    goto :goto_6

    :cond_6
    const/16 v28, 0x0

    goto/16 :goto_5

    :cond_7
    invoke-virtual {v3}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    if-nez v3, :cond_2

    const/4 v11, 0x0

    goto/16 :goto_4

    :cond_8
    const/16 v30, 0x0

    goto/16 :goto_3

    :cond_9
    const-wide/16 v9, 0x0

    goto/16 :goto_2

    :cond_a
    const-wide/16 v9, -0x1

    goto/16 :goto_1

    :cond_b
    const/16 v19, 0x0

    goto/16 :goto_0

    :goto_7
    :try_start_0
    invoke-virtual {v8}, LX/eU2;->release()V

    goto :goto_8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {v8, v2}, LX/eU2;->A0d(LX/eU2;Ljava/lang/Throwable;)V

    :goto_8
    iget-object v3, v5, LX/eU3;->A0G:LX/dsM;

    iget-object v2, v5, LX/eU3;->A0D:LX/eU2;

    iget v2, v2, LX/eU2;->A06:I

    invoke-virtual {v3, v2}, LX/dsM;->A01(I)V

    iget-object v8, v5, LX/eU3;->A05:LX/dKW;

    iget-object v2, v8, LX/dKW;->A01:Ljava/lang/Long;

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v8, v8, LX/dKW;->A00:LX/dJo;

    if-eqz v8, :cond_c

    invoke-static/range {v44 .. v44}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const-string v9, "error_trace"

    iget-object v8, v8, LX/dJo;->A01:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    invoke-interface {v8, v2, v3, v9, v10}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    :cond_c
    iget-object v3, v5, LX/eU3;->A0M:Ljava/util/List;

    invoke-static/range {v44 .. v44}, LX/dD3;->A00(Ljava/lang/Throwable;)LX/dD3;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static/range {v44 .. v44}, LX/dx9;->A00(Ljava/lang/Throwable;)Z

    move-result v2

    if-eqz v2, :cond_d

    sget-object v3, LX/dx9;->A04:Ljava/util/List;

    move-object/from16 v2, v44

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_d
    iget-wide v2, v5, LX/eU3;->A00:J

    long-to-int v8, v2

    move-object/from16 v2, v45

    iput-object v2, v5, LX/eU3;->A0K:Ljava/lang/String;

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v5, v2, v8}, LX/eU3;->A00(LX/eU3;Ljava/lang/Long;I)LX/eU2;

    move-result-object v2

    iput-object v2, v5, LX/eU3;->A0D:LX/eU2;

    if-eqz v7, :cond_e

    iput-object v7, v2, LX/eU2;->A0t:Ljava/lang/String;

    :cond_e
    move/from16 v2, v43

    invoke-virtual {v5, v2}, LX/eU3;->GUa(Z)V

    iget-object v2, v5, LX/eU3;->A0A:LX/fJy;

    if-eqz v2, :cond_f

    iput-object v2, v5, LX/eU3;->A0A:LX/fJy;

    iget-object v8, v5, LX/eU3;->A0D:LX/eU2;

    const/4 v2, 0x4

    new-instance v7, LX/eU6;

    invoke-direct {v7, v5, v2}, LX/eU6;-><init>(Ljava/lang/Object;I)V

    iget-object v3, v8, LX/eU2;->A0m:LX/cue;

    new-instance v2, LX/f0S;

    invoke-direct {v2, v7, v8}, LX/f0S;-><init>(LX/fJy;LX/eU2;)V

    invoke-virtual {v3, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_f
    iget-object v2, v5, LX/eU3;->A09:LX/fJx;

    if-eqz v2, :cond_10

    invoke-virtual {v5, v2}, LX/eU3;->GRh(LX/fJx;)V

    :cond_10
    iget-object v8, v5, LX/eU3;->A0P:Lkotlin/jvm/functions/Function0;

    if-eqz v8, :cond_11

    iput-object v8, v5, LX/eU3;->A0P:Lkotlin/jvm/functions/Function0;

    iget-object v7, v5, LX/eU3;->A0D:LX/eU2;

    iget-object v3, v7, LX/eU2;->A0m:LX/cue;

    new-instance v2, LX/f0Q;

    invoke-direct {v2, v7, v8}, LX/f0Q;-><init>(LX/eU2;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_11
    iget-object v2, v5, LX/eU3;->A0R:Ljava/util/Set;

    if-eqz v2, :cond_12

    iput-object v2, v5, LX/eU3;->A0R:Ljava/util/Set;

    :cond_12
    iget-object v7, v5, LX/eU3;->A0D:LX/eU2;

    move-wide/from16 v2, v16

    invoke-virtual {v7, v2, v3}, LX/eU2;->A0w(J)V

    iget-object v2, v5, LX/eU3;->A0N:Ljava/util/Map;

    invoke-static {v2}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v11

    :goto_9
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1d

    invoke-static {v11}, LX/19y;->A0m(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0M8;

    iget-object v10, v2, LX/0M8;->first:Ljava/lang/Object;

    check-cast v10, LX/fNV;

    iget-object v9, v2, LX/0M8;->second:Ljava/lang/Object;

    check-cast v9, LX/fNW;

    iget-object v8, v2, LX/0M8;->third:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v7, v5, LX/eU3;->A0D:LX/eU2;

    invoke-static {v10, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/eU2;->A0u(LX/eU2;)Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-static {v7}, LX/e6E;->A00(LX/eU2;)LX/dv2;

    move-result-object v3

    instance-of v2, v3, LX/d5Q;

    if-eqz v2, :cond_13

    check-cast v3, LX/d5Q;

    iget-object v2, v3, LX/d5Q;->A14:LX/0T4;

    invoke-static {v2}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v2

    :goto_a
    if-eqz v2, :cond_14

    invoke-static {v10, v9, v7, v8}, LX/eU2;->A0U(LX/fNV;LX/fNW;LX/eU2;Ljava/lang/String;)V

    goto :goto_9

    :cond_13
    instance-of v2, v3, LX/d5P;

    goto :goto_a

    :cond_14
    sget-object v3, LX/dD5;->A0G:LX/dD5;

    filled-new-array {v10, v9, v8}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v7, v3, v2, v0, v1}, LX/eU2;->A0x(LX/dD5;Ljava/lang/Object;J)V

    goto :goto_9

    :cond_15
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_16
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_17
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_18
    iget-object v1, v5, LX/eU3;->A0A:LX/fJy;

    if-eqz v1, :cond_19

    sget-object v0, LX/dBJ;->A02:LX/dBJ;

    invoke-interface {v1, v15, v0}, LX/fJy;->FTe(LX/dBJ;LX/dBJ;)V

    :cond_19
    iget-object v10, v5, LX/eU3;->A0L:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1b

    iget-wide v2, v5, LX/eU3;->A00:J

    const-wide/16 v0, 0x0

    iget-object v6, v5, LX/eU3;->A0F:LX/dnX;

    iget-object v9, v6, LX/dnX;->A0D:Ljava/util/List;

    iget-object v7, v5, LX/eU3;->A0M:Ljava/util/List;

    const-string v6, "Smart fallback exhausted: retryCount="

    invoke-static {v6, v2, v3}, LX/5NA;->A12(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "/"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", decoderBlacklist="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", fallbackHistory="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", errorTypes="

    invoke-static {v7, v0, v3}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-static/range {v44 .. v44}, LX/dD3;->A00(Ljava/lang/Throwable;)LX/dD3;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v7, LX/dEs;

    move-object/from16 v0, v44

    invoke-direct {v7, v2, v3, v1, v0}, LX/dEs;-><init>(LX/dD3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_b
    iget-object v9, v5, LX/eU3;->A09:LX/fJx;

    if-eqz v9, :cond_1a

    invoke-static {v7}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, LX/Vlt;->A16(Ljava/lang/Object;)V

    sget-object v11, LX/dD3;->A0E:LX/dD3;

    move-object v10, v15

    move-object/from16 v12, v45

    move-object v14, v7

    invoke-interface/range {v9 .. v14}, LX/fJx;->FTO(LX/dBJ;LX/dD3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1a
    iget-object v5, v5, LX/eU3;->A05:LX/dKW;

    iget-object v0, v5, LX/dKW;->A01:Ljava/lang/Long;

    if-eqz v4, :cond_1c

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const/4 v0, 0x0

    iput-object v0, v5, LX/dKW;->A01:Ljava/lang/Long;

    iget-object v0, v5, LX/dKW;->A00:LX/dJo;

    if-eqz v0, :cond_1f

    iget-object v0, v0, LX/dJo;->A01:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    invoke-interface {v0, v1, v2}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndSuccess(J)V

    return-void

    :cond_1b
    move-object/from16 v7, v44

    goto :goto_b

    :cond_1c
    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const/4 v6, 0x0

    iput-object v6, v5, LX/dKW;->A01:Ljava/lang/Long;

    iget-object v5, v5, LX/dKW;->A00:LX/dJo;

    if-eqz v5, :cond_1f

    invoke-static {v7}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const-string v1, "error_trace"

    iget-object v0, v5, LX/dJo;->A01:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    invoke-interface {v0, v2, v3, v1, v4}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/dJo;->A01:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    invoke-interface {v0, v2, v3, v1, v6}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndFail(JLjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1d
    if-eqz v6, :cond_1e

    invoke-virtual {v5, v6}, LX/eU3;->GRe(LX/emg;)V

    :cond_1e
    invoke-static/range {v44 .. v44}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    sget-object v0, LX/dBJ;->A05:LX/dBJ;

    if-ne v15, v0, :cond_1f

    invoke-virtual {v5}, LX/eU3;->Fun()V

    :cond_1f
    return-void
.end method

.method public Fun()V
    .locals 1

    iget-object v0, p0, LX/eU3;->A0D:LX/eU2;

    invoke-virtual {v0}, LX/eU2;->Fun()V

    return-void
.end method

.method public GDs(J)V
    .locals 1

    iget-object v0, p0, LX/eU3;->A0D:LX/eU2;

    invoke-virtual {v0, p1, p2}, LX/eU2;->GDs(J)V

    return-void
.end method

.method public GRe(LX/emg;)V
    .locals 1

    iget-object v0, p0, LX/eU3;->A0D:LX/eU2;

    invoke-virtual {v0, p1}, LX/eU2;->GRe(LX/emg;)V

    return-void
.end method

.method public GRh(LX/fJx;)V
    .locals 1

    iput-object p1, p0, LX/eU3;->A09:LX/fJx;

    iget-object v0, p0, LX/eU3;->A0D:LX/eU2;

    invoke-virtual {v0, p0}, LX/eU2;->GRh(LX/fJx;)V

    return-void
.end method

.method public GUa(Z)V
    .locals 1

    iget-object v0, p0, LX/eU3;->A0D:LX/eU2;

    invoke-virtual {v0, p1}, LX/eU2;->GUa(Z)V

    return-void
.end method

.method public Ghg(LX/fNU;II)V
    .locals 1

    iget-object v0, p0, LX/eU3;->A0D:LX/eU2;

    invoke-virtual {v0, p1, p2, p3}, LX/eU2;->Ghg(LX/fNU;II)V

    return-void
.end method

.method public Glj(LX/dDG;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, LX/eU3;->A0D:LX/eU2;

    invoke-virtual {v0, p1, p2, p3}, LX/eU2;->Glj(LX/dDG;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public Glz(Ljava/lang/String;Ljava/util/Map;)Z
    .locals 1

    iget-object v0, p0, LX/eU3;->A0D:LX/eU2;

    invoke-virtual {v0, p1, p2}, LX/eU2;->Glz(Ljava/lang/String;Ljava/util/Map;)Z

    move-result v0

    return v0
.end method

.method public GmI(LX/e8F;)V
    .locals 1

    iget-object v0, p0, LX/eU3;->A0D:LX/eU2;

    invoke-virtual {v0, p1}, LX/eU2;->GmI(LX/e8F;)V

    return-void
.end method

.method public GmJ(LX/e8F;J)V
    .locals 3

    const-wide/16 v1, 0x0

    iget-object v0, p0, LX/eU3;->A0D:LX/eU2;

    invoke-virtual {v0, p1, v1, v2}, LX/eU2;->GmJ(LX/e8F;J)V

    return-void
.end method

.method public pause()V
    .locals 1

    iget-object v0, p0, LX/eU3;->A0D:LX/eU2;

    invoke-virtual {v0}, LX/eU2;->pause()V

    return-void
.end method

.method public release()V
    .locals 5

    iget-object v0, p0, LX/eU3;->A0D:LX/eU2;

    invoke-virtual {v0}, LX/eU2;->release()V

    const/4 v4, 0x0

    iput-object v4, p0, LX/eU3;->A0P:Lkotlin/jvm/functions/Function0;

    iput-object v4, p0, LX/eU3;->A0R:Ljava/util/Set;

    iget-object v3, p0, LX/eU3;->A05:LX/dKW;

    iget-object v0, v3, LX/dKW;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iput-object v4, v3, LX/dKW;->A01:Ljava/lang/Long;

    iget-object v0, v3, LX/dKW;->A00:LX/dJo;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/dJo;->A01:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    invoke-interface {v0, v1, v2}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndSuccess(J)V

    :cond_0
    sget-object v0, LX/dx9;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    sget-object v0, LX/dx9;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void
.end method
