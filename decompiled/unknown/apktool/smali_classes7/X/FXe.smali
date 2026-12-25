.class public abstract LX/FXe;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/ipK;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v0, ""

    invoke-static {v0}, Landroid/view/autofill/AutofillValue;->forText(Ljava/lang/CharSequence;)Landroid/view/autofill/AutofillValue;

    move-result-object v0

    new-instance v1, LX/hoF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/hoF;->A00:Landroid/view/autofill/AutofillValue;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/FXe;->A00:LX/ipK;

    return-void
.end method

.method public static final A00(LX/hlb;LX/0Qg;Ljava/lang/String;I)V
    .locals 10

    const v0, -0x1ca363de

    invoke-interface {p1, v0}, LX/0Qg;->Gen(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_3

    invoke-static {p1, p0}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v8

    or-int/2addr v8, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p1, p2}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit8 v0, v8, 0x13

    const/16 v6, 0x12

    invoke-static {v0, v6}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {p1, v8, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v8}, LX/Dw2;->A1K(I)Z

    move-result v0

    move-object v5, p1

    check-cast v5, LX/0Qn;

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    const/4 v4, 0x0

    if-nez v0, :cond_1

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_7

    :cond_1
    invoke-static {}, Landroidx/compose/runtime/snapshots/Snapshot;->A04()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v9

    if-eqz v9, :cond_2

    invoke-virtual {v9}, Landroidx/compose/runtime/snapshots/Snapshot;->A0F()Lkotlin/jvm/functions/Function1;

    move-result-object v7

    :goto_1
    invoke-static {v9}, Landroidx/compose/runtime/snapshots/Snapshot;->A05(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v3

    goto :goto_2

    :cond_2
    move-object v7, v4

    goto :goto_1

    :cond_3
    move v8, p3

    goto :goto_0

    :goto_2
    :try_start_0
    iget-object v1, p0, LX/hlb;->A01:LX/Go5;

    invoke-interface {v1}, LX/Go5;->CF9()I

    move-result v0

    if-lez v0, :cond_5

    iget-object v0, p0, LX/hlb;->A04:LX/Go5;

    invoke-interface {v0}, LX/Go5;->CF9()I

    move-result v2

    invoke-interface {v1}, LX/Go5;->CF9()I

    move-result v1

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v9, v3, v7}, Landroidx/compose/runtime/snapshots/Snapshot;->A09(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    throw v0

    :cond_4
    invoke-interface {p1}, LX/0Qg;->Gcp()V

    goto :goto_4

    :goto_3
    const/4 v0, 0x1

    if-ge v2, v1, :cond_6

    :cond_5
    const/4 v0, 0x0

    :cond_6
    invoke-static {v9, v3, v7}, Landroidx/compose/runtime/snapshots/Snapshot;->A09(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v5, v0}, LX/Dvy;->A0b(LX/0Qn;Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_7
    invoke-static {v1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {p1, v3}, LX/0Qg;->AbP(Z)Z

    move-result v2

    invoke-static {v8}, LX/Dvz;->A1N(I)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_8

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_9

    :cond_8
    new-instance v1, LX/GRs;

    invoke-direct {v1, p0, v4, v6, v3}, LX/GRs;-><init>(Ljava/lang/Object;LX/4I3;IZ)V

    invoke-static {v5, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_9
    invoke-static {p1, v1, p2}, LX/Dvx;->A15(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_4
    invoke-interface {p1}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_a

    const/4 v0, 0x4

    invoke-static {p0, v1, p2, p3, v0}, LX/GdK;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    :cond_a
    return-void
.end method

.method public static final A01(LX/0Qg;LX/ipr;LX/ENw;FII)V
    .locals 19

    move-object/from16 v17, p1

    const v0, 0x32ba299f

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/0Qg;->Gen(I)V

    move/from16 v6, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v13, 0x2

    const/4 v12, 0x1

    const/4 v14, 0x4

    const/4 v11, 0x3

    move-object/from16 v7, p2

    if-nez v0, :cond_1e

    invoke-static {v9, v7, v6}, LX/Dw3;->A1T(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A05(I)I

    move-result v10

    or-int v10, v10, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 v15, p3

    if-nez v0, :cond_0

    invoke-static {v9, v15}, LX/Dw2;->A08(LX/0Qg;F)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    move/from16 p4, p5

    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_1d

    or-int/lit16 v10, v10, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v10, 0x93

    const/16 v0, 0x92

    const/16 v16, 0x1

    const/4 v8, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v9, v10, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_1c

    if-eqz v2, :cond_2

    sget-object v17, LX/ipr;->A00:LX/hoA;

    :cond_2
    iget-object v0, v7, LX/ENw;->A00:LX/EHP;

    move-object/from16 v18, v0

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v8, :cond_1b

    if-eq v0, v12, :cond_1a

    if-eq v0, v13, :cond_19

    if-ne v0, v11, :cond_21

    const/4 v3, 0x0

    :goto_2
    iget-boolean v5, v7, LX/ENw;->A03:Z

    if-nez v5, :cond_18

    if-eqz v3, :cond_18

    const v0, 0x2df56fef

    invoke-interface {v9, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v3}, LX/Eb4;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_17

    sget-object v2, LX/EF3;->A03:LX/EF3;

    :goto_3
    invoke-static {v9, v3}, LX/Dw3;->A1R(LX/0Qg;Ljava/lang/Object;)Z

    move-result v0

    move-object v4, v9

    check-cast v4, LX/0Qn;

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_3

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_4

    :cond_3
    const/4 v0, 0x0

    new-instance v1, LX/GRv;

    invoke-direct {v1, v3, v0}, LX/GRv;-><init>(Ljava/lang/String;LX/4I3;)V

    invoke-static {v4, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_4
    check-cast v1, LX/j4H;

    invoke-static {v9, v2, v3, v1}, LX/FPL;->A02(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;LX/j4H;)Landroidx/compose/runtime/MutableState;

    move-result-object v0

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/EF3;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v8, :cond_16

    if-eq v0, v13, :cond_15

    if-ne v0, v12, :cond_20

    const v0, 0x6cd699c3

    invoke-interface {v9, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v4, v8}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_4
    invoke-static {v4, v8}, LX/0Qn;->A13(LX/0Qn;Z)V

    iget-object v3, v7, LX/ENw;->A01:Ljava/io/File;

    and-int/lit8 v2, v10, 0xe

    if-eq v2, v14, :cond_5

    and-int/lit8 v0, v10, 0x8

    if-eqz v0, :cond_14

    invoke-interface {v9, v7}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_5
    const/4 v0, 0x1

    :goto_5
    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_6

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_7

    :cond_6
    const/16 v0, 0x61

    invoke-static {v4, v7, v0}, LX/Dw5;->A0s(LX/0Qn;Ljava/lang/Object;I)LX/VUS;

    move-result-object v1

    :cond_7
    invoke-static {v9, v1, v3}, LX/Dvx;->A14(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v5, :cond_e

    const v0, 0x2e0151ee

    invoke-interface {v9, v0}, LX/0Qg;->Gel(I)V

    if-eq v2, v14, :cond_8

    and-int/lit8 v0, v10, 0x8

    if-eqz v0, :cond_d

    invoke-interface {v9, v7}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_8
    :goto_6
    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v16, :cond_9

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_a

    :cond_9
    const/16 v0, 0x62

    new-instance v1, LX/VUS;

    invoke-direct {v1, v7, v0}, LX/VUS;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_a
    invoke-static {v9, v1, v3}, LX/Dvx;->A14(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v7, LX/ENw;->A02:Ljava/lang/String;

    iget-boolean v1, v7, LX/ENw;->A04:Z

    const v0, 0x7f141a63

    if-eqz v1, :cond_b

    const v0, 0x7f141a73

    :cond_b
    invoke-static {v9, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object p1

    and-int/lit16 v0, v10, 0x380

    move-object/from16 p0, v2

    move/from16 p2, v0

    move/from16 p3, v8

    move-object/from16 v16, v9

    move-object/from16 v18, v3

    invoke-static/range {v16 .. v22}, LX/FXe;->A04(LX/0Qg;LX/ipr;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {v9, v4, v8}, LX/Dvy;->A0I(LX/0Qg;LX/0Qn;Z)LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_c

    const/16 p5, 0x7

    :goto_7
    new-instance v0, LX/GdM;

    move-object/from16 v18, v0

    move-object/from16 p0, v7

    move-object/from16 p1, v17

    move/from16 p2, v15

    move/from16 p3, v6

    invoke-direct/range {v18 .. v24}, LX/GdM;-><init>(Ljava/lang/Object;Ljava/lang/Object;FIII)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_c
    return-void

    :cond_d
    const/16 v16, 0x0

    goto :goto_6

    :cond_e
    const v0, 0x2e07ba63

    invoke-interface {v9, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v4, v8}, LX/0Qn;->A13(LX/0Qn;Z)V

    const/high16 v0, 0x41a00000    # 20.0f

    add-float p1, p3, v0

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v8, :cond_13

    if-eq v0, v12, :cond_10

    if-eq v0, v13, :cond_f

    if-ne v0, v11, :cond_1f

    const v0, 0x6cd76ba3

    invoke-interface {v9, v0}, LX/0Qg;->Gel(I)V

    :goto_8
    invoke-static {v4, v8}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_9

    :cond_f
    const v0, 0x6cd74971

    invoke-interface {v9, v0}, LX/0Qg;->Gel(I)V

    shr-int/2addr v10, v11

    and-int/lit8 v13, v10, 0x70

    move-object/from16 v10, v17

    move-object v11, v3

    move/from16 v12, p1

    move v14, v8

    invoke-static/range {v9 .. v14}, LX/FB1;->A00(LX/0Qg;LX/ipr;Ljava/io/File;FII)V

    goto :goto_8

    :cond_10
    const v0, 0x6cd7218f

    invoke-interface {v9, v0}, LX/0Qg;->Gel(I)V

    iget-object v1, v7, LX/ENw;->A02:Ljava/lang/String;

    const-string v0, "application/octet-stream"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    if-nez v1, :cond_12

    :cond_11
    const-string v1, "text/plain"

    :cond_12
    and-int/lit16 v0, v10, 0x380

    move-object/from16 p0, v1

    move/from16 p2, v0

    move/from16 p3, v8

    move-object/from16 v16, v9

    move-object/from16 v18, v3

    invoke-static/range {v16 .. v22}, LX/FB2;->A00(LX/0Qg;LX/ipr;Ljava/io/File;Ljava/lang/String;FII)V

    goto :goto_8

    :cond_13
    const v0, 0x6cd70834

    invoke-interface {v9, v0}, LX/0Qg;->Gel(I)V

    shr-int/2addr v10, v11

    and-int/lit8 v13, v10, 0x70

    move-object/from16 v10, v17

    move-object v11, v3

    move/from16 v12, p1

    move v14, v8

    invoke-static/range {v9 .. v14}, LX/FAx;->A00(LX/0Qg;LX/ipr;Ljava/io/File;FII)V

    goto :goto_8

    :cond_14
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_15
    const v0, 0x2df86867

    invoke-interface {v9, v0}, LX/0Qg;->Gel(I)V

    iget-object v2, v7, LX/ENw;->A01:Ljava/io/File;

    iget-object v1, v7, LX/ENw;->A02:Ljava/lang/String;

    const v0, 0x7f141a63

    invoke-static {v9, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object p1

    and-int/lit16 v0, v10, 0x380

    move-object/from16 p0, v1

    move/from16 p2, v0

    move/from16 p3, v8

    move-object/from16 v16, v9

    move-object/from16 v18, v2

    invoke-static/range {v16 .. v22}, LX/FXe;->A04(LX/0Qg;LX/ipr;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {v9, v4, v8}, LX/Dw1;->A0B(LX/0Qg;LX/0Qn;Z)LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_c

    const/16 p5, 0x6

    goto/16 :goto_7

    :cond_16
    const v0, 0x2df68293

    invoke-interface {v9, v0}, LX/0Qg;->Gel(I)V

    invoke-static/range {v17 .. v17}, LX/Dvy;->A0M(LX/ipr;)LX/ipr;

    move-result-object v0

    invoke-static {v9, v0, v8, v8}, LX/FYt;->A00(LX/0Qg;LX/ipr;II)V

    invoke-static {v9, v4, v8}, LX/Dw1;->A0B(LX/0Qg;LX/0Qn;Z)LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_c

    const/16 p5, 0x5

    goto/16 :goto_7

    :cond_17
    sget-object v2, LX/EF3;->A02:LX/EF3;

    goto/16 :goto_3

    :cond_18
    const v0, 0x2dfcd463

    invoke-static {v9, v0}, LX/Dvx;->A07(LX/0Qg;I)LX/0Qn;

    move-result-object v4

    goto/16 :goto_4

    :cond_19
    const-string v3, "hatch_office/pptxviewer/"

    goto/16 :goto_2

    :cond_1a
    const-string v3, "hatch_office/sheetviewer/"

    goto/16 :goto_2

    :cond_1b
    const-string v3, "hatch_office/docxviewer/"

    goto/16 :goto_2

    :cond_1c
    invoke-interface {v9}, LX/0Qg;->Gcp()V

    :goto_9
    invoke-interface {v9}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_c

    const/16 p5, 0x8

    goto/16 :goto_7

    :cond_1d
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v17

    invoke-static {v9, v0}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_1

    :cond_1e
    move v10, v6

    goto/16 :goto_0

    :cond_1f
    const v0, 0x6cd7026c

    invoke-static {v9, v4, v0, v8}, LX/Dw2;->A0x(LX/0Qg;LX/0Qn;IZ)LX/0Sr;

    move-result-object v0

    throw v0

    :cond_20
    const v0, 0x6cd65e73

    invoke-static {v9, v4, v0, v8}, LX/Dw2;->A0x(LX/0Qg;LX/0Qn;IZ)LX/0Sr;

    move-result-object v0

    throw v0

    :cond_21
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/0Qg;LX/ipr;Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;LX/DwQ;Lcom/meta/hatch/ui/fileviewer/HtmlSourceEditorController;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FII)V
    .locals 18

    move-object/from16 v2, p1

    const v0, 0x7924210d

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/0Qg;->Gen(I)V

    move/from16 v5, p8

    and-int/lit8 v0, p8, 0x6

    move-object/from16 v10, p2

    if-nez v0, :cond_e

    invoke-static {v11, v10}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    move-object/from16 v9, p3

    if-nez v0, :cond_0

    invoke-static {v11, v9, v5}, LX/Dw3;->A1U(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A06(I)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    move/from16 v6, p7

    if-nez v0, :cond_1

    invoke-static {v11, v6}, LX/Dw2;->A09(LX/0Qg;F)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    move-object/from16 v8, p5

    if-nez v0, :cond_2

    invoke-static {v11, v8}, LX/Dw3;->A06(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_2
    and-int/lit16 v0, v5, 0x6000

    move-object/from16 v7, p6

    if-nez v0, :cond_3

    invoke-static {v11, v7}, LX/Dw3;->A07(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p8

    move-object/from16 v15, p4

    if-nez v0, :cond_4

    const/high16 v0, 0x40000

    invoke-static {v11, v15, v0, v5}, LX/Dw3;->A1W(LX/0Qg;Ljava/lang/Object;II)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A04(I)I

    move-result v0

    or-int/2addr v4, v0

    :cond_4
    and-int/lit8 v12, p9, 0x40

    const/high16 v0, 0x180000

    if-nez v12, :cond_5

    and-int v0, v0, p8

    if-nez v0, :cond_6

    invoke-static {v11, v2}, LX/Dw3;->A0J(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    :cond_5
    or-int/2addr v4, v0

    :cond_6
    const v1, 0x92493

    and-int/2addr v1, v4

    const v0, 0x92492

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v11, v4, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v12, :cond_7

    sget-object v2, LX/ipr;->A00:LX/hoA;

    :cond_7
    iget-boolean v0, v9, LX/DwQ;->A07:Z

    if-eqz v0, :cond_9

    const v0, 0x5366dded

    invoke-interface {v11, v0}, LX/0Qg;->Gel(I)V

    iget-object v12, v9, LX/DwQ;->A03:Ljava/lang/String;

    shr-int/lit8 v0, v4, 0x6

    and-int/lit8 v1, v0, 0x70

    shr-int/lit8 v0, v4, 0xc

    and-int/lit16 v0, v0, 0x380

    invoke-static {v1, v0, v4}, LX/Dw0;->A09(III)I

    move-result p1

    const v0, 0x8000

    or-int p1, p1, v0

    const v1, 0xe000

    shr-int/lit8 v0, v4, 0x3

    and-int/2addr v1, v0

    or-int p1, p1, v1

    move-object v13, v11

    move-object v14, v2

    move-object/from16 v16, v12

    move-object/from16 v17, v8

    move/from16 p0, v6

    move/from16 p2, v3

    invoke-static/range {v13 .. v20}, LX/FAz;->A01(LX/0Qg;LX/ipr;Lcom/meta/hatch/ui/fileviewer/HtmlSourceEditorController;Ljava/lang/String;Lkotlin/jvm/functions/Function1;FII)V

    :goto_1
    invoke-static {v11, v3}, LX/Dvx;->A1M(Ljava/lang/Object;Z)V

    :goto_2
    invoke-interface {v11}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_8

    new-instance v0, LX/GZI;

    move-object/from16 p1, v2

    move-object/from16 p4, v15

    move-object/from16 p5, v8

    move-object/from16 p6, v7

    move/from16 p7, v6

    move/from16 p8, v5

    move-object/from16 p0, v0

    move-object/from16 p2, v10

    move-object/from16 p3, v9

    invoke-direct/range {p0 .. p9}, LX/GZI;-><init>(LX/ipr;Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;LX/DwQ;Lcom/meta/hatch/ui/fileviewer/HtmlSourceEditorController;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FII)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_8
    return-void

    :cond_9
    const v0, 0x536a3d53

    invoke-interface {v11, v0}, LX/0Qg;->Gel(I)V

    iget-object v1, v9, LX/DwQ;->A03:Ljava/lang/String;

    invoke-interface {v11, v1}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    move-object v13, v11

    check-cast v13, LX/0Qn;

    invoke-static {v13}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_a

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_b

    :cond_a
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1}, LX/0Cn;->A01(Ljava/lang/Object;Ljava/lang/Object;)[LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/hc9;->A06([LX/0Cn;)LX/8Ok;

    move-result-object v12

    invoke-static {v13, v12}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_b
    check-cast v12, LX/j46;

    invoke-static {v13}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v14

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_c

    const/16 v0, 0x1e1

    invoke-static {v13, v0}, LX/Dvz;->A0o(LX/0Qn;I)LX/fbd;

    move-result-object v14

    :cond_c
    check-cast v14, Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x180

    const/4 v0, 0x3

    invoke-static {v11, v14, v3, v1, v0}, LX/hVn;->A01(LX/0Qg;Lkotlin/jvm/functions/Function0;III)LX/fid;

    move-result-object v16

    iget-object v1, v10, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;->A03:Ljava/lang/String;

    sget-object v0, LX/Edz;->A00:LX/fiu;

    invoke-static {v13, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/GnR;

    check-cast v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0J:Ljava/lang/String;

    invoke-static {v1, v0}, LX/FYy;->A03(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    shr-int/lit8 v0, v4, 0x9

    and-int/lit16 v0, v0, 0x1c00

    or-int/lit16 v0, v0, 0x6180

    const/high16 v13, 0x1c00000

    shl-int/lit8 v4, v4, 0x9

    and-int/2addr v13, v4

    or-int/2addr v0, v13

    move/from16 p7, v3

    move/from16 p8, v3

    move/from16 p5, v0

    move/from16 p6, v3

    move-object/from16 p2, v1

    move-object/from16 p3, v7

    move-object/from16 p4, v12

    move-object/from16 p0, v2

    move-object/from16 v17, v11

    invoke-static/range {v16 .. v26}, LX/FYy;->A04(Landroidx/compose/foundation/pager/PagerState;LX/0Qg;LX/ipr;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/j46;IIZZ)V

    goto/16 :goto_1

    :cond_d
    invoke-interface {v11}, LX/0Qg;->Gcp()V

    goto/16 :goto_2

    :cond_e
    move v4, v5

    goto/16 :goto_0
.end method

.method public static final A03(LX/0Qg;LX/ipr;Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;LX/DwQ;Lcom/meta/hatch/ui/fileviewer/HtmlSourceEditorController;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;FII)V
    .locals 74

    move-object/from16 v23, p1

    move-object/from16 v22, p4

    move-object/from16 v21, p6

    move-object/from16 v20, p7

    const/4 v7, 0x0

    move-object/from16 p7, p2

    move-object/from16 v12, p3

    move-object/from16 v0, p7

    invoke-static {v7, v0, v12}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v24

    const/4 v5, 0x3

    move-object/from16 p6, p5

    move-object/from16 v0, p6

    invoke-static {v0, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v1, -0x330399cc

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/0Qg;->Gen(I)V

    move/from16 v18, p9

    and-int/lit8 v1, p9, 0x6

    if-nez v1, :cond_29

    move-object/from16 v1, p7

    invoke-static {v0, v1}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p9

    :goto_0
    and-int/lit8 v2, p9, 0x30

    if-nez v2, :cond_0

    move/from16 v2, v18

    invoke-static {v0, v12, v2}, LX/Dw3;->A1U(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/Dw0;->A06(I)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    move/from16 v2, v18

    and-int/lit16 v2, v2, 0x180

    move/from16 v19, p8

    if-nez v2, :cond_1

    move/from16 v2, v19

    invoke-static {v0, v2}, LX/Dw2;->A09(LX/0Qg;F)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    move/from16 v2, v18

    and-int/lit16 v2, v2, 0xc00

    if-nez v2, :cond_2

    move-object/from16 v2, p6

    invoke-static {v0, v2}, LX/Dw3;->A06(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_2
    move/from16 v17, p10

    and-int/lit8 v9, p10, 0x10

    if-eqz v9, :cond_28

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v8, p10, 0x20

    const/high16 v2, 0x30000

    if-nez v8, :cond_4

    and-int v2, p9, v2

    if-nez v2, :cond_5

    move-object/from16 v2, v21

    invoke-static {v0, v2}, LX/Dw3;->A08(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    :cond_4
    or-int/2addr v1, v2

    :cond_5
    and-int/lit8 v6, p10, 0x40

    const/high16 v2, 0x180000

    if-nez v6, :cond_6

    and-int v2, p9, v2

    if-nez v2, :cond_7

    const/high16 v4, 0x200000

    move-object/from16 v3, v22

    move/from16 v2, v18

    invoke-static {v0, v3, v2, v4}, LX/Dw3;->A1W(LX/0Qg;Ljava/lang/Object;II)Z

    move-result v2

    invoke-static {v2}, LX/Dw0;->A02(I)I

    move-result v2

    :cond_6
    or-int/2addr v1, v2

    :cond_7
    move/from16 v2, v17

    and-int/lit16 v3, v2, 0x80

    const/high16 v2, 0xc00000

    if-nez v3, :cond_8

    and-int v2, p9, v2

    if-nez v2, :cond_9

    move-object/from16 v2, v20

    invoke-static {v0, v2}, LX/Dw3;->A0A(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    :cond_8
    or-int/2addr v1, v2

    :cond_9
    invoke-static {v1}, LX/Dw4;->A17(I)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v2

    if-eqz v2, :cond_27

    if-eqz v9, :cond_a

    sget-object v23, LX/ipr;->A00:LX/hoA;

    :cond_a
    if-eqz v8, :cond_b

    const/16 v21, 0x0

    :cond_b
    if-eqz v6, :cond_c

    const/16 v22, 0x0

    :cond_c
    if-eqz v3, :cond_d

    const/16 v20, 0x0

    :cond_d
    iget-object v2, v12, LX/DwQ;->A00:LX/ENw;

    if-nez v2, :cond_26

    const v2, 0x6fff3dcd

    invoke-static {v0, v2, v7}, LX/Dw0;->A0F(LX/0Qg;IZ)LX/0Qn;

    move-result-object v4

    iget-boolean v2, v12, LX/DwQ;->A08:Z

    if-eqz v2, :cond_f

    const v2, 0x70010654

    invoke-interface {v0, v2}, LX/0Qg;->Gel(I)V

    and-int/lit8 v3, v1, 0xe

    const/16 v2, 0x8

    shl-int/2addr v2, v5

    or-int/2addr v3, v2

    invoke-static {v1, v3}, LX/Dw6;->A02(II)I

    move-result v2

    shr-int/lit8 v5, v1, 0x3

    invoke-static {v5, v2}, LX/Dvy;->A05(II)I

    move-result v3

    const/high16 v2, 0x40000

    or-int/2addr v3, v2

    invoke-static {v5, v3}, LX/Dvy;->A03(II)I

    move-result v33

    const/high16 v2, 0x380000

    shl-int/lit8 v1, v1, 0x6

    and-int/2addr v2, v1

    or-int v33, v33, v2

    move-object/from16 v25, v0

    move-object/from16 v26, v23

    move-object/from16 v27, p7

    move-object/from16 v28, v12

    move-object/from16 v29, v22

    move-object/from16 v30, p6

    move-object/from16 v31, v21

    move/from16 v32, v19

    move/from16 v34, v7

    invoke-static/range {v25 .. v34}, LX/FXe;->A02(LX/0Qg;LX/ipr;Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;LX/DwQ;Lcom/meta/hatch/ui/fileviewer/HtmlSourceEditorController;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FII)V

    invoke-static {v0, v4, v7}, LX/Dvy;->A0I(LX/0Qg;LX/0Qn;Z)LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_e

    new-instance v0, LX/Gai;

    move-object v2, v0

    move-object/from16 v3, v23

    move-object/from16 v4, p7

    move-object v5, v12

    move-object/from16 v6, v22

    move-object/from16 v7, p6

    move-object/from16 v8, v21

    move-object/from16 v9, v20

    move/from16 v10, v19

    move/from16 v11, v18

    move/from16 v12, v17

    move/from16 v13, v24

    invoke-direct/range {v2 .. v13}, LX/Gai;-><init>(LX/ipr;Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;LX/DwQ;Lcom/meta/hatch/ui/fileviewer/HtmlSourceEditorController;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;FIII)V

    :goto_2
    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_e
    return-void

    :cond_f
    const v2, 0x7003c08e

    invoke-interface {v0, v2}, LX/0Qg;->Gel(I)V

    invoke-static {v4, v7}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v4}, LX/Dw3;->A0n(LX/0Qn;)LX/FZH;

    move-result-object v45

    invoke-static {v4}, LX/Dw3;->A0o(LX/0Qn;)LX/FXl;

    move-result-object v25

    sget-object v2, LX/FRj;->A00:LX/fiu;

    invoke-static {v4, v2}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/EOK;

    move-object/from16 v2, p7

    iget-object v2, v2, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;->A03:Ljava/lang/String;

    move-object/from16 p5, v2

    invoke-static/range {p5 .. p5}, LX/Dw9;->A0n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/FRj;->A01:Ljava/util/Set;

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v44

    sget-object v2, LX/FRj;->A02:Ljava/util/Set;

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v43

    move/from16 v2, v24

    invoke-static {v0, v7, v2}, LX/hSP;->A00(LX/0Qg;II)LX/hlb;

    move-result-object v42

    invoke-static {v0, v7, v2}, LX/hSP;->A00(LX/0Qg;II)LX/hlb;

    move-result-object v41

    sget-object v40, LX/hYW;->A0F:LX/fiu;

    move-object/from16 v2, v40

    invoke-static {v4, v2}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/Gje;

    invoke-static {v4}, LX/Dw3;->A0i(LX/0Qn;)LX/Dwb;

    move-result-object v5

    move-object/from16 v2, p7

    invoke-static {v0, v2, v6, v8, v5}, LX/Dw4;->A1M(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v39

    if-nez v2, :cond_10

    sget-object v3, LX/0Qf;->A00:Ljava/lang/Object;

    move-object/from16 v2, v39

    if-ne v2, v3, :cond_11

    :cond_10
    new-instance v39, LX/Fcq;

    move-object/from16 v3, v39

    move-object/from16 v2, p7

    invoke-direct {v3, v6, v5, v8, v2}, LX/Fcq;-><init>(LX/Gje;LX/Dwb;LX/EOK;Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;)V

    invoke-static {v4, v3}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_11
    move-object/from16 v3, v45

    move-object/from16 v2, v25

    invoke-static {v0, v3, v2}, LX/Dw1;->A1M(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_12

    sget-object v2, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v6, v2, :cond_13

    :cond_12
    move-object/from16 v2, v25

    iget-object v2, v2, LX/FXl;->A00:LX/Dxi;

    move-object/from16 p4, v2

    iget-wide v2, v3, LX/FZH;->A0V:J

    move-wide/from16 p2, v2

    move-object/from16 v2, v45

    iget-wide v2, v2, LX/FZH;->A00:J

    move-wide/from16 p0, v2

    move-object/from16 v2, v45

    iget-wide v2, v2, LX/FZH;->A0e:J

    move-wide/from16 v72, v2

    move-object/from16 v2, v45

    iget-wide v15, v2, LX/FZH;->A0H:J

    iget-wide v13, v2, LX/FZH;->A04:J

    const/16 v38, 0x0

    sget-object v2, LX/iAB;->A01:LX/iAB;

    const v53, 0xfffb

    const-wide/16 v54, 0x0

    new-instance v37, LX/Fcr;

    move-object/from16 v46, v37

    move-object/from16 v47, v38

    move-object/from16 v48, v38

    move-object/from16 v49, v38

    move-object/from16 v50, v2

    move-object/from16 v51, v38

    move-object/from16 v52, v38

    move-wide/from16 v56, v54

    move-wide/from16 v58, v54

    invoke-direct/range {v46 .. v59}, LX/Fcr;-><init>(LX/h2I;LX/hEa;LX/EVL;LX/iAB;LX/EVM;LX/hEt;IJJJ)V

    new-instance v5, LX/hEa;

    move/from16 v3, v24

    invoke-direct {v5, v3}, LX/hEa;-><init>(I)V

    const v53, 0xfff7

    new-instance v36, LX/Fcr;

    move-object/from16 v46, v36

    move-object/from16 v48, v5

    move-object/from16 v50, v38

    invoke-direct/range {v46 .. v59}, LX/Fcr;-><init>(LX/h2I;LX/hEa;LX/EVL;LX/iAB;LX/EVM;LX/hEt;IJJJ)V

    sget-object v52, LX/hEt;->A01:LX/hEt;

    const v53, 0xefff

    new-instance v35, LX/Fcr;

    move-object/from16 v46, v35

    move-object/from16 v48, v38

    invoke-direct/range {v46 .. v59}, LX/Fcr;-><init>(LX/h2I;LX/hEa;LX/EVL;LX/iAB;LX/EVM;LX/hEt;IJJJ)V

    sget-object v57, LX/h2I;->A01:LX/fno;

    const/16 v3, 0xe

    invoke-static {v3}, LX/FYV;->A06(I)J

    move-result-wide v66

    const v63, 0xffdd

    new-instance v34, LX/Fcr;

    move-object/from16 v56, v34

    move-object/from16 v58, v38

    move-object/from16 v59, v38

    move-object/from16 v60, v38

    move-object/from16 v61, v38

    move-object/from16 v62, v38

    move-wide/from16 v64, v54

    move-wide/from16 v68, v54

    invoke-direct/range {v56 .. v69}, LX/Fcr;-><init>(LX/h2I;LX/hEa;LX/EVL;LX/iAB;LX/EVM;LX/hEt;IJJJ)V

    const v65, 0xfffb

    new-instance v33, LX/Fcr;

    move-object/from16 v58, v33

    move-object/from16 v62, v2

    move-object/from16 v63, v38

    move-object/from16 v64, v38

    move-wide/from16 v66, v54

    move-wide/from16 v70, v54

    invoke-direct/range {v58 .. v71}, LX/Fcr;-><init>(LX/h2I;LX/hEa;LX/EVL;LX/iAB;LX/EVM;LX/hEt;IJJJ)V

    const/16 v6, 0x18

    invoke-static {v6}, LX/FYV;->A06(I)J

    move-result-wide v28

    const/16 v3, 0x20

    invoke-static {v3}, LX/FYV;->A06(I)J

    move-result-wide v30

    move-object/from16 v26, p4

    move-object/from16 v27, v2

    invoke-static/range {v26 .. v31}, LX/Dxi;->A0S(LX/Dxi;LX/iAB;JJ)LX/Dxi;

    move-result-object v26

    const/16 v5, 0x14

    invoke-static {v5}, LX/FYV;->A06(I)J

    move-result-wide v29

    const/16 v3, 0x1c

    invoke-static {v3}, LX/FYV;->A06(I)J

    move-result-wide v31

    move-object/from16 v27, p4

    move-object/from16 v28, v2

    invoke-static/range {v27 .. v32}, LX/Dxi;->A0S(LX/Dxi;LX/iAB;JJ)LX/Dxi;

    move-result-object v27

    const/16 v3, 0x11

    invoke-static {v3}, LX/FYV;->A06(I)J

    move-result-wide v48

    const/16 v3, 0x1a

    invoke-static {v3}, LX/FYV;->A06(I)J

    move-result-wide v50

    move-object/from16 v46, p4

    move-object/from16 v47, v2

    invoke-static/range {v46 .. v51}, LX/Dxi;->A0S(LX/Dxi;LX/iAB;JJ)LX/Dxi;

    move-result-object v28

    const/16 v3, 0x10

    invoke-static {v3}, LX/FYV;->A06(I)J

    move-result-wide v48

    invoke-static {v6}, LX/FYV;->A06(I)J

    move-result-wide v50

    invoke-static/range {v46 .. v51}, LX/Dxi;->A0S(LX/Dxi;LX/iAB;JJ)LX/Dxi;

    move-result-object v29

    sget-object v47, LX/iAB;->A05:LX/iAB;

    const/16 v3, 0xf

    invoke-static {v3}, LX/FYV;->A06(I)J

    move-result-wide v48

    invoke-static {}, LX/FYV;->A01()J

    move-result-wide v50

    invoke-static/range {v46 .. v51}, LX/Dxi;->A0S(LX/Dxi;LX/iAB;JJ)LX/Dxi;

    move-result-object v30

    const/16 v6, 0xd

    invoke-static {v6}, LX/FYV;->A06(I)J

    move-result-wide v48

    invoke-static {v5}, LX/FYV;->A06(I)J

    move-result-wide v50

    invoke-static/range {v46 .. v51}, LX/Dxi;->A0S(LX/Dxi;LX/iAB;JJ)LX/Dxi;

    move-result-object v31

    filled-new-array/range {v26 .. v31}, [LX/Dxi;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v32

    const/high16 v31, 0x40400000    # 3.0f

    const/high16 v5, 0x41400000    # 12.0f

    invoke-static {v6}, LX/FYV;->A06(I)J

    move-result-wide v63

    const v60, 0xffffdd

    move-object/from16 v56, p4

    move-object/from16 v58, v38

    move/from16 v59, v7

    move-wide/from16 v61, v54

    move-wide/from16 v65, v54

    invoke-static/range {v56 .. v66}, LX/Dxi;->A0D(LX/Dxi;LX/h2I;LX/iAB;IIJJJ)LX/Dxi;

    move-result-object v30

    const/high16 v11, 0x41000000    # 8.0f

    const/high16 v10, 0x41800000    # 16.0f

    const-string v29, "\u2022"

    const/high16 v28, 0x41a00000    # 20.0f

    invoke-static {}, LX/FYV;->A01()J

    move-result-wide v8

    move-object/from16 v3, p4

    invoke-static {v3, v2}, LX/Dxi;->A0L(LX/Dxi;LX/iAB;)LX/Dxi;

    move-result-object v27

    const/high16 v26, 0x3f800000    # 1.0f

    new-instance v6, LX/FOr;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v3, v6, LX/FOr;->A0U:LX/Dxi;

    move-wide/from16 v2, p2

    iput-wide v2, v6, LX/FOr;->A0D:J

    move-wide/from16 v2, p0

    iput-wide v2, v6, LX/FOr;->A0J:J

    move-wide/from16 v2, v72

    iput-wide v2, v6, LX/FOr;->A0K:J

    iput-wide v15, v6, LX/FOr;->A0I:J

    iput-wide v15, v6, LX/FOr;->A0F:J

    iput-wide v15, v6, LX/FOr;->A0N:J

    iput-wide v13, v6, LX/FOr;->A0M:J

    iput-wide v13, v6, LX/FOr;->A0E:J

    iput-wide v13, v6, LX/FOr;->A0O:J

    move-object/from16 v2, v38

    iput-object v2, v6, LX/FOr;->A0Y:LX/iAB;

    move-object/from16 v2, v37

    iput-object v2, v6, LX/FOr;->A0P:LX/Fcr;

    move-object/from16 v2, v36

    iput-object v2, v6, LX/FOr;->A0R:LX/Fcr;

    move-object/from16 v2, v35

    iput-object v2, v6, LX/FOr;->A0T:LX/Fcr;

    move-object/from16 v2, v34

    iput-object v2, v6, LX/FOr;->A0Q:LX/Fcr;

    move-object/from16 v2, v33

    iput-object v2, v6, LX/FOr;->A0S:LX/Fcr;

    move-object/from16 v2, v32

    iput-object v2, v6, LX/FOr;->A0a:Ljava/util/List;

    move/from16 v2, v31

    iput v2, v6, LX/FOr;->A05:F

    iput v5, v6, LX/FOr;->A04:F

    move-object/from16 v2, v30

    iput-object v2, v6, LX/FOr;->A0V:LX/Dxi;

    iput v5, v6, LX/FOr;->A07:F

    iput v11, v6, LX/FOr;->A06:F

    iput-wide v13, v6, LX/FOr;->A0G:J

    iput-wide v15, v6, LX/FOr;->A0H:J

    iput v5, v6, LX/FOr;->A09:F

    iput v10, v6, LX/FOr;->A08:F

    move-object/from16 v2, v29

    iput-object v2, v6, LX/FOr;->A0Z:Ljava/lang/String;

    iput v10, v6, LX/FOr;->A02:F

    move/from16 v2, v28

    iput v2, v6, LX/FOr;->A01:F

    iput v11, v6, LX/FOr;->A00:F

    iput v10, v6, LX/FOr;->A03:F

    iput-wide v8, v6, LX/FOr;->A0L:J

    iput-boolean v7, v6, LX/FOr;->A0b:Z

    iput v11, v6, LX/FOr;->A0A:F

    move-object/from16 v2, v27

    iput-object v2, v6, LX/FOr;->A0X:LX/Dxi;

    move-object/from16 v2, p4

    iput-object v2, v6, LX/FOr;->A0W:LX/Dxi;

    move/from16 v2, v26

    iput v2, v6, LX/FOr;->A0B:F

    iput v5, v6, LX/FOr;->A0C:F

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4, v6}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_13
    move-object/from16 v2, v25

    iget-object v2, v2, LX/FXl;->A00:LX/Dxi;

    move-object/from16 v46, v2

    move-object/from16 v2, v45

    iget-wide v2, v2, LX/FZH;->A0V:J

    move-wide/from16 v37, v2

    const/16 v2, 0xe

    invoke-static {v2}, LX/FYV;->A06(I)J

    move-result-wide v33

    invoke-static {}, LX/FYV;->A00()J

    move-result-wide v35

    if-nez v44, :cond_14

    if-nez v43, :cond_14

    move-object/from16 v2, v25

    iget-object v2, v2, LX/FXl;->A08:LX/h2I;

    :goto_3
    const v30, 0xfdffdc

    const/16 v29, 0x0

    move-object/from16 v27, v46

    move-object/from16 v28, v2

    move-wide/from16 v31, v37

    invoke-static/range {v27 .. v36}, LX/Dxi;->A0G(LX/Dxi;LX/h2I;LX/iAB;IJJJ)LX/Dxi;

    move-result-object v15

    sget-object v9, LX/Dxe;->A02:LX/Dzx;

    move-object/from16 v2, v23

    invoke-interface {v2, v9}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v2

    invoke-static {v2}, LX/FTd;->A00(LX/ipr;)LX/ipr;

    move-result-object v5

    const/high16 v28, 0x41800000    # 16.0f

    const/16 v27, 0x0

    move/from16 v3, v28

    move/from16 v2, v27

    invoke-static {v5, v3, v2}, LX/Sh1;->A08(LX/ipr;FF)LX/ipr;

    move-result-object v3

    const/high16 v2, 0x41400000    # 12.0f

    invoke-static {v3, v2}, LX/FYU;->A06(LX/ipr;F)LX/ipr;

    move-result-object v11

    invoke-static {v7}, LX/Dvy;->A0X(Z)LX/io3;

    move-result-object v10

    iget-wide v2, v4, LX/0Qn;->A04:J

    const/16 v5, 0x20

    invoke-static {v2, v3}, LX/Dvx;->A01(J)I

    move-result v14

    invoke-static {v4}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v8

    invoke-static {v0, v11}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v3

    sget-object v13, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v2, v4, LX/0Qn;->A07:LX/ioj;

    if-nez v2, :cond_15

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_14
    sget-object v2, LX/h2I;->A01:LX/fno;

    goto :goto_3

    :cond_15
    invoke-static {v0, v4, v13}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v10}, LX/FYm;->A01(LX/0Qg;Ljava/lang/Object;)LX/j4H;

    move-result-object v26

    sget-object v11, LX/FDW;->A06:LX/j4H;

    invoke-static {v0, v8, v11, v14}, LX/FYm;->A03(LX/0Qg;Ljava/lang/Object;LX/j4H;I)LX/j4H;

    move-result-object v16

    sget-object v10, LX/FDW;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v3, v10}, LX/FYm;->A02(LX/0Qg;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/j4H;

    move-result-object v8

    if-eqz v43, :cond_19

    iget-boolean v2, v12, LX/DwQ;->A07:Z

    if-nez v2, :cond_19

    iget-object v14, v12, LX/DwQ;->A03:Ljava/lang/String;

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v3

    const/high16 v2, 0x20000

    if-gt v3, v2, :cond_19

    const v2, 0x201f138d

    invoke-interface {v0, v2}, LX/0Qg;->Gel(I)V

    move-object/from16 v2, v42

    invoke-static {v2, v0, v14, v7}, LX/FXe;->A00(LX/hlb;LX/0Qg;Ljava/lang/String;I)V

    sget-object v5, LX/ipr;->A00:LX/hoA;

    sget-object v9, LX/Dxe;->A01:LX/Dzx;

    invoke-static {v2, v9}, LX/hSP;->A02(LX/hlb;LX/ipr;)LX/ipr;

    move-result-object v9

    move/from16 v2, v28

    invoke-static {v9, v2}, LX/Sh1;->A06(LX/ipr;F)LX/ipr;

    move-result-object v9

    invoke-static {v0, v7}, LX/Dw0;->A0O(LX/0Qg;I)LX/io3;

    move-result-object v15

    invoke-static {v4}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v14

    invoke-static {v4}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v2

    invoke-static {v0, v9}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v9

    invoke-static {v0, v4, v13}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v13, v26

    invoke-static {v0, v15, v13}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v0, v2, v11}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v2, v16

    invoke-static {v0, v10, v2, v14}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    invoke-static {v0, v9, v8}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    if-nez v20, :cond_18

    const v2, 0x2214ff40

    invoke-interface {v0, v2}, LX/0Qg;->Gel(I)V

    :goto_4
    invoke-static {v4, v7}, LX/0Qn;->A13(LX/0Qn;Z)V

    if-nez v3, :cond_17

    const v2, 0x2216a506

    invoke-interface {v0, v2}, LX/0Qg;->Gel(I)V

    const v2, 0x7f141a69

    invoke-static {v0, v2}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v2, v45

    iget-wide v2, v2, LX/FZH;->A0e:J

    move-object/from16 v6, v46

    invoke-static {v0, v6, v8, v2, v3}, LX/Dw4;->A10(LX/0Qg;LX/Dxi;Ljava/lang/String;J)V

    :goto_5
    invoke-static {v4, v7}, LX/0Qn;->A13(LX/0Qn;Z)V

    iget-boolean v2, v12, LX/DwQ;->A0E:Z

    if-eqz v2, :cond_16

    const v2, -0x6a41002d

    invoke-interface {v0, v2}, LX/0Qg;->Gel(I)V

    and-int/lit8 v2, v1, 0xe

    move-object/from16 v1, p7

    invoke-static {v0, v1, v2}, LX/FXe;->A05(LX/0Qg;Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;I)V

    :goto_6
    invoke-static {v4, v7}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_7
    add-float v2, p8, v28

    move/from16 v1, v24

    invoke-static {v0, v4, v5, v2, v1}, LX/FYT;->A02(LX/0Qg;LX/0Qn;LX/ipr;FZ)V

    :goto_8
    invoke-static {v4, v7}, LX/0Qn;->A13(LX/0Qn;Z)V

    move/from16 v1, v24

    invoke-static {v4, v1}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_d

    :cond_16
    const v1, 0x222141e2

    invoke-interface {v0, v1}, LX/0Qg;->Gel(I)V

    goto :goto_6

    :cond_17
    const v2, -0x6a413a80

    invoke-interface {v0, v2}, LX/0Qg;->Gel(I)V

    move-object/from16 v3, v40

    move-object/from16 v2, v39

    invoke-virtual {v3, v2}, LX/fiu;->A03(Ljava/lang/Object;)LX/gmm;

    move-result-object v9

    sget-object v8, LX/EeG;->A00:LX/fiu;

    new-instance v3, LX/Frh;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, p5

    iput-object v2, v3, LX/Frh;->A00:Ljava/lang/String;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v3}, LX/fiu;->A03(Ljava/lang/Object;)LX/gmm;

    move-result-object v3

    sget-object v2, LX/EeM;->A00:LX/fiu;

    invoke-virtual {v2, v6}, LX/fiu;->A03(Ljava/lang/Object;)LX/gmm;

    move-result-object v2

    filled-new-array {v9, v3, v2}, [LX/gmm;

    move-result-object v8

    const/16 v6, 0x10

    new-instance v3, LX/VVx;

    move-object/from16 v2, v25

    invoke-direct {v3, v12, v2, v6}, LX/VVx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v2, -0x4838b9a4

    invoke-static {v0, v3, v8, v2}, LX/Dw1;->A10(LX/0Qg;Ljava/lang/Object;[LX/gmm;I)V

    goto :goto_5

    :cond_18
    const v2, -0x6a41631f

    invoke-interface {v0, v2}, LX/0Qg;->Gel(I)V

    const/high16 v8, 0x41000000    # 8.0f

    move/from16 v2, v27

    invoke-static {v5, v8, v2, v8, v8}, LX/Sh1;->A0A(LX/ipr;FFFF)LX/ipr;

    move-result-object v9

    shr-int/lit8 v2, v1, 0x12

    and-int/lit8 v2, v2, 0x70

    or-int/lit8 v8, v2, 0x6

    move-object/from16 v2, v20

    invoke-static {v9, v0, v2, v8}, LX/Dvy;->A1S(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    goto/16 :goto_4

    :cond_19
    iget-boolean v2, v12, LX/DwQ;->A07:Z

    if-nez v2, :cond_23

    const v2, 0x203019d6

    invoke-interface {v0, v2}, LX/0Qg;->Gel(I)V

    iget-object v3, v12, LX/DwQ;->A03:Ljava/lang/String;

    invoke-interface {v0, v3}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v8

    if-nez v2, :cond_1a

    sget-object v2, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v8, v2, :cond_1e

    :cond_1a
    invoke-static {}, LX/Bq4;->A0C()LX/1vQ;

    move-result-object v11

    new-instance v10, LX/DxX;

    invoke-direct {v10, v3}, LX/DxX;-><init>(Ljava/lang/CharSequence;)V

    :cond_1b
    :goto_9
    invoke-virtual {v10}, LX/DxX;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1d

    invoke-virtual {v10}, LX/DxX;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v8

    const/16 v2, 0x7d0

    if-gt v8, v2, :cond_1c

    invoke-virtual {v11, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_1c
    const/4 v6, 0x0

    :goto_a
    add-int/lit16 v2, v6, 0x7d0

    invoke-static {v2, v8}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-virtual {v9, v6, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v11, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v6, v3

    if-ge v3, v8, :cond_1b

    goto :goto_a

    :cond_1d
    invoke-static {v11}, LX/Bq4;->A0E(Ljava/util/List;)LX/1vQ;

    move-result-object v3

    const/16 v2, 0x64

    invoke-static {v3, v2}, LX/Vlv;->A0u(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {v4, v8}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_1e
    sget-object v3, LX/Dxe;->A01:LX/Dzx;

    move/from16 v2, v28

    invoke-static {v3, v2}, LX/Sh1;->A06(LX/ipr;F)LX/ipr;

    move-result-object v9

    invoke-static {v0, v8, v15}, LX/Dw1;->A1P(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    move/from16 v2, v44

    invoke-interface {v0, v2}, LX/0Qg;->AbP(Z)Z

    move-result v6

    move-object/from16 v3, v25

    move-object/from16 v2, v41

    invoke-static {v0, v3, v2, v10, v6}, LX/Dw3;->A1a(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v6

    and-int/lit8 v2, v1, 0x70

    if-eq v2, v5, :cond_1f

    and-int/lit8 v2, v1, 0x40

    if-eqz v2, :cond_22

    invoke-interface {v0, v12}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_22

    :cond_1f
    const/4 v3, 0x1

    :goto_b
    move-object/from16 v2, p7

    invoke-static {v0, v2, v6, v3}, LX/Dvz;->A1S(LX/0Qg;Ljava/lang/Object;ZZ)Z

    move-result v3

    invoke-static {v1}, LX/Dw3;->A1L(I)Z

    move-result v1

    or-int/2addr v3, v1

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_20

    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_21

    :cond_20
    new-instance v2, LX/POu;

    move-object/from16 v26, v2

    move-object/from16 v27, v41

    move-object/from16 v28, v15

    move-object/from16 v29, v25

    move-object/from16 v30, p7

    move-object/from16 v31, v12

    move-object/from16 v32, v8

    move/from16 v33, v19

    move/from16 v34, v24

    move/from16 v35, v44

    invoke-direct/range {v26 .. v35}, LX/POu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIZ)V

    invoke-static {v4, v2}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_21
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v9, v2}, LX/FXD;->A05(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_8

    :cond_22
    const/4 v3, 0x0

    goto :goto_b

    :cond_23
    const v2, -0x38c40555

    invoke-static {v0, v2}, LX/Dvx;->A0A(LX/0Qg;I)LX/hoA;

    move-result-object v5

    sget-object v3, LX/Dxe;->A01:LX/Dzx;

    move-object/from16 v2, v42

    invoke-static {v2, v3}, LX/hSP;->A02(LX/hlb;LX/ipr;)LX/ipr;

    move-result-object v3

    invoke-static {v0, v7}, LX/Dw0;->A0O(LX/0Qg;I)LX/io3;

    move-result-object v14

    invoke-static {v4}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v6

    invoke-static {v4}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v2

    invoke-static {v0, v3}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v3

    invoke-static {v0, v4, v13}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v13, v26

    invoke-static {v0, v14, v13}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v0, v2, v11}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v2, v16

    invoke-static {v0, v10, v2, v6}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    invoke-static {v0, v3, v8}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    iget-object v8, v12, LX/DwQ;->A03:Ljava/lang/String;

    if-eqz v44, :cond_25

    move-object/from16 v2, v41

    invoke-static {v2, v5}, LX/hSP;->A01(LX/hlb;LX/ipr;)LX/ipr;

    move-result-object v2

    :goto_c
    invoke-interface {v9, v2}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v3

    move/from16 v2, v28

    invoke-static {v3, v2}, LX/Sh1;->A06(LX/ipr;F)LX/ipr;

    move-result-object v6

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    sget-object v2, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_24

    const/16 v2, 0x9e

    invoke-static {v4, v2}, LX/Dvz;->A0q(LX/0Qn;I)LX/iZn;

    move-result-object v3

    :cond_24
    invoke-static {v6, v3, v7}, LX/Dvy;->A0W(LX/ipr;Ljava/lang/Object;Z)LX/ipr;

    move-result-object v33

    new-instance v6, LX/flL;

    move-wide/from16 v2, v37

    invoke-direct {v6, v2, v3}, LX/flL;-><init>(J)V

    const/4 v10, 0x4

    new-instance v9, LX/Ge4;

    move-object/from16 v3, v45

    move-object/from16 v2, v25

    invoke-direct {v9, v10, v3, v12, v2}, LX/Ge4;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v2, -0x4006e1c6

    invoke-static {v0, v9, v2}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v40

    shr-int/lit8 v1, v1, 0x6

    and-int/lit8 v43, v1, 0x70

    const/high16 v44, 0x30000

    const/16 v45, 0x3fd8

    move-object/from16 v30, v29

    move-object/from16 v31, v29

    move-object/from16 v32, v0

    move-object/from16 v34, v6

    move-object/from16 v35, v15

    move-object/from16 v36, v29

    move-object/from16 v37, v8

    move-object/from16 v38, p6

    move-object/from16 v39, v29

    move/from16 v41, v7

    move/from16 v42, v7

    move/from16 v46, v7

    move/from16 v47, v7

    move/from16 v48, v7

    invoke-static/range {v29 .. v48}, LX/hbh;->A03(LX/iqW;LX/hWt;LX/hRU;LX/0Qg;LX/ipr;LX/FWK;LX/Dxi;LX/ipg;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;IIIIIZZZ)V

    goto/16 :goto_7

    :cond_25
    move-object v2, v5

    goto :goto_c

    :cond_26
    const v3, 0x6fff3dce

    invoke-interface {v0, v3}, LX/0Qg;->Gel(I)V

    const/16 v4, 0x8

    shr-int/lit8 v3, v1, 0x3

    and-int/lit8 v3, v3, 0x70

    or-int/2addr v4, v3

    shr-int/lit8 v1, v1, 0x6

    and-int/lit16 v1, v1, 0x380

    or-int/2addr v4, v1

    move-object/from16 v1, v23

    move/from16 v3, v19

    move v5, v7

    invoke-static/range {v0 .. v5}, LX/FXe;->A01(LX/0Qg;LX/ipr;LX/ENw;FII)V

    invoke-static {v0, v0, v7}, LX/Dw0;->A0J(LX/0Qg;Ljava/lang/Object;Z)LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_e

    new-instance v0, LX/Gai;

    move-object/from16 v24, v0

    move-object/from16 v25, v23

    move-object/from16 v26, p7

    move-object/from16 v27, v12

    move-object/from16 v28, v22

    move-object/from16 v29, p6

    move-object/from16 v30, v21

    move-object/from16 v31, v20

    move/from16 v32, v3

    move/from16 v33, v18

    move/from16 v34, v17

    move/from16 v35, v7

    invoke-direct/range {v24 .. v35}, LX/Gai;-><init>(LX/ipr;Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;LX/DwQ;Lcom/meta/hatch/ui/fileviewer/HtmlSourceEditorController;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;FIII)V

    goto/16 :goto_2

    :cond_27
    invoke-interface {v0}, LX/0Qg;->Gcp()V

    :goto_d
    invoke-interface {v0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_e

    const/4 v13, 0x2

    new-instance v0, LX/Gai;

    move-object v2, v0

    move-object/from16 v3, v23

    move-object/from16 v4, p7

    move-object v5, v12

    move-object/from16 v6, v22

    move-object/from16 v7, p6

    move-object/from16 v8, v21

    move-object/from16 v9, v20

    move/from16 v10, v19

    move/from16 v11, v18

    move/from16 v12, v17

    invoke-direct/range {v2 .. v13}, LX/Gai;-><init>(LX/ipr;Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;LX/DwQ;Lcom/meta/hatch/ui/fileviewer/HtmlSourceEditorController;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;FIII)V

    goto/16 :goto_2

    :cond_28
    move/from16 v2, v18

    and-int/lit16 v2, v2, 0x6000

    if-nez v2, :cond_3

    move-object/from16 v2, v23

    invoke-static {v0, v2}, LX/Dw3;->A0H(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_1

    :cond_29
    move/from16 v1, v18

    goto/16 :goto_0
.end method

.method public static final A04(LX/0Qg;LX/ipr;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 13

    move-object v6, p2

    move-object/from16 v8, p3

    move-object v5, p1

    move-object/from16 v7, p4

    invoke-static {p2, v8}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p4

    const v0, 0x5387ee90    # 1.167646E12f

    move-object v1, p0

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    move/from16 v9, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_d

    invoke-static {p0, p2}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, v8}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    move/from16 v10, p6

    and-int/lit8 v4, p6, 0x4

    if-eqz v4, :cond_c

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v0, v9, 0xc00

    if-nez v0, :cond_4

    and-int/lit8 v0, p6, 0x8

    if-nez v0, :cond_2

    invoke-interface {p0, v7}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v3

    const/16 v0, 0x800

    if-nez v3, :cond_3

    :cond_2
    const/16 v0, 0x400

    :cond_3
    or-int/2addr v2, v0

    :cond_4
    and-int/lit16 v3, v2, 0x493

    const/16 v0, 0x492

    invoke-static {v3, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {p0}, LX/0Qg;->Gdy()V

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_9

    invoke-interface {p0}, LX/0Qg;->Bh0()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {p0, v10, v2}, LX/Dw1;->A02(LX/0Qg;II)I

    move-result v2

    :cond_5
    :goto_2
    invoke-interface {p0}, LX/0Qg;->At7()V

    sget-object v0, LX/FXf;->A00:LX/fiu;

    move-object v3, v1

    check-cast v3, LX/0Qn;

    invoke-static {v3, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v12

    invoke-static {p0, v12, p2}, LX/Dw1;->A1O(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v2}, LX/Dvz;->A1P(I)Z

    move-result v0

    or-int/2addr v4, v0

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v11

    if-nez v4, :cond_6

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_7

    :cond_6
    const/4 p2, 0x0

    const/16 p3, 0x8

    new-instance v11, LX/GQQ;

    move-object p0, v6

    move-object p1, v8

    invoke-direct/range {v11 .. v16}, LX/GQQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v3, v11}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_7
    check-cast v11, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v0, v2, 0x3

    and-int/lit16 v0, v0, 0x3f0

    move-object v12, v1

    move-object p0, v5

    move-object p1, v7

    move-object p2, v11

    move/from16 p3, v0

    invoke-static/range {v12 .. v17}, LX/EbX;->A00(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    :goto_3
    invoke-interface {v1}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_8

    const/16 v11, 0x8

    new-instance v4, LX/Gcs;

    invoke-direct/range {v4 .. v11}, LX/Gcs;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;III)V

    invoke-static {v0, v4}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_8
    return-void

    :cond_9
    if-eqz v4, :cond_a

    sget-object v5, LX/ipr;->A00:LX/hoA;

    :cond_a
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_5

    const v0, 0x7f141a73

    invoke-static {p0, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v7

    and-int/lit16 v2, v2, -0x1c01

    goto :goto_2

    :cond_b
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_3

    :cond_c
    and-int/lit16 v0, v9, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_d
    move v2, v9

    goto/16 :goto_0
.end method

.method public static final A05(LX/0Qg;Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;I)V
    .locals 18

    const v0, -0x47f4a18f

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/0Qg;->Gen(I)V

    move/from16 v2, p2

    and-int/lit8 v0, p2, 0x6

    const/4 v4, 0x2

    move-object/from16 v3, p1

    if-nez v0, :cond_0

    invoke-static {v14, v3}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int v1, p2, v0

    :goto_0
    and-int/lit8 v0, v1, 0x3

    const/4 v6, 0x0

    invoke-static {v0, v4}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v14, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/FRj;->A00:LX/fiu;

    move-object v5, v14

    check-cast v5, LX/0Qn;

    invoke-static {v5, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v5}, LX/Dw3;->A0n(LX/0Qn;)LX/FZH;

    move-result-object v10

    invoke-static {v5}, LX/Dw3;->A0o(LX/0Qn;)LX/FXl;

    move-result-object v11

    invoke-static {v5}, LX/Dw1;->A0P(LX/0Qn;)Ljava/lang/Object;

    move-result-object v4

    sget-object v1, LX/Dxe;->A02:LX/Dzx;

    const/4 v15, 0x0

    const/high16 v0, 0x41e00000    # 28.0f

    invoke-static {v1, v0}, LX/Dvy;->A0P(LX/ipr;F)LX/ipr;

    move-result-object v0

    invoke-static {v14, v6}, LX/Dw0;->A0O(LX/0Qg;I)LX/io3;

    move-result-object v13

    invoke-static {v5}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v12

    invoke-static {v5}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v9

    invoke-static {v14, v0}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v8

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_1

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    move v1, v2

    goto :goto_0

    :cond_1
    invoke-static {v14, v5, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v14, v13, v9, v8, v12}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f141a74

    invoke-static {v14, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v9

    iget-object v8, v11, LX/FXl;->A00:LX/Dxi;

    iget-wide v0, v10, LX/FZH;->A0e:J

    invoke-static {v14, v8, v9, v0, v1}, LX/Dw4;->A10(LX/0Qg;LX/Dxi;Ljava/lang/String;J)V

    const v0, 0x7f142310

    invoke-static {v14, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v16

    invoke-static {v14, v4, v7, v3}, LX/Dw4;->A1J(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    :cond_2
    const/16 v0, 0x23

    invoke-static {v5, v3, v7, v4, v0}, LX/GVM;->A00(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/GVM;

    move-result-object v1

    :cond_3
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const p1, 0xfffc

    move/from16 p2, v6

    move-object/from16 v17, v1

    move/from16 p0, v6

    invoke-static/range {v14 .. v20}, LX/Dx4;->A0G(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    const/4 v0, 0x1

    invoke-static {v5, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_1

    :cond_4
    invoke-interface {v14}, LX/0Qg;->Gcp()V

    :goto_1
    invoke-interface {v14}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v0, 0x38

    invoke-static {v2, v0, v3, v1}, LX/GdT;->A01(IILjava/lang/Object;Ljava/lang/Object;)V

    :cond_5
    return-void
.end method
