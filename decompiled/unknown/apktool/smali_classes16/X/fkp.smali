.class public final LX/fkp;
.super LX/hps;
.source ""

# interfaces
.implements LX/irM;
.implements LX/irI;
.implements LX/irJ;


# instance fields
.field public A00:J

.field public A01:LX/hkd;

.field public A02:LX/hpB;

.field public A03:LX/Go7;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Z


# virtual methods
.method public A0L()V
    .locals 2

    invoke-static {p0}, LX/hps;->A0G(LX/Ggv;)LX/imY;

    move-result-object v0

    invoke-interface {v0}, LX/imY;->Ait()Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    move-result-object v0

    new-instance v1, LX/hkd;

    invoke-direct {v1, p0, v0}, LX/hkd;-><init>(LX/fkp;Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V

    iget-object v0, p0, LX/fkp;->A02:LX/hpB;

    iget-object v0, v0, LX/hpB;->A01:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    iput-object v1, p0, LX/fkp;->A01:LX/hkd;

    return-void
.end method

.method public A0M()V
    .locals 3

    iget-object v2, p0, LX/fkp;->A01:LX/hkd;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/fkp;->A02:LX/hpB;

    iget-object v0, v0, LX/hpB;->A01:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->remove(Ljava/lang/Object;)Z

    invoke-static {p0}, LX/hps;->A0G(LX/Ggv;)LX/imY;

    move-result-object v1

    iget-object v0, v2, LX/hkd;->A00:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    invoke-interface {v1, v0}, LX/imY;->G3J(Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V

    :cond_0
    return-void
.end method

.method public ApW(LX/iqt;)V
    .locals 7

    iget-object v0, p0, LX/fkp;->A01:LX/hkd;

    if-eqz v0, :cond_1

    iget-object v6, v0, LX/hkd;->A00:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    if-eqz v6, :cond_1

    const/4 v0, 0x0

    new-instance v5, LX/SsB;

    invoke-direct {v5, p1, v0}, LX/SsB;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p1}, LX/irX;->DQu()J

    move-result-wide v3

    invoke-static {v3, v4}, LX/Dvz;->A00(J)F

    move-result v0

    float-to-int v2, v0

    const-wide v0, 0xffffffffL

    invoke-static {v3, v4, v0, v1}, LX/Dvz;->A01(JJ)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v2, v0}, LX/fap;->A0G(II)J

    move-result-wide v0

    invoke-interface {p1, v6, v5, v0, v1}, LX/irX;->G18(Landroidx/compose/ui/graphics/layer/GraphicsLayer;Lkotlin/jvm/functions/Function1;J)V

    iget-boolean v0, p0, LX/fkp;->A05:Z

    if-nez v0, :cond_0

    invoke-static {p1, v6}, LX/gup;->A00(LX/irX;Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "Error: layer never initialized"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public synthetic Bd5(LX/ggO;)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/guy;->A00(LX/irI;LX/ggO;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public synthetic D6i()LX/gpH;
    .locals 1

    sget-object v0, LX/fm4;->A00:LX/fm4;

    return-object v0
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

    const/4 v1, 0x2

    new-instance v0, LX/GWT;

    invoke-direct {v0, v1, p0, p2, v4}, LX/GWT;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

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
