.class public final LX/Gg8;
.super LX/Yom;
.source ""

# interfaces
.implements LX/4aF;


# instance fields
.field public final synthetic $isResetting:Z

.field public final synthetic $logger:LX/Dwb;

.field public final synthetic $onImportMemory:Lkotlin/jvm/functions/Function0;

.field public final synthetic $onPrivacyNotice:Lkotlin/jvm/functions/Function0;

.field public final synthetic $showDownloadDialog$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $showResetDialog$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $state$delegate:LX/igj;

.field public final synthetic $viewModel:LX/E0W;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/igj;LX/Dwb;LX/E0W;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V
    .locals 1

    iput-object p6, p0, LX/Gg8;->$onPrivacyNotice:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/Gg8;->$state$delegate:LX/igj;

    iput-object p5, p0, LX/Gg8;->$viewModel:LX/E0W;

    iput-object p7, p0, LX/Gg8;->$onImportMemory:Lkotlin/jvm/functions/Function0;

    iput-boolean p8, p0, LX/Gg8;->$isResetting:Z

    iput-object p4, p0, LX/Gg8;->$logger:LX/Dwb;

    iput-object p1, p0, LX/Gg8;->$showDownloadDialog$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p2, p0, LX/Gg8;->$showResetDialog$delegate:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    move-object/from16 v8, p3

    check-cast v1, LX/G0H;

    iget v11, v1, LX/G0H;->A00:F

    check-cast v0, LX/G0H;

    iget v7, v0, LX/G0H;->A00:F

    check-cast v8, LX/0Qg;

    invoke-static/range {p4 .. p4}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_1

    invoke-static {v8, v11}, LX/Dw2;->A07(LX/0Qg;F)I

    move-result v0

    or-int v2, v1, v0

    :goto_0
    and-int/lit8 v0, v1, 0x30

    if-nez v0, :cond_0

    invoke-static {v8, v7}, LX/Dw2;->A08(LX/0Qg;F)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v1, v2, 0x93

    const/16 v0, 0x92

    const/4 v6, 0x1

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v8, v2, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v4, LX/ipr;->A00:LX/hoA;

    const/16 v17, 0x0

    sget-object v0, LX/Dxe;->A01:LX/Dzx;

    invoke-static {v8, v0, v6}, LX/Dw0;->A0L(LX/0Qg;LX/ipr;I)LX/ipr;

    move-result-object v2

    const/16 v16, 0x2

    const/high16 v1, 0x41800000    # 16.0f

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v1}, LX/Sh1;->A09(LX/ipr;FFF)LX/ipr;

    move-result-object v1

    move-object/from16 v2, p0

    iget-object v10, v2, LX/Gg8;->$onPrivacyNotice:Lkotlin/jvm/functions/Function0;

    iget-object v9, v2, LX/Gg8;->$state$delegate:LX/igj;

    iget-object v3, v2, LX/Gg8;->$viewModel:LX/E0W;

    iget-object v0, v2, LX/Gg8;->$onImportMemory:Lkotlin/jvm/functions/Function0;

    move-object/from16 v19, v0

    iget-boolean v0, v2, LX/Gg8;->$isResetting:Z

    move/from16 v26, v0

    iget-object v0, v2, LX/Gg8;->$logger:LX/Dwb;

    move-object/from16 v25, v0

    iget-object v0, v2, LX/Gg8;->$showDownloadDialog$delegate:Landroidx/compose/runtime/MutableState;

    move-object/from16 v18, v0

    iget-object v0, v2, LX/Gg8;->$showResetDialog$delegate:Landroidx/compose/runtime/MutableState;

    move-object/from16 v24, v0

    invoke-static {v8, v5}, LX/Dw0;->A0O(LX/0Qg;I)LX/io3;

    move-result-object v14

    move-object v2, v8

    check-cast v2, LX/0Qn;

    invoke-static {v2}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v13

    invoke-static {v2}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v12

    invoke-static {v8, v1}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v15

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_2

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    move v2, v1

    goto :goto_0

    :cond_2
    invoke-static {v8, v2, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v14, v12, v15, v13}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v1, LX/FbW;->A00:LX/FbW;

    invoke-static {v8, v4, v11}, LX/FYT;->A08(LX/0Qg;LX/ipr;F)V

    invoke-interface {v8, v10}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_3

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_4

    :cond_3
    const/16 v0, 0x17

    new-instance v11, LX/Sh2;

    invoke-direct {v11, v10, v0}, LX/Sh2;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v11}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_4
    check-cast v11, Lkotlin/jvm/functions/Function1;

    const/16 v23, 0x6

    invoke-static {v1, v8, v11}, LX/FZQ;->A04(LX/GlD;LX/0Qg;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v8, v4}, LX/FYT;->A04(LX/0Qg;LX/ipr;)V

    invoke-static {v8, v9, v3}, LX/Dw1;->A1L(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_5

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_6

    :cond_5
    const/16 v0, 0x1a

    invoke-static {v2, v3, v9, v0}, LX/GWS;->A00(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;I)LX/GWS;

    move-result-object v10

    :cond_6
    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v8, v10}, LX/FZQ;->A04(LX/GlD;LX/0Qg;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v9}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/F64;

    iget-object v0, v0, LX/F64;->A00:LX/ERY;

    if-eqz v0, :cond_7

    iget-boolean v0, v0, LX/ERY;->A01:Z

    const/4 v11, 0x1

    if-eq v0, v6, :cond_8

    :cond_7
    const/4 v11, 0x0

    :cond_8
    move-object/from16 v10, v17

    move/from16 v0, v16

    invoke-static {v8, v10, v5, v0, v11}, LX/FWn;->A02(LX/0Qg;LX/ipr;IIZ)V

    invoke-static {v8, v4}, LX/FYT;->A04(LX/0Qg;LX/ipr;)V

    invoke-interface {v9}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/F64;

    iget-object v10, v0, LX/F64;->A02:LX/GjH;

    sget-object v0, LX/FyH;->A00:LX/FyH;

    invoke-virtual {v10, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v22

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    sget-object v10, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v0, v10, :cond_9

    const/16 v11, 0xf2

    move-object/from16 v0, v18

    invoke-static {v2, v0, v11}, LX/Dvz;->A0r(LX/0Qn;Ljava/lang/Object;I)LX/Shm;

    move-result-object v0

    :cond_9
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 v20, 0xc06

    const/16 v21, 0x8

    move-object/from16 v18, v19

    move-object/from16 v19, v0

    move-object v15, v1

    move-object/from16 v16, v8

    invoke-static/range {v15 .. v22}, LX/FWn;->A00(LX/GlD;LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {v8, v4}, LX/FYT;->A04(LX/0Qg;LX/ipr;)V

    invoke-static {v8, v3, v9}, LX/Dw1;->A1P(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    move/from16 v0, v26

    invoke-interface {v8, v0}, LX/0Qg;->AbP(Z)Z

    move-result v11

    move-object/from16 v0, v25

    invoke-static {v8, v0, v12, v11}, LX/Dvz;->A1S(LX/0Qg;Ljava/lang/Object;ZZ)Z

    move-result v11

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-nez v11, :cond_a

    if-ne v0, v10, :cond_b

    :cond_a
    const/16 v11, 0xe

    new-instance v0, LX/VVQ;

    move-object v10, v0

    move-object/from16 v12, v25

    move-object v13, v3

    move-object v14, v9

    move-object/from16 v15, v24

    move/from16 v16, v26

    invoke-direct/range {v10 .. v16}, LX/VVQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v2, v0}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_b
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v8, v0}, LX/FZQ;->A04(LX/GlD;LX/0Qg;Lkotlin/jvm/functions/Function1;)V

    const v1, 0x7f1413e4

    const v0, 0x7f1421df

    invoke-static {v8, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0, v1}, LX/FZS;->A0A(LX/0Qg;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Dw4;->A0W(Ljava/lang/String;)LX/iA3;

    move-result-object v20

    move-object/from16 v18, v8

    move-object/from16 v19, v17

    move-object/from16 v21, v17

    move/from16 v22, v5

    invoke-static/range {v18 .. v23}, LX/Ec6;->A00(LX/0Qg;LX/ipr;LX/iA3;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v8, v2, v4, v7, v6}, LX/FYT;->A02(LX/0Qg;LX/0Qn;LX/ipr;FZ)V

    goto :goto_1

    :cond_c
    invoke-interface {v8}, LX/0Qg;->Gcp()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
