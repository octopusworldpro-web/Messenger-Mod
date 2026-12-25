.class public abstract LX/Eaa;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Qg;LX/ipr;II)V
    .locals 16

    move-object/from16 v2, p1

    const v0, -0x11232015

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/0Qg;->Gen(I)V

    move/from16 v3, p3

    and-int/lit8 v6, p3, 0x1

    const/4 v5, 0x2

    move/from16 v4, p2

    if-eqz v6, :cond_5

    or-int/lit8 v1, p2, 0x6

    :goto_0
    and-int/lit8 v0, v1, 0x3

    const/4 v8, 0x0

    invoke-static {v0, v5}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v10, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v6, :cond_0

    sget-object v2, LX/ipr;->A00:LX/hoA;

    :cond_0
    invoke-static {v10}, LX/F96;->A01(LX/0Qg;)LX/EP9;

    move-result-object v9

    sget-object v1, LX/EgB;->A01:LX/GjU;

    const/16 v0, 0x352

    invoke-static {v1, v0, v8}, LX/Dvx;->A04(LX/GjU;II)LX/hkt;

    move-result-object v7

    const/4 v11, 0x0

    sget-object v5, LX/0PC;->A00:Ljava/lang/Integer;

    const-wide/16 v0, 0x0

    new-instance v6, LX/hkm;

    invoke-direct {v6, v7, v5, v0, v1}, LX/hkm;-><init>(LX/iqL;Ljava/lang/Integer;J)V

    const/4 v5, 0x0

    const/high16 v0, 0x43b40000    # 360.0f

    invoke-static {v6, v9, v10, v5, v0}, LX/F96;->A00(LX/hkm;LX/EP9;LX/0Qg;FF)LX/hnm;

    move-result-object v7

    const v0, 0x7f1c02f6

    invoke-static {v10, v0, v8}, LX/gyN;->A00(LX/0Qg;II)LX/hGw;

    move-result-object v14

    invoke-interface {v10, v7}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    move-object v6, v10

    check-cast v6, LX/0Qn;

    invoke-static {v6}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    :cond_1
    const/16 v0, 0x83

    invoke-static {v6, v7, v0}, LX/Dw0;->A0s(LX/0Qn;Ljava/lang/Object;I)LX/fcq;

    move-result-object v1

    :cond_2
    invoke-static {v2, v1}, LX/Dvx;->A0F(LX/ipr;Ljava/lang/Object;)LX/ipr;

    move-result-object v12

    sget-object v15, LX/FDV;->A03:LX/GnU;

    sget-object v0, LX/FRm;->A01:LX/fiu;

    invoke-static {v6, v0}, LX/FZH;->A04(LX/0Qn;LX/gnv;)LX/flM;

    move-result-object v13

    const/16 p2, 0x6038

    const/16 p3, 0x28

    move-object/from16 p0, v11

    move/from16 p1, v5

    invoke-static/range {v10 .. v19}, LX/Dxf;->A00(LX/0Qg;Landroidx/compose/ui/Alignment;LX/ipr;LX/ggL;LX/hGw;LX/GnU;Ljava/lang/String;FII)V

    :goto_1
    invoke-interface {v10}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x14

    invoke-static {v2, v4, v1, v3, v0}, LX/GdU;->A02(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {v10}, LX/0Qg;->Gcp()V

    goto :goto_1

    :cond_5
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_6

    invoke-static {v10, v2}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p2

    goto :goto_0

    :cond_6
    move v1, v4

    goto :goto_0
.end method
