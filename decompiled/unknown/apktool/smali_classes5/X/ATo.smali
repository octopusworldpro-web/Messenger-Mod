.class public final LX/ATo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/OutcomeReceiver;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/telecom/CallEndpoint;

.field public final synthetic A02:LX/8hl;


# direct methods
.method public constructor <init>(Landroid/telecom/CallEndpoint;LX/8hl;I)V
    .locals 0

    iput-object p2, p0, LX/ATo;->A02:LX/8hl;

    iput-object p1, p0, LX/ATo;->A01:Landroid/telecom/CallEndpoint;

    iput p3, p0, LX/ATo;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onError(Ljava/lang/Throwable;)V
    .locals 11

    check-cast p1, Landroid/telecom/CallEndpointException;

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/ATo;->A02:LX/8hl;

    iget-object v4, v3, LX/AsS;->A09:LX/BUn;

    const/4 v10, 0x1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "ConnectionServiceAudioOutputManagerImpl"

    const-string v0, "Endpoint request failed due to exception"

    invoke-interface {v4, v2, v0, v1}, LX/BUn;->Au1(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LX/ATo;->A01:Landroid/telecom/CallEndpoint;

    invoke-virtual {v0}, Landroid/telecom/CallEndpoint;->getEndpointType()I

    move-result v1

    const-string/jumbo v6, "unknown"

    const/4 v0, 0x4

    if-ne v1, v0, :cond_6

    iget-object v0, v3, LX/8hl;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {p1}, Landroid/telecom/CallEndpointException;->getCode()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, Landroid/telecom/CallEndpointException;->getCode()I

    move-result v0

    const/4 v1, 0x0

    if-ne v0, v10, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    iget-object v7, v3, LX/8hl;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v1, :cond_6

    iget-object v1, v3, LX/8hl;->A04:LX/B7s;

    invoke-virtual {v1}, LX/B7s;->A0C()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v5, v3, LX/8hl;->A08:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    invoke-virtual {v1}, LX/B7s;->A00()I

    move-result v9

    if-gt v0, v9, :cond_2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v9}, LX/001;->A1X(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Retrying speaker request, attempt %d of %d"

    invoke-interface {v4, v2, v0, v1}, LX/BUn;->AlK(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v4, v3, LX/8hl;->A02:Landroid/os/Handler;

    iget-object v2, v3, LX/8hl;->A05:Ljava/lang/Runnable;

    const-wide/16 v0, 0x1f4

    invoke-virtual {v4, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_2
    invoke-static {v9}, LX/001;->A1W(I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Speaker request failed after %d retries, logging metric"

    invoke-interface {v4, v2, v0, v1}, LX/BUn;->Au1(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v3, LX/8hl;->A03:LX/8hk;

    iget v4, p0, LX/ATo;->A00:I

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v6, v0

    :cond_3
    invoke-static {v1, v4}, LX/8hk;->A00(LX/8hk;I)LX/Af9;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v1, LX/8hk;->A00:LX/6K0;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/6K0;->A00:LX/6Jz;

    iget-object v2, v0, LX/6Jz;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const-string/jumbo v0, "speaker_retry_exhausted"

    const v1, 0x34e72674

    invoke-interface {v2, v1, v4, v0, v10}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    const-string/jumbo v0, "speaker_retry_count"

    invoke-interface {v2, v1, v4, v0, v9}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    const-string v0, "failure_reason"

    invoke-interface {v2, v1, v4, v0, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x3

    invoke-interface {v2, v1, v4, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :cond_4
    invoke-static {v3}, LX/8hl;->A06(LX/8hl;)V

    :cond_5
    invoke-virtual {v5, v8}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    invoke-virtual {v7, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :cond_6
    iget-object v2, v3, LX/8hl;->A03:LX/8hk;

    iget v1, p0, LX/ATo;->A00:I

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    move-object v6, v0

    :cond_7
    invoke-virtual {v2, v1, v6}, LX/8hk;->A06(ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {p1}, LX/8hl;->A09(Landroid/telecom/CallEndpointException;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v3}, LX/8hl;->A06(LX/8hl;)V

    return-void

    :cond_8
    invoke-static {v3}, LX/8hl;->A05(LX/8hl;)V

    return-void
.end method

.method public bridge synthetic onResult(Ljava/lang/Object;)V
    .locals 8

    iget-object v7, p0, LX/ATo;->A02:LX/8hl;

    iget-object v6, v7, LX/AsS;->A09:LX/BUn;

    const/4 v5, 0x0

    new-array v1, v5, [Ljava/lang/Object;

    const-string v4, "ConnectionServiceAudioOutputManagerImpl"

    const-string v0, "Endpoint request successful"

    invoke-interface {v6, v4, v0, v1}, LX/BUn;->AlK(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LX/ATo;->A01:Landroid/telecom/CallEndpoint;

    invoke-virtual {v0}, Landroid/telecom/CallEndpoint;->getEndpointType()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_1

    iget-object v3, v7, LX/8hl;->A08:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    if-lez v2, :cond_0

    invoke-static {v2}, LX/001;->A1W(I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Speaker request succeeded after %d retries, logging metric"

    invoke-interface {v6, v4, v0, v1}, LX/BUn;->AlK(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    iget-object v1, v7, LX/8hl;->A03:LX/8hk;

    iget v0, p0, LX/ATo;->A00:I

    invoke-virtual {v1, v0, v2}, LX/8hk;->A02(II)V

    invoke-virtual {v3, v5}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    return-void

    :cond_1
    iget-object v1, v7, LX/8hl;->A03:LX/8hk;

    iget v0, p0, LX/ATo;->A00:I

    invoke-virtual {v1, v0, v5}, LX/8hk;->A02(II)V

    return-void
.end method
