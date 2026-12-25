.class public final LX/AYG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fQf;
.implements Landroid/os/Handler$Callback;


# instance fields
.field public A00:I

.field public A01:J

.field public final A02:LX/AY9;

.field public final A03:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A04:Z

.field public final A05:Landroid/os/Handler;

.field public final A06:LX/fQe;

.field public volatile A07:Landroid/content/Context;

.field public volatile A08:Landroid/os/PerformanceHintManager$Session;


# direct methods
.method public constructor <init>(LX/fQe;LX/AY9;Z)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/AYG;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput v1, p0, LX/AYG;->A00:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/AYG;->A01:J

    iput-object p2, p0, LX/AYG;->A02:LX/AY9;

    iput-object p1, p0, LX/AYG;->A06:LX/fQe;

    check-cast p1, LX/AYD;

    iget-object v0, p1, LX/AYD;->A03:LX/AY3;

    iget-object v0, v0, LX/AY3;->A00:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v0, p0, LX/AYG;->A05:Landroid/os/Handler;

    iput-boolean p3, p0, LX/AYG;->A04:Z

    return-void
.end method

.method public static final A00(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 4

    const-string v3, "MediaGraphRendererSessionImpl"

    const-string v0, "message"

    invoke-static {v0, p0}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const v1, 0x30c036fe

    sget-object v0, LX/Y5E;->A00:LX/Y5E;

    invoke-virtual {v0, v3, v1}, LX/Y5E;->AYJ(Ljava/lang/String;I)LX/0Iq;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-interface {v3, p1}, LX/0Iq;->GHr(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/001;->A0q(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/0Iq;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-interface {v3}, LX/0Iq;->report()V

    :cond_1
    return-void
.end method


# virtual methods
.method public CTA()LX/fQe;
    .locals 1

    iget-object v0, p0, LX/AYG;->A06:LX/fQe;

    return-object v0
.end method

.method public G6x(Landroid/content/Context;)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v1, v0}, LX/AYG;->G6y(Landroid/content/Context;Ljava/lang/Long;Z)V

    return-void
.end method

.method public G6y(Landroid/content/Context;Ljava/lang/Long;Z)V
    .locals 3

    iget-object v0, p0, LX/AYG;->A07:Landroid/content/Context;

    if-nez v0, :cond_0

    iput-object p1, p0, LX/AYG;->A07:Landroid/content/Context;

    :cond_0
    iget-object v0, p0, LX/AYG;->A02:LX/AY9;

    iget-object v0, v0, LX/AY9;->A04:LX/BVP;

    invoke-interface {v0}, LX/BVP;->FLt()V

    iget-object v2, p0, LX/AYG;->A05:Landroid/os/Handler;

    const/4 v1, 0x1

    if-eqz p2, :cond_2

    invoke-static {v2, v1, p2}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p3, :cond_1

    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeMessages(I)V

    :cond_1
    invoke-virtual {v2, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void

    :cond_2
    invoke-static {v2, v1}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    move-result-object v0

    goto :goto_0
.end method

.method public GP0(LX/AYH;)V
    .locals 1

    const-string/jumbo v0, "setMediaGraph is not supported"

    invoke-static {v0}, LX/19w;->A0x(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public Gmc(IIIZII)V
    .locals 7

    iget-object v0, p0, LX/AYG;->A02:LX/AY9;

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    invoke-virtual/range {v0 .. v6}, LX/AY9;->A02(IIIZII)V

    return-void
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 19

    move-object/from16 v1, p1

    iget v0, v1, Landroid/os/Message;->what:I

    const/4 v13, 0x1

    if-ne v0, v13, :cond_9

    iget-object v8, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Long;

    move-object/from16 v9, p0

    iget-object v1, v9, LX/AYG;->A07:Landroid/content/Context;

    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v7, 0x0

    const/16 v10, 0x1f

    if-lt v11, v10, :cond_0

    iget-boolean v0, v9, LX/AYG;->A04:Z

    if-eqz v0, :cond_0

    iget-object v3, v9, LX/AYG;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v1, :cond_0

    iget-object v0, v9, LX/AYG;->A08:Landroid/os/PerformanceHintManager$Session;

    if-nez v0, :cond_0

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v0

    filled-new-array {v0}, [I

    move-result-object v4

    const/16 v0, 0xd26

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/PerformanceHintManager;

    if-eqz v2, :cond_0

    const-wide/32 v0, 0xfe5d30

    :try_start_0
    invoke-virtual {v2, v4, v0, v1}, Landroid/os/PerformanceHintManager;->createHintSession([IJ)Landroid/os/PerformanceHintManager$Session;

    move-result-object v0

    iput-object v0, v9, LX/AYG;->A08:Landroid/os/PerformanceHintManager$Session;

    iput v7, v9, LX/AYG;->A00:I

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    const-string v0, "Failed to create perf hint session"

    invoke-static {v0, v1}, LX/AYG;->A00(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v3, v13}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw v0

    :goto_0
    invoke-virtual {v3, v13}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v14

    const-string v12, "hintSession.reportActualWorkDuration failed. duration: "

    const/16 v6, 0xa

    const-wide/16 v17, 0x0

    if-eqz v8, :cond_1

    :try_start_2
    const-string v0, "MediaGraphRendererSession.renderInternal"

    invoke-static {v0}, LX/AZS;->A01(Ljava/lang/String;)V

    :cond_1
    iget-object v0, v9, LX/AYG;->A02:LX/AY9;

    invoke-virtual {v0, v9, v8}, LX/AY9;->A04(LX/fQf;Ljava/lang/Long;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    sub-long v2, v4, v14

    iget-object v14, v9, LX/AYG;->A08:Landroid/os/PerformanceHintManager$Session;

    if-lt v11, v10, :cond_4

    if-eqz v14, :cond_4

    iget-wide v0, v9, LX/AYG;->A01:J

    cmp-long v10, v0, v17

    if-eqz v10, :cond_2

    sub-long v15, v4, v0

    const-wide v10, 0xdf8475800L

    cmp-long v0, v15, v10

    if-ltz v0, :cond_3

    :cond_2
    iput-wide v4, v9, LX/AYG;->A01:J

    iput v7, v9, LX/AYG;->A00:I

    :cond_3
    iget v0, v9, LX/AYG;->A00:I

    if-ge v0, v6, :cond_4

    :try_start_3
    invoke-virtual {v14, v2, v3}, Landroid/os/PerformanceHintManager$Session;->reportActualWorkDuration(J)V

    iget v0, v9, LX/AYG;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v9, LX/AYG;->A00:I

    goto :goto_1
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception v1

    invoke-static {v12, v2, v3}, LX/0PJ;->A0X(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/AYG;->A00(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    :goto_1
    if-eqz v8, :cond_9

    invoke-static {}, LX/AZS;->A00()V

    return v13

    :catchall_1
    move-exception v16

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    sub-long v2, v4, v14

    iget-object v13, v9, LX/AYG;->A08:Landroid/os/PerformanceHintManager$Session;

    if-lt v11, v10, :cond_7

    if-eqz v13, :cond_7

    iget-wide v0, v9, LX/AYG;->A01:J

    cmp-long v10, v0, v17

    if-eqz v10, :cond_5

    sub-long v14, v4, v0

    const-wide v10, 0xdf8475800L

    cmp-long v0, v14, v10

    if-ltz v0, :cond_6

    :cond_5
    iput-wide v4, v9, LX/AYG;->A01:J

    iput v7, v9, LX/AYG;->A00:I

    :cond_6
    iget v0, v9, LX/AYG;->A00:I

    if-ge v0, v6, :cond_7

    :try_start_4
    invoke-virtual {v13, v2, v3}, Landroid/os/PerformanceHintManager$Session;->reportActualWorkDuration(J)V

    iget v0, v9, LX/AYG;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v9, LX/AYG;->A00:I

    goto :goto_2
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    move-exception v1

    invoke-static {v12, v2, v3}, LX/0PJ;->A0X(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/AYG;->A00(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    :goto_2
    if-eqz v8, :cond_8

    invoke-static {}, LX/AZS;->A00()V

    :cond_8
    throw v16

    :cond_9
    return v13
.end method

.method public pause()V
    .locals 0

    return-void
.end method

.method public release()V
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt v1, v0, :cond_1

    iget-object v0, p0, LX/AYG;->A08:Landroid/os/PerformanceHintManager$Session;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/PerformanceHintManager$Session;->close()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/AYG;->A08:Landroid/os/PerformanceHintManager$Session;

    :cond_1
    iget-object v0, p0, LX/AYG;->A06:LX/fQe;

    invoke-interface {v0}, LX/fQe;->release()V

    return-void
.end method

.method public resume()V
    .locals 0

    return-void
.end method
