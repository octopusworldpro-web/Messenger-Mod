.class public final LX/GgZ;
.super LX/Yom;
.source ""

# interfaces
.implements LX/1RQ;


# instance fields
.field public final synthetic $bottomPadding:F

.field public final synthetic $collapsingPath$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $colors:LX/FZH;

.field public final synthetic $expandedFolders$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $fileOwner:Lkotlin/jvm/functions/Function1;

.field public final synthetic $folderContents$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $interactionLogger:LX/Dwb;

.field public final synthetic $justExpandedPath$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $loadingFolders$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $loadingState$delegate:LX/igj;

.field public final synthetic $onEntryClick:Lkotlin/jvm/functions/Function1;

.field public final synthetic $onToggleFolder:Lkotlin/jvm/functions/Function1;

.field public final synthetic $sortMode$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $topPadding:F

.field public final synthetic $typography:LX/FXl;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/igj;LX/Dwb;LX/FZH;LX/FXl;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FF)V
    .locals 1

    iput p14, p0, LX/GgZ;->$topPadding:F

    iput-object p7, p0, LX/GgZ;->$loadingState$delegate:LX/igj;

    iput-object p10, p0, LX/GgZ;->$typography:LX/FXl;

    iput-object p9, p0, LX/GgZ;->$colors:LX/FZH;

    iput-object p11, p0, LX/GgZ;->$fileOwner:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, LX/GgZ;->$interactionLogger:LX/Dwb;

    iput-object p12, p0, LX/GgZ;->$onEntryClick:Lkotlin/jvm/functions/Function1;

    iput-object p13, p0, LX/GgZ;->$onToggleFolder:Lkotlin/jvm/functions/Function1;

    move/from16 v0, p15

    iput v0, p0, LX/GgZ;->$bottomPadding:F

    iput-object p1, p0, LX/GgZ;->$sortMode$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p2, p0, LX/GgZ;->$expandedFolders$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p3, p0, LX/GgZ;->$folderContents$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p4, p0, LX/GgZ;->$collapsingPath$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p5, p0, LX/GgZ;->$loadingFolders$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p6, p0, LX/GgZ;->$justExpandedPath$delegate:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x5

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    move-object/from16 v4, p1

    move-object/from16 v3, p2

    move-object/from16 v2, p3

    move-object/from16 v1, p4

    check-cast v4, Lkotlin/jvm/functions/Function1;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    check-cast v1, LX/0Qg;

    invoke-static/range {p5 .. p5}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v5

    const/4 v9, 0x0

    invoke-static {v9, v4, v3}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    const/4 v13, 0x2

    invoke-static {v2, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    and-int/lit8 v0, v5, 0x6

    if-nez v0, :cond_6

    invoke-static {v1, v4}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v8

    or-int/2addr v8, v5

    :goto_0
    and-int/lit8 v0, v5, 0x30

    if-nez v0, :cond_0

    invoke-static {v1, v3}, LX/Dw3;->A04(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    invoke-static {v1, v2}, LX/Dw3;->A05(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    invoke-static {v8}, LX/Dw3;->A1M(I)Z

    move-result v0

    invoke-static {v1, v8, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    move-object/from16 v5, p0

    iget-object v0, v5, LX/GgZ;->$loadingState$delegate:LX/igj;

    invoke-interface {v0}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/EJl;

    instance-of v0, v6, LX/ECR;

    const/4 v14, 0x0

    if-eqz v0, :cond_2

    check-cast v6, LX/ECR;

    if-eqz v6, :cond_2

    iget-object v14, v6, LX/ECR;->A00:LX/j43;

    :cond_2
    iget-object v0, v5, LX/GgZ;->$sortMode$delegate:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/EDl;

    iget-object v0, v5, LX/GgZ;->$expandedFolders$delegate:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v10

    iget-object v0, v5, LX/GgZ;->$folderContents$delegate:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v7

    iget-object v0, v5, LX/GgZ;->$collapsingPath$delegate:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v1, v14}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v1, v12, v0}, LX/Dw1;->A1I(LX/0Qg;Ljava/lang/Enum;Z)Z

    move-result v0

    invoke-static {v1, v10, v7, v6, v0}, LX/Dw4;->A1N(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v15

    iget-object v12, v5, LX/GgZ;->$collapsingPath$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v10, v5, LX/GgZ;->$expandedFolders$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v7, v5, LX/GgZ;->$sortMode$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v0, v5, LX/GgZ;->$folderContents$delegate:Landroidx/compose/runtime/MutableState;

    move-object/from16 v18, v0

    move-object/from16 v17, v1

    check-cast v17, LX/0Qn;

    invoke-static/range {v17 .. v17}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v6

    if-nez v15, :cond_3

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_10

    :cond_3
    invoke-interface {v12}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-interface {v10}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-static {v6, v0}, LX/2zW;->A01(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {v0}, LX/hc9;->A02(Ljava/lang/Iterable;)LX/j4C;

    move-result-object v10

    :goto_1
    if-eqz v14, :cond_f

    invoke-interface {v7}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/EDl;

    invoke-static {v15, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_4
    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v0, v12

    check-cast v0, LX/EW6;

    iget-object v6, v0, LX/EW6;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v6, v0, :cond_4

    invoke-virtual {v7, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-interface {v10}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/j4C;

    goto :goto_1

    :cond_6
    move v8, v5

    goto/16 :goto_0

    :cond_7
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_8
    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v0, v14

    check-cast v0, LX/EW6;

    iget-object v6, v0, LX/EW6;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v6, v0, :cond_8

    invoke-virtual {v12, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eq v6, v9, :cond_c

    if-eq v6, v11, :cond_b

    if-ne v6, v13, :cond_d

    const/16 v0, 0x21

    :goto_4
    invoke-static {v7, v0}, LX/G5J;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v7

    if-eq v6, v11, :cond_a

    const/16 v0, 0x22

    new-instance v11, LX/G5J;

    invoke-direct {v11, v0}, LX/G5J;-><init>(I)V

    :goto_5
    invoke-static {v12, v11}, LX/Vlv;->A1G(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    :goto_6
    invoke-static {v0, v7}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/hc9;->A00(Ljava/lang/Iterable;)LX/j43;

    move-result-object v7

    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/j46;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {v6, v7, v0, v10, v9}, LX/FUv;->A02(Ljava/util/List;LX/j43;LX/j46;LX/j4C;I)V

    goto :goto_7

    :cond_a
    const/16 v0, 0x1f

    new-instance v6, LX/G5J;

    invoke-direct {v6, v0}, LX/G5J;-><init>(I)V

    const/16 v0, 0xc

    new-instance v11, LX/G5K;

    invoke-direct {v11, v0, v6}, LX/G5K;-><init>(ILjava/util/Comparator;)V

    goto :goto_5

    :cond_b
    const/16 v0, 0x20

    goto :goto_4

    :cond_c
    const/16 v14, 0x41

    new-instance v6, LX/fcJ;

    invoke-direct {v6, v14}, LX/fcJ;-><init>(I)V

    const/16 v13, 0x3b

    new-instance v0, LX/Yr0;

    invoke-direct {v0, v13}, LX/Yr0;-><init>(I)V

    filled-new-array {v6, v0}, [Lkotlin/jvm/functions/Function1;

    move-result-object v6

    const/16 v11, 0xd

    new-instance v0, LX/Dwa;

    invoke-direct {v0, v6, v11}, LX/Dwa;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v0}, LX/Vlv;->A1G(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v7

    new-instance v6, LX/fcJ;

    invoke-direct {v6, v14}, LX/fcJ;-><init>(I)V

    new-instance v0, LX/Yr0;

    invoke-direct {v0, v13}, LX/Yr0;-><init>(I)V

    filled-new-array {v6, v0}, [Lkotlin/jvm/functions/Function1;

    move-result-object v6

    new-instance v0, LX/Dwa;

    invoke-direct {v0, v6, v11}, LX/Dwa;-><init>(Ljava/lang/Object;I)V

    invoke-static {v12, v0}, LX/Vlv;->A1G(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    goto :goto_6

    :cond_d
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_e
    invoke-interface {v1}, LX/0Qg;->Gcp()V

    goto/16 :goto_8

    :cond_f
    sget-object v6, LX/fay;->A00:LX/fay;

    :goto_7
    move-object/from16 v0, v17

    invoke-static {v0, v6}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_10
    check-cast v6, Ljava/util/List;

    sget-object v7, LX/Dxe;->A01:LX/Dzx;

    iget v0, v5, LX/GgZ;->$topPadding:F

    invoke-interface {v1, v0}, LX/0Qg;->AbL(F)Z

    move-result v9

    iget-object v0, v5, LX/GgZ;->$loadingState$delegate:LX/igj;

    invoke-static {v1, v0, v9}, LX/Dvx;->A1U(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v9

    iget-object v0, v5, LX/GgZ;->$typography:LX/FXl;

    invoke-static {v1, v0, v9}, LX/Dvx;->A1U(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v9

    iget-object v0, v5, LX/GgZ;->$colors:LX/FZH;

    invoke-static {v1, v0, v6, v9}, LX/Dw2;->A1S(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v9

    iget-object v0, v5, LX/GgZ;->$fileOwner:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0, v9}, LX/Dvx;->A1U(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v9

    invoke-static {v8}, LX/Dw3;->A1I(I)Z

    move-result v0

    or-int/2addr v9, v0

    iget-object v0, v5, LX/GgZ;->$interactionLogger:LX/Dwb;

    invoke-static {v1, v0, v9}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v9

    iget-object v0, v5, LX/GgZ;->$onEntryClick:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0, v9}, LX/Dvx;->A1U(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v9

    iget-object v0, v5, LX/GgZ;->$onToggleFolder:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0, v9}, LX/Dvx;->A1U(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v9

    invoke-static {v8}, LX/Dw3;->A1F(I)Z

    move-result v0

    or-int/2addr v9, v0

    invoke-static {v8}, LX/Dw3;->A1L(I)Z

    move-result v0

    or-int/2addr v9, v0

    iget v0, v5, LX/GgZ;->$bottomPadding:F

    invoke-static {v1, v0, v9}, LX/Dvx;->A1P(LX/0Qg;FZ)Z

    move-result v16

    iget v0, v5, LX/GgZ;->$topPadding:F

    move/from16 v36, v0

    iget-object v0, v5, LX/GgZ;->$loadingState$delegate:LX/igj;

    move-object/from16 v25, v0

    iget-object v0, v5, LX/GgZ;->$typography:LX/FXl;

    move-object/from16 v28, v0

    iget-object v0, v5, LX/GgZ;->$colors:LX/FZH;

    move-object/from16 v18, v0

    iget-object v0, v5, LX/GgZ;->$sortMode$delegate:Landroidx/compose/runtime/MutableState;

    move-object/from16 v19, v0

    iget-object v0, v5, LX/GgZ;->$expandedFolders$delegate:Landroidx/compose/runtime/MutableState;

    move-object/from16 v20, v0

    iget-object v0, v5, LX/GgZ;->$loadingFolders$delegate:Landroidx/compose/runtime/MutableState;

    move-object/from16 v21, v0

    iget-object v14, v5, LX/GgZ;->$folderContents$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v13, v5, LX/GgZ;->$justExpandedPath$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v12, v5, LX/GgZ;->$collapsingPath$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v11, v5, LX/GgZ;->$fileOwner:Lkotlin/jvm/functions/Function1;

    iget-object v10, v5, LX/GgZ;->$interactionLogger:LX/Dwb;

    iget-object v9, v5, LX/GgZ;->$onEntryClick:Lkotlin/jvm/functions/Function1;

    iget-object v8, v5, LX/GgZ;->$onToggleFolder:Lkotlin/jvm/functions/Function1;

    iget v15, v5, LX/GgZ;->$bottomPadding:F

    invoke-static/range {v17 .. v17}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v5

    if-nez v16, :cond_11

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_12

    :cond_11
    new-instance v5, LX/GWH;

    move-object/from16 v22, v14

    move-object/from16 v23, v13

    move-object/from16 v24, v12

    move-object/from16 v26, v10

    move-object/from16 v27, v18

    move-object/from16 v29, v6

    move-object/from16 v30, v11

    move-object/from16 v31, v3

    move-object/from16 v32, v9

    move-object/from16 v33, v8

    move-object/from16 v34, v4

    move-object/from16 v35, v2

    move/from16 v37, v15

    move-object/from16 v18, v5

    invoke-direct/range {v18 .. v37}, LX/GWH;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/igj;LX/Dwb;LX/FZH;LX/FXl;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FF)V

    move-object/from16 v0, v17

    invoke-static {v0, v5}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_12
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v7, v5}, LX/FXD;->A05(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function1;)V

    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
