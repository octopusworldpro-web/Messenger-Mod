.class public abstract LX/Ebe;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Qg;LX/ipr;II)V
    .locals 6

    move-object v4, p1

    const v0, 0x546badb5

    move-object v3, p0

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    and-int/lit8 v1, p3, 0x1

    if-eqz v1, :cond_4

    or-int/lit8 v2, p2, 0x6

    :goto_0
    invoke-static {v2}, LX/Dw2;->A1J(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v1, :cond_0

    sget-object v4, LX/ipr;->A00:LX/hoA;

    :cond_0
    move-object v1, v3

    check-cast v1, LX/0Qn;

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v5

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_1

    const/16 v0, 0xa7

    invoke-static {v1, v0}, LX/Dvz;->A0q(LX/0Qn;I)LX/iZn;

    move-result-object v5

    :cond_1
    check-cast v5, Lkotlin/jvm/functions/Function1;

    and-int/lit8 p0, v2, 0xe

    const/high16 v0, 0x30000000

    or-int/2addr p0, v0

    const/16 p1, 0x1fe

    const/4 v1, 0x0

    move-object v2, v1

    invoke-static/range {v1 .. v7}, LX/FXD;->A02(LX/inJ;Landroidx/compose/foundation/lazy/LazyListState;LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function1;II)V

    :goto_1
    invoke-interface {v3}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x3e

    invoke-static {v4, p2, v1, p3, v0}, LX/GdU;->A02(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_1

    :cond_4
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_5

    invoke-static {p0, p1}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, p2

    goto :goto_0

    :cond_5
    move v2, p2

    goto :goto_0
.end method
