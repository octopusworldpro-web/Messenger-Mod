.class public final LX/fkq;
.super LX/hps;
.source ""

# interfaces
.implements LX/irM;
.implements LX/irJ;
.implements LX/irD;


# instance fields
.field public A00:LX/hpB;


# virtual methods
.method public A0L()V
    .locals 3

    iget-object v0, p0, LX/fkq;->A00:LX/hpB;

    iget-object v0, v0, LX/hpB;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {p0, v0}, LX/gv7;->A00(LX/hps;Lkotlin/jvm/functions/Function0;)V

    iget-object v2, p0, LX/fkq;->A00:LX/hpB;

    const/4 v1, 0x3

    new-instance v0, LX/fbq;

    invoke-direct {v0, p0, v1}, LX/fbq;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/hpB;->A05:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public A0M()V
    .locals 2

    iget-object v1, p0, LX/fkq;->A00:LX/hpB;

    const/4 v0, 0x0

    iput-object v0, v1, LX/hpB;->A05:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public ApW(LX/iqt;)V
    .locals 4

    invoke-interface {p1}, LX/iqt;->Apj()V

    iget-object v0, p0, LX/fkq;->A00:LX/hpB;

    iget-object v3, v0, LX/hpB;->A01:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v3}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0, v3}, LX/iJP;->A01(ILjava/util/List;)V

    :cond_0
    invoke-virtual {v3}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    invoke-virtual {v3, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ikt;

    invoke-interface {v0, p1}, LX/ikt;->Apq(LX/irX;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public synthetic Emj(LX/io2;LX/irV;I)I
    .locals 1

    invoke-static {p1, p2, p0, p3}, LX/hXr;->A00(LX/io2;LX/irV;LX/irM;I)I

    move-result v0

    return v0
.end method

.method public synthetic Emm(LX/io2;LX/irV;I)I
    .locals 1

    invoke-static {p1, p2, p0, p3}, LX/hXr;->A01(LX/io2;LX/irV;LX/irM;I)I

    move-result v0

    return v0
.end method

.method public Ens(LX/Go9;LX/ir0;J)LX/io4;
    .locals 5

    invoke-interface {p1, p3, p4}, LX/Go9;->Ent(J)LX/hpY;

    move-result-object v4

    iget v3, v4, LX/hpY;->A01:I

    iget v2, v4, LX/hpY;->A00:I

    const/4 v1, 0x4

    new-instance v0, LX/GWT;

    invoke-direct {v0, v1, p0, v4, p2}, LX/GWT;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2, v0, v3, v2}, LX/Dw0;->A0Q(LX/ir0;Lkotlin/jvm/functions/Function1;II)LX/io4;

    move-result-object v0

    return-object v0
.end method

.method public synthetic Eof(LX/io2;LX/irV;I)I
    .locals 1

    invoke-static {p1, p2, p0, p3}, LX/hXr;->A02(LX/io2;LX/irV;LX/irM;I)I

    move-result v0

    return v0
.end method

.method public synthetic Eoj(LX/io2;LX/irV;I)I
    .locals 1

    invoke-static {p1, p2, p0, p3}, LX/hXr;->A03(LX/io2;LX/irV;LX/irM;I)I

    move-result v0

    return v0
.end method

.method public synthetic FLf()V
    .locals 0

    return-void
.end method

.method public FQZ()V
    .locals 1

    iget-object v0, p0, LX/fkq;->A00:LX/hpB;

    invoke-virtual {v0}, LX/hpB;->A00()V

    iget-object v0, p0, LX/fkq;->A00:LX/hpB;

    iget-object v0, v0, LX/hpB;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {p0, v0}, LX/gv7;->A00(LX/hps;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
