.class public abstract LX/gtC;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Ph;

.field public A01:LX/fbC;

.field public A02:LX/fbB;


# virtual methods
.method public A00()V
    .locals 3

    instance-of v0, p0, LX/fhe;

    if-eqz v0, :cond_2

    move-object v2, p0

    check-cast v2, LX/fhe;

    iget-object v1, v2, LX/fhe;->A03:LX/4OK;

    if-eqz v1, :cond_0

    const-string/jumbo v0, "onBack cancelled"

    invoke-static {v0}, LX/cHo;->A0z(Ljava/lang/String;)Ljava/util/concurrent/CancellationException;

    move-result-object v0

    invoke-interface {v1, v0}, LX/4KA;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v1, v2, LX/fhe;->A02:LX/3F6;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v1, v0}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v0, v2, LX/fhe;->A03:LX/4OK;

    iput-object v0, v2, LX/fhe;->A02:LX/3F6;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/fhe;->A04:Z

    :cond_2
    return-void
.end method

.method public A01()V
    .locals 6

    instance-of v0, p0, LX/fhe;

    if-eqz v0, :cond_3

    move-object v5, p0

    check-cast v5, LX/fhe;

    iget-object v0, v5, LX/fhe;->A03:LX/4OK;

    if-eqz v0, :cond_0

    iget-boolean v0, v5, LX/fhe;->A04:Z

    if-nez v0, :cond_0

    invoke-virtual {v5}, LX/gtC;->A00()V

    :cond_0
    iget-object v0, v5, LX/fhe;->A03:LX/4OK;

    const/4 v4, 0x0

    if-nez v0, :cond_1

    iput-boolean v4, v5, LX/fhe;->A04:Z

    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v2, 0x0

    const/4 v0, -0x2

    invoke-static {v3, v0}, LX/20K;->A01(Ljava/lang/Integer;I)LX/1ci;

    move-result-object v0

    iput-object v0, v5, LX/fhe;->A03:LX/4OK;

    iget-object v1, v5, LX/fhe;->A01:LX/DxS;

    new-instance v0, LX/fco;

    invoke-direct {v0, v5, v2, v4}, LX/fco;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v3, v0, v1}, LX/MnC;->A1M(Ljava/lang/Integer;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, v5, LX/fhe;->A02:LX/3F6;

    :cond_1
    iget-object v1, v5, LX/fhe;->A03:LX/4OK;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/4Jg;->AdM(Ljava/lang/Throwable;)Z

    :cond_2
    iput-boolean v4, v5, LX/fhe;->A04:Z

    return-void

    :cond_3
    move-object v0, p0

    check-cast v0, LX/fhd;

    iget-object v0, v0, LX/fhd;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public A02()V
    .locals 6

    instance-of v0, p0, LX/fhe;

    if-eqz v0, :cond_0

    move-object v5, p0

    check-cast v5, LX/fhe;

    invoke-virtual {v5}, LX/gtC;->A00()V

    iget-object v0, v5, LX/gtC;->A00:LX/0Ph;

    iget-boolean v0, v0, LX/0Ph;->A00:Z

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/gtC;->A01:LX/fbC;

    invoke-virtual {v0}, LX/fbC;->A06()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/fhe;->A04:Z

    sget-object v4, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v3, 0x0

    const/4 v0, -0x2

    invoke-static {v4, v0}, LX/20K;->A01(Ljava/lang/Integer;I)LX/1ci;

    move-result-object v0

    iput-object v0, v5, LX/fhe;->A03:LX/4OK;

    iget-object v2, v5, LX/fhe;->A01:LX/DxS;

    const/4 v1, 0x0

    new-instance v0, LX/fco;

    invoke-direct {v0, v5, v3, v1}, LX/fco;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v4, v0, v2}, LX/MnC;->A1M(Ljava/lang/Integer;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, v5, LX/fhe;->A02:LX/3F6;

    :cond_0
    return-void
.end method

.method public A03(LX/0PD;)V
    .locals 1

    instance-of v0, p0, LX/fhe;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/fhe;

    iget-object v0, v0, LX/fhe;->A03:LX/4OK;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/4Jg;->Gjg(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public A04(Z)V
    .locals 1

    iget-object v0, p0, LX/gtC;->A00:LX/0Ph;

    invoke-virtual {v0, p1}, LX/0Ph;->A06(Z)V

    iget-object v0, p0, LX/gtC;->A01:LX/fbC;

    invoke-virtual {v0, p1}, LX/fbC;->A05(Z)V

    return-void
.end method
