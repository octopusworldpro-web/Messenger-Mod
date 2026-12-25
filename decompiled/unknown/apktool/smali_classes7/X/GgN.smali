.class public final LX/GgN;
.super LX/Yom;
.source ""

# interfaces
.implements LX/4aF;


# instance fields
.field public final synthetic $annotationDecodeInFlightUri$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $annotationTarget$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $cleanup:LX/E0g;

.field public final synthetic $context:Landroid/content/Context;

.field public final synthetic $description$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $focusManager:LX/GnP;

.field public final synthetic $galleryLauncher:LX/fhf;

.field public final synthetic $imageUris$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $interactionLogger:LX/Dwb;

.field public final synthetic $ioDispatcher:LX/3F1;

.field public final synthetic $onBack:Lkotlin/jvm/functions/Function0;

.field public final synthetic $scope:LX/DxS;

.field public final synthetic $selectedCategoryId$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $sender:Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender;

.field public final synthetic $submissionId:Ljava/lang/String;

.field public final synthetic $submitted$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $toaster:LX/Gnf;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/fhf;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/GnP;LX/Dwb;LX/Gnf;LX/E0g;Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/3F1;LX/DxS;)V
    .locals 1

    iput-object p9, p0, LX/GgN;->$focusManager:LX/GnP;

    iput-object p10, p0, LX/GgN;->$interactionLogger:LX/Dwb;

    iput-object p12, p0, LX/GgN;->$cleanup:LX/E0g;

    iput-object p13, p0, LX/GgN;->$sender:Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender;

    iput-object p3, p0, LX/GgN;->$description$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p4, p0, LX/GgN;->$imageUris$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p14, p0, LX/GgN;->$submissionId:Ljava/lang/String;

    iput-object p5, p0, LX/GgN;->$submitted$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p11, p0, LX/GgN;->$toaster:LX/Gnf;

    iput-object p1, p0, LX/GgN;->$context:Landroid/content/Context;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/GgN;->$onBack:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/GgN;->$galleryLauncher:LX/fhf;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/GgN;->$scope:LX/DxS;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/GgN;->$ioDispatcher:LX/3F1;

    iput-object p6, p0, LX/GgN;->$selectedCategoryId$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p7, p0, LX/GgN;->$annotationDecodeInFlightUri$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p8, p0, LX/GgN;->$annotationTarget$delegate:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 64

    move-object/from16 v2, p1

    move-object/from16 v1, p2

    move-object/from16 v0, p3

    check-cast v2, LX/G0H;

    iget v4, v2, LX/G0H;->A00:F

    check-cast v1, LX/G0H;

    iget v1, v1, LX/G0H;->A00:F

    move/from16 v63, v1

    check-cast v0, LX/0Qg;

    invoke-static/range {p4 .. p4}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x6

    if-nez v1, :cond_3

    invoke-static {v0, v4}, LX/Dw2;->A07(LX/0Qg;F)I

    move-result v1

    or-int v3, v2, v1

    :goto_0
    and-int/lit8 v1, v2, 0x30

    if-nez v1, :cond_0

    move/from16 v1, v63

    invoke-static {v0, v1}, LX/Dw2;->A08(LX/0Qg;F)I

    move-result v1

    or-int/2addr v3, v1

    :cond_0
    and-int/lit16 v2, v3, 0x93

    const/16 v1, 0x92

    const/16 v16, 0x0

    invoke-static {v2, v1}, LX/5NA;->A1R(II)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_13

    sget-object v3, LX/ipr;->A00:LX/hoA;

    sget-object v1, LX/Dxe;->A01:LX/Dzx;

    invoke-static {v1}, LX/FTd;->A00(LX/ipr;)LX/ipr;

    move-result-object v9

    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    move-object/from16 v5, p0

    iget-object v1, v5, LX/GgN;->$focusManager:LX/GnP;

    invoke-interface {v0, v1}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v2

    iget-object v7, v5, LX/GgN;->$focusManager:LX/GnP;

    move-object v1, v0

    check-cast v1, LX/0Qn;

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_1

    sget-object v2, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v6, v2, :cond_2

    :cond_1
    const/16 v2, 0x12

    new-instance v6, LX/FcD;

    invoke-direct {v6, v7, v2}, LX/FcD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v6}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_2
    invoke-static {v9, v6, v8}, LX/Dvy;->A0V(LX/ipr;Ljava/lang/Object;Ljava/lang/Object;)LX/ipr;

    move-result-object v8

    iget-object v2, v5, LX/GgN;->$interactionLogger:LX/Dwb;

    move-object/from16 v62, v2

    iget-object v2, v5, LX/GgN;->$cleanup:LX/E0g;

    move-object/from16 v61, v2

    iget-object v2, v5, LX/GgN;->$sender:Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender;

    move-object/from16 v60, v2

    iget-object v2, v5, LX/GgN;->$description$delegate:Landroidx/compose/runtime/MutableState;

    move-object/from16 v59, v2

    iget-object v2, v5, LX/GgN;->$imageUris$delegate:Landroidx/compose/runtime/MutableState;

    move-object/from16 v58, v2

    iget-object v2, v5, LX/GgN;->$submissionId:Ljava/lang/String;

    move-object/from16 v57, v2

    iget-object v2, v5, LX/GgN;->$submitted$delegate:Landroidx/compose/runtime/MutableState;

    move-object/from16 v56, v2

    iget-object v2, v5, LX/GgN;->$toaster:LX/Gnf;

    move-object/from16 v55, v2

    iget-object v2, v5, LX/GgN;->$context:Landroid/content/Context;

    move-object/from16 v54, v2

    iget-object v2, v5, LX/GgN;->$onBack:Lkotlin/jvm/functions/Function0;

    move-object/from16 v53, v2

    iget-object v2, v5, LX/GgN;->$galleryLauncher:LX/fhf;

    move-object/from16 v52, v2

    iget-object v2, v5, LX/GgN;->$scope:LX/DxS;

    move-object/from16 v51, v2

    iget-object v2, v5, LX/GgN;->$ioDispatcher:LX/3F1;

    move-object/from16 v50, v2

    iget-object v2, v5, LX/GgN;->$selectedCategoryId$delegate:Landroidx/compose/runtime/MutableState;

    move-object/from16 v49, v2

    iget-object v2, v5, LX/GgN;->$annotationDecodeInFlightUri$delegate:Landroidx/compose/runtime/MutableState;

    move-object/from16 v48, v2

    iget-object v2, v5, LX/GgN;->$annotationTarget$delegate:Landroidx/compose/runtime/MutableState;

    move-object/from16 v47, v2

    sget-object v14, LX/FYz;->A06:LX/ikx;

    sget-object v5, LX/FDd;->A02:LX/igq;

    move/from16 v2, v16

    invoke-static {v14, v0, v5, v2}, LX/FUV;->A02(LX/ikx;LX/0Qg;LX/igq;I)LX/io3;

    move-result-object v10

    iget-wide v6, v1, LX/0Qn;->A04:J

    invoke-static {v6, v7}, LX/Dvx;->A01(J)I

    move-result v9

    invoke-static {v1}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v7

    invoke-static {v0, v8}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v6

    sget-object v13, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v2, v1, LX/0Qn;->A07:LX/ioj;

    if-nez v2, :cond_4

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    move v3, v2

    goto/16 :goto_0

    :cond_4
    invoke-static {v0, v1, v13}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v10}, LX/FYm;->A01(LX/0Qg;Ljava/lang/Object;)LX/j4H;

    move-result-object v12

    sget-object v11, LX/FDW;->A06:LX/j4H;

    invoke-static {v0, v7, v11, v9}, LX/FYm;->A03(LX/0Qg;Ljava/lang/Object;LX/j4H;I)LX/j4H;

    move-result-object v10

    sget-object v9, LX/FDW;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v6, v9}, LX/FYm;->A02(LX/0Qg;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/j4H;

    move-result-object v8

    sget-object v2, LX/FbW;->A00:LX/FbW;

    invoke-static {v0, v3, v4}, LX/FYT;->A08(LX/0Qg;LX/ipr;F)V

    const/16 v17, 0x0

    const/4 v15, 0x1

    invoke-virtual {v2, v3, v15}, LX/FbW;->GqF(LX/ipr;Z)LX/ipr;

    move-result-object v2

    invoke-static {v0, v2, v15}, LX/Dw0;->A0L(LX/0Qg;LX/ipr;I)LX/ipr;

    move-result-object v4

    const/high16 v2, 0x41800000    # 16.0f

    const/4 v6, 0x0

    invoke-static {v4, v2, v6}, LX/Sh1;->A08(LX/ipr;FF)LX/ipr;

    move-result-object v4

    invoke-static {v4, v6, v6, v6, v2}, LX/Sh1;->A0A(LX/ipr;FFFF)LX/ipr;

    move-result-object v7

    move/from16 v4, v16

    invoke-static {v14, v0, v5, v4}, LX/FUV;->A02(LX/ikx;LX/0Qg;LX/igq;I)LX/io3;

    move-result-object v14

    invoke-static {v1}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v5

    invoke-static {v1}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v4

    invoke-static {v0, v7}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v7

    invoke-static {v0, v1, v13}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14, v12}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v0, v4, v11}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v0, v9, v10, v5}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    invoke-static {v0, v7, v8}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    const v4, 0x7f140889

    invoke-static {v0, v4}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v42

    sget-object v12, LX/FRm;->A05:LX/fiu;

    invoke-static {v1, v12}, LX/Dw2;->A0Y(LX/0Qn;LX/gnv;)LX/FXl;

    move-result-object v4

    iget-object v5, v4, LX/FXl;->A04:LX/Dxi;

    sget-object v4, LX/FRm;->A01:LX/fiu;

    invoke-static {v1, v4}, LX/FZH;->A02(LX/0Qn;LX/gnv;)J

    move-result-wide v45

    const/16 v44, 0x8

    move-object/from16 v39, v0

    move-object/from16 v40, v17

    move-object/from16 v41, v5

    move/from16 v43, v16

    invoke-static/range {v39 .. v46}, LX/FRd;->A00(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;IIJ)V

    invoke-static {v0, v3}, LX/FYT;->A06(LX/0Qg;LX/ipr;)V

    invoke-static/range {v59 .. v59}, LX/Dvx;->A0a(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v36

    move-object/from16 v5, v59

    invoke-interface {v0, v5}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v5

    if-nez v7, :cond_5

    sget-object v7, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v5, v7, :cond_6

    :cond_5
    const/16 v7, 0x56

    move-object/from16 v5, v59

    invoke-static {v1, v5, v7}, LX/Dw0;->A0p(LX/0Qn;Ljava/lang/Object;I)LX/fcA;

    move-result-object v5

    :cond_6
    check-cast v5, Lkotlin/jvm/functions/Function1;

    const v7, 0x7f140883

    invoke-static {v0, v7}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v37

    invoke-static {v2}, LX/hbg;->A03(F)LX/fie;

    move-result-object v21

    invoke-static {v1, v4}, LX/Dw2;->A0X(LX/0Qn;LX/gnv;)LX/FZH;

    move-result-object v7

    iget-wide v13, v7, LX/FZH;->A0H:J

    invoke-static {v1, v4}, LX/Dw2;->A0X(LX/0Qn;LX/gnv;)LX/FZH;

    move-result-object v7

    iget-wide v8, v7, LX/FZH;->A04:J

    const/high16 v11, 0x42f00000    # 120.0f

    new-instance v7, LX/hlx;

    invoke-direct {v7, v2, v2, v2, v2}, LX/hlx;-><init>(FFFF)V

    sget-object v20, LX/FDd;->A05:LX/igr;

    sget-wide v32, LX/hck;->A06:J

    new-instance v18, LX/FNz;

    move-object/from16 v19, v7

    move-object/from16 v22, v17

    move/from16 v23, v11

    move-wide/from16 v24, v13

    move-wide/from16 v26, v8

    move-wide/from16 v28, v8

    move-wide/from16 v30, v8

    move-wide/from16 v34, v32

    invoke-direct/range {v18 .. v35}, LX/FNz;-><init>(LX/inJ;LX/igr;LX/igx;LX/Dxi;FJJJJJJ)V

    const v41, 0x3ffe8

    const/high16 v7, 0x41000000    # 8.0f

    move-object/from16 v32, v17

    move-object/from16 v33, v0

    move-object/from16 v34, v17

    move-object/from16 v35, v18

    move-object/from16 v38, v5

    move/from16 v39, v16

    move/from16 v40, v16

    move/from16 v42, v16

    invoke-static/range {v32 .. v43}, LX/FVm;->A04(LX/hRU;LX/0Qg;LX/ipr;LX/FNz;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIZZ)V

    invoke-static {v0, v3, v2}, LX/FYT;->A08(LX/0Qg;LX/ipr;F)V

    const v2, 0x7f140882

    invoke-static {v0, v2}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v42

    invoke-static {v1, v12}, LX/Dw2;->A0Y(LX/0Qn;LX/gnv;)LX/FXl;

    move-result-object v2

    iget-object v2, v2, LX/FXl;->A04:LX/Dxi;

    invoke-static {v1, v4}, LX/FZH;->A02(LX/0Qn;LX/gnv;)J

    move-result-wide v45

    move-object/from16 v39, v0

    move-object/from16 v40, v17

    move-object/from16 v41, v2

    invoke-static/range {v39 .. v46}, LX/FRd;->A00(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;IIJ)V

    invoke-static {v0, v3, v7}, LX/FYT;->A08(LX/0Qg;LX/ipr;F)V

    const v2, 0x7f140881

    invoke-static {v0, v2}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v10

    const v2, 0x7f14087f

    invoke-static {v0, v2}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v9

    const v2, 0x7f140880

    invoke-static {v0, v2}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v8

    sget-object v13, LX/Dxe;->A02:LX/Dzx;

    invoke-static {v13, v11}, LX/Dxe;->A0J(LX/ipr;F)LX/ipr;

    move-result-object v37

    invoke-static {v7}, LX/FYz;->A05(F)LX/hlw;

    move-result-object v32

    move-object/from16 v11, v62

    move-object/from16 v5, v52

    move-object/from16 v2, v58

    invoke-static {v0, v11, v5, v2}, LX/Dw4;->A1K(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    move-object/from16 v2, v54

    invoke-static {v0, v2, v10, v9, v5}, LX/Dw4;->A1P(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v5

    move-object/from16 v2, v51

    invoke-static {v0, v2, v5}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v11

    move-object/from16 v5, v50

    move-object/from16 v2, v55

    invoke-static {v0, v5, v2, v8, v11}, LX/Dw4;->A1Q(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v5

    move-object/from16 v2, v60

    invoke-static {v0, v2, v5}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v5

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-nez v5, :cond_7

    sget-object v5, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v2, v5, :cond_8

    :cond_7
    new-instance v2, LX/GWA;

    move-object/from16 v18, v2

    move-object/from16 v19, v54

    move-object/from16 v20, v52

    move-object/from16 v21, v58

    move-object/from16 v22, v48

    move-object/from16 v23, v47

    move-object/from16 v24, v62

    move-object/from16 v25, v55

    move-object/from16 v26, v60

    move-object/from16 v27, v10

    move-object/from16 v28, v9

    move-object/from16 v29, v8

    move-object/from16 v30, v50

    move-object/from16 v31, v51

    invoke-direct/range {v18 .. v31}, LX/GWA;-><init>(Landroid/content/Context;LX/fhf;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/Dwb;LX/Gnf;Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/3F1;LX/DxS;)V

    invoke-static {v1, v2}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_8
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/16 v39, 0x6006

    const/16 v40, 0x1ee

    move-object/from16 v30, v17

    move-object/from16 v31, v17

    move-object/from16 v33, v17

    move-object/from16 v35, v0

    move-object/from16 v36, v17

    move-object/from16 v38, v2

    move/from16 v41, v16

    move/from16 v42, v16

    invoke-static/range {v30 .. v42}, LX/FXD;->A00(LX/iku;LX/igI;LX/ikw;LX/inJ;Landroidx/compose/foundation/lazy/LazyListState;LX/0Qg;LX/igr;LX/ipr;Lkotlin/jvm/functions/Function1;IIZZ)V

    invoke-static {v0, v3}, LX/FYT;->A03(LX/0Qg;LX/ipr;)V

    const v2, 0x7f14087c

    invoke-static {v0, v2}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v42

    invoke-static {v1, v12}, LX/Dw2;->A0Y(LX/0Qn;LX/gnv;)LX/FXl;

    move-result-object v2

    iget-object v2, v2, LX/FXl;->A04:LX/Dxi;

    invoke-static {v1, v4}, LX/FZH;->A02(LX/0Qn;LX/gnv;)J

    move-result-wide v45

    move-object/from16 v39, v0

    move-object/from16 v40, v17

    move-object/from16 v41, v2

    invoke-static/range {v39 .. v46}, LX/FRd;->A00(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;IIJ)V

    invoke-static {v0, v3, v7}, LX/FYT;->A08(LX/0Qg;LX/ipr;F)V

    sget-object v22, LX/Ef9;->A00:LX/j43;

    invoke-static/range {v49 .. v49}, LX/Dvx;->A0a(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v20

    move-object/from16 v4, v49

    move-object/from16 v2, v62

    invoke-static {v0, v4, v2}, LX/Dw1;->A1L(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v8

    if-nez v2, :cond_9

    sget-object v2, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v8, v2, :cond_a

    :cond_9
    const/16 v5, 0xb

    new-instance v8, LX/GVY;

    move-object/from16 v2, v62

    invoke-direct {v8, v4, v2, v5}, LX/GVY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v8}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_a
    check-cast v8, Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x0

    const/16 v23, 0xc00

    move-object/from16 v18, v0

    move-object/from16 v19, v13

    move-object/from16 v21, v8

    move/from16 v24, v16

    invoke-static/range {v18 .. v24}, LX/FRc;->A01(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/j43;II)V

    invoke-static {v1, v15}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-interface/range {v22 .. v22}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_12

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, LX/F5F;

    iget-object v8, v4, LX/F5F;->A02:Ljava/lang/String;

    invoke-interface/range {v49 .. v49}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_b

    :goto_1
    check-cast v5, LX/F5F;

    const v4, 0x7f140885

    invoke-static {v0, v4}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v9

    const v4, 0x7f140886

    invoke-static {v0, v4}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v24

    const v4, 0x7f140887

    invoke-static {v0, v4}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v4

    if-nez v5, :cond_11

    const v8, 0x28ffb7bf

    invoke-interface {v0, v8}, LX/0Qg;->Gel(I)V

    move/from16 v8, v16

    invoke-static {v1, v8}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_2
    invoke-static/range {v56 .. v56}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v8

    if-nez v8, :cond_c

    move-object/from16 v24, v9

    :cond_c
    invoke-static {v13}, LX/FTd;->A01(LX/ipr;)LX/ipr;

    move-result-object v9

    const/high16 v8, 0x41c00000    # 24.0f

    invoke-static {v9, v8, v6, v8, v7}, LX/Sh1;->A0A(LX/ipr;FFFF)LX/ipr;

    move-result-object v19

    invoke-static/range {v59 .. v59}, LX/Dvx;->A0a(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_d

    invoke-static/range {v56 .. v56}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v6

    const/16 v31, 0x1

    if-eqz v6, :cond_e

    :cond_d
    const/16 v31, 0x0

    :cond_e
    const/16 v27, 0x10

    move-object/from16 v6, v62

    invoke-interface {v0, v6}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v9

    move-object/from16 v8, v61

    move-object/from16 v7, v60

    move-object/from16 v6, v59

    invoke-static {v0, v8, v7, v6, v9}, LX/Dw4;->A1Q(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v7

    move-object/from16 v6, v58

    invoke-interface {v0, v6}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v0, v5, v7, v6}, LX/Dvz;->A1T(LX/0Qg;Ljava/lang/Object;ZZ)Z

    move-result v8

    move-object/from16 v7, v57

    move-object/from16 v6, v56

    invoke-static {v0, v2, v7, v6, v8}, LX/Dw4;->A1N(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v8

    move-object/from16 v7, v55

    move-object/from16 v6, v54

    invoke-static {v0, v7, v6, v4, v8}, LX/Dw4;->A1Q(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v7

    move-object/from16 v6, v53

    invoke-static {v0, v6, v7}, LX/Dvx;->A1U(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v6

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_f

    sget-object v6, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v7, v6, :cond_10

    :cond_f
    new-instance v7, LX/GVD;

    move-object/from16 v32, v7

    move-object/from16 v33, v54

    move-object/from16 v34, v59

    move-object/from16 v35, v58

    move-object/from16 v36, v56

    move-object/from16 v37, v62

    move-object/from16 v38, v55

    move-object/from16 v39, v5

    move-object/from16 v40, v61

    move-object/from16 v41, v60

    move-object/from16 v42, v2

    move-object/from16 v43, v57

    move-object/from16 v44, v4

    move-object/from16 v45, v53

    invoke-direct/range {v32 .. v45}, LX/GVD;-><init>(Landroid/content/Context;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/Dwb;LX/Gnf;LX/F5F;LX/E0g;Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v7}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_10
    check-cast v7, Lkotlin/jvm/functions/Function0;

    const/16 v30, 0x7fd0

    const/high16 v28, 0x30000

    move-object/from16 v20, v17

    move-object/from16 v21, v17

    move-object/from16 v22, v17

    move-object/from16 v23, v17

    move-object/from16 v25, v7

    move-object/from16 v26, v17

    move/from16 v29, v16

    move/from16 v32, v16

    move/from16 v33, v15

    move/from16 v34, v16

    move/from16 v35, v16

    move/from16 v36, v16

    invoke-static/range {v17 .. v36}, LX/Dx4;->A00(LX/inJ;LX/0Qg;LX/ipr;LX/hck;LX/hck;LX/Dxi;LX/EF9;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIIIZZZZZZ)V

    move/from16 v2, v63

    invoke-static {v0, v1, v3, v2, v15}, LX/FYT;->A02(LX/0Qg;LX/0Qn;LX/ipr;FZ)V

    goto :goto_3

    :cond_11
    const v2, 0x28ffb7c0

    invoke-interface {v0, v2}, LX/0Qg;->Gel(I)V

    iget v8, v5, LX/F5F;->A01:I

    move/from16 v2, v16

    invoke-static {v0, v1, v8, v2}, LX/FZS;->A05(LX/0Qg;LX/0Qn;IZ)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_2

    :cond_12
    move-object v5, v2

    goto/16 :goto_1

    :cond_13
    invoke-interface {v0}, LX/0Qg;->Gcp()V

    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
