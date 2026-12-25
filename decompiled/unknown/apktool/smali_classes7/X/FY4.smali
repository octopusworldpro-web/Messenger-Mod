.class public abstract LX/FY4;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/fie;

.field public static final A01:LX/fie;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v0}, LX/hbg;->A03(F)LX/fie;

    move-result-object v0

    sput-object v0, LX/FY4;->A00:LX/fie;

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v0}, LX/hbg;->A03(F)LX/fie;

    move-result-object v0

    sput-object v0, LX/FY4;->A01:LX/fie;

    return-void
.end method

.method public static final A00(LX/0Qg;LX/ipr;II)V
    .locals 9

    const v0, -0x1d654f9a

    move-object v4, p0

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    and-int/lit8 v2, p3, 0x1

    const/4 v7, 0x2

    if-eqz v2, :cond_5

    or-int/lit8 v0, p2, 0x6

    :goto_0
    and-int/lit8 v1, v0, 0x3

    const/4 v6, 0x0

    invoke-static {v1, v7}, LX/5NA;->A1R(II)Z

    move-result v1

    invoke-static {p0, v0, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v2, :cond_0

    sget-object p1, LX/ipr;->A00:LX/hoA;

    :cond_0
    const v0, 0x7f1414ed

    invoke-static {p0, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {p0, v3}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    move-object v2, v4

    check-cast v2, LX/0Qn;

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    :cond_1
    const/16 v0, 0xd7

    invoke-static {v2, v3, v0}, LX/Dw0;->A12(LX/0Qn;Ljava/lang/String;I)LX/Slr;

    move-result-object v1

    :cond_2
    invoke-static {p1, v1, v6}, LX/Dvy;->A0W(LX/ipr;Ljava/lang/Object;Z)LX/ipr;

    move-result-object v5

    const-wide/16 v8, 0x0

    invoke-static/range {v4 .. v9}, LX/FYe;->A01(LX/0Qg;LX/ipr;IIJ)V

    :goto_1
    invoke-interface {v4}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x58

    invoke-static {p1, p2, v1, p3, v0}, LX/GdU;->A02(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_1

    :cond_5
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_6

    invoke-static {p0, p1}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v0, p2

    goto :goto_0

    :cond_6
    move v0, p2

    goto :goto_0
.end method

.method public static final A01(LX/0Qg;LX/ipr;Lcom/meta/hatch/model/BrowserTaskPresentation;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 27

    move-object/from16 v18, p1

    const v0, -0x257f412f

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/0Qg;->Gen(I)V

    move/from16 v3, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v4, p2

    if-nez v0, :cond_c

    invoke-static {v5, v4, v3}, LX/Dw3;->A1T(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A05(I)I

    move-result v2

    or-int v2, v2, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 p2, p6

    if-nez v0, :cond_0

    move/from16 v0, p2

    invoke-static {v5, v0}, LX/Dw3;->A0N(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p3

    invoke-static {v5, v0}, LX/Dw3;->A05(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    move/from16 p0, p5

    and-int/lit8 v1, p5, 0x8

    if-eqz v1, :cond_b

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_1
    invoke-static {v2}, LX/Dw3;->A1M(I)Z

    move-result v0

    invoke-static {v5, v2, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v1, :cond_3

    sget-object v18, LX/ipr;->A00:LX/hoA;

    :cond_3
    sget-object v0, LX/FRP;->A00:LX/fiu;

    move-object v2, v5

    check-cast v2, LX/0Qn;

    invoke-static {v2, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/EN8;

    iget-object v6, v0, LX/EN8;->A01:Lcom/meta/hatch/ui/status/browser/data/HatchComputerRepository;

    iget-object v1, v4, Lcom/meta/hatch/model/BrowserTaskPresentation;->A03:Lcom/meta/hatch/model/BrowserTaskScreenshot;

    const/16 v17, 0x0

    if-eqz v1, :cond_a

    iget-object v0, v1, Lcom/meta/hatch/model/BrowserTaskScreenshot;->A02:Ljava/lang/String;

    :goto_2
    invoke-static {v5, v0, v6}, LX/Dw1;->A1M(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_4

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_7

    :cond_4
    if-eqz v1, :cond_9

    iget-object v0, v1, Lcom/meta/hatch/model/BrowserTaskScreenshot;->A02:Ljava/lang/String;

    :goto_3
    const/4 v1, 0x0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    const-string v0, "/api/"

    invoke-virtual {v8, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "api/"

    invoke-virtual {v8, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    invoke-static {v6, v8}, Lcom/meta/hatch/ui/status/browser/data/HatchComputerRepository;->A02(Lcom/meta/hatch/ui/status/browser/data/HatchComputerRepository;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :cond_6
    :goto_4
    invoke-static {v2, v8}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_7
    check-cast v8, Ljava/lang/String;

    invoke-static/range {v18 .. v18}, LX/Dvx;->A0C(LX/ipr;)LX/ipr;

    move-result-object v9

    const/4 v6, 0x0

    move-object/from16 v7, v17

    move-object/from16 v1, p3

    move/from16 v0, p2

    invoke-static {v9, v7, v1, v6, v0}, LX/FYS;->A08(LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)LX/ipr;

    move-result-object v1

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v1}, LX/Sh1;->A04(LX/ipr;)LX/ipr;

    move-result-object v10

    invoke-static {v5, v0}, LX/Dw5;->A0W(LX/0Qg;F)LX/io3;

    move-result-object v9

    iget-wide v0, v2, LX/0Qn;->A04:J

    invoke-static {v0, v1}, LX/Dvx;->A01(J)I

    move-result v11

    invoke-static {v2}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v7

    invoke-static {v5, v10}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v1

    sget-object v10, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_e

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_8
    move-object v8, v1

    goto :goto_4

    :cond_9
    move-object/from16 v0, v17

    goto :goto_3

    :cond_a
    move-object/from16 v0, v17

    goto :goto_2

    :cond_b
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v18

    invoke-static {v5, v0}, LX/Dw3;->A0G(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_c
    move v2, v3

    goto/16 :goto_0

    :cond_d
    invoke-interface {v5}, LX/0Qg;->Gcp()V

    goto/16 :goto_7

    :cond_e
    invoke-static {v5, v2, v10}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v9}, LX/FYm;->A01(LX/0Qg;Ljava/lang/Object;)LX/j4H;

    move-result-object v16

    sget-object v9, LX/FDW;->A06:LX/j4H;

    invoke-static {v5, v7, v9, v11}, LX/FYm;->A03(LX/0Qg;Ljava/lang/Object;LX/j4H;I)LX/j4H;

    move-result-object v15

    sget-object v7, LX/FDW;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v1, v7}, LX/FYm;->A02(LX/0Qg;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/j4H;

    move-result-object v14

    sget-object v13, LX/Dxh;->A00:LX/Dxh;

    if-eqz v8, :cond_12

    const v0, -0x222513cf

    invoke-static {v5, v2, v0}, LX/Dw6;->A0d(LX/0Qg;LX/0Qn;I)LX/Gn1;

    move-result-object v19

    sget-object v22, LX/FDV;->A00:LX/GnU;

    sget-object v11, LX/ipr;->A00:LX/hoA;

    const/high16 v1, 0x42900000    # 72.0f

    const/high16 v0, 0x42400000    # 48.0f

    invoke-static {v11, v1, v0}, LX/Dxe;->A0Q(LX/ipr;FF)LX/ipr;

    move-result-object v0

    sget-object v12, LX/FY4;->A01:LX/fie;

    invoke-static {v0, v12}, LX/FYU;->A08(LX/ipr;LX/igx;)LX/ipr;

    move-result-object v11

    invoke-static {v2}, LX/Dw3;->A0n(LX/0Qn;)LX/FZH;

    move-result-object v0

    iget-wide v0, v0, LX/FZH;->A04:J

    invoke-static {v11, v12, v0, v1}, LX/FTc;->A03(LX/ipr;LX/igx;J)LX/ipr;

    move-result-object v21

    const/16 v26, 0x6c30

    move-object/from16 v23, v8

    move-object/from16 v24, v17

    move-object/from16 v25, v17

    move-object/from16 v20, v5

    invoke-interface/range {v19 .. v26}, LX/Gn1;->A4f(LX/0Qg;LX/ipr;LX/GnU;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    :goto_5
    invoke-static {v2, v6}, LX/0Qn;->A13(LX/0Qn;Z)V

    sget-object v0, LX/ipr;->A00:LX/hoA;

    const/4 v8, 0x1

    invoke-virtual {v13, v0}, LX/Dxh;->A00(LX/ipr;)LX/ipr;

    move-result-object v0

    invoke-static {v5}, LX/Dw5;->A0P(LX/0Qg;)LX/io3;

    move-result-object v12

    invoke-static {v2}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v11

    invoke-static {v2}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v1

    invoke-static {v5, v0}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v0

    invoke-static {v5, v2, v10}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v10, v16

    invoke-static {v5, v12, v10}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v5, v1, v9}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v5, v7, v15, v11}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    invoke-static {v5, v0, v14}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    iget-object v11, v4, Lcom/meta/hatch/model/BrowserTaskPresentation;->A07:Ljava/lang/String;

    if-nez v11, :cond_f

    iget-object v11, v4, Lcom/meta/hatch/model/BrowserTaskPresentation;->A0F:Ljava/lang/String;

    if-nez v11, :cond_f

    const-string v11, ""

    :cond_f
    sget-object v10, LX/FRm;->A05:LX/fiu;

    invoke-static {v2, v10}, LX/Dw2;->A0Y(LX/0Qn;LX/gnv;)LX/FXl;

    move-result-object v0

    iget-object v9, v0, LX/FXl;->A03:LX/Dxi;

    sget-object v7, LX/FRm;->A01:LX/fiu;

    invoke-static {v2, v7}, LX/FZH;->A02(LX/0Qn;LX/gnv;)J

    move-result-wide v0

    const v14, 0xd7fa

    invoke-static {v5, v9, v11, v0, v1}, LX/Dxd;->A08(LX/0Qg;LX/Dxi;Ljava/lang/String;J)V

    iget-object v1, v4, Lcom/meta/hatch/model/BrowserTaskPresentation;->A0C:Ljava/lang/String;

    if-nez v1, :cond_11

    const v0, -0x3fb6f655

    invoke-interface {v5, v0}, LX/0Qg;->Gel(I)V

    :goto_6
    invoke-static {v2, v6, v8}, LX/Dw0;->A1H(LX/0Qn;ZZ)V

    :goto_7
    invoke-interface {v5}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_10

    const/16 p1, 0x19

    new-instance v0, LX/GdO;

    move-object/from16 v22, v0

    move-object/from16 v23, v4

    move-object/from16 v24, v18

    move-object/from16 v25, p3

    move/from16 v26, v3

    invoke-direct/range {v22 .. v29}, LX/GdO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_10
    return-void

    :cond_11
    const v0, -0x3fb6f654

    invoke-interface {v5, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v2, v10}, LX/FXl;->A03(LX/0Qn;LX/gnv;)LX/Dxi;

    move-result-object v11

    invoke-static {v2, v7}, LX/FZH;->A01(LX/0Qn;LX/gnv;)J

    move-result-wide v15

    move-object v9, v5

    move-object/from16 v10, v17

    move-object v12, v1

    move v13, v8

    invoke-static/range {v9 .. v16}, LX/Dxd;->A02(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;IIJ)V

    goto :goto_6

    :cond_12
    const v0, -0x221f6a13

    invoke-interface {v5, v0}, LX/0Qg;->Gel(I)V

    goto/16 :goto_5
.end method

.method public static final A02(LX/0Qg;LX/ipr;Lcom/meta/hatch/ui/status/browser/DesktopViewModel;FFII)V
    .locals 22

    move-object/from16 v21, p1

    move/from16 v6, p3

    move/from16 v5, p4

    move-object/from16 v2, p2

    const v0, -0x5687cb61

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/0Qg;->Gen(I)V

    move/from16 v3, p6

    and-int/lit8 v13, p6, 0x1

    move/from16 v4, p5

    if-eqz v13, :cond_26

    or-int/lit8 v10, p5, 0x6

    :goto_0
    and-int/lit8 v11, p6, 0x2

    if-eqz v11, :cond_25

    or-int/lit8 v10, v10, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v9, p6, 0x4

    if-eqz v9, :cond_24

    or-int/lit16 v10, v10, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v0, v4, 0xc00

    const/16 v12, 0x800

    if-nez v0, :cond_4

    and-int/lit8 v0, p6, 0x8

    if-nez v0, :cond_2

    invoke-static {v7, v2, v4}, LX/Dw6;->A1J(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v1

    const/16 v0, 0x800

    if-nez v1, :cond_3

    :cond_2
    const/16 v0, 0x400

    :cond_3
    or-int/2addr v10, v0

    :cond_4
    and-int/lit16 v1, v10, 0x493

    const/16 v0, 0x492

    const/4 v8, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v7, v10, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v7}, LX/0Qg;->Gdy()V

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_1e

    invoke-interface {v7}, LX/0Qg;->Bh0()Z

    move-result v0

    if-nez v0, :cond_1e

    invoke-static {v7, v3, v10}, LX/Dw1;->A02(LX/0Qg;II)I

    move-result v10

    :cond_5
    :goto_3
    invoke-interface {v7}, LX/0Qg;->At7()V

    sget-object v0, LX/FCa;->A00:LX/fiu;

    move-object v1, v7

    check-cast v1, LX/0Qn;

    invoke-static {v1, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v17

    sget-object v0, LX/FRP;->A00:LX/fiu;

    invoke-static {v1, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/EN8;

    iget-object v13, v0, LX/EN8;->A00:LX/GmV;

    invoke-static {v1}, LX/Dw1;->A0P(LX/0Qn;)Ljava/lang/Object;

    move-result-object v20

    iget-object v0, v2, Lcom/meta/hatch/ui/status/browser/DesktopViewModel;->A0C:LX/Dvv;

    const/16 v16, 0x0

    invoke-static {v7, v0}, LX/FVX;->A03(LX/0Qg;LX/Dvv;)LX/igj;

    move-result-object v15

    iget-object v0, v2, Lcom/meta/hatch/ui/status/browser/DesktopViewModel;->A0B:LX/Dvv;

    invoke-static {v7, v0}, LX/FVX;->A03(LX/0Qg;LX/Dvv;)LX/igj;

    move-result-object v19

    shr-int/lit8 v0, v10, 0x9

    and-int/lit8 v0, v0, 0xe

    or-int/lit8 v0, v0, 0x8

    invoke-static {v7, v2, v0}, LX/FBQ;->A00(LX/0Qg;Lcom/meta/hatch/ui/status/browser/DesktopViewModel;I)V

    and-int/lit16 v0, v10, 0x1c00

    xor-int/lit16 v11, v0, 0xc00

    if-le v11, v12, :cond_6

    invoke-interface {v7, v2}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    and-int/lit16 v9, v10, 0xc00

    const/4 v0, 0x0

    if-ne v9, v12, :cond_8

    :cond_7
    const/4 v0, 0x1

    :cond_8
    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_9

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_a

    :cond_9
    const/16 v0, 0x16

    invoke-static {v1, v2, v0}, LX/Dw0;->A0m(LX/0Qn;Ljava/lang/Object;I)LX/PNS;

    move-result-object v9

    :cond_a
    invoke-static {v7, v9, v2}, LX/Dvx;->A14(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)V

    if-le v11, v12, :cond_b

    invoke-interface {v7, v2}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    :cond_b
    and-int/lit16 v9, v10, 0xc00

    const/4 v0, 0x0

    if-ne v9, v12, :cond_d

    :cond_c
    const/4 v0, 0x1

    :cond_d
    invoke-static {v7, v13, v0}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_e

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_f

    :cond_e
    const/16 v9, 0xc

    new-instance v14, LX/GSq;

    move-object/from16 v0, v16

    invoke-direct {v14, v13, v2, v0, v9}, LX/GSq;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v1, v14}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_f
    move-object/from16 v0, v17

    invoke-static {v7, v14, v2, v0, v13}, LX/Dvx;->A19(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v15}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/GjQ;

    sget-object v0, LX/Fyg;->A00:LX/Fyg;

    invoke-static {v9, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x2c3e2589

    invoke-interface {v7, v0}, LX/0Qg;->Gel(I)V

    move-object/from16 v0, v21

    invoke-static {v0, v5, v6}, LX/Dw6;->A0P(LX/ipr;FF)LX/ipr;

    move-result-object v0

    invoke-static {v7, v0, v8, v8}, LX/FYt;->A00(LX/0Qg;LX/ipr;II)V

    :goto_4
    invoke-static {v1, v8}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_5
    invoke-interface {v7}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_10

    new-instance v7, LX/Gco;

    move v12, v4

    move v13, v3

    move-object/from16 v8, v21

    move-object v9, v2

    move v10, v6

    move v11, v5

    invoke-direct/range {v7 .. v13}, LX/Gco;-><init>(LX/ipr;Lcom/meta/hatch/ui/status/browser/DesktopViewModel;FFII)V

    invoke-static {v0, v7}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_10
    return-void

    :cond_11
    sget-object v0, LX/Fyh;->A00:LX/Fyh;

    invoke-static {v9, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0x2c3e446d

    invoke-interface {v7, v0}, LX/0Qg;->Gel(I)V

    const v0, 0x7f1414ee

    invoke-static {v7, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v12

    move-object/from16 v0, v21

    invoke-static {v0, v5, v6}, LX/Dw6;->A0P(LX/ipr;FF)LX/ipr;

    move-result-object v10

    const/16 v15, 0xc

    move-object v9, v7

    move-object/from16 v11, v16

    move-object v13, v11

    move v14, v8

    invoke-static/range {v9 .. v15}, LX/FYt;->A03(LX/0Qg;LX/ipr;LX/hGw;Ljava/lang/String;Ljava/lang/String;II)V

    goto :goto_4

    :cond_12
    instance-of v0, v9, LX/Fyf;

    if-eqz v0, :cond_28

    const v0, 0x2c3e713a

    invoke-interface {v7, v0}, LX/0Qg;->Gel(I)V

    move-object v14, v9

    check-cast v14, LX/Fyf;

    iget-object v0, v14, LX/Fyf;->A01:LX/j43;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, 0x5b8f9ba2

    invoke-interface {v7, v0}, LX/0Qg;->Gel(I)V

    add-float v15, v5, v6

    const/high16 v18, 0x41800000    # 16.0f

    move-object/from16 v13, v21

    move/from16 v9, v18

    invoke-static {v13, v9, v6, v9, v15}, LX/Sh1;->A0A(LX/ipr;FFFF)LX/ipr;

    move-result-object v0

    invoke-static {v7, v8}, LX/Dw0;->A0O(LX/0Qg;I)LX/io3;

    move-result-object v15

    invoke-static {v1}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v17

    invoke-static {v1}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v13

    invoke-static {v7, v0}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v16

    sget-object v9, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v1, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_13

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {v7, v1, v9}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v9, v16

    move/from16 v0, v17

    invoke-static {v7, v15, v13, v9, v0}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v9, v14, LX/Fyf;->A00:LX/ET0;

    invoke-static/range {v19 .. v19}, LX/Dw1;->A1U(LX/igj;)Z

    move-result v19

    move-object/from16 v0, v20

    invoke-interface {v7, v0}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v13

    if-le v11, v12, :cond_14

    invoke-interface {v7, v2}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    :cond_14
    and-int/lit16 v10, v10, 0xc00

    const/4 v0, 0x0

    if-ne v10, v12, :cond_16

    :cond_15
    const/4 v0, 0x1

    :cond_16
    or-int/2addr v13, v0

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v11

    if-nez v13, :cond_17

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_18

    :cond_17
    const/4 v10, 0x7

    new-instance v11, LX/GUn;

    move-object/from16 v0, v20

    invoke-direct {v11, v0, v2, v10}, LX/GUn;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v11}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_18
    check-cast v11, Lkotlin/jvm/functions/Function0;

    sget-object v10, LX/Dxe;->A02:LX/Dzx;

    move/from16 v0, v18

    invoke-static {v10, v0}, LX/Dvy;->A0R(LX/ipr;F)LX/ipr;

    move-result-object v14

    const/16 v17, 0xc00

    move-object v13, v7

    move-object v15, v9

    move-object/from16 v16, v11

    move/from16 v18, v8

    invoke-static/range {v13 .. v19}, LX/FY4;->A03(LX/0Qg;LX/ipr;LX/ET0;Lkotlin/jvm/functions/Function0;IIZ)V

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_6

    :cond_19
    const/16 v16, 0x1

    const v0, 0x5b9a886a

    invoke-interface {v7, v0}, LX/0Qg;->Gel(I)V

    const/4 v14, 0x0

    new-instance v15, LX/hlx;

    invoke-direct {v15, v14, v6, v14, v5}, LX/hlx;-><init>(FFFF)V

    move-object/from16 v14, v19

    move-object/from16 v0, v20

    invoke-static {v7, v9, v14, v0}, LX/Dw4;->A1I(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-le v11, v12, :cond_1a

    invoke-interface {v7, v2}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    :cond_1a
    and-int/lit16 v0, v10, 0xc00

    if-eq v0, v12, :cond_1b

    const/16 v16, 0x0

    :cond_1b
    move/from16 v0, v16

    invoke-static {v7, v13, v14, v0}, LX/Dvz;->A1S(LX/0Qg;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_1c

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_1d

    :cond_1c
    const/16 p1, 0xd

    new-instance v11, LX/GVo;

    move-object/from16 p0, v11

    move-object/from16 p2, v2

    move-object/from16 p3, v13

    move-object/from16 p4, v19

    move-object/from16 p5, v20

    move-object/from16 p6, v9

    invoke-direct/range {p0 .. p6}, LX/GVo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v11}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_1d
    check-cast v11, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v0, v10, 0x6

    and-int/lit8 v10, v0, 0xe

    move-object/from16 v0, v21

    invoke-static {v15, v7, v0, v11, v10}, LX/FXD;->A04(LX/inJ;LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function1;I)V

    :goto_6
    invoke-static {v1, v8}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_4

    :cond_1e
    if-eqz v13, :cond_1f

    const/4 v6, 0x0

    :cond_1f
    if-eqz v11, :cond_20

    const/4 v5, 0x0

    :cond_20
    if-eqz v9, :cond_21

    sget-object v21, LX/ipr;->A00:LX/hoA;

    :cond_21
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_5

    sget-object v0, LX/FRP;->A00:LX/fiu;

    move-object v1, v7

    check-cast v1, LX/0Qn;

    invoke-static {v1, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/EN8;

    iget-object v11, v0, LX/EN8;->A01:Lcom/meta/hatch/ui/status/browser/data/HatchComputerRepository;

    iget-object v2, v0, LX/EN8;->A00:LX/GmV;

    iget-object v0, v0, LX/EN8;->A02:LX/3F1;

    invoke-static {v8, v11, v2, v0}, LX/Bae;->A1A(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, LX/EBG;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v11, v9, LX/EBG;->A01:Lcom/meta/hatch/ui/status/browser/data/HatchComputerRepository;

    iput-object v2, v9, LX/EBG;->A00:LX/GmV;

    iput-object v0, v9, LX/EBG;->A02:LX/3F1;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/Ef3;->A00:LX/fiu;

    invoke-static {v1, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/lifecycle/ViewModelStoreOwner;

    if-nez v2, :cond_22

    const v0, 0x2ebdc7cb

    invoke-interface {v7, v0}, LX/0Qg;->Gel(I)V

    sget-object v0, LX/gyy;->A00:LX/fiu;

    invoke-static {v1, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v2

    const-string v0, "null cannot be cast to non-null type androidx.activity.ComponentActivity"

    invoke-static {v2, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroidx/activity/ComponentActivity;

    :goto_7
    invoke-static {v1, v8}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v2}, LX/Dw3;->A0g(Ljava/lang/Object;)LX/3Em;

    move-result-object v1

    const-class v0, Lcom/meta/hatch/ui/status/browser/DesktopViewModel;

    invoke-static {v9, v2, v1, v0}, LX/Dw6;->A0V(Landroidx/lifecycle/ViewModelProvider$Factory;Landroidx/lifecycle/ViewModelStoreOwner;LX/3Em;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v2

    check-cast v2, Lcom/meta/hatch/ui/status/browser/DesktopViewModel;

    and-int/lit16 v10, v10, -0x1c01

    goto/16 :goto_3

    :cond_22
    const v0, 0x2ebdc258

    invoke-interface {v7, v0}, LX/0Qg;->Gel(I)V

    goto :goto_7

    :cond_23
    invoke-interface {v7}, LX/0Qg;->Gcp()V

    goto/16 :goto_5

    :cond_24
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v21

    invoke-static {v7, v0}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_2

    :cond_25
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    invoke-static {v7, v5}, LX/Dw2;->A08(LX/0Qg;F)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_1

    :cond_26
    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_27

    invoke-static {v7, v6}, LX/Dw2;->A07(LX/0Qg;F)I

    move-result v10

    or-int v10, v10, p5

    goto/16 :goto_0

    :cond_27
    move v10, v4

    goto/16 :goto_0

    :cond_28
    const v0, 0x2c3e25cd

    invoke-static {v7, v1, v0, v8}, LX/Dw2;->A0x(LX/0Qg;LX/0Qn;IZ)LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public static final A03(LX/0Qg;LX/ipr;LX/ET0;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 18

    move-object/from16 v7, p1

    const v0, -0xea5d888

    move-object/from16 v15, p0

    invoke-interface {v15, v0}, LX/0Qg;->Gen(I)V

    move/from16 v5, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v6, p2

    if-nez v0, :cond_6

    invoke-static {v15, v6}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 v4, p6

    if-nez v0, :cond_0

    invoke-static {v15, v4}, LX/Dw3;->A0N(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    move-object/from16 v13, p3

    if-nez v0, :cond_1

    invoke-static {v15, v13}, LX/Dw3;->A05(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    move/from16 p4, p5

    and-int/lit8 v2, p5, 0x8

    if-eqz v2, :cond_5

    or-int/lit16 v8, v8, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v1, v8, 0x493

    const/16 v0, 0x492

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v15, v8, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v2, :cond_3

    sget-object v7, LX/ipr;->A00:LX/hoA;

    :cond_3
    if-eqz p2, :cond_4

    iget v2, v6, LX/ET0;->A00:I

    if-lez v2, :cond_4

    iget v0, v6, LX/ET0;->A01:I

    if-lez v0, :cond_4

    int-to-float v1, v0

    int-to-float v0, v2

    div-float/2addr v1, v0

    :goto_2
    invoke-static {v7, v1}, LX/EWY;->A00(LX/ipr;F)LX/ipr;

    move-result-object v1

    sget-object v0, LX/FY4;->A00:LX/fie;

    invoke-static {v1, v0}, LX/FYU;->A08(LX/ipr;LX/igx;)LX/ipr;

    move-result-object v9

    sget-object v0, LX/FRm;->A01:LX/fiu;

    move-object v2, v15

    check-cast v2, LX/0Qn;

    invoke-static {v2, v0}, LX/Dw2;->A0X(LX/0Qn;LX/gnv;)LX/FZH;

    move-result-object v0

    iget-wide v0, v0, LX/FZH;->A0M:J

    const/16 p1, 0x0

    invoke-static {v9, v0, v1}, LX/Dvx;->A0E(LX/ipr;J)LX/ipr;

    move-result-object v1

    sget-object v0, LX/FDd;->A07:Landroidx/compose/ui/Alignment;

    invoke-static {v0, v3}, LX/FWz;->A01(Landroidx/compose/ui/Alignment;Z)LX/io3;

    move-result-object v12

    invoke-static {v2}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v11

    invoke-static {v2}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v10

    invoke-static {v15, v1}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v9

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_7

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    const v1, 0x3fc473c2

    goto :goto_2

    :cond_5
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    invoke-static {v15, v7}, LX/Dw3;->A0G(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto :goto_1

    :cond_6
    move v8, v5

    goto/16 :goto_0

    :cond_7
    invoke-static {v15, v2, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v15, v12, v10, v9, v11}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/FbU;->A00:LX/FbU;

    if-eqz p2, :cond_9

    const v1, 0xa3808f6

    invoke-static {v15, v2, v1}, LX/Dw6;->A0d(LX/0Qg;LX/0Qn;I)LX/Gn1;

    move-result-object v14

    iget-object v1, v6, LX/ET0;->A02:Ljava/lang/String;

    sget-object v17, LX/FDV;->A00:LX/GnU;

    sget-object v16, LX/Dxe;->A01:LX/Dzx;

    const/16 p3, 0x6db0

    move-object/from16 p2, p1

    move-object/from16 p0, v1

    invoke-interface/range {v14 .. v21}, LX/Gn1;->A4f(LX/0Qg;LX/ipr;LX/GnU;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    :goto_3
    invoke-static {v2, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    if-eqz p6, :cond_8

    const v1, 0xa3b98eb

    invoke-static {v15, v1}, LX/Dvx;->A0A(LX/0Qg;I)LX/hoA;

    move-result-object v8

    sget-object v1, LX/FDd;->A09:Landroidx/compose/ui/Alignment;

    invoke-virtual {v0, v1, v8}, LX/FbU;->AAp(Landroidx/compose/ui/Alignment;LX/ipr;)LX/ipr;

    move-result-object v0

    invoke-static {v0}, LX/Dxe;->A0F(LX/ipr;)LX/ipr;

    move-result-object v0

    invoke-static {v15, v0, v3, v3}, LX/FY4;->A00(LX/0Qg;LX/ipr;II)V

    :goto_4
    invoke-static {v2, v3}, LX/Dw0;->A1G(LX/0Qn;Z)V

    goto :goto_5

    :cond_8
    const v0, 0xa3d0949

    invoke-static {v15, v0}, LX/Dvx;->A0A(LX/0Qg;I)LX/hoA;

    move-result-object v0

    invoke-static {v0}, LX/Dw4;->A0P(LX/ipr;)LX/ipr;

    move-result-object v1

    shr-int/lit8 v0, v8, 0x6

    and-int/lit8 v0, v0, 0xe

    or-int/lit8 v0, v0, 0x30

    invoke-static {v15, v1, v13, v0, v3}, LX/FY4;->A04(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function0;II)V

    goto :goto_4

    :cond_9
    const v1, 0xa3b2584

    invoke-interface {v15, v1}, LX/0Qg;->Gel(I)V

    goto :goto_3

    :cond_a
    invoke-interface {v15}, LX/0Qg;->Gcp()V

    :goto_5
    invoke-interface {v15}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_b

    const/16 p5, 0x1a

    new-instance v0, LX/GdO;

    move-object/from16 p0, v13

    move-object/from16 p1, v6

    move-object/from16 p2, v7

    move/from16 p3, v5

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v24}, LX/GdO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_b
    return-void
.end method

.method public static final A04(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function0;II)V
    .locals 19

    move-object/from16 v3, p1

    const v0, 0x6f5c1181

    move-object/from16 v13, p0

    invoke-interface {v13, v0}, LX/0Qg;->Gen(I)V

    move/from16 p1, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v12, p2

    if-nez v0, :cond_3

    invoke-static {v13, v12}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p3

    :goto_0
    move/from16 p2, p4

    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_2

    or-int/lit8 v5, v5, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v5, 0x13

    const/16 v0, 0x12

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v13, v5, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v2, :cond_1

    sget-object v3, LX/ipr;->A00:LX/hoA;

    :cond_1
    const v0, 0x7f1414ec

    invoke-static {v13, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v7

    const/16 v0, 0x32

    invoke-static {v0}, LX/hbg;->A05(I)LX/fie;

    move-result-object v0

    invoke-static {v3, v0}, LX/FYU;->A08(LX/ipr;LX/igx;)LX/ipr;

    move-result-object v5

    sget-object v9, LX/FRm;->A01:LX/fiu;

    move-object v2, v13

    check-cast v2, LX/0Qn;

    invoke-static {v2, v9}, LX/Dw2;->A0X(LX/0Qn;LX/gnv;)LX/FZH;

    move-result-object v0

    iget-wide v0, v0, LX/FZH;->A0H:J

    const/16 v16, 0x0

    invoke-static {v5, v0, v1}, LX/Dvx;->A0E(LX/ipr;J)LX/ipr;

    move-result-object v1

    invoke-static {v4}, LX/Dvx;->A0M(I)LX/hEY;

    move-result-object v0

    const/4 v6, 0x1

    invoke-static {v1, v0, v7, v12, v6}, LX/FYS;->A05(LX/ipr;LX/hEY;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/ipr;

    move-result-object v0

    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {v0, v1}, LX/Sh1;->A07(LX/ipr;F)LX/ipr;

    move-result-object v0

    invoke-static {v13, v1}, LX/Dw5;->A0W(LX/0Qg;F)LX/io3;

    move-result-object v11

    invoke-static {v2}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v10

    invoke-static {v2}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v8

    invoke-static {v13, v0}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v5

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_4

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v13, v3}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto :goto_1

    :cond_3
    move/from16 v5, p1

    goto :goto_0

    :cond_4
    invoke-static {v13, v2, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v13, v11, v8, v5, v10}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2}, LX/FXl;->A01(LX/0Qn;)LX/Dxi;

    move-result-object v0

    invoke-static {v0}, LX/Dvx;->A0N(LX/Dxi;)LX/Dxi;

    move-result-object v5

    invoke-static {v2, v9}, LX/FZH;->A02(LX/0Qn;LX/gnv;)J

    move-result-wide v0

    invoke-static {v13, v5, v7, v0, v1}, LX/Dxd;->A09(LX/0Qg;LX/Dxi;Ljava/lang/String;J)V

    const v0, 0x7f1c006c

    invoke-static {v13, v0, v4}, LX/gyN;->A00(LX/0Qg;II)LX/hGw;

    move-result-object v15

    const/high16 v1, 0x41400000    # 12.0f

    sget-object v0, LX/ipr;->A00:LX/hoA;

    invoke-static {v0, v1}, LX/Dxe;->A0L(LX/ipr;F)LX/ipr;

    move-result-object v14

    const/16 v18, 0xdb8

    move/from16 p0, v4

    move/from16 v17, v1

    invoke-static/range {v13 .. v19}, LX/FRP;->A00(LX/0Qg;LX/ipr;LX/hGw;Ljava/lang/String;FII)V

    invoke-static {v2, v6}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_2

    :cond_5
    invoke-interface {v13}, LX/0Qg;->Gcp()V

    :goto_2
    invoke-interface {v13}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 p3, 0x5e

    new-instance v0, LX/Gde;

    move-object/from16 v18, v3

    move-object/from16 p0, v12

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v22}, LX/Gde;-><init>(LX/ipr;Lkotlin/jvm/functions/Function0;III)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_6
    return-void
.end method

.method public static final A05(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function0;IIIZ)V
    .locals 25

    move-object/from16 v5, p1

    const v0, -0x3201a686    # -5.334096E8f

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/0Qg;->Gen(I)V

    move/from16 v4, p4

    and-int/lit8 v0, p4, 0x6

    move/from16 v15, p3

    if-nez v0, :cond_5

    invoke-static {v6, v15}, LX/Dw2;->A0D(LX/0Qg;I)I

    move-result v7

    or-int v7, v7, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 v12, p6

    if-nez v0, :cond_0

    invoke-static {v6, v12}, LX/Dw3;->A0N(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move-object/from16 v20, p2

    if-nez v0, :cond_1

    move-object/from16 v0, v20

    invoke-static {v6, v0}, LX/Dw3;->A05(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    move/from16 p3, p5

    and-int/lit8 v2, p5, 0x8

    if-eqz v2, :cond_4

    or-int/lit16 v7, v7, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v1, v7, 0x493

    const/16 v0, 0x492

    const/4 v9, 0x1

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v6, v7, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v2, :cond_3

    sget-object v5, LX/ipr;->A00:LX/hoA;

    :cond_3
    invoke-static {v5}, LX/Dvx;->A0C(LX/ipr;)LX/ipr;

    move-result-object v1

    const/high16 v8, 0x41800000    # 16.0f

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v1, v8, v0}, LX/Sh1;->A08(LX/ipr;FF)LX/ipr;

    move-result-object v1

    sget-object v2, LX/FYz;->A03:LX/Go3;

    sget-object v0, LX/FDd;->A04:LX/igr;

    invoke-static {v2, v6, v0}, LX/Dxg;->A00(LX/ikw;LX/0Qg;LX/igr;)LX/io3;

    move-result-object v14

    move-object v2, v6

    check-cast v2, LX/0Qn;

    invoke-static {v2}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v13

    invoke-static {v2}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v11

    invoke-static {v6, v1}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v10

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_7

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_2

    invoke-static {v6, v5}, LX/Dw3;->A0G(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto :goto_1

    :cond_5
    move v7, v4

    goto :goto_0

    :cond_6
    invoke-interface {v6}, LX/0Qg;->Gcp()V

    goto :goto_3

    :cond_7
    invoke-static {v6, v2, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v14, v11, v10, v13}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f12005b

    invoke-static {v6, v15, v0}, LX/FZS;->A04(LX/0Qg;II)Ljava/lang/String;

    move-result-object v11

    invoke-static {v2}, LX/FXl;->A00(LX/0Qn;)LX/Dxi;

    move-result-object v1

    sget-object v0, LX/iAB;->A03:LX/iAB;

    const/16 v17, 0x0

    const-wide/16 p0, 0x0

    invoke-static {v1, v0}, LX/Dxi;->A0L(LX/Dxi;LX/iAB;)LX/Dxi;

    move-result-object v10

    invoke-static {v2}, LX/Dw3;->A0n(LX/0Qn;)LX/FZH;

    move-result-object v0

    iget-wide v0, v0, LX/FZH;->A0V:J

    invoke-static {v6, v10, v11, v0, v1}, LX/Dxd;->A09(LX/0Qg;LX/Dxi;Ljava/lang/String;J)V

    if-eqz p6, :cond_9

    const v0, -0x328a0043

    invoke-static {v6, v0}, LX/Dvx;->A0A(LX/0Qg;I)LX/hoA;

    move-result-object v0

    invoke-static {v0}, LX/Dxe;->A0F(LX/ipr;)LX/ipr;

    move-result-object v0

    invoke-static {v0}, LX/Dw4;->A0P(LX/ipr;)LX/ipr;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v6, v1, v0, v3}, LX/FY4;->A00(LX/0Qg;LX/ipr;II)V

    :goto_2
    invoke-static {v2, v5, v3, v9}, LX/Dvy;->A0K(LX/0Qn;LX/ipr;ZZ)LX/ipr;

    move-result-object v5

    :goto_3
    invoke-interface {v6}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_8

    new-instance v0, LX/GY2;

    move-object/from16 v24, v0

    move-object/from16 p0, v20

    move-object/from16 p1, v5

    move/from16 p2, v4

    move/from16 p4, v15

    move/from16 p5, v9

    invoke-direct/range {v24 .. v31}, LX/GY2;-><init>(Ljava/lang/Object;Ljava/lang/Object;IIIIZ)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_8
    return-void

    :cond_9
    const v0, -0x32887e56

    invoke-interface {v6, v0}, LX/0Qg;->Gel(I)V

    const v0, 0x7f1c00f4

    invoke-static {v6, v0, v3}, LX/gyN;->A00(LX/0Qg;II)LX/hGw;

    move-result-object v18

    const v0, 0x7f1414eb

    invoke-static {v6, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v19

    const/high16 v22, 0x42000000    # 32.0f

    const v23, 0x1b0008

    and-int/lit16 v0, v7, 0x380

    or-int v23, v23, v0

    const/16 v24, 0x98

    move/from16 p2, v3

    move/from16 v21, v8

    move-object/from16 v16, v6

    invoke-static/range {v16 .. v27}, LX/Dx4;->A01(LX/0Qg;LX/ipr;LX/hGw;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFIIJZ)V

    goto :goto_2
.end method

.method public static final A06(LX/EIM;LX/Dwb;)V
    .locals 0

    invoke-static {p0, p1}, LX/Dwb;->A01(LX/EIM;LX/Dwb;)V

    return-void
.end method
