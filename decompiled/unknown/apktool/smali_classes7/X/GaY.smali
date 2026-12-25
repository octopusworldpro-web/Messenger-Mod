.class public final LX/GaY;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic $aspectRatio:F

.field public final synthetic $canShare:Z

.field public final synthetic $close:Lkotlin/jvm/functions/Function1;

.field public final synthetic $contentDescription:Ljava/lang/String;

.field public final synthetic $dimColor:J

.field public final synthetic $exit$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $imageUri:Ljava/lang/String;

.field public final synthetic $progress:LX/haO;

.field public final synthetic $sourceBounds:LX/hSG;

.field public final synthetic $sourceDim:F

.field public final synthetic $targetBounds$delegate:Landroidx/compose/runtime/MutableState;


# direct methods
.method public constructor <init>(LX/haO;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/hSG;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;FFJZ)V
    .locals 1

    iput-object p1, p0, LX/GaY;->$progress:LX/haO;

    iput-object p2, p0, LX/GaY;->$exit$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p7, p0, LX/GaY;->$close:Lkotlin/jvm/functions/Function1;

    iput p8, p0, LX/GaY;->$aspectRatio:F

    iput-boolean p12, p0, LX/GaY;->$canShare:Z

    iput-object p3, p0, LX/GaY;->$targetBounds$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p5, p0, LX/GaY;->$imageUri:Ljava/lang/String;

    iput-object p6, p0, LX/GaY;->$contentDescription:Ljava/lang/String;

    iput-object p4, p0, LX/GaY;->$sourceBounds:LX/hSG;

    iput p9, p0, LX/GaY;->$sourceDim:F

    iput-wide p10, p0, LX/GaY;->$dimColor:J

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v6, p1

    check-cast v6, LX/0Qg;

    invoke-static/range {p2 .. p2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v0, 0x2

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v6, v2, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A05:LX/fiu;

    move-object v4, v6

    check-cast v4, LX/0Qn;

    invoke-static {v4, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, LX/Gjf;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast v1, LX/Gjf;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/Gjf;->Dzw()Landroid/view/Window;

    move-result-object v2

    :cond_0
    invoke-interface {v6, v2}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    :cond_1
    const/16 v0, 0x22

    new-instance v1, LX/bys;

    invoke-direct {v1, v2, v0}, LX/bys;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_2
    invoke-static {v6, v1, v2}, LX/Dvx;->A14(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v11, p0

    iget-object v7, v11, LX/GaY;->$progress:LX/haO;

    iget-object v0, v11, LX/GaY;->$exit$delegate:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, v11, LX/GaY;->$close:Lkotlin/jvm/functions/Function1;

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v8, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v8, :cond_3

    const/16 v0, 0xba

    invoke-static {v4, v2, v0}, LX/Dvz;->A0r(LX/0Qn;Ljava/lang/Object;I)LX/Shm;

    move-result-object v1

    :cond_3
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x188

    invoke-static {v7, v6, v1, v0, v3}, LX/FXQ;->A00(LX/haO;LX/0Qg;Lkotlin/jvm/functions/Function0;IZ)V

    sget-object v1, LX/Dxe;->A01:LX/Dzx;

    iget-object v7, v11, LX/GaY;->$progress:LX/haO;

    iget v9, v11, LX/GaY;->$aspectRatio:F

    iget-boolean v10, v11, LX/GaY;->$canShare:Z

    iget-object v3, v11, LX/GaY;->$close:Lkotlin/jvm/functions/Function1;

    iget-object v2, v11, LX/GaY;->$targetBounds$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v0, v11, LX/GaY;->$imageUri:Ljava/lang/String;

    move-object/from16 v30, v0

    iget-object v0, v11, LX/GaY;->$contentDescription:Ljava/lang/String;

    move-object/from16 v28, v0

    iget-object v0, v11, LX/GaY;->$sourceBounds:LX/hSG;

    move-object/from16 v29, v0

    iget v0, v11, LX/GaY;->$sourceDim:F

    move/from16 v27, v0

    iget-wide v15, v11, LX/GaY;->$dimColor:J

    invoke-static {v5}, LX/Dvy;->A0X(Z)LX/io3;

    move-result-object v14

    invoke-static {v4}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v13

    invoke-static {v4}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v12

    invoke-static {v6, v1}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v11

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_5

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    invoke-interface {v6}, LX/0Qg;->Gcp()V

    goto/16 :goto_2

    :cond_5
    invoke-static {v6, v4, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v14, v12, v11, v13}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v6, v7}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_6

    if-ne v1, v8, :cond_7

    :cond_6
    const/16 v0, 0x12

    new-instance v1, LX/Mql;

    invoke-direct {v1, v7, v0}, LX/Mql;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_7
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_8

    const/16 v0, 0xbb

    invoke-static {v4, v3, v0}, LX/Dvz;->A0r(LX/0Qn;Ljava/lang/Object;I)LX/Shm;

    move-result-object v0

    :cond_8
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 v17, 0x0

    const/16 v22, 0x30

    const/16 v23, 0x4

    move-object/from16 v18, v6

    move-object/from16 v19, v17

    move-object/from16 v20, v1

    move-object/from16 v21, v0

    invoke-static/range {v18 .. v23}, LX/FXQ;->A02(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    invoke-interface {v6, v7}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_9

    if-ne v1, v8, :cond_a

    :cond_9
    const/16 v0, 0x13

    new-instance v1, LX/Mql;

    invoke-direct {v1, v7, v0}, LX/Mql;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_a
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_b

    const/16 v0, 0x49

    invoke-static {v4, v2, v0}, LX/Dvz;->A0s(LX/0Qn;Ljava/lang/Object;I)LX/fcA;

    move-result-object v0

    :cond_b
    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-eqz v10, :cond_11

    const v10, 0x1d292f13

    invoke-static {v6, v4, v10}, LX/Dw4;->A0i(LX/0Qg;LX/0Qn;I)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v8, :cond_c

    const/16 v10, 0xbc

    invoke-static {v4, v3, v10}, LX/Dvz;->A0r(LX/0Qn;Ljava/lang/Object;I)LX/Shm;

    move-result-object v10

    :cond_c
    invoke-static {v4, v10, v5}, LX/Dw4;->A0r(LX/0Qn;Ljava/lang/Object;Z)Lkotlin/jvm/functions/Function0;

    move-result-object v21

    :goto_0
    const/16 v24, 0x180

    const/16 v25, 0x10

    move-object/from16 v20, v1

    move-object/from16 v22, v0

    move/from16 v23, v9

    invoke-static/range {v18 .. v25}, LX/FXQ;->A03(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FII)V

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/hSG;

    if-eqz v19, :cond_10

    invoke-virtual/range {v19 .. v19}, LX/hSG;->A06()Z

    move-result v0

    if-nez v0, :cond_10

    const v0, 0x1d2b541d

    invoke-static {v6, v7, v0}, LX/Dvz;->A1R(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_d

    if-ne v1, v8, :cond_e

    :cond_d
    const/16 v0, 0x14

    new-instance v1, LX/Mql;

    invoke-direct {v1, v7, v0}, LX/Mql;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_e
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_f

    const/16 v0, 0xbd

    invoke-static {v4, v3, v0}, LX/Dvz;->A0r(LX/0Qn;Ljava/lang/Object;I)LX/Shm;

    move-result-object v0

    :cond_f
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/high16 v25, 0xc00000

    const/16 v26, 0x100

    move-object/from16 v20, v30

    move-object/from16 v21, v28

    move-object/from16 v22, v1

    move-object/from16 v23, v0

    move/from16 v24, v27

    move-wide/from16 v27, v15

    move-object/from16 v16, v6

    move-object/from16 v18, v29

    invoke-static/range {v16 .. v28}, LX/FXQ;->A01(LX/0Qg;LX/ipr;LX/hSG;LX/hSG;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIIJ)V

    :goto_1
    invoke-static {v4, v5}, LX/Dw0;->A1G(LX/0Qn;Z)V

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_10
    const v0, 0x1d2b541c

    invoke-interface {v6, v0}, LX/0Qg;->Gel(I)V

    goto :goto_1

    :cond_11
    const v10, 0x1d29dd15

    invoke-interface {v6, v10}, LX/0Qg;->Gel(I)V

    invoke-static {v4, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    const/16 v21, 0x0

    goto :goto_0
.end method
