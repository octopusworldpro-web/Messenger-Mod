.class public abstract Lcom/meta/hatch/ui/chat/view/HatchHighlightGlowKt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Qg;LX/ipr;FFJ)LX/ipr;
    .locals 10

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object v3, p0

    check-cast v3, LX/0Qn;

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v5

    sget-object v2, LX/0Qf;->A00:Ljava/lang/Object;

    const/4 v4, 0x1

    if-ne v5, v2, :cond_0

    new-instance v5, Landroid/graphics/Paint;

    invoke-direct {v5}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-static {v3, v5}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_0
    check-cast v5, Landroid/graphics/Paint;

    move v6, p2

    invoke-interface {p0, p2}, LX/0Qg;->AbL(F)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A1R(I)Z

    move-result v1

    move v7, p3

    invoke-interface {p0, p3}, LX/0Qg;->AbL(F)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A1R(I)Z

    move-result v0

    invoke-static {p0, v5, v1, v0}, LX/Dvz;->A1S(LX/0Qg;Ljava/lang/Object;ZZ)Z

    move-result v1

    move-wide v8, p4

    invoke-interface {p0, p4, p5}, LX/0Qg;->AbN(J)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v4, 0x0

    :cond_1
    or-int/2addr v1, v4

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_2

    if-ne v4, v2, :cond_3

    :cond_2
    new-instance v4, LX/iaU;

    invoke-direct/range {v4 .. v9}, LX/iaU;-><init>(Landroid/graphics/Paint;FFJ)V

    invoke-static {v3, v4}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_3
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v4}, LX/J8R;->A00(LX/ipr;Lkotlin/jvm/functions/Function1;)LX/ipr;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/haO;LX/4I3;)Ljava/lang/Object;
    .locals 9

    const/16 v3, 0x23

    instance-of v0, p1, LX/GPh;

    if-eqz v0, :cond_7

    move-object v5, p1

    check-cast v5, LX/GPh;

    iget v0, v5, LX/GPh;->$t:I

    if-ne v0, v3, :cond_7

    iget v2, v5, LX/GPh;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v5, LX/GPh;->A00:I

    :goto_0
    iget-object v2, v5, LX/GPh;->A02:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/GPh;->A00:I

    const/4 v6, 0x4

    const/4 v8, 0x3

    const/4 v7, 0x2

    const/4 v1, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_2

    if-eq v0, v7, :cond_4

    if-eq v0, v8, :cond_6

    if-ne v0, v6, :cond_8

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_1
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/Dvz;->A0L()Ljava/lang/Float;

    move-result-object v0

    iput-object p0, v5, LX/GPh;->A01:Ljava/lang/Object;

    iput v1, v5, LX/GPh;->A00:I

    invoke-virtual {p0, v0, v5}, LX/haO;->A04(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_2
    iget-object p0, v5, LX/GPh;->A01:Ljava/lang/Object;

    check-cast p0, LX/haO;

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    invoke-static {}, LX/Dvz;->A0M()Ljava/lang/Float;

    move-result-object v2

    const/16 v1, 0x12c

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Dvy;->A0G(II)LX/hkt;

    move-result-object v0

    iput-object p0, v5, LX/GPh;->A01:Ljava/lang/Object;

    iput v7, v5, LX/GPh;->A00:I

    invoke-static {p0, v0, v2, v5}, LX/Dvz;->A0Q(LX/haO;LX/igB;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    return-object v4

    :cond_4
    iget-object p0, v5, LX/GPh;->A01:Ljava/lang/Object;

    check-cast p0, LX/haO;

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    iput-object p0, v5, LX/GPh;->A01:Ljava/lang/Object;

    iput v8, v5, LX/GPh;->A00:I

    goto :goto_1

    :cond_6
    iget-object p0, v5, LX/GPh;->A01:Ljava/lang/Object;

    check-cast p0, LX/haO;

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_1
    invoke-static {}, LX/Dvz;->A0L()Ljava/lang/Float;

    move-result-object v2

    const/16 v1, 0x1f4

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Dvy;->A0G(II)LX/hkt;

    move-result-object v0

    iput-object v3, v5, LX/GPh;->A01:Ljava/lang/Object;

    iput v6, v5, LX/GPh;->A00:I

    invoke-static {p0, v0, v2, v5}, LX/Dvz;->A0Q(LX/haO;LX/igB;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_7
    new-instance v5, LX/GPh;

    invoke-direct {v5, v3, p1}, LX/GPh;-><init>(ILX/4I3;)V

    goto :goto_0

    :cond_8
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
