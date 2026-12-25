.class public final LX/fm8;
.super LX/fkQ;
.source ""

# interfaces
.implements LX/imR;
.implements LX/ir6;


# instance fields
.field public A00:LX/hPj;

.field public A01:LX/igj;

.field public A02:LX/hSG;

.field public A03:Lkotlin/jvm/functions/Function1;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:LX/3F6;


# virtual methods
.method public A0L()V
    .locals 2

    iget-object v1, p0, LX/fm8;->A00:LX/hPj;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    iput-object v0, v1, LX/hPj;->A01:Ljava/lang/Integer;

    iput-object p0, v1, LX/hPj;->A00:LX/fm8;

    return-void
.end method

.method public A0M()V
    .locals 2

    iget-object v1, p0, LX/fm8;->A00:LX/hPj;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/hPj;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    iput-object v0, v1, LX/hPj;->A00:LX/fm8;

    return-void
.end method

.method public Afy(LX/iq0;)LX/hSG;
    .locals 1

    iget-boolean v0, p0, LX/hps;->A09:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/fm8;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hSG;

    if-eqz v0, :cond_0

    iput-object v0, p0, LX/fm8;->A02:LX/hSG;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/fm8;->A02:LX/hSG;

    return-object v0
.end method

.method public AlI()LX/hAY;
    .locals 1

    iget-object v0, p0, LX/fm8;->A01:LX/igj;

    invoke-interface {v0}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hAY;

    return-object v0
.end method

.method public Fva(LX/iq0;)J
    .locals 2

    invoke-virtual {p0, p1}, LX/fm8;->Afy(LX/iq0;)LX/hSG;

    move-result-object v0

    invoke-virtual {v0}, LX/hSG;->A02()J

    move-result-wide v0

    return-wide v0
.end method
