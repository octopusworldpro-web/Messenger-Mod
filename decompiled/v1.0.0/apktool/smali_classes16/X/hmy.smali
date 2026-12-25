.class public final LX/hmy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/igc;


# instance fields
.field public A00:LX/FEx;

.field public A01:Landroidx/compose/runtime/MutableState;

.field public A02:LX/1RQ;


# virtual methods
.method public final A00(LX/0Qg;Lkotlin/jvm/functions/Function0;I)V
    .locals 8

    const v0, 0x2b25d11e

    move-object v6, p1

    invoke-interface {p1, v0}, LX/0Qg;->Gen(I)V

    and-int/lit8 v0, p3, 0x6

    move-object v5, p2

    if-nez v0, :cond_4

    invoke-static {p1, p2}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p1, p0}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/Dw3;->A1H(I)Z

    move-result v0

    invoke-static {p1, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/hmy;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/hmu;

    if-nez v3, :cond_3

    invoke-interface {p1}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_1

    const/16 v0, 0xd

    :goto_1
    invoke-static {p3, v0, p2, p0, v1}, LX/hnd;->A00(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    invoke-interface {p1}, LX/0Qg;->Gcp()V

    goto :goto_2

    :cond_3
    iget-object v2, p0, LX/hmy;->A02:LX/1RQ;

    iget-object v4, v3, LX/hmu;->A00:LX/imR;

    shl-int/lit8 v0, v1, 0x6

    and-int/lit16 v0, v0, 0x380

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface/range {v2 .. v7}, LX/1RQ;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-interface {p1}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_1

    const/16 v0, 0xe

    goto :goto_1

    :cond_4
    move v1, p3

    goto :goto_0
.end method

.method public GcB(LX/imR;LX/4I3;)Ljava/lang/Object;
    .locals 7

    new-instance v1, LX/hmu;

    invoke-direct {v1, p0, p1}, LX/hmu;-><init>(LX/hmy;LX/imR;)V

    iget-object v4, p0, LX/hmy;->A00:LX/FEx;

    const/4 v5, 0x0

    const/4 v0, 0x3

    new-instance v2, LX/iWG;

    invoke-direct {v2, p0, v1, v5, v0}, LX/iWG;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    sget-object v3, LX/EDs;->A02:LX/EDs;

    const/4 v6, 0x1

    new-instance v1, LX/GSx;

    invoke-direct/range {v1 .. v6}, LX/GSx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {p2, v1}, LX/1F3;->A00(LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method
