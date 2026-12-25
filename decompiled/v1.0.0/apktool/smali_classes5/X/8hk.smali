.class public final LX/8hk;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/6K0;

.field public final A01:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A02:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public constructor <init>(LX/6K0;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/8hk;->A00:LX/6K0;

    const/4 v1, 0x1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, LX/8hk;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/8hk;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method

.method public static final A00(LX/8hk;I)LX/Af9;
    .locals 3

    iget-object p0, p0, LX/8hk;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Af9;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    iget v0, v2, LX/Af9;->A00:I

    if-ne v0, p1, :cond_0

    invoke-static {p0, v2, v1}, LX/316;->A00(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v2

    :cond_0
    return-object v1
.end method


# virtual methods
.method public final A01(LX/6Ka;Ljava/lang/Integer;Z)I
    .locals 8

    const/4 v7, 0x0

    if-nez p3, :cond_1

    iget-object v0, p0, LX/8hk;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Af9;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/Af9;->A01:LX/6Ka;

    if-ne v0, p1, :cond_0

    iget v7, v1, LX/Af9;->A00:I

    :cond_0
    return v7

    :cond_1
    iget-object v0, p0, LX/8hk;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v7

    iget-object v1, p0, LX/8hk;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, LX/Af9;

    invoke-direct {v0, p1, v7}, LX/Af9;-><init>(LX/6Ka;I)V

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Af9;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/8hk;->A00:LX/6K0;

    if-eqz v0, :cond_2

    iget v4, v1, LX/Af9;->A00:I

    const-string v3, "cancel_previous_route_change"

    iget-object v0, v0, LX/6K0;->A00:LX/6Jz;

    iget-object v2, v0, LX/6Jz;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const-string v0, "failure_reason"

    const v1, 0x34e72674

    invoke-interface {v2, v1, v4, v0, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x4

    invoke-interface {v2, v1, v4, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :cond_2
    iget-object v2, p0, LX/8hk;->A00:LX/6K0;

    if-eqz v2, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v1, "SYSTEM"

    :goto_0
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v4, "route"

    const-string v3, "initiator"

    iget-object v0, v2, LX/6K0;->A00:LX/6Jz;

    iget-object v2, v0, LX/6Jz;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const/4 v1, 0x0

    const v0, 0x34e72674

    invoke-interface {v2, v0, v7, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(IIZ)V

    invoke-interface {v2, v0, v7, v4, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v0, v7, v3, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    return v7

    :pswitch_0
    const-string v1, "USER"

    goto :goto_0

    :pswitch_1
    const-string v1, "VIDEO_POLICY"

    goto :goto_0

    :pswitch_2
    const-string v1, "DEVICE_CHANGE"

    goto :goto_0

    :pswitch_3
    const-string v1, "CALL_START"

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final A02(II)V
    .locals 3

    iget-object v0, p0, LX/8hk;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Af9;

    if-eqz v1, :cond_0

    iget v0, v1, LX/Af9;->A00:I

    if-ne v0, p1, :cond_0

    iget-object v0, v1, LX/Af9;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, p2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v0, p0, LX/8hk;->A00:LX/6K0;

    if-eqz v0, :cond_0

    const-string v2, "audio_route_request_accepted"

    iget-object v0, v0, LX/6K0;->A00:LX/6Jz;

    iget-object v1, v0, LX/6Jz;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v0, 0x34e72674

    invoke-interface {v1, v0, p1, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A03(ILjava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/8hk;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Af9;

    if-eqz v0, :cond_0

    iget v0, v0, LX/Af9;->A00:I

    if-ne v0, p1, :cond_0

    iget-object v0, p0, LX/8hk;->A00:LX/6K0;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/6K0;->A00:LX/6Jz;

    iget-object v1, v0, LX/6Jz;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v0, 0x34e72674

    invoke-interface {v1, v0, p1, p2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A04(LX/6Ka;)V
    .locals 6

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/8hk;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Af9;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/Af9;->A01:LX/6Ka;

    if-ne v0, p1, :cond_0

    invoke-static {v3, v2, v1}, LX/316;->A00(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/Af9;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v5

    iget-object v0, p0, LX/8hk;->A00:LX/6K0;

    if-lez v5, :cond_1

    if-eqz v0, :cond_0

    iget v4, v2, LX/Af9;->A00:I

    iget-object v0, v0, LX/6K0;->A00:LX/6Jz;

    iget-object v3, v0, LX/6Jz;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const-string/jumbo v2, "speaker_retry_recovery"

    const/4 v0, 0x1

    const v1, 0x34e72674

    invoke-interface {v3, v1, v4, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    const-string/jumbo v0, "speaker_retry_count"

    invoke-interface {v3, v1, v4, v0, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    :goto_0
    const/4 v0, 0x2

    invoke-interface {v3, v1, v4, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :cond_0
    return-void

    :cond_1
    if-eqz v0, :cond_0

    iget v4, v2, LX/Af9;->A00:I

    iget-object v0, v0, LX/6K0;->A00:LX/6Jz;

    iget-object v3, v0, LX/6Jz;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v1, 0x34e72674

    goto :goto_0
.end method

.method public final A05(Ljava/lang/String;)V
    .locals 4

    iget-object v1, p0, LX/8hk;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Af9;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/8hk;->A00:LX/6K0;

    if-eqz v0, :cond_0

    iget v3, v1, LX/Af9;->A00:I

    iget-object v0, v0, LX/6K0;->A00:LX/6Jz;

    iget-object v2, v0, LX/6Jz;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const-string v0, "failure_reason"

    const v1, 0x34e72674

    invoke-interface {v2, v1, v3, v0, p1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x4

    invoke-interface {v2, v1, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :cond_0
    return-void
.end method

.method public final A06(ILjava/lang/String;)Z
    .locals 4

    const/4 v3, 0x1

    invoke-static {p0, p1}, LX/8hk;->A00(LX/8hk;I)LX/Af9;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 v3, 0x0

    :cond_0
    return v3

    :cond_1
    iget-object v0, p0, LX/8hk;->A00:LX/6K0;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/6K0;->A00:LX/6Jz;

    iget-object v2, v0, LX/6Jz;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const-string v0, "failure_reason"

    const v1, 0x34e72674

    invoke-interface {v2, v1, p1, v0, p2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x3

    invoke-interface {v2, v1, p1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    return v3
.end method
