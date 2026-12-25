.class public LX/e80;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:LX/emk;

.field public A04:LX/e8F;

.field public A05:LX/e5H;

.field public A06:LX/e5H;

.field public A07:LX/e6E;

.field public A08:Z

.field public final A09:J

.field public final A0A:Landroid/os/Handler;

.field public final A0B:LX/e4U;

.field public final A0C:LX/fSR;

.field public final A0D:LX/dv2;

.field public final A0E:LX/dmf;

.field public final A0F:LX/dfr;

.field public final A0G:LX/e4S;

.field public final A0H:Ljava/lang/Integer;

.field public final A0I:Ljava/lang/Object;

.field public final A0J:Ljava/util/List;

.field public final A0K:Ljava/util/Map;

.field public final A0L:Ljava/util/Map;

.field public final A0M:Ljava/util/Map;

.field public final A0N:Ljava/util/Map;

.field public final A0O:Ljava/util/Set;

.field public final A0P:Ljava/util/concurrent/ExecutorService;

.field public final A0Q:LX/0T4;

.field public final A0R:Landroid/content/Context;

.field public final A0S:Landroid/os/Handler$Callback;

.field public final A0T:LX/dyv;

.field public final A0U:LX/dlD;

.field public final A0V:Ljava/lang/Thread$UncaughtExceptionHandler;

.field public volatile A0W:J

