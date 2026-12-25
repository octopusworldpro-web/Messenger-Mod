.class public final LX/5Nb;
.super Landroid/os/Handler;
.source ""


# instance fields
.field public final A00:J

.field public final A01:LX/1J3;

.field public final A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Lkotlin/jvm/functions/Function0;

.field public final A06:Lkotlin/jvm/functions/Function0;

.field public final A07:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1J3;Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    const-wide/16 v0, 0x2710

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {p0, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, LX/5Nb;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p6, p0, LX/5Nb;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/5Nb;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/5Nb;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iput-wide v0, p0, LX/5Nb;->A00:J

    iput-object p4, p0, LX/5Nb;->A04:Ljava/lang/String;

    iput-object p5, p0, LX/5Nb;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/5Nb;->A01:LX/1J3;

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 14

    const/4 v13, 0x0

    invoke-static {p1, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p0, v13}, Landroid/os/Handler;->removeMessages(I)V

    const/4 v8, 0x1

    invoke-virtual {p0, v8}, Landroid/os/Handler;->removeMessages(I)V

    iget v0, p1, Landroid/os/Message;->what:I

    if-eqz v0, :cond_4

    if-ne v0, v8, :cond_7

    iget-object v6, p0, LX/5Nb;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget-object v2, p0, LX/5Nb;->A06:Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, LX/5Nb;->A05:Lkotlin/jvm/functions/Function0;

    const v5, 0x35642960

    invoke-static {v13, v6, v2, v7}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v6, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(I)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v3, LX/1Vo;->A04:LX/0Ct;

    monitor-enter v3

    :try_start_0
    invoke-virtual {v3}, LX/0Ct;->A02()I

    move-result v0

    invoke-static {v13, v0}, LX/1IJ;->A0I(II)LX/1IL;

    move-result-object v0

    invoke-virtual {v0}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    move-object v9, v10

    check-cast v9, LX/3IO;

    invoke-virtual {v9}, LX/3IO;->A00()I

    move-result v0

    invoke-virtual {v3, v0}, LX/0Ct;->A05(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [J

    aget-wide v0, v0, v13

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    :cond_1
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v9}, LX/3IO;->A00()I

    move-result v0

    invoke-virtual {v3, v0}, LX/0Ct;->A05(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [J

    aget-wide v0, v0, v13

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-lez v0, :cond_1

    move-object v4, v1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :goto_1
    const/4 v4, 0x0

    :cond_2
    monitor-exit v3

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-interface {v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->currentMonotonicTimestamp()J

    move-result-wide v3

    sub-long/2addr v3, v0

    invoke-static {v2}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-ltz v0, :cond_3

    invoke-static {v7}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string/jumbo v0, "interesting_trace"

    invoke-interface {v6, v5, v0, v8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    :cond_3
    const/4 v0, 0x2

    invoke-interface {v6, v5, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    return-void

    :cond_4
    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v8}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v4

    iget-object v11, p0, LX/5Nb;->A01:LX/1J3;

    invoke-virtual {v11}, LX/1J3;->A0I()Z

    move-result v0

    if-nez v0, :cond_7

    const/16 v0, 0x407b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    iget-object v10, p0, LX/5Nb;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v9, 0x35642960

    invoke-interface {v10, v9}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    iget-object v1, p0, LX/5Nb;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-interface {v10, v9}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(I)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v12, LX/1Vo;->A04:LX/0Ct;

    monitor-enter v12

    :try_start_1
    invoke-virtual {v12}, LX/0Ct;->A02()I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-result v0

    invoke-static {v0}, LX/002;->A0w(I)Z

    move-result v0

    monitor-exit v12

    if-nez v0, :cond_6

    invoke-static {v1}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v10}, Lcom/facebook/quicklog/QuickPerformanceLogger;->currentMonotonicTimestamp()J

    move-result-wide v2

    monitor-enter v12

    :try_start_2
    invoke-virtual {v12}, LX/0Ct;->A02()I

    move-result v7

    const/4 v6, 0x0

    :goto_2
    if-ge v6, v7, :cond_5

    invoke-virtual {v12, v6}, LX/0Ct;->A05(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [J

    array-length v0, v1

    invoke-static {v1, v13, v0, v2, v3}, Ljava/util/Arrays;->fill([JIIJ)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v12

    throw v0

    :cond_5
    monitor-exit v12

    :cond_6
    const-string/jumbo v1, "marker_start"

    const-string/jumbo v0, "start"

    invoke-interface {v10, v9, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "surface"

    iget-object v0, p0, LX/5Nb;->A04:Ljava/lang/String;

    invoke-static {v0, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {v10, v9, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x22a

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/5Nb;->A03:Ljava/lang/String;

    invoke-static {v0, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {v10, v9, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "time_since_foreground_millis"

    invoke-interface {v10, v9, v0, v4, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;J)V

    const-string/jumbo v0, "is_dolphin"

    invoke-interface {v10, v9, v0, v8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    invoke-virtual {v11}, LX/1J3;->A0I()Z

    move-result v1

    const-string/jumbo v0, "is_app_in_background"

    invoke-interface {v10, v9, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    iget-wide v0, p0, LX/5Nb;->A00:J

    invoke-virtual {p0, v8, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_7
    return-void
.end method
