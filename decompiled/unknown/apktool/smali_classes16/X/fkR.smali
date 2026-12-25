.class public final LX/fkR;
.super LX/hps;
.source ""

# interfaces
.implements LX/imX;
.implements LX/irP;
.implements LX/irD;


# instance fields
.field public A00:LX/hqr;

.field public A01:LX/hoU;

.field public A02:Lkotlin/jvm/functions/Function1;

.field public A03:Z


# virtual methods
.method public A0M()V
    .locals 1

    iget-object v0, p0, LX/fkR;->A01:LX/hoU;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/hoU;->A00()V

    :cond_0
    return-void
.end method

.method public ApW(LX/iqt;)V
    .locals 3

    iget-boolean v0, p0, LX/fkR;->A03:Z

    if-nez v0, :cond_0

    iget-object v2, p0, LX/fkR;->A00:LX/hqr;

    const/4 v0, 0x0

    iput-object v0, v2, LX/hqr;->A01:LX/ggK;

    iput-object p1, v2, LX/hqr;->A02:LX/iqt;

    const/4 v1, 0x0

    new-instance v0, LX/Si3;

    invoke-direct {v0, p0, v2, v1}, LX/Si3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/gv7;->A00(LX/hps;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v2, LX/hqr;->A01:LX/ggK;

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/fkR;->A03:Z

    :cond_0
    iget-object v0, p0, LX/fkR;->A00:LX/hqr;

    iget-object v0, v0, LX/hqr;->A01:LX/ggK;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v0, LX/ggK;->A00:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    const-string v0, "DrawResult not defined, did you forget to call onDraw?"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public Bhc()LX/irY;
    .locals 1

    invoke-static {p0}, LX/hcc;->A07(LX/Ggv;)LX/irY;

    move-result-object v0

    return-object v0
.end method

.method public CJj()LX/gVU;
    .locals 1

    invoke-static {p0}, LX/hcc;->A03(LX/Ggv;)LX/hpf;

    move-result-object v0

    iget-object v0, v0, LX/hpf;->A0I:LX/gVU;

    return-object v0
.end method

.method public DQu()J
    .locals 2

    const/4 v0, 0x4

    invoke-static {p0, v0}, LX/hcc;->A05(LX/Ggv;I)LX/fmW;

    move-result-object v0

    iget-wide v0, v0, LX/hpY;->A03:J

    invoke-static {v0, v1}, LX/gva;->A00(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public EMJ()V
    .locals 2

    iget-object v0, p0, LX/fkR;->A01:LX/hoU;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/hoU;->A00()V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/fkR;->A03:Z

    iget-object v1, p0, LX/fkR;->A00:LX/hqr;

    const/4 v0, 0x0

    iput-object v0, v1, LX/hqr;->A01:LX/ggK;

    invoke-static {p0}, LX/gv2;->A00(LX/irJ;)V

    return-void
.end method

.method public FLf()V
    .locals 0

    invoke-virtual {p0}, LX/fkR;->EMJ()V

    return-void
.end method

.method public FQZ()V
    .locals 0

    invoke-virtual {p0}, LX/fkR;->EMJ()V

    return-void
.end method
