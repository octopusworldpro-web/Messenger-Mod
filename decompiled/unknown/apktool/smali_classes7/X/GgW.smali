.class public final LX/GgW;
.super LX/Yom;
.source ""

# interfaces
.implements LX/1RQ;


# instance fields
.field public final synthetic $atMax:Z

.field public final synthetic $confirmedIndices:Ljava/util/List;

.field public final synthetic $interactionLogger:LX/Dwb;

.field public final synthetic $locked:Z

.field public final synthetic $onPreview:Lkotlin/jvm/functions/Function1;

.field public final synthetic $pendingIndices$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $picks:Ljava/util/List;

.field public final synthetic $widget:Lcom/meta/hatch/model/HatchWidget;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;LX/Dwb;Lcom/meta/hatch/model/HatchWidget;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;ZZ)V
    .locals 1

    iput-boolean p7, p0, LX/GgW;->$locked:Z

    iput-object p4, p0, LX/GgW;->$confirmedIndices:Ljava/util/List;

    iput-object p5, p0, LX/GgW;->$picks:Ljava/util/List;

    iput-object p3, p0, LX/GgW;->$widget:Lcom/meta/hatch/model/HatchWidget;

    iput-boolean p8, p0, LX/GgW;->$atMax:Z

    iput-object p2, p0, LX/GgW;->$interactionLogger:LX/Dwb;

    iput-object p1, p0, LX/GgW;->$pendingIndices$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p6, p0, LX/GgW;->$onPreview:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x5

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v13, p2

    move-object/from16 v12, p3

    move-object/from16 v11, p4

    invoke-static/range {p1 .. p1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v5

    check-cast v13, Ljava/lang/String;

    check-cast v12, LX/ipr;

    check-cast v11, LX/0Qg;

    invoke-static/range {p5 .. p5}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v13}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v12}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    and-int/lit8 v0, v1, 0x6

    const/4 v4, 0x4

    if-nez v0, :cond_b

    invoke-static {v11, v5}, LX/Dw2;->A0D(LX/0Qg;I)I

    move-result v3

    or-int/2addr v3, v1

    :goto_0
    and-int/lit8 v0, v1, 0x30

    if-nez v0, :cond_0

    invoke-static {v11, v13}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_1

    invoke-static {v11, v12}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    invoke-static {v3}, LX/Dw3;->A1M(I)Z

    move-result v0

    invoke-static {v11, v3, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    move-object/from16 v6, p0

    iget-boolean v0, v6, LX/GgW;->$locked:Z

    if-eqz v0, :cond_9

    iget-object v1, v6, LX/GgW;->$confirmedIndices:Ljava/util/List;

    :goto_1
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    add-int/lit8 v17, v5, 0x1

    iget-object v0, v6, LX/GgW;->$widget:Lcom/meta/hatch/model/HatchWidget;

    iget-object v1, v0, Lcom/meta/hatch/model/HatchWidget;->A06:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v0, "hatch-image-option:"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v13}, LX/Dvx;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    iget-boolean v0, v6, LX/GgW;->$locked:Z

    if-eqz v0, :cond_2

    const/16 v23, 0x1

    if-eqz v2, :cond_8

    :cond_2
    const/16 v23, 0x0

    if-nez v0, :cond_8

    if-nez v2, :cond_3

    iget-boolean v0, v6, LX/GgW;->$atMax:Z

    if-nez v0, :cond_8

    :cond_3
    const/16 v24, 0x1

    :goto_2
    const/16 v18, 0x1

    iget-object v0, v6, LX/GgW;->$interactionLogger:LX/Dwb;

    invoke-interface {v11, v0}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v7

    and-int/lit8 v1, v3, 0xe

    invoke-static {v1, v4}, LX/002;->A0y(II)Z

    move-result v0

    or-int/2addr v7, v0

    iget-object v0, v6, LX/GgW;->$pendingIndices$delegate:Landroidx/compose/runtime/MutableState;

    invoke-interface {v11, v0}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v11, v7, v0, v2}, LX/Dw0;->A1U(LX/0Qg;ZZZ)Z

    move-result v7

    iget-object v0, v6, LX/GgW;->$picks:Ljava/util/List;

    invoke-static {v11, v0, v7}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v10, v6, LX/GgW;->$interactionLogger:LX/Dwb;

    iget-object v9, v6, LX/GgW;->$picks:Ljava/util/List;

    iget-object v8, v6, LX/GgW;->$pendingIndices$delegate:Landroidx/compose/runtime/MutableState;

    move-object v7, v11

    check-cast v7, LX/0Qn;

    invoke-static {v7}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_4

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_5

    :cond_4
    new-instance v15, LX/VOn;

    move-object/from16 v25, v15

    move-object/from16 v26, v10

    move-object/from16 v27, v8

    move-object/from16 v28, v9

    move/from16 v29, v5

    move/from16 v30, v4

    move/from16 v31, v2

    invoke-direct/range {v25 .. v31}, LX/VOn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    invoke-static {v7, v15}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_5
    check-cast v15, Lkotlin/jvm/functions/Function0;

    iget-object v0, v6, LX/GgW;->$interactionLogger:LX/Dwb;

    invoke-interface {v11, v0}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v1, v4}, LX/002;->A0y(II)Z

    move-result v1

    or-int/2addr v0, v1

    iget-object v1, v6, LX/GgW;->$onPreview:Lkotlin/jvm/functions/Function1;

    invoke-static {v11, v1, v0}, LX/Dvx;->A1U(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v1

    iget-object v8, v6, LX/GgW;->$interactionLogger:LX/Dwb;

    iget-object v4, v6, LX/GgW;->$onPreview:Lkotlin/jvm/functions/Function1;

    invoke-static {v7}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_6

    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_7

    :cond_6
    const/4 v1, 0x0

    new-instance v0, LX/ib9;

    invoke-direct {v0, v5, v1, v4, v8}, LX/ib9;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v0}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_7
    check-cast v0, Lkotlin/jvm/functions/Function3;

    shr-int/lit8 v1, v3, 0x3

    and-int/lit8 v4, v1, 0xe

    shl-int/lit8 v1, v3, 0x15

    invoke-static {v1, v4}, LX/Dvy;->A02(II)I

    move-result v19

    const/16 v20, 0x0

    const/16 v21, 0x400

    move/from16 v22, v2

    move/from16 v25, v20

    move-object/from16 v16, v0

    invoke-static/range {v11 .. v25}, LX/FYd;->A03(LX/0Qg;LX/ipr;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIIIIZZZZ)V

    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    const/16 v24, 0x0

    goto/16 :goto_2

    :cond_9
    iget-object v1, v6, LX/GgW;->$picks:Ljava/util/List;

    goto/16 :goto_1

    :cond_a
    invoke-interface {v11}, LX/0Qg;->Gcp()V

    goto :goto_3

    :cond_b
    move v3, v1

    goto/16 :goto_0
.end method
