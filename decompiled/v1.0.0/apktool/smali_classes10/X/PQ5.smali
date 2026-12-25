.class public final LX/PQ5;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic $componentFactory:LX/PSe;

.field public final synthetic $config:LX/PSc;

.field public final synthetic $containerResolverKey:I

.field public final synthetic $dspThemeConfig:LX/PSh;

.field public final synthetic $model:LX/ON5;

.field public final synthetic $onClick:Lkotlin/jvm/functions/Function1;

.field public final synthetic $resolver:LX/PUc;

.field public final synthetic $session:LX/PTU;

.field public final synthetic $showDateInContainerIfExists:Z

.field public final synthetic $textHandle:LX/1X4;

.field public final synthetic $textHandleTreeProp:LX/4E9;

.field public final synthetic $unifiedResponseActionHandlers:LX/OZw;

.field public final synthetic $viewModel:LX/O6H;


# direct methods
.method public constructor <init>(LX/1X4;LX/4E9;LX/PTU;Lkotlin/jvm/functions/Function1;LX/ON5;LX/PSc;LX/PSe;LX/OZw;LX/PUc;LX/O6H;Z)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    iput-object p10, p0, LX/PQ5;->$viewModel:LX/O6H;

    iput-object p2, p0, LX/PQ5;->$textHandleTreeProp:LX/4E9;

    iput-object p8, p0, LX/PQ5;->$unifiedResponseActionHandlers:LX/OZw;

    iput-object p9, p0, LX/PQ5;->$resolver:LX/PUc;

    iput-object p6, p0, LX/PQ5;->$config:LX/PSc;

    iput-object p3, p0, LX/PQ5;->$session:LX/PTU;

    iput-boolean p11, p0, LX/PQ5;->$showDateInContainerIfExists:Z

    iput v1, p0, LX/PQ5;->$containerResolverKey:I

    iput-object v0, p0, LX/PQ5;->$dspThemeConfig:LX/PSh;

    iput-object p5, p0, LX/PQ5;->$model:LX/ON5;

    iput-object p7, p0, LX/PQ5;->$componentFactory:LX/PSe;

    iput-object p1, p0, LX/PQ5;->$textHandle:LX/1X4;

    iput-object p4, p0, LX/PQ5;->$onClick:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    move-object/from16 v10, p1

    check-cast v10, LX/2KW;

    const/4 v5, 0x0

    invoke-static {v10, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v9, p0

    iget-object v4, v9, LX/PQ5;->$viewModel:LX/O6H;

    invoke-static {v4}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, v9, LX/PQ5;->$textHandleTreeProp:LX/4E9;

    if-eqz v2, :cond_1b

    iget-object v1, v9, LX/PQ5;->$textHandle:LX/1X4;

    const/16 v0, 0x13

    new-instance v11, LX/VRy;

    invoke-direct {v11, v1, v2, v0}, LX/VRy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_0
    check-cast v11, Lkotlin/jvm/functions/Function1;

    const/16 v21, 0x0

    if-eqz v3, :cond_8

    iget-object v8, v4, LX/O6H;->A02:Ljava/util/List;

    iget-object v7, v9, LX/PQ5;->$unifiedResponseActionHandlers:LX/OZw;

    iget-object v6, v9, LX/PQ5;->$resolver:LX/PUc;

    iget-object v4, v9, LX/PQ5;->$config:LX/PSc;

    iget-object v3, v9, LX/PQ5;->$session:LX/PTU;

    iget-boolean v2, v9, LX/PQ5;->$showDateInContainerIfExists:Z

    iget v1, v9, LX/PQ5;->$containerResolverKey:I

    iget-object v0, v9, LX/PQ5;->$dspThemeConfig:LX/PSh;

    move-object/from16 v22, v0

    move-object/from16 v23, v10

    move-object/from16 v24, v3

    move-object/from16 v25, v8

    move-object/from16 v26, v11

    move-object/from16 v27, v4

    move-object/from16 v28, v7

    move-object/from16 v29, v6

    move/from16 v30, v1

    move/from16 v31, v2

    invoke-static/range {v22 .. v31}, LX/OXW;->A02(LX/PSh;LX/VlT;LX/PTU;Ljava/util/List;Lkotlin/jvm/functions/Function1;LX/PSc;LX/OZw;LX/PUc;IZ)LX/2Ky;

    move-result-object v8

    :goto_1
    const/4 v11, 0x0

    iget-object v1, v9, LX/PQ5;->$config:LX/PSc;

    check-cast v1, LX/Moj;

    iget-boolean v0, v1, LX/Moj;->A0o:Z

    if-eqz v0, :cond_7

    iget v3, v9, LX/PQ5;->$containerResolverKey:I

    iget-object v0, v10, LX/2KW;->A0E:LX/1Wa;

    iget-object v2, v0, LX/1Wa;->A0B:Landroid/content/Context;

    iget-object v1, v1, LX/Moj;->A0S:Ljava/lang/String;

    iget-object v0, v9, LX/PQ5;->$dspThemeConfig:LX/PSh;

    if-nez v3, :cond_1e

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/OAr;->A00(LX/PSh;Ljava/lang/String;)LX/Pko;

    move-result-object v1

    sget-object v0, LX/Nrx;->A1r:LX/Nrx;

    invoke-interface {v1, v0}, LX/PUw;->GdN(Ljava/lang/Object;)F

    move-result v1

    invoke-static {v2}, LX/19y;->A00(Landroid/content/Context;)F

    move-result v0

    mul-float/2addr v1, v0

    float-to-int v4, v1

    :goto_2
    iget v3, v9, LX/PQ5;->$containerResolverKey:I

    iget-object v0, v10, LX/2KW;->A0E:LX/1Wa;

    iget-object v2, v0, LX/1Wa;->A0B:Landroid/content/Context;

    iget-object v0, v9, LX/PQ5;->$config:LX/PSc;

    check-cast v0, LX/Moj;

    iget-object v1, v0, LX/Moj;->A0S:Ljava/lang/String;

    iget-object v0, v9, LX/PQ5;->$dspThemeConfig:LX/PSh;

    if-nez v3, :cond_1d

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/OAr;->A00(LX/PSh;Ljava/lang/String;)LX/Pko;

    move-result-object v1

    sget-object v0, LX/Nrx;->A0z:LX/Nrx;

    invoke-interface {v1, v0}, LX/PUw;->GdN(Ljava/lang/Object;)F

    iget v2, v9, LX/PQ5;->$containerResolverKey:I

    iget-object v0, v9, LX/PQ5;->$config:LX/PSc;

    check-cast v0, LX/Moj;

    iget-object v1, v0, LX/Moj;->A0S:Ljava/lang/String;

    iget-object v0, v9, LX/PQ5;->$dspThemeConfig:LX/PSh;

    if-nez v2, :cond_1c

    invoke-static {v0, v1}, LX/OAr;->A00(LX/PSh;Ljava/lang/String;)LX/Pko;

    move-result-object v1

    sget-object v0, LX/Nrx;->A0y:LX/Nrx;

    invoke-interface {v1, v0}, LX/PUw;->GdN(Ljava/lang/Object;)F

    iget-object v3, v9, LX/PQ5;->$model:LX/ON5;

    iget-object v2, v9, LX/PQ5;->$resolver:LX/PUc;

    iget-object v1, v3, LX/ON5;->A06:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_0
    iget-object v1, v3, LX/ON5;->A05:Ljava/util/List;

    if-eqz v1, :cond_1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    invoke-interface {v2}, LX/PUc;->DTs()V

    :goto_3
    sget-object v7, LX/1Yw;->A02:LX/23J;

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-static {v7, v11, v11, v6, v11}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v20

    iget-object v1, v9, LX/PQ5;->$onClick:Lkotlin/jvm/functions/Function1;

    iget-object v3, v9, LX/PQ5;->$config:LX/PSc;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v4}, LX/8Os;->A0P(I)LX/1Z2;

    move-result-object v0

    invoke-static {v7, v0}, LX/2Ke;->A0T(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v11, v11, v6, v11}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v1}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v1

    check-cast v3, LX/Moj;

    iget-boolean v0, v3, LX/Moj;->A1Q:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    :goto_4
    invoke-virtual {v1, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v10

    invoke-static {v8}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v18

    new-instance v9, LX/2Ky;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move/from16 v19, v5

    invoke-direct/range {v9 .. v19}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v2, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v19, LX/2Ky;

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    move-object/from16 v27, v11

    move-object/from16 v28, v2

    move/from16 v29, v5

    invoke-direct/range {v19 .. v29}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v19

    :cond_2
    invoke-static {v7}, LX/2LX;->A03(LX/1Yw;)LX/1Yw;

    move-result-object v0

    goto :goto_4

    :cond_3
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/OZ9;->A00(Ljava/util/Iterator;)LX/PV2;

    move-result-object v0

    invoke-interface {v0}, LX/PV2;->EZH()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_3

    :cond_5
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/OZ9;->A00(Ljava/util/Iterator;)LX/PV2;

    move-result-object v0

    invoke-interface {v0}, LX/PV2;->EZH()Z

    move-result v0

    if-eqz v0, :cond_6

    goto/16 :goto_3

    :cond_7
    const/4 v4, 0x0

    goto/16 :goto_2

    :cond_8
    iget-object v0, v9, LX/PQ5;->$model:LX/ON5;

    iget-object v0, v0, LX/ON5;->A06:Ljava/util/List;

    move-object/from16 v40, v0

    iget-object v0, v9, LX/PQ5;->$unifiedResponseActionHandlers:LX/OZw;

    move-object/from16 v39, v0

    iget-object v0, v9, LX/PQ5;->$resolver:LX/PUc;

    move-object/from16 v38, v0

    iget-object v1, v9, LX/PQ5;->$config:LX/PSc;

    iget-object v0, v9, LX/PQ5;->$session:LX/PTU;

    move-object/from16 v37, v0

    iget-boolean v0, v9, LX/PQ5;->$showDateInContainerIfExists:Z

    move/from16 v36, v0

    iget v8, v9, LX/PQ5;->$containerResolverKey:I

    iget-object v7, v9, LX/PQ5;->$dspThemeConfig:LX/PSh;

    move-object/from16 v0, v40

    instance-of v0, v0, Ljava/util/Collection;

    if-eqz v0, :cond_e

    invoke-interface/range {v40 .. v40}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_9
    const/4 v2, 0x0

    :goto_5
    invoke-static/range {v40 .. v40}, LX/19x;->A0p(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v4

    :cond_a
    invoke-interface {v4}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v4}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/OZ9;

    iget-object v0, v0, LX/OZ9;->A04:LX/PV2;

    invoke-interface {v0}, LX/PV2;->EOS()Z

    move-result v0

    if-nez v0, :cond_a

    :goto_6
    check-cast v3, LX/OZ9;

    if-eqz v3, :cond_b

    iget-object v0, v3, LX/OZ9;->A04:LX/PV2;

    invoke-interface {v0}, LX/PV2;->ETa()Z

    move-result v3

    const/4 v0, 0x1

    const/16 v17, 0x1

    if-eq v3, v0, :cond_c

    :cond_b
    const/16 v17, 0x0

    :cond_c
    sget-object v6, LX/1Yw;->A02:LX/23J;

    move-object v12, v7

    move-object v13, v10

    move-object v14, v1

    move v15, v8

    move/from16 v16, v2

    invoke-static/range {v12 .. v17}, LX/OXW;->A01(LX/PSh;LX/VlT;LX/PSc;IZZ)LX/1Yw;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v3

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    const/4 v0, 0x0

    invoke-static {v3, v0, v0, v12, v0}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v13

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface/range {v40 .. v40}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v3, 0x0

    :goto_7
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v14}, LX/OZ9;->A00(Ljava/util/Iterator;)LX/PV2;

    move-result-object v0

    invoke-interface {v0}, LX/PV2;->Eat()Z

    move-result v0

    if-nez v0, :cond_11

    add-int/lit8 v3, v3, 0x1

    goto :goto_7

    :cond_d
    const/4 v3, 0x0

    goto :goto_6

    :cond_e
    invoke-interface/range {v40 .. v40}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v2}, LX/OZ9;->A00(Ljava/util/Iterator;)LX/PV2;

    move-result-object v0

    invoke-interface {v0}, LX/PV2;->ETa()Z

    move-result v0

    if-eqz v0, :cond_f

    const/4 v2, 0x1

    goto :goto_5

    :cond_10
    const/4 v3, -0x1

    :cond_11
    move-object v0, v1

    check-cast v0, LX/Moj;

    iget v0, v0, LX/Moj;->A00:F

    move/from16 v35, v0

    invoke-static {v7, v10, v1, v8, v2}, LX/OXW;->A00(LX/PSh;LX/VlT;LX/PSc;IZ)F

    move-result v20

    invoke-interface/range {v40 .. v40}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    const/16 v16, 0x0

    const/4 v1, 0x0

    :goto_8
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v18, v1, 0x1

    if-gez v1, :cond_12

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_12
    check-cast v2, LX/OZ9;

    move-object/from16 v0, v37

    invoke-static {v7, v10, v0, v8}, LX/OXW;->A03(LX/PSh;LX/VlT;LX/PTU;I)LX/2LR;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_13
    iget-object v0, v10, LX/2KW;->A0E:LX/1Wa;

    iget-object v14, v0, LX/1Wa;->A0B:Landroid/content/Context;

    iget-object v0, v2, LX/OZ9;->A04:LX/PV2;

    invoke-static/range {v40 .. v40}, LX/19w;->A07(Ljava/util/List;)I

    move-result v2

    invoke-static {v1, v2}, LX/002;->A0y(II)Z

    move-result v30

    invoke-static {v1, v3}, LX/002;->A0y(II)Z

    move-result v31

    const/4 v2, 0x0

    move-object/from16 v22, v38

    move-object/from16 v23, v14

    move-object/from16 v24, v2

    move-object/from16 v25, v0

    move-object/from16 v26, v39

    move/from16 v27, v1

    move/from16 v28, v5

    move/from16 v29, v5

    move/from16 v32, v36

    move/from16 v33, v5

    move/from16 v34, v5

    invoke-interface/range {v22 .. v34}, LX/PUc;->Gi6(Landroid/content/Context;Lkotlin/jvm/functions/Function0;LX/PV2;LX/OZw;IIIZZZZZ)LX/1HM;

    move-result-object v14

    if-eqz v16, :cond_14

    invoke-interface {v0}, LX/PV2;->EZH()Z

    move-result v15

    if-eqz v15, :cond_19

    invoke-static/range {v40 .. v40}, LX/19w;->A07(Ljava/util/List;)I

    move-result v15

    if-ne v1, v15, :cond_19

    :cond_14
    const/4 v15, 0x0

    :goto_9
    invoke-interface {v0}, LX/PV2;->ETa()Z

    move-result v0

    move/from16 v17, v20

    if-eqz v0, :cond_15

    const/16 v17, 0x0

    :cond_15
    if-eqz v14, :cond_17

    invoke-interface {v11, v14}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    if-lez v1, :cond_18

    cmpl-float v0, v15, v21

    if-lez v0, :cond_18

    invoke-static {v15}, LX/Baf;->A0j(F)LX/1Z2;

    move-result-object v0

    iget-wide v0, v0, LX/1Z2;->A00:J

    sget-object v15, LX/2Kf;->A0A:LX/2Kf;

    new-instance v14, LX/3Ae;

    invoke-direct {v14, v15, v0, v1}, LX/3Ae;-><init>(LX/2Kf;J)V

    new-instance v0, LX/1Yw;

    invoke-direct {v0, v2, v14}, LX/1Yw;-><init>(LX/1Yw;LX/1Yz;)V

    invoke-static {v0, v2, v2, v12, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v1

    :goto_a
    cmpl-float v0, v17, v21

    if-lez v0, :cond_16

    invoke-static/range {v17 .. v17}, LX/Baf;->A0j(F)LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/2Ke;->A0V(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v1

    :cond_16
    invoke-static/range {v16 .. v16}, LX/8Os;->A0o(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v31

    new-instance v0, LX/2Ky;

    move-object/from16 v22, v0

    move-object/from16 v23, v1

    move-object/from16 v25, v2

    move-object/from16 v26, v2

    move-object/from16 v27, v2

    move-object/from16 v28, v2

    move-object/from16 v29, v2

    move-object/from16 v30, v2

    move/from16 v32, v5

    invoke-direct/range {v22 .. v32}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v16, 0x1

    :cond_17
    move/from16 v1, v18

    goto/16 :goto_8

    :cond_18
    invoke-static {v6, v2, v2, v12, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v1

    goto :goto_a

    :cond_19
    move/from16 v15, v35

    goto :goto_9

    :cond_1a
    invoke-static {v13, v4, v5}, LX/Bad;->A0X(LX/1Yw;Ljava/util/List;Z)LX/2Ky;

    move-result-object v8

    goto/16 :goto_1

    :cond_1b
    const/16 v0, 0xe8

    invoke-static {v0}, LX/MnC;->A19(I)LX/GWK;

    move-result-object v11

    goto/16 :goto_0

    :cond_1c
    invoke-static {v2}, LX/19z;->A0L(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1d
    invoke-static {v3}, LX/19z;->A0L(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1e
    invoke-static {v3}, LX/19z;->A0L(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
