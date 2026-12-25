.class public final LX/iX7;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/iqM;Landroidx/compose/animation/core/SeekableTransitionState;LX/hZY;Ljava/lang/Object;LX/4I3;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/iX7;->$t:I

    iput-object p2, p0, LX/iX7;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/iX7;->A06:Ljava/lang/Object;

    iput-object p3, p0, LX/iX7;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/iX7;->A05:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Landroidx/compose/runtime/Recomposer;LX/hrK;Landroidx/lifecycle/LifecycleOwner;LX/4I3;LX/2yF;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/iX7;->$t:I

    .line 268435458
    .line 268435459
    iput-object p6, p0, LX/iX7;->A02:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/iX7;->A05:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p4, p0, LX/iX7;->A01:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-object p3, p0, LX/iX7;->A06:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    iput-object p1, p0, LX/iX7;->A03:Ljava/lang/Object;

    .line 268435468
    .line 268435469
    const/4 v0, 0x2

    .line 268435470
    invoke-direct {p0, v0, p5}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435471
    .line 268435472
    .line 268435473
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V
    .locals 1

    .line 536870912
    iput p5, p0, LX/iX7;->$t:I

    .line 536870913
    .line 536870914
    iput-object p2, p0, LX/iX7;->A04:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p3, p0, LX/iX7;->A06:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    iput-object p1, p0, LX/iX7;->A05:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    const/4 v0, 0x2

    .line 536870921
    invoke-direct {p0, v0, p4}, LX/Yot;-><init>(ILX/4I3;)V

    .line 536870922
    .line 536870923
    .line 536870924
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 7

    iget v0, p0, LX/iX7;->$t:I

    move-object v5, p2

    packed-switch v0, :pswitch_data_0

    iget-object v3, p0, LX/iX7;->A04:Ljava/lang/Object;

    iget-object v4, p0, LX/iX7;->A06:Ljava/lang/Object;

    iget-object v2, p0, LX/iX7;->A05:Ljava/lang/Object;

    const/4 v6, 0x3

    :goto_0
    new-instance v0, LX/iX7;

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, LX/iX7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    return-object v0

    :pswitch_0
    iget-object v3, p0, LX/iX7;->A04:Ljava/lang/Object;

    iget-object v2, p0, LX/iX7;->A05:Ljava/lang/Object;

    iget-object v4, p0, LX/iX7;->A06:Ljava/lang/Object;

    const/4 v6, 0x2

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/iX7;->A04:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/animation/core/SeekableTransitionState;

    iget-object v4, p0, LX/iX7;->A06:Ljava/lang/Object;

    iget-object v3, p0, LX/iX7;->A01:Ljava/lang/Object;

    check-cast v3, LX/hZY;

    iget-object v1, p0, LX/iX7;->A05:Ljava/lang/Object;

    check-cast v1, LX/iqM;

    new-instance v0, LX/iX7;

    invoke-direct/range {v0 .. v5}, LX/iX7;-><init>(LX/iqM;Landroidx/compose/animation/core/SeekableTransitionState;LX/hZY;Ljava/lang/Object;LX/4I3;)V

    return-object v0

    :pswitch_2
    iget-object v6, p0, LX/iX7;->A02:Ljava/lang/Object;

    check-cast v6, LX/2yF;

    iget-object v2, p0, LX/iX7;->A05:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/Recomposer;

    iget-object v4, p0, LX/iX7;->A01:Ljava/lang/Object;

    check-cast v4, Landroidx/lifecycle/LifecycleOwner;

    iget-object v3, p0, LX/iX7;->A06:Ljava/lang/Object;

    check-cast v3, LX/hrK;

    iget-object v1, p0, LX/iX7;->A03:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    new-instance v0, LX/iX7;

    invoke-direct/range {v0 .. v6}, LX/iX7;-><init>(Landroid/view/View;Landroidx/compose/runtime/Recomposer;LX/hrK;Landroidx/lifecycle/LifecycleOwner;LX/4I3;LX/2yF;)V

    iput-object p1, v0, LX/iX7;->A04:Ljava/lang/Object;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_0
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/5N9;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/iX7;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/iX7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v5, p0

    move-object/from16 v2, p1

    iget v0, v5, LX/iX7;->$t:I

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    packed-switch v0, :pswitch_data_0

    iget v0, v5, LX/iX7;->A00:I

    const/4 v8, 0x2

    const/4 v7, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    if-eq v0, v7, :cond_8

    if-ne v0, v8, :cond_33

    iget-object v6, v5, LX/iX7;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusPhotoElementModel;

    iget-object v1, v5, LX/iX7;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Ljava/lang/Integer;

    sget-object v0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusPhotoElementModel;->A0D:[LX/0T4;

    invoke-static {v6, v2}, LX/far;->A0O(Lcom/facebook/presence/status/data/model/StatusElementModel$StatusPhotoElementModel;Ljava/lang/Integer;)Lcom/facebook/presence/status/data/model/StatusElementModel$StatusPhotoElementModel;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0t(Lcom/facebook/presence/status/data/model/StatusElementModel;)V

    iget-object v4, v5, LX/iX7;->A05:Ljava/lang/Object;

    if-eqz v4, :cond_1

    iget-object v0, v5, LX/iX7;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;

    iget-object v1, v0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0M:Ljava/util/List;

    iget-object v3, v5, LX/iX7;->A06:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusPhotoElementModel;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/fap;->A0c(Ljava/util/Iterator;)Lcom/facebook/presence/status/data/model/StatusElementModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/presence/status/data/model/StatusElementModel;->A01()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusPhotoElementModel;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, v5, LX/iX7;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;

    iget-object v1, v3, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusPhotoElementModel;->A04:Ljava/lang/String;

    iget-object v0, v2, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0T:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/h7h;

    invoke-virtual {v2, v0, v1}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0r(LX/h7h;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v5, LX/iX7;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;

    iget-object v10, v1, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0B:Lcom/facebook/presence/status/data/model/StatusElementModel;

    instance-of v0, v10, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusPhotoElementModel;

    if-eqz v0, :cond_c

    move-object v0, v10

    check-cast v0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusPhotoElementModel;

    iget-object v9, v0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusPhotoElementModel;->A04:Ljava/lang/String;

    iget-object v0, v0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusPhotoElementModel;->A01:Ljava/lang/Integer;

    move-object/from16 v26, v0

    iget-object v8, v5, LX/iX7;->A06:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusPhotoElementModel;

    iget-object v0, v8, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusPhotoElementModel;->A06:Ljava/lang/String;

    move-object/from16 v25, v0

    iget-object v13, v8, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusPhotoElementModel;->A07:Ljava/lang/String;

    iget-object v0, v8, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusPhotoElementModel;->A0B:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v0, v8, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusPhotoElementModel;->A03:Ljava/lang/Integer;

    move-object/from16 v16, v0

    iget-object v15, v8, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusPhotoElementModel;->A02:Ljava/lang/Integer;

    iget-object v14, v8, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusPhotoElementModel;->A08:Ljava/lang/String;

    iget-object v12, v8, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusPhotoElementModel;->A0A:Ljava/lang/String;

    iget-object v11, v8, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusPhotoElementModel;->A09:Ljava/lang/String;

    iget-object v2, v8, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusPhotoElementModel;->A00:Lcom/facebook/presence/status/data/model/StatusMediaAiProvenance;

    iget-object v1, v8, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusPhotoElementModel;->A05:Ljava/lang/String;

    iget-boolean v0, v8, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusPhotoElementModel;->A0C:Z

    invoke-static/range {v25 .. v25}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v13, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/Vlt;->A12(Ljava/lang/Object;)V

    new-instance v6, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusPhotoElementModel;

    move-object/from16 v17, v13

    move-object/from16 v19, v14

    move-object/from16 v20, v12

    move-object/from16 v21, v11

    move-object/from16 v22, v9

    move-object/from16 v23, v1

    move/from16 v24, v0

    move-object/from16 v13, v16

    move-object v14, v15

    move-object/from16 v15, v26

    move-object/from16 v16, v25

    move-object v11, v6

    move-object v12, v2

    invoke-direct/range {v11 .. v24}, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusPhotoElementModel;-><init>(Lcom/facebook/presence/status/data/model/StatusMediaAiProvenance;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, v5, LX/iX7;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;

    invoke-virtual {v0, v10, v6}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0v(Lcom/facebook/presence/status/data/model/StatusElementModel;Lcom/facebook/presence/status/data/model/StatusElementModel;)V

    iget-object v10, v5, LX/iX7;->A04:Ljava/lang/Object;

    check-cast v10, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;

    iget-object v1, v5, LX/iX7;->A05:Ljava/lang/Object;

    if-eqz v1, :cond_7

    iget-object v0, v10, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0T:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/h7h;

    :goto_1
    invoke-static {v10}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A03(Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;)LX/h8r;

    move-result-object v1

    invoke-static {v1, v9}, LX/h8r;->A00(LX/h8r;Ljava/lang/String;)V

    iget-object v0, v1, LX/h8r;->A01:LX/fcs;

    invoke-virtual {v0, v3, v9}, LX/fcs;->A00(Lcom/facebook/presence/status/data/model/StatusMediaAiProvenance;Ljava/lang/String;)V

    iget-object v0, v1, LX/h8r;->A04:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_5
    if-eqz v2, :cond_6

    invoke-virtual {v10, v2, v9}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0r(LX/h7h;Ljava/lang/String;)V

    :cond_6
    iget-object v0, v5, LX/iX7;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;

    invoke-virtual {v0, v3}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0u(Lcom/facebook/presence/status/data/model/StatusElementModel;)V

    iget-object v0, v5, LX/iX7;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;

    iget-object v0, v0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0U:LX/j4H;

    iput-object v3, v5, LX/iX7;->A01:Ljava/lang/Object;

    iput-object v3, v5, LX/iX7;->A02:Ljava/lang/Object;

    iput-object v6, v5, LX/iX7;->A03:Ljava/lang/Object;

    iput v7, v5, LX/iX7;->A00:I

    invoke-interface {v0, v8, v5}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_9

    return-object v4

    :cond_7
    move-object v2, v3

    goto :goto_1

    :cond_8
    iget-object v6, v5, LX/iX7;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusPhotoElementModel;

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_9
    check-cast v2, Ljava/lang/Integer;

    iget-object v7, v5, LX/iX7;->A04:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;

    iget-object v0, v7, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0M:Ljava/util/List;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v8, 0x0

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v9}, LX/fap;->A0c(Ljava/util/Iterator;)Lcom/facebook/presence/status/data/model/StatusElementModel;

    move-result-object v4

    instance-of v0, v4, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusPhotoElementModel;

    if-eqz v0, :cond_a

    move-object v3, v4

    check-cast v3, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusPhotoElementModel;

    iget-object v1, v3, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusPhotoElementModel;->A04:Ljava/lang/String;

    iget-object v0, v6, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusPhotoElementModel;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v1, v3, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusPhotoElementModel;->A06:Ljava/lang/String;

    iget-object v0, v6, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusPhotoElementModel;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v1, v3, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusPhotoElementModel;->A07:Ljava/lang/String;

    iget-object v0, v6, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusPhotoElementModel;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v3, v2}, LX/far;->A0O(Lcom/facebook/presence/status/data/model/StatusElementModel$StatusPhotoElementModel;Ljava/lang/Integer;)Lcom/facebook/presence/status/data/model/StatusElementModel$StatusPhotoElementModel;

    move-result-object v4

    const/4 v8, 0x1

    :cond_a
    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_b
    iput-object v5, v7, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0M:Ljava/util/List;

    if-eqz v8, :cond_1

    invoke-static {v7}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0E(Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;)V

    goto/16 :goto_0

    :cond_c
    iget-object v6, v5, LX/iX7;->A06:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusPhotoElementModel;

    iget-object v0, v1, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0U:LX/j4H;

    iput-object v3, v5, LX/iX7;->A01:Ljava/lang/Object;

    iput-object v1, v5, LX/iX7;->A02:Ljava/lang/Object;

    iput-object v6, v5, LX/iX7;->A03:Ljava/lang/Object;

    iput v8, v5, LX/iX7;->A00:I

    invoke-interface {v0, v6, v5}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_0

    return-object v4

    :pswitch_0
    iget v3, v5, LX/iX7;->A00:I

    const/4 v11, 0x5

    const/4 v10, 0x4

    const/4 v6, 0x3

    const/4 v12, 0x2

    const/4 v13, 0x1

    const-wide/16 v0, 0x0

    const/4 v9, 0x0

    const/4 v7, 0x0

    if-eqz v3, :cond_f

    if-eq v3, v13, :cond_e

    if-eq v3, v12, :cond_16

    if-eq v3, v6, :cond_18

    if-eq v3, v10, :cond_25

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_d
    iget-object v0, v5, LX/iX7;->A04:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/animation/core/SeekableTransitionState;

    iget-object v0, v0, Landroidx/compose/animation/core/SeekableTransitionState;->A07:LX/Go7;

    invoke-interface {v0, v9}, LX/Go7;->GKv(F)V

    goto/16 :goto_0

    :cond_e
    iget-object v3, v5, LX/iX7;->A03:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/animation/core/SeekableTransitionState;

    iget-object v8, v5, LX/iX7;->A02:Ljava/lang/Object;

    check-cast v8, LX/PUj;

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_3

    :cond_f
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v5, LX/iX7;->A04:Ljava/lang/Object;

    check-cast v2, LX/hET;

    invoke-virtual {v2}, LX/hET;->A08()Ljava/lang/Object;

    move-result-object v8

    iget-object v3, v5, LX/iX7;->A06:Ljava/lang/Object;

    invoke-static {v3, v8}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_10

    iget-object v2, v5, LX/iX7;->A04:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/animation/core/SeekableTransitionState;

    invoke-static {v2}, Landroidx/compose/animation/core/SeekableTransitionState;->A05(Landroidx/compose/animation/core/SeekableTransitionState;)V

    iget-object v2, v5, LX/iX7;->A04:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/animation/core/SeekableTransitionState;

    iget-object v2, v2, Landroidx/compose/animation/core/SeekableTransitionState;->A07:LX/Go7;

    invoke-interface {v2, v9}, LX/Go7;->GKv(F)V

    iget-object v2, v5, LX/iX7;->A01:Ljava/lang/Object;

    check-cast v2, LX/hZY;

    invoke-virtual {v2, v3}, LX/hZY;->A0D(Ljava/lang/Object;)V

    iget-object v2, v5, LX/iX7;->A01:Ljava/lang/Object;

    check-cast v2, LX/hZY;

    invoke-virtual {v2, v0, v1}, LX/hZY;->A0A(J)V

    iget-object v2, v5, LX/iX7;->A04:Ljava/lang/Object;

    check-cast v2, LX/hET;

    invoke-virtual {v2, v8}, LX/hET;->A09(Ljava/lang/Object;)V

    iget-object v2, v5, LX/iX7;->A04:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/animation/core/SeekableTransitionState;

    iget-object v2, v2, Landroidx/compose/animation/core/SeekableTransitionState;->A09:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2, v3}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    :cond_10
    iget-object v3, v5, LX/iX7;->A04:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/animation/core/SeekableTransitionState;

    iget-object v8, v3, Landroidx/compose/animation/core/SeekableTransitionState;->A0F:LX/PUj;

    iput-object v8, v5, LX/iX7;->A02:Ljava/lang/Object;

    iput-object v3, v5, LX/iX7;->A03:Ljava/lang/Object;

    iput v13, v5, LX/iX7;->A00:I

    invoke-interface {v8, v5}, LX/PUj;->Efz(LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_11

    return-object v4

    :cond_11
    :goto_3
    :try_start_0
    iget-object v3, v3, Landroidx/compose/animation/core/SeekableTransitionState;->A0A:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v8, v7}, LX/PUj;->GkH(Ljava/lang/Object;)V

    iget-object v2, v5, LX/iX7;->A06:Ljava/lang/Object;

    invoke-static {v2, v3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_19

    iget-object v8, v5, LX/iX7;->A04:Ljava/lang/Object;

    check-cast v8, Landroidx/compose/animation/core/SeekableTransitionState;

    iput-object v7, v5, LX/iX7;->A02:Ljava/lang/Object;

    iput-object v7, v5, LX/iX7;->A03:Ljava/lang/Object;

    iput v12, v5, LX/iX7;->A00:I

    iget-wide v2, v8, Landroidx/compose/animation/core/SeekableTransitionState;->A01:J

    const-wide/high16 v13, -0x8000000000000000L

    cmp-long v12, v2, v13

    if-nez v12, :cond_13

    iget-object v2, v8, Landroidx/compose/animation/core/SeekableTransitionState;->A0D:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v5}, LX/hHX;->A01(Lkotlin/jvm/functions/Function1;LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    :goto_4
    if-eq v2, v4, :cond_12

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_12
    if-ne v2, v4, :cond_17

    return-object v4

    :cond_13
    invoke-virtual {v5}, LX/3Ar;->getContext()LX/4JG;

    move-result-object v2

    invoke-static {v2}, Landroidx/compose/animation/core/SuspendAnimationKt;->A00(LX/4JG;)F

    move-result v3

    cmpg-float v2, v3, v9

    if-gtz v2, :cond_15

    invoke-static {v8}, Landroidx/compose/animation/core/SeekableTransitionState;->A04(Landroidx/compose/animation/core/SeekableTransitionState;)V

    :cond_14
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_4

    :cond_15
    iput v3, v8, Landroidx/compose/animation/core/SeekableTransitionState;->A00:F

    iget-object v2, v8, Landroidx/compose/animation/core/SeekableTransitionState;->A0C:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v5}, LX/hHX;->A01(Lkotlin/jvm/functions/Function1;LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_14

    goto :goto_4

    :cond_16
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_17
    iget-object v2, v5, LX/iX7;->A04:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/animation/core/SeekableTransitionState;

    iput v6, v5, LX/iX7;->A00:I

    invoke-static {v2, v5}, Landroidx/compose/animation/core/SeekableTransitionState;->A02(Landroidx/compose/animation/core/SeekableTransitionState;LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_19

    return-object v4

    :cond_18
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_19
    iget-object v2, v5, LX/iX7;->A04:Ljava/lang/Object;

    check-cast v2, LX/hET;

    invoke-virtual {v2}, LX/hET;->A07()Ljava/lang/Object;

    move-result-object v3

    iget-object v2, v5, LX/iX7;->A06:Ljava/lang/Object;

    invoke-static {v3, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, v5, LX/iX7;->A04:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/animation/core/SeekableTransitionState;

    iget-object v2, v2, Landroidx/compose/animation/core/SeekableTransitionState;->A07:LX/Go7;

    invoke-interface {v2}, LX/Go7;->Byp()F

    move-result v2

    const/high16 v15, 0x3f800000    # 1.0f

    cmpg-float v2, v2, v15

    if-gez v2, :cond_1d

    iget-object v2, v5, LX/iX7;->A04:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/animation/core/SeekableTransitionState;

    iget-object v6, v2, Landroidx/compose/animation/core/SeekableTransitionState;->A05:LX/hC5;

    iget-object v3, v5, LX/iX7;->A05:Ljava/lang/Object;

    check-cast v3, LX/iqM;

    if-eqz v3, :cond_24

    sget-object v2, LX/h2O;->A02:LX/Ggk;

    invoke-interface {v3, v2}, LX/iqM;->Goi(LX/Ggk;)LX/iqQ;

    move-result-object v8

    :goto_5
    if-eqz v6, :cond_1a

    iget-object v2, v6, LX/hC5;->A06:LX/inv;

    invoke-static {v8, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1d

    :cond_1a
    if-eqz v6, :cond_23

    iget-object v12, v6, LX/hC5;->A06:LX/inv;

    :goto_6
    if-eqz v12, :cond_1f

    iget-wide v2, v6, LX/hC5;->A03:J

    iget-object v13, v6, LX/hC5;->A05:LX/fi1;

    sget-object v14, Landroidx/compose/animation/core/SeekableTransitionState;->A0G:LX/fi1;

    iget-object v15, v6, LX/hC5;->A04:LX/fi1;

    if-nez v15, :cond_1b

    sget-object v15, Landroidx/compose/animation/core/SeekableTransitionState;->A0H:LX/fi1;

    :cond_1b
    move-wide/from16 v16, v2

    invoke-interface/range {v12 .. v17}, LX/inv;->Ds0(LX/gt9;LX/gt9;LX/gt9;J)LX/gt9;

    move-result-object v14

    check-cast v14, LX/fi1;

    :goto_7
    if-nez v6, :cond_1c

    new-instance v6, LX/hC5;

    invoke-direct {v6}, LX/hC5;-><init>()V

    :cond_1c
    iput-object v8, v6, LX/hC5;->A06:LX/inv;

    const/4 v2, 0x0

    iput-boolean v2, v6, LX/hC5;->A07:Z

    iget-object v2, v5, LX/iX7;->A04:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/animation/core/SeekableTransitionState;

    iget-object v2, v2, Landroidx/compose/animation/core/SeekableTransitionState;->A07:LX/Go7;

    invoke-interface {v2}, LX/Go7;->Byp()F

    move-result v2

    iput v2, v6, LX/hC5;->A00:F

    iget-object v13, v6, LX/hC5;->A05:LX/fi1;

    iget-object v2, v5, LX/iX7;->A04:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/animation/core/SeekableTransitionState;

    iget-object v2, v2, Landroidx/compose/animation/core/SeekableTransitionState;->A07:LX/Go7;

    invoke-interface {v2}, LX/Go7;->Byp()F

    move-result v2

    iput v2, v13, LX/fi1;->A00:F

    iget-object v12, v5, LX/iX7;->A04:Ljava/lang/Object;

    check-cast v12, Landroidx/compose/animation/core/SeekableTransitionState;

    iget-wide v2, v12, Landroidx/compose/animation/core/SeekableTransitionState;->A02:J

    iput-wide v2, v6, LX/hC5;->A02:J

    iput-wide v0, v6, LX/hC5;->A03:J

    iput-object v14, v6, LX/hC5;->A04:LX/fi1;

    if-eqz v8, :cond_1e

    sget-object v0, Landroidx/compose/animation/core/SeekableTransitionState;->A0G:LX/fi1;

    invoke-interface {v8, v13, v0, v14}, LX/inv;->Bl2(LX/gt9;LX/gt9;LX/gt9;)J

    move-result-wide v0

    :goto_8
    iput-wide v0, v6, LX/hC5;->A01:J

    iget-object v0, v5, LX/iX7;->A04:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/animation/core/SeekableTransitionState;

    iput-object v6, v0, Landroidx/compose/animation/core/SeekableTransitionState;->A05:LX/hC5;

    :cond_1d
    iget-object v0, v5, LX/iX7;->A04:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/animation/core/SeekableTransitionState;

    iput-object v7, v5, LX/iX7;->A02:Ljava/lang/Object;

    iput-object v7, v5, LX/iX7;->A03:Ljava/lang/Object;

    iput v10, v5, LX/iX7;->A00:I

    invoke-static {v0, v5}, Landroidx/compose/animation/core/SeekableTransitionState;->A00(Landroidx/compose/animation/core/SeekableTransitionState;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_26

    return-object v4

    :cond_1e
    long-to-double v0, v2

    iget-object v2, v12, Landroidx/compose/animation/core/SeekableTransitionState;->A07:LX/Go7;

    invoke-interface {v2}, LX/Go7;->Byp()F

    move-result v2

    float-to-double v2, v2

    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v12, v2

    mul-double/2addr v0, v12

    invoke-static {v0, v1}, LX/23H;->A03(D)J

    move-result-wide v0

    goto :goto_8

    :cond_1f
    if-eqz v6, :cond_22

    iget-wide v2, v6, LX/hC5;->A03:J

    cmp-long v12, v2, v0

    if-eqz v12, :cond_22

    iget-wide v2, v6, LX/hC5;->A02:J

    const-wide/high16 v13, -0x8000000000000000L

    cmp-long v12, v2, v13

    if-nez v12, :cond_20

    iget-object v2, v5, LX/iX7;->A04:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/animation/core/SeekableTransitionState;

    iget-wide v2, v2, Landroidx/compose/animation/core/SeekableTransitionState;->A02:J

    :cond_20
    long-to-float v12, v2

    const v2, 0x4e6e6b28    # 1.0E9f

    div-float/2addr v12, v2

    cmpg-float v2, v12, v9

    if-gtz v2, :cond_21

    sget-object v14, Landroidx/compose/animation/core/SeekableTransitionState;->A0H:LX/fi1;

    goto/16 :goto_7

    :cond_21
    div-float/2addr v15, v12

    invoke-static {v15}, LX/fi1;->A00(F)LX/fi1;

    move-result-object v14

    goto/16 :goto_7

    :cond_22
    sget-object v14, Landroidx/compose/animation/core/SeekableTransitionState;->A0H:LX/fi1;

    goto/16 :goto_7

    :cond_23
    move-object v12, v7

    goto/16 :goto_6

    :cond_24
    move-object v8, v7

    goto/16 :goto_5

    :cond_25
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_26
    iget-object v1, v5, LX/iX7;->A04:Ljava/lang/Object;

    check-cast v1, LX/hET;

    iget-object v0, v5, LX/iX7;->A06:Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/hET;->A09(Ljava/lang/Object;)V

    iget-object v0, v5, LX/iX7;->A04:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/animation/core/SeekableTransitionState;

    iput v11, v5, LX/iX7;->A00:I

    invoke-static {v0, v5}, Landroidx/compose/animation/core/SeekableTransitionState;->A01(Landroidx/compose/animation/core/SeekableTransitionState;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_d

    return-object v4

    :pswitch_1
    iget v0, v5, LX/iX7;->A00:I

    const/4 v13, 0x1

    const/4 v12, 0x0

    if-eqz v0, :cond_27

    if-ne v0, v13, :cond_34

    iget-object v3, v5, LX/iX7;->A04:Ljava/lang/Object;

    check-cast v3, LX/3F6;

    :try_start_1
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_a
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :cond_27
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v11, v5, LX/iX7;->A04:Ljava/lang/Object;

    check-cast v11, LX/DxS;

    :try_start_2
    iget-object v0, v5, LX/iX7;->A02:Ljava/lang/Object;

    check-cast v0, LX/2yF;

    iget-object v10, v0, LX/2yF;->element:Ljava/lang/Object;

    check-cast v10, LX/hoB;

    if-eqz v10, :cond_29

    iget-object v0, v5, LX/iX7;->A03:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v9

    sget-object v8, LX/hK4;->A00:Ljava/util/Map;

    monitor-enter v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    invoke-interface {v8, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_28

    invoke-virtual {v9}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v17

    const-string v15, "animator_duration_scale"

    invoke-static {v15}, Landroid/provider/Settings$Global;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v19

    const/4 v1, -0x1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/20K;->A01(Ljava/lang/Integer;I)LX/1ci;

    move-result-object v2

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v0}, Landroid/os/Handler;->createAsync(Landroid/os/Looper;)Landroid/os/Handler;

    move-result-object v3

    const/4 v0, 0x0

    new-instance v1, LX/cWO;

    invoke-direct {v1, v3, v2, v0}, LX/cWO;-><init>(Landroid/os/Handler;Ljava/lang/Object;I)V

    new-instance v0, LX/PGp;

    move-object/from16 v18, v9

    move-object/from16 v20, v1

    move-object/from16 v21, v12

    move-object/from16 v22, v2

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v22}, LX/PGp;-><init>(Landroid/content/ContentResolver;Landroid/content/Context;Landroid/net/Uri;LX/cWO;LX/4I3;LX/4OK;)V

    new-instance v14, LX/20L;

    invoke-direct {v14, v0}, LX/20L;-><init>(LX/j4H;)V

    invoke-static {}, LX/1F3;->A01()LX/1F5;

    move-result-object v3

    const-wide/16 v6, 0x0

    const-wide v1, 0x7fffffffffffffffL

    new-instance v0, LX/20N;

    invoke-direct {v0, v6, v7, v1, v2}, LX/20N;-><init>(JJ)V

    invoke-virtual {v9}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v2, v15, v1}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v1, v3, v14, v0}, LX/20D;->A02(Ljava/lang/Object;LX/DxS;LX/DsM;LX/4Ks;)LX/1nS;

    move-result-object v2

    invoke-interface {v8, v9, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_28
    check-cast v2, LX/Dvv;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    monitor-exit v8

    invoke-interface {v2}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v1

    iget-object v0, v10, LX/hoB;->A00:LX/Go7;

    invoke-interface {v0, v1}, LX/Go7;->GKv(F)V

    const/16 v1, 0x15

    new-instance v0, LX/fco;

    invoke-direct {v0, v2, v10, v12, v1}, LX/fco;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v11}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v3

    goto :goto_9

    :cond_29
    move-object v3, v12
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :goto_9
    :try_start_5
    iget-object v7, v5, LX/iX7;->A05:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/runtime/Recomposer;

    iput-object v3, v5, LX/iX7;->A04:Ljava/lang/Object;

    iput v13, v5, LX/iX7;->A00:I

    new-instance v6, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;

    invoke-direct {v6, v7, v12}, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;-><init>(Landroidx/compose/runtime/Recomposer;LX/4I3;)V

    invoke-virtual {v5}, LX/3Ar;->getContext()LX/4JG;

    move-result-object v1

    sget-object v0, LX/j4I;->A00:LX/iMj;

    invoke-interface {v1, v0}, LX/4JG;->get(LX/Dr5;)LX/8Oj;

    move-result-object v2

    check-cast v2, LX/j4I;

    if-eqz v2, :cond_35

    iget-object v1, v7, Landroidx/compose/runtime/Recomposer;->A05:LX/hnc;

    new-instance v0, LX/iX5;

    invoke-direct {v0, v2, v7, v12, v6}, LX/iX5;-><init>(LX/j4I;Landroidx/compose/runtime/Recomposer;LX/4I3;Lkotlin/jvm/functions/Function3;)V

    invoke-static {v5, v1, v0}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_2a

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_2a
    if-eq v0, v4, :cond_2b

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_2b
    if-ne v0, v4, :cond_2c

    return-object v4

    :cond_2c
    :goto_a
    if-eqz v3, :cond_2d
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    invoke-interface {v3, v12}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_2d
    iget-object v0, v5, LX/iX7;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    iget-object v0, v5, LX/iX7;->A06:Ljava/lang/Object;

    check-cast v0, LX/hrK;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    goto/16 :goto_0

    :pswitch_2
    iget v0, v5, LX/iX7;->A00:I

    const/4 v9, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_2e

    if-eq v0, v3, :cond_2f

    if-ne v0, v9, :cond_37

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_2e
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v5, LX/iX7;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/presence/note/ui/shared/NotesCreationScreenInfoManager;

    iget-object v0, v5, LX/iX7;->A05:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iput v3, v5, LX/iX7;->A00:I

    invoke-static {v1, v0, v5}, Lcom/facebook/presence/note/ui/shared/NotesCreationScreenInfoManager;->A01(Lcom/facebook/presence/note/ui/shared/NotesCreationScreenInfoManager;Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_30

    return-object v4

    :cond_2f
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_30
    check-cast v2, LX/izR;

    const/4 v7, 0x0

    if-eqz v2, :cond_31

    invoke-interface {v2}, LX/izR;->BgQ()LX/5e5;

    move-result-object v0

    if-eqz v0, :cond_31

    invoke-static {v0}, LX/hIi;->A00(LX/5e5;)Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

    move-result-object v8

    :goto_b
    invoke-interface {v2}, LX/izR;->Cle()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/j0e;

    invoke-interface {v0}, LX/j0e;->CkM()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0}, LX/j0e;->EFW()Z

    move-result v2

    invoke-interface {v0}, LX/j0e;->CIv()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lcom/facebook/presence/note/ui/nux/model/NuxStatus;

    invoke-direct {v0, v2, v3, v1}, Lcom/facebook/presence/note/ui/nux/model/NuxStatus;-><init>(ZLjava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_31
    move-object v8, v7

    if-eqz v2, :cond_32

    goto :goto_b

    :cond_32
    iget-object v1, v5, LX/iX7;->A06:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function3;

    const/4 v0, 0x0

    iput-object v0, v5, LX/iX7;->A01:Ljava/lang/Object;

    iput-object v0, v5, LX/iX7;->A02:Ljava/lang/Object;

    iput-object v0, v5, LX/iX7;->A03:Ljava/lang/Object;

    iput v9, v5, LX/iX7;->A00:I

    invoke-interface {v1, v8, v7, v5}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_1

    return-object v4

    :cond_33
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    invoke-interface {v8, v7}, LX/PUj;->GkH(Ljava/lang/Object;)V

    throw v0

    :cond_34
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :catchall_1
    :try_start_6
    move-exception v0

    monitor-exit v8

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :cond_35
    :try_start_7
    const-string v0, "A MonotonicFrameClock is not available in this CoroutineContext. Callers should supply an appropriate MonotonicFrameClock using withContext."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v2

    goto :goto_d

    :catchall_3
    move-exception v2

    move-object v3, v12

    :goto_d
    if-eqz v3, :cond_36

    invoke-interface {v3, v12}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_36
    iget-object v0, v5, LX/iX7;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    iget-object v0, v5, LX/iX7;->A06:Ljava/lang/Object;

    check-cast v0, LX/hrK;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    throw v2

    :cond_37
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
