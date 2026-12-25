.class public abstract LX/EZ6;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/compose/foundation/lazy/LazyListState;LX/0Qg;Lcom/meta/hatch/analytics/HatchScreen;LX/EHg;I)V
    .locals 12

    const/4 v0, 0x0

    move-object v7, p0

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    move-object v9, p2

    move-object v10, p3

    invoke-static {p3, v0, p2}, LX/8Or;->A1J(Ljava/lang/Object;ILjava/lang/Object;)V

    const v0, 0x4f936bbe

    invoke-interface {p1, v0}, LX/0Qg;->Gen(I)V

    move/from16 v2, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v6, 0x4

    if-nez v0, :cond_6

    invoke-static {p1, p0}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {p1, p3}, LX/Dw4;->A09(LX/0Qg;Ljava/lang/Enum;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_1

    invoke-static {p1, p2}, LX/Dw6;->A0F(LX/0Qg;Ljava/lang/Enum;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    and-int/lit16 v1, v5, 0x93

    const/16 v0, 0x92

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {p1, v5, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/Eg3;->A01:LX/fiu;

    move-object v4, p1

    check-cast v4, LX/0Qn;

    invoke-static {v4, v0}, LX/Dw2;->A0V(LX/0Qn;LX/gnv;)LX/Dwb;

    move-result-object v8

    invoke-static {v4}, LX/Dw3;->A0f(LX/0Qn;)LX/irY;

    move-result-object v1

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-interface {v1, v0}, LX/irY;->GBX(F)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v7, p3, p2, v0, v8}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v5, v6}, LX/Dw2;->A1N(II)Z

    move-result v1

    invoke-interface {p1, p0}, LX/0Qg;->AbM(I)Z

    move-result v0

    invoke-static {p1, v8, v1, v0}, LX/Dvz;->A1S(LX/0Qg;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-static {v5}, LX/Dw2;->A1K(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {v5}, LX/Dvz;->A1Q(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_2

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_3

    :cond_2
    const/4 v11, 0x0

    new-instance v6, LX/GSw;

    invoke-direct/range {v6 .. v12}, LX/GSw;-><init>(Landroidx/compose/foundation/lazy/LazyListState;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;LX/EHg;LX/4I3;I)V

    invoke-static {v4, v6}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_3
    invoke-static {p1, v6, v3}, LX/Dvx;->A1B(LX/0Qg;Ljava/lang/Object;[Ljava/lang/Object;)V

    :goto_1
    invoke-interface {p1}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_4

    const/4 v0, 0x7

    invoke-static {v7, p3, p2, v2, v0}, LX/GdL;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)LX/GdL;

    move-result-object v0

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_4
    return-void

    :cond_5
    invoke-interface {p1}, LX/0Qg;->Gcp()V

    goto :goto_1

    :cond_6
    move v5, v2

    goto :goto_0
.end method
