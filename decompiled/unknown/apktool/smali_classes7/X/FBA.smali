.class public abstract LX/FBA;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/hR3;LX/hR3;)J
    .locals 8

    iget v6, p1, LX/hR3;->A01:I

    iget v5, p0, LX/hR3;->A02:I

    const/high16 v4, 0x3f800000    # 1.0f

    if-ge v6, v5, :cond_3

    iget v3, p1, LX/hR3;->A02:I

    iget v0, p0, LX/hR3;->A01:I

    if-gt v3, v0, :cond_2

    const/high16 v1, 0x3f800000    # 1.0f

    :goto_0
    iget v7, p1, LX/hR3;->A03:I

    iget v6, p0, LX/hR3;->A00:I

    if-ge v7, v6, :cond_1

    iget v5, p1, LX/hR3;->A00:I

    iget v0, p0, LX/hR3;->A03:I

    if-le v5, v0, :cond_0

    sub-int v3, v5, v7

    if-eqz v3, :cond_1

    invoke-static {v0, v7}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-static {v6, v5}, Ljava/lang/Math;->min(II)I

    move-result v0

    add-int/2addr v2, v0

    div-int/lit8 v0, v2, 0x2

    sub-int/2addr v0, v7

    int-to-float v4, v0

    int-to-float v0, v3

    div-float/2addr v4, v0

    :cond_0
    :goto_1
    invoke-static {v1, v4}, LX/U9y;->A00(FF)J

    move-result-wide v0

    return-wide v0

    :cond_1
    const/4 v4, 0x0

    goto :goto_1

    :cond_2
    sub-int v2, v3, v6

    if-eqz v2, :cond_3

    invoke-static {v0, v6}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v5, v3}, Ljava/lang/Math;->min(II)I

    move-result v0

    add-int/2addr v1, v0

    div-int/lit8 v0, v1, 0x2

    sub-int/2addr v0, v6

    int-to-float v1, v0

    int-to-float v0, v2

    div-float/2addr v1, v0

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final A01(LX/0Qg;LX/ihD;I)LX/hqx;
    .locals 7

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object v5, p0

    check-cast v5, LX/0Qn;

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v4

    sget-object v3, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_0

    new-instance v4, LX/h4r;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-static {v5, v4}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_0
    check-cast v4, LX/h4r;

    sget-object v2, LX/ipr;->A00:LX/hoA;

    invoke-interface {p0, v4}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1

    if-ne v1, v3, :cond_2

    :cond_1
    const/16 v0, 0x58

    invoke-static {v5, v4, v0}, LX/Dw0;->A0p(LX/0Qn;Ljava/lang/Object;I)LX/fcA;

    move-result-object v1

    :cond_2
    check-cast v1, Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/Gx2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/Gx2;->A00:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v0}, LX/Dvy;->A0T(LX/ipr;LX/ipr;)LX/ipr;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {p0, v0, v6}, LX/FWz;->A03(LX/0Qg;LX/ipr;I)V

    and-int/lit8 v0, p2, 0xe

    xor-int/lit8 v0, v0, 0x6

    const/4 v1, 0x4

    if-le v0, v1, :cond_3

    invoke-interface {p0, p1}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    and-int/lit8 v0, p2, 0x6

    if-ne v0, v1, :cond_5

    :cond_4
    const/4 v2, 0x1

    :cond_5
    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_6

    if-ne v0, v3, :cond_7

    :cond_6
    new-instance v0, LX/hqx;

    invoke-direct {v0, p1, v4}, LX/hqx;-><init>(LX/ihD;LX/h4r;)V

    invoke-static {v5, v0}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_7
    check-cast v0, LX/hqx;

    return-object v0
.end method
