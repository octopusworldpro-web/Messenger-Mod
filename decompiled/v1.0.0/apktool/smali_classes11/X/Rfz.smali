.class public final LX/Rfz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Sfc;


# instance fields
.field public A00:LX/Sfc;

.field public A01:LX/RMY;

.field public A02:LX/SVZ;

.field public A03:LX/PsW;

.field public A04:Ljava/util/concurrent/Future;

.field public A05:Ljava/util/concurrent/ScheduledExecutorService;


# direct methods
.method private A00(Ljava/lang/Runnable;J)V
    .locals 2

    iget-object v1, p0, LX/Rfz;->A04:Ljava/util/concurrent/Future;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/Rfz;->A04:Ljava/util/concurrent/Future;

    :cond_0
    iget-object v1, p0, LX/Rfz;->A00:LX/Sfc;

    check-cast v1, LX/JTn;

    const/4 v0, -0x1

    iput v0, v1, LX/JTn;->A00:I

    iget-object v1, p0, LX/Rfz;->A05:Ljava/util/concurrent/ScheduledExecutorService;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v1, p1, p2, p3, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    iput-object v0, p0, LX/Rfz;->A04:Ljava/util/concurrent/Future;

    return-void
.end method


# virtual methods
.method public A7f(LX/SVZ;)V
    .locals 1

    iget-object v0, p0, LX/Rfz;->A03:LX/PsW;

    invoke-virtual {v0, p1}, LX/PsW;->A00(LX/SVZ;)V

    return-void
.end method

.method public Awi(Ljava/lang/CharSequence;)V
    .locals 3

    const/4 v2, 0x0

    filled-new-array {p1}, [Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, LX/1Ns;->A0B([Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-static {p1, v2, v0}, Ljava/lang/Character;->codePointCount(Ljava/lang/CharSequence;II)I

    move-result v1

    const/4 v0, 0x3

    if-ge v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const-wide/16 v1, 0x12c

    :goto_0
    new-instance v0, LX/SBo;

    invoke-direct {v0, p0, p1}, LX/SBo;-><init>(LX/Rfz;Ljava/lang/CharSequence;)V

    invoke-direct {p0, v0, v1, v2}, LX/Rfz;->A00(Ljava/lang/Runnable;J)V

    return-void

    :cond_0
    const-wide/16 v1, 0x1f4

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/Rfz;->A04:Ljava/util/concurrent/Future;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/Rfz;->A04:Ljava/util/concurrent/Future;

    :cond_2
    iget-object v0, p0, LX/Rfz;->A00:LX/Sfc;

    invoke-interface {v0, p1}, LX/SYb;->Awi(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public Awk(LX/Jnn;Ljava/lang/CharSequence;)V
    .locals 4

    const/4 v2, 0x0

    invoke-static {p2, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    filled-new-array {p2}, [Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, LX/1Ns;->A0B([Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-static {p2, v2, v0}, Ljava/lang/Character;->codePointCount(Ljava/lang/CharSequence;II)I

    move-result v1

    const/4 v0, 0x3

    if-ge v1, v0, :cond_2

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    const-wide/16 v1, 0x12c

    :goto_0
    iget-object v0, p0, LX/Rfz;->A04:Ljava/util/concurrent/Future;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/Rfz;->A00:LX/Sfc;

    invoke-interface {v0}, LX/SYb;->DUV()Ljava/lang/Integer;

    move-result-object v3

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v3, v0, :cond_0

    invoke-interface {p1, v0}, LX/Jnn;->FgG(Ljava/lang/Integer;)V

    :cond_0
    new-instance v0, LX/SF1;

    invoke-direct {v0, p0, p1, p2}, LX/SF1;-><init>(LX/Rfz;LX/Jnn;Ljava/lang/CharSequence;)V

    invoke-direct {p0, v0, v1, v2}, LX/Rfz;->A00(Ljava/lang/Runnable;J)V

    return-void

    :cond_1
    const-wide/16 v1, 0x1f4

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/Rfz;->A04:Ljava/util/concurrent/Future;

    if-eqz v0, :cond_3

    invoke-interface {v0, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/Rfz;->A04:Ljava/util/concurrent/Future;

    :cond_3
    iget-object v0, p0, LX/Rfz;->A00:LX/Sfc;

    invoke-interface {v0, p1, p2}, LX/SYb;->Awk(LX/Jnn;Ljava/lang/CharSequence;)V

    return-void
.end method

.method public BfR()Lcom/facebook/messaging/search/constants/DataSourceIdentifier;
    .locals 1

    iget-object v0, p0, LX/Rfz;->A00:LX/Sfc;

    invoke-interface {v0}, LX/SZa;->BfR()Lcom/facebook/messaging/search/constants/DataSourceIdentifier;

    move-result-object v0

    return-object v0
.end method

.method public DUV()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/Rfz;->A04:Ljava/util/concurrent/Future;

    if-eqz v0, :cond_0

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/Rfz;->A00:LX/Sfc;

    invoke-interface {v0}, LX/SYb;->DUV()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public EL3(LX/Jmb;)V
    .locals 1

    iget-object v0, p0, LX/Rfz;->A00:LX/Sfc;

    invoke-interface {v0, p1}, LX/Sfc;->EL3(LX/Jmb;)V

    return-void
.end method

.method public G5A(LX/SVZ;)V
    .locals 1

    iget-object v0, p0, LX/Rfz;->A03:LX/PsW;

    invoke-virtual {v0, p1}, LX/PsW;->A01(LX/SVZ;)V

    return-void
.end method

.method public GFt(Lcom/google/common/collect/ImmutableList;)V
    .locals 1

    iget-object v0, p0, LX/Rfz;->A00:LX/Sfc;

    invoke-interface {v0, p1}, LX/Sfc;->GFt(Lcom/google/common/collect/ImmutableList;)V

    return-void
.end method

.method public bridge synthetic GMf(LX/RP6;Ljava/lang/Object;)LX/RTY;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    iget-object v0, p0, LX/Rfz;->A00:LX/Sfc;

    invoke-interface {v0, p1, p2}, LX/SZa;->GMf(LX/RP6;Ljava/lang/Object;)LX/RTY;

    move-result-object v0

    return-object v0
.end method

.method public GTq(LX/Jma;)V
    .locals 1

    iget-object v0, p0, LX/Rfz;->A00:LX/Sfc;

    invoke-interface {v0, p1}, LX/Sfc;->GTq(LX/Jma;)V

    return-void
.end method

.method public GUO(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/Rfz;->A00:LX/Sfc;

    invoke-interface {v0, p1}, LX/Sfc;->GUO(Ljava/lang/String;)V

    return-void
.end method

.method public synthetic cleanup()V
    .locals 0

    return-void
.end method

.method public getFriendlyName()Ljava/lang/String;
    .locals 3

    const-string v2, "ContactPickerDelayingListFilter wrapping {"

    iget-object v0, p0, LX/Rfz;->A00:LX/Sfc;

    invoke-interface {v0}, LX/SZa;->getFriendlyName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "}"

    invoke-static {v2, v1, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
