.class public final LX/E6S;
.super LX/Fj5;
.source ""

# interfaces
.implements LX/GoJ;
.implements LX/GoI;
.implements LX/Gm7;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:Landroid/os/Handler;

.field public A03:LX/EOV;

.field public A04:LX/EO8;

.field public A05:LX/Eh4;

.field public A06:LX/F3L;

.field public A07:Ljava/lang/Integer;

.field public A08:Ljava/lang/Runnable;

.field public A09:Ljava/lang/Runnable;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/util/WeakHashMap;

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Ljava/lang/Integer;

.field public A0K:Ljava/lang/Integer;


# direct methods
.method private final A00()V
    .locals 4

    iget-boolean v0, p0, LX/E6S;->A0G:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/E6S;->A0G:Z

    iget-object v2, p0, LX/E6S;->A04:LX/EO8;

    iget-object v1, v2, LX/EO8;->A02:Landroid/os/Handler;

    iget-object v0, v2, LX/EO8;->A05:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-object v0, v2, LX/EO8;->A04:Ljava/lang/Long;

    :cond_0
    iget-object v3, p0, LX/E6S;->A02:Landroid/os/Handler;

    iget-object v2, p0, LX/E6S;->A09:Ljava/lang/Runnable;

    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 v0, 0x15e

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private final A01()V
    .locals 9

    iget v0, p0, LX/E6S;->A00:I

    const/4 v6, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/E6S;->A00:I

    const/4 v8, 0x0

    iput-boolean v8, p0, LX/E6S;->A0H:Z

    iput-boolean v8, p0, LX/E6S;->A0I:Z

    const/4 v7, 0x0

    iput-object v7, p0, LX/E6S;->A07:Ljava/lang/Integer;

    iput-boolean v8, p0, LX/E6S;->A0D:Z

    iget-object v5, p0, LX/E6S;->A02:Landroid/os/Handler;

    invoke-virtual {v5, v7}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-boolean v8, p0, LX/E6S;->A0G:Z

    iget-object v2, p0, LX/E6S;->A04:LX/EO8;

    iget-object v1, v2, LX/EO8;->A02:Landroid/os/Handler;

    iget-object v0, v2, LX/EO8;->A05:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput-object v7, v2, LX/EO8;->A04:Ljava/lang/Long;

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/EO8;->A01:J

    iget-object v4, v2, LX/EO8;->A03:LX/ENc;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v0, v4, LX/ENc;->A03:J

    add-long/2addr v2, v0

    iput-wide v2, v4, LX/ENc;->A00:J

    iget-wide v0, v4, LX/ENc;->A02:J

    iput-wide v0, v4, LX/ENc;->A01:J

    iput-boolean v8, v4, LX/ENc;->A04:Z

    iget-boolean v0, p0, LX/E6S;->A0F:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/E6S;->A0J:Ljava/lang/Integer;

    if-nez v0, :cond_0

    const/4 v6, 0x0

    :cond_0
    iput-boolean v6, p0, LX/E6S;->A0E:Z

    if-eqz v6, :cond_1

    iget-object v2, p0, LX/E6S;->A08:Ljava/lang/Runnable;

    const-wide/16 v0, 0x7d0

    invoke-virtual {v5, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void

    :cond_2
    invoke-static {p0, v7}, LX/E6S;->A04(LX/E6S;Ljava/lang/Integer;)V

    return-void
.end method

.method public static final A02(LX/FKw;LX/E6S;LX/E6y;IZ)V
    .locals 6

    move-object v4, p1

    iget-boolean v0, p1, LX/E6S;->A0F:Z

    move-object v3, p0

    if-nez v0, :cond_0

    iget-boolean v0, p1, LX/E6S;->A0I:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/FKw;->A01(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    iget-object v0, p1, LX/Fj5;->A03:LX/Gmz;

    if-eqz v0, :cond_1

    check-cast v0, LX/E0B;

    iget-object v0, v0, LX/E0B;->A0p:LX/Gn3;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/Gn3;->Cs0()I

    move-result v1

    :goto_0
    iget-object v0, p1, LX/E6S;->A06:LX/F3L;

    const/4 p1, 0x0

    new-instance v2, LX/VSy;

    move-object v5, p2

    move p0, p3

    move p2, p4

    invoke-direct/range {v2 .. v8}, LX/VSy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    invoke-virtual {v0, v5, v2, v1}, LX/F3L;->A01(LX/E6y;Lkotlin/jvm/functions/Function1;I)V

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final A03(LX/E6S;)V
    .locals 10

    iget-boolean v0, p0, LX/E6S;->A0G:Z

    if-nez v0, :cond_1

    iget-object v8, p0, LX/E6S;->A04:LX/EO8;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    iget-wide v0, v8, LX/EO8;->A01:J

    sub-long v3, v9, v0

    iget-wide v1, v8, LX/EO8;->A00:J

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    const/4 v2, 0x0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v8, LX/EO8;->A01:J

    iget-object v0, v8, LX/EO8;->A06:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v0}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v1, v8, LX/EO8;->A03:LX/ENc;

    iget-object v0, v8, LX/EO8;->A04:Ljava/lang/Long;

    iget-wide v2, v1, LX/ENc;->A02:J

    iput-wide v2, v1, LX/ENc;->A01:J

    if-eqz v0, :cond_2

    add-long v6, v2, v9

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    cmp-long v0, v9, v4

    if-gtz v0, :cond_2

    cmp-long v0, v4, v6

    if-gtz v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/ENc;->A04:Z

    :cond_1
    return-void

    :cond_2
    iget-object v1, v8, LX/EO8;->A02:Landroid/os/Handler;

    iget-object v0, v8, LX/EO8;->A05:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    add-long/2addr v9, v2

    invoke-static {v9, p0}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v8, LX/EO8;->A04:Ljava/lang/Long;

    iget-object v1, v8, LX/EO8;->A02:Landroid/os/Handler;

    iget-object v0, v8, LX/EO8;->A05:Ljava/lang/Runnable;

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public static final A04(LX/E6S;Ljava/lang/Integer;)V
    .locals 2

    iput-object p1, p0, LX/E6S;->A0J:Ljava/lang/Integer;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iput-boolean v0, p0, LX/E6S;->A0E:Z

    iget-object v1, p0, LX/E6S;->A02:Landroid/os/Handler;

    iget-object v0, p0, LX/E6S;->A08:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    iget-object v0, p0, LX/Fj5;->A03:LX/Gmz;

    if-eqz v0, :cond_2

    check-cast v0, LX/E0B;

    iget-object v1, v0, LX/E0B;->A0p:LX/Gn3;

    if-eqz v1, :cond_2

    iget-boolean v0, p0, LX/E6S;->A0F:Z

    if-eqz v0, :cond_3

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_1

    const/4 p1, 0x0

    :cond_1
    invoke-interface {v1, p1}, LX/Gn3;->ACh(Ljava/lang/Integer;)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {v1, p1}, LX/Gn3;->Fgr(Ljava/lang/Integer;)V

    return-void
.end method

.method private final A05(LX/E6y;)V
    .locals 5

    iget-object v4, p0, LX/E6S;->A0B:Ljava/util/WeakHashMap;

    invoke-virtual {v4, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/FXB;->A02()LX/FXB;

    move-result-object v3

    invoke-virtual {p1}, LX/FTM;->A0B()Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x2

    new-instance v2, LX/Fi2;

    invoke-direct {v2, p0, p1, v0}, LX/Fi2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v1, "domDidMutate"

    sget-object v0, LX/EDy;->A02:LX/EDy;

    invoke-static {v2, v3, v0, p1, v1}, LX/FXB;->A01(LX/GkG;LX/FXB;LX/EDy;LX/E6y;Ljava/lang/String;)LX/Fi7;

    move-result-object v0

    invoke-virtual {v4, p1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public DWi()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/E6S;->A0A:Ljava/lang/String;

    return-object v0
.end method

.method public GAf(Landroid/os/Bundle;)V
    .locals 2

    const/4 v1, 0x0

    const-string v0, "sticky_detected"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/E6S;->A0I:Z

    const-string v1, "sticky_color"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/E6S;->A0K:Ljava/lang/Integer;

    :cond_0
    return-void
.end method

.method public destroy()V
    .locals 6

    iget-object v2, p0, LX/E6S;->A0B:Ljava/util/WeakHashMap;

    invoke-static {v2}, LX/001;->A18(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/GnQ;->A00(Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, p0, LX/E6S;->A03:LX/EOV;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/E6S;->A05:LX/Eh4;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, LX/EOV;->A00:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    :cond_1
    const/4 v5, 0x0

    iput-object v5, p0, LX/E6S;->A03:LX/EOV;

    iget-object v2, p0, LX/E6S;->A04:LX/EO8;

    iget-object v1, v2, LX/EO8;->A02:Landroid/os/Handler;

    iget-object v0, v2, LX/EO8;->A05:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput-object v5, v2, LX/EO8;->A04:Ljava/lang/Long;

    iget-object v0, p0, LX/E6S;->A02:Landroid/os/Handler;

    invoke-virtual {v0, v5}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/E6S;->A0G:Z

    iget-object v4, p0, LX/E6S;->A06:LX/F3L;

    iget-boolean v0, v4, LX/F3L;->A0B:Z

    if-nez v0, :cond_4

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/F3L;->A0B:Z

    iget v0, v4, LX/F3L;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/F3L;->A01:I

    iget-object v3, v4, LX/F3L;->A0C:[Ljava/util/concurrent/atomic/AtomicInteger;

    array-length v2, v3

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_2

    aget-object v0, v3, v1

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    iget-object v0, v4, LX/F3L;->A03:Landroid/os/Handler;

    invoke-virtual {v0, v5}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, v4, LX/F3L;->A02:Landroid/os/Handler;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v5}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_3
    iget-object v2, v4, LX/F3L;->A02:Landroid/os/Handler;

    iget-object v1, v4, LX/F3L;->A04:Landroid/os/HandlerThread;

    iput-object v5, v4, LX/F3L;->A02:Landroid/os/Handler;

    iput-object v5, v4, LX/F3L;->A04:Landroid/os/HandlerThread;

    if-eqz v2, :cond_5

    if-eqz v1, :cond_5

    new-instance v0, LX/G1B;

    invoke-direct {v0, v4}, LX/G1B;-><init>(LX/F3L;)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {v1}, Landroid/os/HandlerThread;->quitSafely()Z

    :cond_4
    :goto_2
    invoke-super {p0}, LX/Fj5;->destroy()V

    return-void

    :cond_5
    iget-object v1, v4, LX/F3L;->A05:Ljava/util/Set;

    monitor-enter v1

    :try_start_0
    invoke-interface {v1}, Ljava/util/Set;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public synthetic doUpdateVisitedHistory(LX/E6y;Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public synthetic doUpdateVisitedHistory(LX/E6y;Ljava/lang/String;ZJ)V
    .locals 0

    .line 268435456
    invoke-static {p0, p1, p2, p3}, LX/FTl;->A01(LX/GoJ;LX/E6y;Ljava/lang/String;Z)V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public synthetic newWebViewCreated(LX/E6y;)V
    .locals 0

    return-void
.end method

.method public onDomLoaded(LX/E6y;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/E6S;->A05(LX/E6y;)V

    :try_start_0
    invoke-virtual {p1}, LX/E6y;->A0F()LX/Dwq;

    move-result-object v3

    invoke-virtual {p1}, LX/FTM;->A0B()Landroid/content/Context;

    move-result-object v2

    iget-wide v0, p0, LX/E6S;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v1, LX/E54;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/E54;->A01:Ljava/lang/Number;

    iput-object v2, v1, LX/E54;->A00:Landroid/content/Context;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-virtual {v3, v1}, LX/Dwq;->A06(LX/Fi9;)V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Error injecting DOM mutation observer for android pill header"

    const-string v0, "IabWebsiteLayoutController"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    invoke-static {p0}, LX/E6S;->A03(LX/E6S;)V

    return-void
.end method

.method public synthetic onExternalUrlRequested(LX/E6y;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public synthetic onLoadExternalUrl(LX/E6y;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onPageCommitVisible(LX/E6y;Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    return-void
.end method

.method public synthetic onPageFinished(LX/E6y;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public synthetic onPageFirstTouch()V
    .locals 0

    return-void
.end method

.method public onPageInteractive(LX/E6y;J)V
    .locals 0

    invoke-static {p0}, LX/E6S;->A03(LX/E6S;)V

    return-void
.end method

.method public synthetic onPageStart(LX/E6y;Ljava/lang/String;J)V
    .locals 0

    .line 536870912
    invoke-static {p0, p2, p3, p4}, LX/FTl;->A03(LX/GoJ;Ljava/lang/String;J)V

    .line 536870913
    .line 536870914
    .line 536870915
    return-void
.end method

.method public onPageStart(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, LX/E6S;->A01()V

    return-void
.end method

.method public synthetic onPageStart(Ljava/lang/String;J)V
    .locals 0

    .line 268435456
    invoke-static {p0, p1}, LX/FTl;->A02(LX/GoJ;Ljava/lang/String;)V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public synthetic onReceivedError(LX/E6y;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V
    .locals 0

    return-void
.end method

.method public synthetic onReceivedHttpError(LX/E6y;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V
    .locals 0

    return-void
.end method

.method public onScrollChanged(IIII)V
    .locals 0

    invoke-direct {p0}, LX/E6S;->A00()V

    invoke-static {p0}, LX/E6S;->A03(LX/E6S;)V

    return-void
.end method

.method public synthetic onTopWebViewChanged(LX/E6y;)V
    .locals 0

    return-void
.end method

.method public onTouchEvent(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 2

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, LX/E6S;->A00()V

    return-void
.end method

.method public synthetic onUrlMayChange(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public pushNewWebView(LX/E6y;LX/E6y;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/E6S;->A05(LX/E6y;)V

    iget-object v0, p0, LX/E6S;->A03:LX/EOV;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/Fj5;->A03:LX/Gmz;

    if-eqz v0, :cond_0

    check-cast v0, LX/E0B;

    iget-object v0, v0, LX/E0B;->A0M:LX/F8y;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/F8y;->A03:LX/EOV;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/E6S;->A05:LX/Eh4;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v2, LX/EOV;->A00:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iput-object v2, p0, LX/E6S;->A03:LX/EOV;

    :cond_0
    invoke-direct {p0}, LX/E6S;->A01()V

    iget-object v1, p0, LX/E6S;->A0K:Ljava/lang/Integer;

    if-eqz v1, :cond_1

    iput-object v1, p0, LX/E6S;->A07:Ljava/lang/Integer;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/E6S;->A0H:Z

    iput-boolean v0, p0, LX/E6S;->A0I:Z

    iput-boolean v0, p0, LX/E6S;->A0D:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/E6S;->A0K:Ljava/lang/Integer;

    invoke-static {p0, v1}, LX/E6S;->A04(LX/E6S;Ljava/lang/Integer;)V

    :cond_1
    return-void
.end method

.method public synthetic restoreWebViewStack(LX/E6y;)V
    .locals 0

    return-void
.end method

.method public saveState()Landroid/os/Bundle;
    .locals 3

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "sticky_detected"

    iget-boolean v0, p0, LX/E6S;->A0I:Z

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, p0, LX/E6S;->A07:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "sticky_color"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_0
    return-object v2
.end method

.method public synthetic shouldInterceptLoadUrl(LX/E6y;Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic shouldInterceptRequestInternal(LX/E6y;Landroid/webkit/WebResourceRequest;)V
    .locals 0

    return-void
.end method

.method public synthetic shouldInterceptShouldOverrideUrlLoading(LX/E6y;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic shouldOverrideUrlLoading(LX/E6y;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 0

    return-void
.end method

.method public synthetic shouldOverrideUrlLoading(LX/E6y;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;J)V
    .locals 0

    .line 268435456
    invoke-static {p0, p1, p3, p4, p2}, LX/FTl;->A00(LX/GoJ;LX/E6y;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;)V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public webViewPopped(LX/E6y;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/E6S;->A0B:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/GnQ;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/GnQ;->remove()V

    :cond_0
    return-void
.end method
