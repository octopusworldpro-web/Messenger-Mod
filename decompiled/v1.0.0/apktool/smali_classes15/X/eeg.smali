.class public final LX/eeg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fT7;


# instance fields
.field public A00:LX/fT5;

.field public A01:Ljava/util/concurrent/atomic/AtomicLong;

.field public volatile A02:Z


# virtual methods
.method public A5F()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/eeg;->A02:Z

    iget-object v1, p0, LX/eeg;->A00:LX/fT5;

    instance-of v0, v1, LX/fT7;

    if-eqz v0, :cond_0

    check-cast v1, LX/fT7;

    invoke-interface {v1}, LX/fT7;->A5F()V

    :cond_0
    return-void
.end method

.method public AAL(LX/BUF;)V
    .locals 1

    iget-object v0, p0, LX/eeg;->A00:LX/fT5;

    invoke-interface {v0, p1}, LX/fT5;->AAL(LX/BUF;)V

    return-void
.end method

.method public AaT()V
    .locals 2

    iget-object v1, p0, LX/eeg;->A00:LX/fT5;

    instance-of v0, v1, LX/fT7;

    if-eqz v0, :cond_0

    check-cast v1, LX/fT7;

    invoke-interface {v1}, LX/fT7;->AaT()V

    :cond_0
    return-void
.end method

.method public synthetic Acl(LX/dBV;)V
    .locals 0

    return-void
.end method

.method public DGG()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LX/eeg;->A00:LX/fT5;

    invoke-interface {v0}, LX/fT5;->DGG()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public Dp8()Landroid/net/Uri;
    .locals 1

    iget-object v0, p0, LX/eeg;->A00:LX/fT5;

    invoke-interface {v0}, LX/fT5;->Dp8()Landroid/net/Uri;

    move-result-object v0

    return-object v0
.end method

.method public EOY()Z
    .locals 2

    iget-object v1, p0, LX/eeg;->A00:LX/fT5;

    instance-of v0, v1, LX/fT7;

    if-eqz v0, :cond_0

    check-cast v1, LX/fT7;

    invoke-interface {v1}, LX/fT7;->EOY()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public FrG(LX/9rL;)J
    .locals 4

    iget-boolean v0, p0, LX/eeg;->A02:Z

    const-string v3, "Request aborted for an abandoned chunk"

    if-nez v0, :cond_2

    iget-object v0, p0, LX/eeg;->A00:LX/fT5;

    invoke-interface {v0, p1}, LX/fT5;->FrG(LX/9rL;)J

    move-result-wide v1

    iget-boolean v0, p0, LX/eeg;->A02:Z

    if-nez v0, :cond_0

    return-wide v1

    :cond_0
    iget-object v1, p0, LX/eeg;->A00:LX/fT5;

    instance-of v0, v1, LX/fT7;

    if-eqz v0, :cond_1

    check-cast v1, LX/fT7;

    invoke-interface {v1}, LX/fT7;->A5F()V

    :cond_1
    invoke-static {v3}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v3}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0
.end method

.method public GRM(Z)V
    .locals 2

    iget-object v1, p0, LX/eeg;->A00:LX/fT5;

    instance-of v0, v1, LX/fT7;

    if-eqz v0, :cond_0

    check-cast v1, LX/fT7;

    invoke-interface {v1, p1}, LX/fT7;->GRM(Z)V

    :cond_0
    return-void
.end method

.method public GXL()V
    .locals 2

    iget-object v1, p0, LX/eeg;->A00:LX/fT5;

    instance-of v0, v1, LX/fT7;

    if-eqz v0, :cond_0

    check-cast v1, LX/fT7;

    invoke-interface {v1}, LX/fT7;->GXL()V

    :cond_0
    return-void
.end method

.method public GXM()V
    .locals 2

    iget-object v1, p0, LX/eeg;->A00:LX/fT5;

    instance-of v0, v1, LX/fT7;

    if-eqz v0, :cond_0

    check-cast v1, LX/fT7;

    invoke-interface {v1}, LX/fT7;->GXM()V

    :cond_0
    return-void
.end method

.method public close()V
    .locals 1

    iget-object v0, p0, LX/eeg;->A00:LX/fT5;

    invoke-interface {v0}, LX/fT5;->close()V

    return-void
.end method

.method public read([BII)I
    .locals 4

    iget-boolean v0, p0, LX/eeg;->A02:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/eeg;->A00:LX/fT5;

    invoke-interface {v0, p1, p2, p3}, LX/fIq;->read([BII)I

    move-result v3

    if-lez v3, :cond_0

    iget-object v2, p0, LX/eeg;->A01:Ljava/util/concurrent/atomic/AtomicLong;

    int-to-long v0, v3

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    :cond_0
    return v3

    :cond_1
    const-string v0, "Request aborted for an abandoned chunk"

    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0
.end method

.method public release()V
    .locals 2

    iget-object v1, p0, LX/eeg;->A00:LX/fT5;

    instance-of v0, v1, LX/fT7;

    if-eqz v0, :cond_0

    check-cast v1, LX/fT7;

    invoke-interface {v1}, LX/fT7;->release()V

    :cond_0
    return-void
.end method