.field public volatile A0X:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/dyv;LX/e4U;LX/fSR;LX/dmf;LX/dfr;LX/e6E;LX/e4S;Ljava/lang/Integer;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/e80;->A0R:Landroid/content/Context;

    iput-object p7, p0, LX/e80;->A07:LX/e6E;

    iput-object p8, p0, LX/e80;->A0G:LX/e4S;

    iput-object p4, p0, LX/e80;->A0C:LX/fSR;

    iput-object p2, p0, LX/e80;->A0T:LX/dyv;

    iput-object p5, p0, LX/e80;->A0E:LX/dmf;

    iput-object p9, p0, LX/e80;->A0H:Ljava/lang/Integer;

    iput-object p6, p0, LX/e80;->A0F:LX/dfr;

    iput-object p3, p0, LX/e80;->A0B:LX/e4U;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/e80;->A0O:Ljava/util/Set;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/e80;->A0I:Ljava/lang/Object;

    iget-object v1, p0, LX/e80;->A07:LX/e6E;

    iget-object v0, v1, LX/e6E;->A0K:LX/dlD;

    iput-object v0, p0, LX/e80;->A0U:LX/dlD;

    iget-object v0, v0, LX/dlD;->A02:LX/dv2;

    iput-object v0, p0, LX/e80;->A0D:LX/dv2;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/e80;->A0N:Ljava/util/Map;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/e80;->A0K:Ljava/util/Map;

    const/4 v0, 0x2

    new-instance v3, LX/eBH;

    invoke-direct {v3, p0, v0}, LX/eBH;-><init>(Ljava/lang/Object;I)V

    iput-object v3, p0, LX/e80;->A0S:Landroid/os/Handler$Callback;

    const/4 v0, 0x0

    new-instance v2, LX/f9P;

    invoke-direct {v2, p0, v0}, LX/f9P;-><init>(Ljava/lang/Object;I)V

    iput-object v2, p0, LX/e80;->A0V:Ljava/lang/Thread$UncaughtExceptionHandler;

    iget-object v0, v1, LX/e6E;->A0I:LX/e8F;

    iput-object v0, p0, LX/e80;->A04:LX/e8F;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne p9, v0, :cond_0

    sget-object v1, LX/0PC;->A07:Ljava/lang/Integer;

    :goto_0
    new-instance v5, LX/f9M;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/dVw;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    const/4 v1, 0x4

    const/16 v0, 0xa

    invoke-static {v4, v5, v1, v0}, LX/dyv;->A00(Ljava/lang/String;Ljava/lang/Thread$UncaughtExceptionHandler;II)Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v0

    iput-object v0, p0, LX/e80;->A0P:Ljava/util/concurrent/ExecutorService;

    invoke-static {}, LX/cHo;->A0y()Ljava/util/LinkedList;

    move-result-object v0

    iput-object v0, p0, LX/e80;->A0J:Ljava/util/List;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/e80;->A0L:Ljava/util/Map;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/e80;->A0M:Ljava/util/Map;

    const-wide/16 v0, 0x5ab3

    iput-wide v0, p0, LX/e80;->A09:J

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v0, 0x71

    invoke-static {v1, p0, v0}, LX/cHp;->A17(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/e80;->A0Q:LX/0T4;

    const-string v1, "audio"

    const/16 v0, -0x10

    invoke-static {v1, v0}, LX/cHp;->A0P(Ljava/lang/String;I)Landroid/os/HandlerThread;

    move-result-object v0

    invoke-static {v0}, LX/cHo;->A0G(Landroid/os/HandlerThread;)Landroid/os/Looper;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, LX/cXM;

    invoke-direct {v1, v0, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v2, v1, LX/cXM;->A00:Ljava/lang/Thread$UncaughtExceptionHandler;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/e80;->A0A:Landroid/os/Handler;

    return-void

    :cond_0
    sget-object v1, LX/0PC;->A08:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A00(LX/e80;Ljava/lang/String;)LX/fRb;
    .locals 8

    iget-object v1, p0, LX/e80;->A0L:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Future;

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fRb;

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v6

    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/e80;->A0E:LX/dmf;

    iget-object v0, v0, LX/dmf;->A02:LX/lip;

    invoke-interface {v0, p1}, LX/lip;->Ao0(Ljava/lang/String;)V

    sget-object v5, LX/0PC;->A00:Ljava/lang/Integer;

    iget-object v0, p0, LX/e80;->A0F:LX/dfr;

    if-eqz v0, :cond_0

    const-wide/16 v3, 0x0

    iget-object v2, v0, LX/dfr;->A00:LX/eU2;

    iget-object v1, v2, LX/eU2;->A0m:LX/cue;

    new-instance v0, LX/f4R;

    invoke-direct {v0, v2, v5, v6}, LX/f4R;-><init>(LX/eU2;Ljava/lang/Integer;Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-object v7
.end method

.method public static final A01(LX/e80;)V
    .locals 5

    const/4 v4, 0x0

    iput v4, p0, LX/e80;->A00:I

    invoke-static {}, LX/e4I;->A00()LX/e4I;

    move-result-object v3

    sget-object v2, LX/faw;->A00:LX/faw;

    iget-object v1, p0, LX/e80;->A0B:LX/e4U;

    if-eqz v1, :cond_0

    const/16 v0, 0x6f1

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/e4U;->A01(LX/e4U;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    :goto_0
    iget-object v1, p0, LX/e80;->A0J:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    :try_start_0
    invoke-interface {v1, v4}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, Ljava/util/concurrent/Future;

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v3, v0}, LX/e4I;->A01(LX/e4I;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->clear()V

    iget-object v4, p0, LX/e80;->A0L:Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A0z(Ljava/util/Collection;)Ljava/util/HashSet;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A10(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/19x;->A0U(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {p0, v0}, LX/e80;->A00(LX/e80;Ljava/lang/String;)LX/fRb;

    move-result-object v1

    new-instance v0, LX/d5R;

    invoke-direct {v0, v3, v1}, LX/d5R;-><init>(LX/e4I;LX/fRb;)V

    invoke-virtual {v0}, LX/dos;->A00()V

    goto :goto_1

    :cond_3
    invoke-interface {v4}, Ljava/util/Map;->clear()V

    iget-object v0, p0, LX/e80;->A0P:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    iget-object v1, p0, LX/e80;->A0A:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->quit()V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt v1, v0, :cond_4

    iget-object v0, p0, LX/e80;->A0I:Ljava/lang/Object;

    monitor-enter v0

    monitor-exit v0

    :cond_4
    iget-object v0, p0, LX/e80;->A0E:LX/dmf;

    iget-object v0, v0, LX/dmf;->A03:LX/fQV;

    invoke-interface {v0}, LX/fQV;->release()V

    invoke-virtual {v3}, LX/e4I;->A02()V

    return-void
.end method

.method public static final A02(LX/e80;)V
    .locals 13

    move-object v10, p0

    iget-object v0, p0, LX/e80;->A05:LX/e5H;

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    const/4 v7, 0x1

    invoke-virtual {v0}, LX/e5H;->A01()V

    :cond_0
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v11

    iget-object v1, p0, LX/e80;->A04:LX/e8F;

    if-eqz v1, :cond_5

    sget-object v0, LX/dDG;->A02:LX/dDG;

    invoke-virtual {v1, v0}, LX/e8F;->A0C(LX/dDG;)Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v0}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v6}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractMap;

    invoke-static {v0}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/e0d;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/dLM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/dLM;->A02:Ljava/lang/String;

    iget-object v0, v2, LX/e0d;->A00:LX/emg;

    iput-object v0, v1, LX/dLM;->A00:LX/emg;

    iget-object v0, v2, LX/e0d;->A01:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    iput-object v0, v1, LX/dLM;->A01:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v12

    invoke-static {v11}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dLM;

    iget-object v0, v0, LX/dLM;->A00:LX/emg;

    invoke-virtual {v12, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    iget-object v9, p0, LX/e80;->A0D:LX/dv2;

    const/4 p0, 0x0

    new-instance v8, LX/d5W;

    invoke-direct/range {v8 .. v13}, LX/d5W;-><init>(LX/dv2;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;I)V

    iput-object v8, v10, LX/e80;->A05:LX/e5H;

    if-eqz v7, :cond_4

    iget-wide v0, v10, LX/e80;->A0W:J

    invoke-virtual {v8, v0, v1}, LX/e5H;->A02(J)V

    :cond_4
    return-void

    :cond_5
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A03(LX/e80;)V
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt v1, v0, :cond_0

    iget-object v0, p0, LX/e80;->A0I:Ljava/lang/Object;

    monitor-enter v0

    monitor-exit v0

    :cond_0
    return-void
.end method

.method public static final A04(LX/e80;Ljava/lang/Throwable;)V
    .locals 7

    invoke-static {}, LX/e4I;->A00()LX/e4I;

    move-result-object v4

    invoke-static {v4, p1}, LX/e4I;->A01(LX/e4I;Ljava/lang/Throwable;)V

    :try_start_0
    invoke-static {p0}, LX/e80;->A01(LX/e80;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-static {v4, p1}, LX/e4I;->A01(LX/e4I;Ljava/lang/Throwable;)V

    :goto_0
    iget-object v3, p0, LX/e80;->A0B:LX/e4U;

    if-eqz v3, :cond_0

    iget-object v0, v4, LX/e4I;->A01:Ljava/lang/Throwable;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v2

    if-nez v0, :cond_2

    const-string v1, ""

    :goto_1
    const-string v0, "error_trace"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "audio_pipeline_error"

    invoke-static {v3, v0, v2}, LX/e4U;->A01(LX/e4U;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    sget-object v6, LX/0PC;->A00:Ljava/lang/Integer;

    iget-object v5, v4, LX/e4I;->A01:Ljava/lang/Throwable;

    iget-object v0, p0, LX/e80;->A0F:LX/dfr;

    if-eqz v0, :cond_1

    const-wide/16 v3, 0x0

    iget-object v2, v0, LX/dfr;->A00:LX/eU2;

    iget-object v1, v2, LX/eU2;->A0m:LX/cue;

    new-instance v0, LX/f4R;

    invoke-direct {v0, v2, v6, v5}, LX/f4R;-><init>(LX/eU2;Ljava/lang/Integer;Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void

    :cond_2
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    goto :goto_1
.end method
