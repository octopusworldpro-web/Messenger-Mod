.class public final LX/fmE;
.super LX/fkQ;
.source ""

# interfaces
.implements LX/irM;
.implements LX/irJ;
.implements LX/irC;


# instance fields
.field public A00:LX/hnf;

.field public A01:LX/fku;


# virtual methods
.method public ApW(LX/iqt;)V
    .locals 1

    iget-object v0, p0, LX/fmE;->A01:LX/fku;

    invoke-virtual {v0, p1}, LX/fku;->ApW(LX/iqt;)V

    return-void
.end method

.method public Emj(LX/io2;LX/irV;I)I
    .locals 1

    iget-object v0, p0, LX/fmE;->A01:LX/fku;

    invoke-virtual {v0, p1, p2, p3}, LX/fku;->Emj(LX/io2;LX/irV;I)I

    move-result v0

    return v0
.end method

.method public Emm(LX/io2;LX/irV;I)I
    .locals 1

    iget-object v0, p0, LX/fmE;->A01:LX/fku;

    invoke-virtual {v0, p1, p2, p3}, LX/fku;->Emm(LX/io2;LX/irV;I)I

    move-result v0

    return v0
.end method

.method public Ens(LX/Go9;LX/ir0;J)LX/io4;
    .locals 1

    iget-object v0, p0, LX/fmE;->A01:LX/fku;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/fku;->Ens(LX/Go9;LX/ir0;J)LX/io4;

    move-result-object v0

    return-object v0
.end method

.method public Eof(LX/io2;LX/irV;I)I
    .locals 1

    iget-object v0, p0, LX/fmE;->A01:LX/fku;

    invoke-virtual {v0, p1, p2, p3}, LX/fku;->Eof(LX/io2;LX/irV;I)I

    move-result v0

    return v0
.end method

.method public Eoj(LX/io2;LX/irV;I)I
    .locals 1

    iget-object v0, p0, LX/fmE;->A01:LX/fku;

    invoke-virtual {v0, p1, p2, p3}, LX/fku;->Eoj(LX/io2;LX/irV;I)I

    move-result v0

    return v0
.end method

.method public FEb(LX/iq0;)V
    .locals 4

    iget-object v2, p0, LX/fmE;->A00:LX/hnf;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/hnf;->A00:LX/h6K;

    iget-object v0, v0, LX/h6K;->A01:LX/hSJ;

    new-instance v1, LX/h6K;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/h6K;->A00:LX/iq0;

    iput-object v0, v1, LX/h6K;->A01:LX/hSJ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/hnf;->A00:LX/h6K;

    iget-object v1, v2, LX/hnf;->A04:LX/il0;

    iget-wide v2, v2, LX/hnf;->A03:J

    check-cast v1, LX/hnO;

    iput-boolean v0, v1, LX/hnO;->A08:Z

    iget-object v1, v1, LX/hnO;->A03:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public synthetic FLf()V
    .locals 0

    return-void
.end method
