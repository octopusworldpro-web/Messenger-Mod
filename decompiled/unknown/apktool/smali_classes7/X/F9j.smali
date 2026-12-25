.class public abstract LX/F9j;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;LX/F4b;LX/2uH;)LX/2ue;
    .locals 7

    move-object v1, p0

    invoke-static {p0, p2, p1}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, p1, LX/F4b;->A00:LX/2ra;

    sget-object v0, LX/2ra;->A09:LX/2ra;

    if-ne v2, v0, :cond_0

    sget-object v1, LX/2ue;->A0C:LX/2ue;

    return-object v1

    :cond_0
    const v0, 0x8098

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Y6;

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v3

    iget p0, p2, LX/2uH;->A05:I

    iget v6, p2, LX/2uH;->A00:F

    iget-object v5, p1, LX/F4b;->A01:Ljava/lang/String;

    sget-object v4, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-virtual/range {v0 .. v7}, LX/4Y6;->A00(Landroid/content/Context;LX/2ra;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Ljava/lang/String;FI)LX/2uf;

    move-result-object v0

    new-instance v1, LX/2ue;

    invoke-direct {v1, v0}, LX/2ue;-><init>(LX/2uf;)V

    return-object v1
.end method

.method public static final A01(LX/0Qg;LX/ipr;LX/F4b;LX/2uH;Ljava/lang/String;II)V
    .locals 13

    move-object v8, p2

    move-object/from16 v10, p4

    move-object v7, p1

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v9, p3

    invoke-static {v9}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const v0, 0x57b3888e

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    move/from16 v11, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_c

    invoke-static {p0, p2}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, v9}, LX/Dw3;->A04(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    move/from16 v12, p6

    and-int/lit8 v4, p6, 0x4

    if-eqz v4, :cond_b

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v3, p6, 0x8

    if-eqz v3, :cond_a

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_2
    and-int/lit16 v2, v1, 0x493

    const/16 v0, 0x492

    invoke-static {v2, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v4, :cond_3

    sget-object v7, LX/ipr;->A00:LX/hoA;

    :cond_3
    if-eqz v3, :cond_4

    const/4 v10, 0x0

    :cond_4
    iget-object v6, p2, LX/F4b;->A00:LX/2ra;

    sget-object v0, LX/2ra;->A09:LX/2ra;

    if-ne v6, v0, :cond_7

    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_5

    const/4 p0, 0x0

    :goto_3
    new-instance v6, LX/GdZ;

    invoke-direct/range {v6 .. v13}, LX/GdZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    invoke-static {v0, v6}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_5
    return-void

    :cond_6
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_4

    :cond_7
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A01:LX/fiu;

    move-object v5, p0

    check-cast v5, LX/0Qn;

    invoke-static {v5, v0}, LX/Dw2;->A0M(LX/0Qn;LX/gnv;)Landroid/content/Context;

    move-result-object v4

    invoke-static {p0, v4, v9}, LX/Dw1;->A1M(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v1}, LX/Dvz;->A1M(I)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_8

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_9

    :cond_8
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    new-instance v3, LX/2vU;

    invoke-direct {v3, v0}, LX/2vU;-><init>(Landroid/content/res/Resources;)V

    invoke-static {v4, p2, v9}, LX/F9j;->A00(Landroid/content/Context;LX/F4b;LX/2uH;)LX/2ue;

    move-result-object v2

    iget-object v0, v6, LX/2ra;->tileBadge:LX/22u;

    invoke-static {v4, v0, v2, v3}, LX/2vX;->A00(Landroid/content/Context;LX/22u;LX/2ue;LX/2vU;)V

    invoke-static {v5, v3}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_9
    check-cast v3, Landroid/graphics/drawable/Drawable;

    invoke-static {v3, p0}, LX/hKu;->A00(Landroid/graphics/drawable/Drawable;LX/0Qg;)LX/hGw;

    move-result-object p3

    const/16 p5, 0x8

    shr-int/lit8 v0, v1, 0x6

    and-int/lit8 v0, v0, 0x70

    or-int p5, p5, v0

    and-int/lit16 v0, v1, 0x380

    or-int p5, p5, v0

    const/16 p6, 0x78

    const/4 p2, 0x0

    move-object p1, v7

    move-object/from16 p4, v10

    invoke-static/range {p0 .. p6}, LX/Dxf;->A07(LX/0Qg;LX/ipr;LX/ggL;LX/hGw;Ljava/lang/String;II)V

    :goto_4
    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_5

    const/4 p0, 0x1

    goto :goto_3

    :cond_a
    and-int/lit16 v0, v11, 0xc00

    if-nez v0, :cond_2

    invoke-static {p0, v10}, LX/Dw3;->A0G(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_2

    :cond_b
    and-int/lit16 v0, v11, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_c
    move v1, v11

    goto/16 :goto_0
.end method
