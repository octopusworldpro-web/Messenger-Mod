.class public final LX/fEj;
.super LX/fb2;
.source ""

# interfaces
.implements LX/4aF;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 7

    move-object v0, p0

    iput p2, p0, LX/fEj;->$t:I

    if-eqz p2, :cond_0

    const-class v3, LX/UC8;

    const-string/jumbo v5, "requestClosePixelCopy(Landroid/view/Surface;Landroid/graphics/Bitmap;Lkotlin/jvm/functions/Function1;Landroid/os/Handler;)V"

    const-string/jumbo v4, "requestClosePixelCopy"

    :goto_0
    const/4 v1, 0x4

    const/4 v6, 0x0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/fb0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    const-class v3, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListBottomSheetFragment;

    const-string/jumbo v5, "onChangeMutationStateChanged(ILcom/facebook/messaging/homebase/data/HomebaseChange;Ljava/lang/String;Ljava/lang/String;)V"

    const-string/jumbo v4, "onChangeMutationStateChanged"

    goto :goto_0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 47

    move-object/from16 v6, p0

    move-object/from16 v5, p1

    move-object/from16 v4, p2

    move-object/from16 v0, p3

    move-object/from16 v3, p4

    iget v1, v6, LX/fEj;->$t:I

    if-eqz v1, :cond_2

    check-cast v5, Landroid/view/Surface;

    check-cast v4, Landroid/graphics/Bitmap;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    check-cast v3, Landroid/os/Handler;

    invoke-static {v5, v4, v0, v3}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5}, Landroid/view/Surface;->isValid()Z

    move-result v1

    if-nez v1, :cond_1

    new-instance v1, LX/epu;

    invoke-direct {v1, v0}, LX/epu;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v2, 0x1

    new-instance v1, LX/Xjd;

    invoke-direct {v1, v0, v2}, LX/Xjd;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v5, v4, v1, v3}, Landroid/view/PixelCopy;->request(Landroid/view/Surface;Landroid/graphics/Bitmap;Landroid/view/PixelCopy$OnPixelCopyFinishedListener;Landroid/os/Handler;)V

    goto :goto_0

    :cond_2
    invoke-static {v5}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    check-cast v4, Lcom/facebook/messaging/homebase/data/HomebaseChange;

    check-cast v0, Ljava/lang/String;

    check-cast v3, Ljava/lang/String;

    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v1, v6, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListBottomSheetFragment;

    sget-object v9, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListBottomSheetFragment;->A0I:LX/e6F;

    invoke-static {v1, v2}, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListBottomSheetFragment;->A08(Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListBottomSheetFragment;I)Lcom/facebook/messaging/homebase/data/HomebaseChange;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v5, v4}, Lcom/facebook/messaging/homebase/data/HomebaseChange;->A02(Lcom/facebook/messaging/homebase/data/HomebaseChange;)Z

    move-result v5

    if-eqz v5, :cond_0

    const-string/jumbo v8, "started"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-static {v1}, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListBottomSheetFragment;->A06(Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListBottomSheetFragment;)Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListViewModel;

    move-result-object v5

    const/4 v12, 0x0

    invoke-virtual {v5, v2, v12}, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListViewModel;->A0A(IZ)Z

    move-result v5

    if-eqz v5, :cond_4

    sget-object v11, LX/Xcw;->A00:LX/Xcw;

    iget-object v10, v1, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/cHq;->A0c(Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListBottomSheetFragment;)LX/dFi;

    move-result-object v5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string/jumbo v7, "redo"

    invoke-static {v5, v6, v7}, LX/e6F;->A01(LX/dFi;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    iget-object v13, v1, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListBottomSheetFragment;->A07:Ljava/lang/String;

    if-nez v13, :cond_3

    const-string/jumbo v0, "sourceMessageId"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v14, v1, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListBottomSheetFragment;->A06:Ljava/lang/String;

    iget-object v15, v1, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListBottomSheetFragment;->A03:Ljava/lang/String;

    invoke-static {v1}, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListBottomSheetFragment;->A06(Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListBottomSheetFragment;)Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListViewModel;

    move-result-object v5

    invoke-virtual {v5}, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListViewModel;->A08()Ljava/lang/String;

    move-result-object v16

    invoke-static {v1}, LX/cHq;->A0c(Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListBottomSheetFragment;)LX/dFi;

    move-result-object v5

    invoke-static {v5, v6}, LX/e6F;->A00(LX/dFi;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v17

    invoke-static {v1}, LX/cHq;->A0c(Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListBottomSheetFragment;)LX/dFi;

    move-result-object v5

    invoke-virtual {v9, v5, v6, v7}, LX/e6F;->A04(LX/dFi;Ljava/lang/Integer;Ljava/lang/String;)Ljava/util/List;

    move-result-object v20

    invoke-static {v1}, LX/cHq;->A0l(Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListBottomSheetFragment;)Ljava/lang/String;

    move-result-object v18

    invoke-static {v1}, LX/cHq;->A0c(Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListBottomSheetFragment;)LX/dFi;

    move-result-object v5

    invoke-static {v5, v6}, LX/e6F;->A02(LX/dFi;Ljava/lang/Integer;)Ljava/util/List;

    move-result-object v21

    move/from16 v22, v2

    move/from16 v23, v12

    invoke-static/range {v13 .. v23}, LX/OaF;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IZ)LX/XIN;

    move-result-object v5

    invoke-virtual {v11, v10, v5}, LX/Xcw;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/XIN;)V

    :cond_4
    invoke-static {v1}, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListBottomSheetFragment;->A06(Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListBottomSheetFragment;)Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListViewModel;

    move-result-object v6

    const/16 v21, 0x1

    iget-object v7, v6, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListViewModel;->A0F:LX/BqS;

    invoke-interface {v7}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v5

    instance-of v9, v5, LX/cur;

    const/16 v20, 0x0

    if-eqz v9, :cond_a

    check-cast v5, LX/cur;

    if-eqz v5, :cond_a

    iget-object v11, v5, LX/cur;->A00:Lcom/facebook/messaging/homebase/data/HomebaseChangeList;

    iget-object v14, v11, Lcom/facebook/messaging/homebase/data/HomebaseChangeList;->A02:Ljava/util/List;

    invoke-static {v14, v2}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/facebook/messaging/homebase/data/HomebaseChange;

    if-eqz v9, :cond_a

    invoke-virtual {v9, v4}, Lcom/facebook/messaging/homebase/data/HomebaseChange;->A02(Lcom/facebook/messaging/homebase/data/HomebaseChange;)Z

    move-result v4

    if-eqz v4, :cond_a

    iget-boolean v4, v5, LX/cur;->A04:Z

    if-nez v4, :cond_a

    iget-boolean v4, v9, Lcom/facebook/messaging/homebase/data/HomebaseChange;->A0K:Z

    move/from16 v19, v4

    if-nez v4, :cond_a

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v10

    const v4, -0x7114bf7f

    if-eq v10, v4, :cond_f

    const v4, -0x4c696bc3

    const-string v12, "failed"

    const-string/jumbo v15, "succeeded"

    if-eq v10, v4, :cond_e

    const v4, 0x385ec261

    if-ne v10, v4, :cond_11

    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    :goto_1
    if-eqz v4, :cond_11

    iget-object v13, v5, LX/cur;->A02:Ljava/util/Set;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v13, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    iget-object v4, v6, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListViewModel;->A0C:Ljava/util/Map;

    invoke-interface {v4, v10}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/messaging/homebase/data/HomebaseChange;

    invoke-static {v14}, LX/Vlv;->A11(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_d

    if-eqz v3, :cond_c

    invoke-static {v3}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_c

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    const-wide/16 v14, 0x0

    cmp-long v4, v16, v14

    if-lez v4, :cond_c

    :goto_2
    iget-boolean v15, v9, Lcom/facebook/messaging/homebase/data/HomebaseChange;->A0H:Z

    const/16 v16, 0x0

    if-nez v15, :cond_5

    iget-boolean v4, v9, Lcom/facebook/messaging/homebase/data/HomebaseChange;->A0G:Z

    const/16 v39, 0x1

    if-nez v4, :cond_6

    :cond_5
    const/16 v39, 0x0

    :cond_6
    iget-object v4, v9, Lcom/facebook/messaging/homebase/data/HomebaseChange;->A00:LX/Nn8;

    sget-object v14, LX/Nn8;->A03:LX/Nn8;

    move-object/from16 v32, v20

    if-ne v4, v14, :cond_7

    move-object/from16 v32, v3

    :cond_7
    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v27

    iget-object v3, v9, Lcom/facebook/messaging/homebase/data/HomebaseChange;->A06:Ljava/lang/String;

    move-object/from16 v29, v3

    iget-boolean v3, v9, Lcom/facebook/messaging/homebase/data/HomebaseChange;->A0G:Z

    move/from16 v40, v3

    iget-object v3, v9, Lcom/facebook/messaging/homebase/data/HomebaseChange;->A05:Ljava/lang/Long;

    move-object/from16 v28, v3

    iget-object v3, v9, Lcom/facebook/messaging/homebase/data/HomebaseChange;->A0A:Ljava/lang/String;

    move-object/from16 v30, v3

    iget-object v3, v9, Lcom/facebook/messaging/homebase/data/HomebaseChange;->A01:LX/Nmd;

    move-object/from16 v24, v3

    iget-boolean v3, v9, Lcom/facebook/messaging/homebase/data/HomebaseChange;->A0L:Z

    move/from16 v42, v3

    iget-boolean v3, v9, Lcom/facebook/messaging/homebase/data/HomebaseChange;->A0M:Z

    move/from16 v43, v3

    iget-boolean v3, v9, Lcom/facebook/messaging/homebase/data/HomebaseChange;->A0J:Z

    move/from16 v44, v3

    iget-boolean v3, v9, Lcom/facebook/messaging/homebase/data/HomebaseChange;->A0I:Z

    move/from16 v45, v3

    iget-object v3, v9, Lcom/facebook/messaging/homebase/data/HomebaseChange;->A0D:Ljava/util/List;

    move-object/from16 v36, v3

    iget-object v3, v9, Lcom/facebook/messaging/homebase/data/HomebaseChange;->A02:Lcom/facebook/messaging/homebase/data/HomebaseMember;

    move-object/from16 v25, v3

    iget-object v3, v9, Lcom/facebook/messaging/homebase/data/HomebaseChange;->A08:Ljava/lang/String;

    move-object/from16 v17, v3

    iget-object v3, v9, Lcom/facebook/messaging/homebase/data/HomebaseChange;->A03:LX/NnA;

    move-object/from16 v16, v3

    iget-object v14, v9, Lcom/facebook/messaging/homebase/data/HomebaseChange;->A0C:Ljava/lang/String;

    iget-object v9, v9, Lcom/facebook/messaging/homebase/data/HomebaseChange;->A0B:Ljava/lang/String;

    new-instance v3, Lcom/facebook/messaging/homebase/data/HomebaseChange;

    move-object/from16 v22, v3

    move-object/from16 v23, v4

    move-object/from16 v26, v16

    move-object/from16 v31, v17

    move-object/from16 v33, v20

    move-object/from16 v34, v14

    move-object/from16 v35, v9

    move-object/from16 v37, v20

    move/from16 v38, v15

    move/from16 v41, v19

    invoke-direct/range {v22 .. v45}, Lcom/facebook/messaging/homebase/data/HomebaseChange;-><init>(LX/Nn8;LX/Nmd;Lcom/facebook/messaging/homebase/data/HomebaseMember;LX/NnA;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZZZZZZZ)V

    invoke-virtual {v8, v2, v3}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_8
    :goto_3
    iget-object v15, v11, Lcom/facebook/messaging/homebase/data/HomebaseChangeList;->A01:Ljava/lang/Integer;

    iget v14, v11, Lcom/facebook/messaging/homebase/data/HomebaseChangeList;->A00:I

    iget-boolean v3, v11, Lcom/facebook/messaging/homebase/data/HomebaseChangeList;->A03:Z

    const/4 v4, 0x0

    new-instance v9, Lcom/facebook/messaging/homebase/data/HomebaseChangeList;

    invoke-direct {v9, v15, v8, v14, v3}, Lcom/facebook/messaging/homebase/data/HomebaseChangeList;-><init>(Ljava/lang/Integer;Ljava/util/List;IZ)V

    invoke-static {v10, v13}, LX/2zW;->A03(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v24

    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    iget-object v3, v5, LX/cur;->A01:Ljava/util/Map;

    invoke-static {v10, v3}, LX/MnL;->A0H(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v3

    :goto_4
    iget-boolean v11, v5, LX/cur;->A04:Z

    iget-boolean v10, v5, LX/cur;->A05:Z

    iget-boolean v8, v5, LX/cur;->A06:Z

    iget-boolean v5, v5, LX/cur;->A03:Z

    move-object/from16 v22, v9

    move-object/from16 v23, v3

    move/from16 v25, v11

    move/from16 v26, v10

    move/from16 v27, v8

    move/from16 v28, v5

    invoke-static/range {v22 .. v28}, LX/cur;->A00(Lcom/facebook/messaging/homebase/data/HomebaseChangeList;Ljava/util/Map;Ljava/util/Set;ZZZZ)LX/cur;

    move-result-object v3

    invoke-interface {v7, v3}, LX/BqS;->GXE(Ljava/lang/Object;)V

    if-eqz v18, :cond_9

    :goto_5
    move/from16 v3, v21

    iput-boolean v3, v6, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListViewModel;->A0K:Z

    invoke-static {v6}, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListViewModel;->A03(Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListViewModel;)V

    :cond_9
    iget-object v5, v6, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListViewModel;->A0F:LX/BqS;

    invoke-interface {v5}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v7

    instance-of v3, v7, LX/cur;

    if-eqz v3, :cond_a

    check-cast v7, LX/cur;

    if-eqz v7, :cond_a

    iget-boolean v3, v6, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListViewModel;->A0K:Z

    if-eqz v3, :cond_a

    iget-object v3, v7, LX/cur;->A02:Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_a

    iput-boolean v4, v6, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListViewModel;->A0K:Z

    iget-object v8, v7, LX/cur;->A00:Lcom/facebook/messaging/homebase/data/HomebaseChangeList;

    iget-boolean v11, v7, LX/cur;->A04:Z

    iget-object v10, v7, LX/cur;->A02:Ljava/util/Set;

    iget-object v9, v7, LX/cur;->A01:Ljava/util/Map;

    iget-boolean v4, v7, LX/cur;->A05:Z

    iget-boolean v3, v7, LX/cur;->A03:Z

    move v12, v4

    move/from16 v13, v21

    move v14, v3

    invoke-static/range {v8 .. v14}, LX/cur;->A00(Lcom/facebook/messaging/homebase/data/HomebaseChangeList;Ljava/util/Map;Ljava/util/Set;ZZZZ)LX/cur;

    move-result-object v3

    invoke-interface {v5, v3}, LX/BqS;->GXE(Ljava/lang/Object;)V

    invoke-static {v6}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v7

    const/16 v5, 0x43

    new-instance v4, LX/KDs;

    move-object/from16 v3, v20

    invoke-direct {v4, v6, v3, v5}, LX/KDs;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v4, v7}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    :cond_a
    :goto_6
    const-string/jumbo v3, "succeeded"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, v1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v3, :cond_0

    new-instance v0, LX/ewa;

    invoke-direct {v0, v1, v2}, LX/ewa;-><init>(Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListBottomSheetFragment;I)V

    invoke-virtual {v3, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_0

    :cond_b
    iget-object v3, v5, LX/cur;->A01:Ljava/util/Map;

    goto :goto_4

    :cond_c
    move-object/from16 v3, v20

    goto/16 :goto_2

    :cond_d
    if-eqz v4, :cond_8

    invoke-virtual {v4, v9}, Lcom/facebook/messaging/homebase/data/HomebaseChange;->A02(Lcom/facebook/messaging/homebase/data/HomebaseChange;)Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-virtual {v8, v2, v4}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :cond_e
    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    goto/16 :goto_1

    :cond_f
    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_11

    iget-object v12, v5, LX/cur;->A02:Ljava/util/Set;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v12, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_a

    iget-wide v3, v6, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListViewModel;->A02:J

    const-wide/16 v10, 0x1

    add-long/2addr v3, v10

    iput-wide v3, v6, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListViewModel;->A02:J

    iget-boolean v3, v5, LX/cur;->A06:Z

    if-eqz v3, :cond_10

    move/from16 v3, v21

    iput-boolean v3, v6, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListViewModel;->A0K:Z

    :cond_10
    iget-object v3, v6, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListViewModel;->A0C:Ljava/util/Map;

    invoke-interface {v3, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v8, v12}, LX/2zW;->A01(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v10

    iget-object v4, v5, LX/cur;->A01:Ljava/util/Map;

    invoke-static {v8, v9}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v3

    invoke-static {v4, v3}, LX/MnL;->A0K(Ljava/util/Map;LX/0Cn;)Ljava/util/Map;

    move-result-object v9

    iget-object v8, v5, LX/cur;->A00:Lcom/facebook/messaging/homebase/data/HomebaseChangeList;

    iget-boolean v11, v5, LX/cur;->A04:Z

    iget-boolean v4, v5, LX/cur;->A05:Z

    iget-boolean v3, v5, LX/cur;->A03:Z

    const/4 v13, 0x0

    move v12, v4

    move v14, v3

    invoke-static/range {v8 .. v14}, LX/cur;->A00(Lcom/facebook/messaging/homebase/data/HomebaseChangeList;Ljava/util/Map;Ljava/util/Set;ZZZZ)LX/cur;

    move-result-object v3

    invoke-interface {v7, v3}, LX/BqS;->GXE(Ljava/lang/Object;)V

    goto :goto_6

    :cond_11
    iget-object v10, v5, LX/cur;->A02:Ljava/util/Set;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v10, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    iget-object v3, v6, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListViewModel;->A0C:Ljava/util/Map;

    invoke-interface {v3, v8}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v14}, LX/Vlv;->A11(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v12

    iget-object v3, v9, Lcom/facebook/messaging/homebase/data/HomebaseChange;->A06:Ljava/lang/String;

    move-object/from16 v29, v3

    const/4 v4, 0x0

    iget-object v3, v9, Lcom/facebook/messaging/homebase/data/HomebaseChange;->A04:Ljava/lang/Boolean;

    move-object/from16 v27, v3

    iget-object v3, v9, Lcom/facebook/messaging/homebase/data/HomebaseChange;->A05:Ljava/lang/Long;

    move-object/from16 v28, v3

    iget-object v3, v9, Lcom/facebook/messaging/homebase/data/HomebaseChange;->A0A:Ljava/lang/String;

    move-object/from16 v30, v3

    iget-object v3, v9, Lcom/facebook/messaging/homebase/data/HomebaseChange;->A01:LX/Nmd;

    move-object/from16 v46, v3

    iget-boolean v3, v9, Lcom/facebook/messaging/homebase/data/HomebaseChange;->A0L:Z

    move/from16 v25, v3

    iget-boolean v3, v9, Lcom/facebook/messaging/homebase/data/HomebaseChange;->A0M:Z

    move/from16 v24, v3

    iget-boolean v3, v9, Lcom/facebook/messaging/homebase/data/HomebaseChange;->A0J:Z

    move/from16 v23, v3

    iget-boolean v3, v9, Lcom/facebook/messaging/homebase/data/HomebaseChange;->A0I:Z

    move/from16 v22, v3

    iget-object v3, v9, Lcom/facebook/messaging/homebase/data/HomebaseChange;->A0D:Ljava/util/List;

    move-object/from16 v18, v3

    iget-object v3, v9, Lcom/facebook/messaging/homebase/data/HomebaseChange;->A02:Lcom/facebook/messaging/homebase/data/HomebaseMember;

    move-object/from16 v17, v3

    iget-object v3, v9, Lcom/facebook/messaging/homebase/data/HomebaseChange;->A08:Ljava/lang/String;

    move-object/from16 v16, v3

    iget-object v15, v9, Lcom/facebook/messaging/homebase/data/HomebaseChange;->A00:LX/Nn8;

    iget-object v14, v9, Lcom/facebook/messaging/homebase/data/HomebaseChange;->A03:LX/NnA;

    iget-object v13, v9, Lcom/facebook/messaging/homebase/data/HomebaseChange;->A0C:Ljava/lang/String;

    iget-object v9, v9, Lcom/facebook/messaging/homebase/data/HomebaseChange;->A0B:Ljava/lang/String;

    new-instance v3, Lcom/facebook/messaging/homebase/data/HomebaseChange;

    move-object/from16 v26, v14

    move-object/from16 v31, v16

    move-object/from16 v32, v20

    move-object/from16 v33, v20

    move-object/from16 v34, v13

    move-object/from16 v35, v9

    move-object/from16 v36, v18

    move-object/from16 v37, v20

    move/from16 v38, v4

    move/from16 v39, v4

    move/from16 v40, v4

    move/from16 v41, v19

    move/from16 v42, v25

    move/from16 v43, v24

    move/from16 v44, v23

    move/from16 v45, v22

    move-object/from16 v22, v3

    move-object/from16 v23, v15

    move-object/from16 v24, v46

    move-object/from16 v25, v17

    invoke-direct/range {v22 .. v45}, Lcom/facebook/messaging/homebase/data/HomebaseChange;-><init>(LX/Nn8;LX/Nmd;Lcom/facebook/messaging/homebase/data/HomebaseMember;LX/NnA;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZZZZZZZ)V

    invoke-virtual {v12, v2, v3}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object v13, v11, Lcom/facebook/messaging/homebase/data/HomebaseChangeList;->A01:Ljava/lang/Integer;

    iget v9, v11, Lcom/facebook/messaging/homebase/data/HomebaseChangeList;->A00:I

    iget-boolean v3, v11, Lcom/facebook/messaging/homebase/data/HomebaseChangeList;->A03:Z

    new-instance v11, Lcom/facebook/messaging/homebase/data/HomebaseChangeList;

    invoke-direct {v11, v13, v12, v9, v3}, Lcom/facebook/messaging/homebase/data/HomebaseChangeList;-><init>(Ljava/lang/Integer;Ljava/util/List;IZ)V

    invoke-static {v8, v10}, LX/2zW;->A03(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v15

    iget-boolean v12, v5, LX/cur;->A04:Z

    iget-object v10, v5, LX/cur;->A01:Ljava/util/Map;

    iget-boolean v9, v5, LX/cur;->A05:Z

    iget-boolean v8, v5, LX/cur;->A06:Z

    iget-boolean v3, v5, LX/cur;->A03:Z

    move/from16 v17, v9

    move/from16 v18, v8

    move/from16 v19, v3

    move-object v13, v11

    move-object v14, v10

    move/from16 v16, v12

    invoke-static/range {v13 .. v19}, LX/cur;->A00(Lcom/facebook/messaging/homebase/data/HomebaseChangeList;Ljava/util/Map;Ljava/util/Set;ZZZZ)LX/cur;

    move-result-object v3

    invoke-interface {v7, v3}, LX/BqS;->GXE(Ljava/lang/Object;)V

    const/16 v3, 0x2e7

    invoke-static {v3}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v5

    const-string v3, "Unknown Homebase mutation callback state; withholding row actions"

    invoke-static {v5, v3}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5
.end method
