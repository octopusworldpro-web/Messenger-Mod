.class public final LX/fEh;
.super LX/fb2;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 7

    move-object v0, p0

    iput p2, p0, LX/fEh;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v3, LX/hz7;

    const-string/jumbo v5, "processPreviewFrame(Lcom/facebook/smartcapture/cameraapi/PreviewFrameData;Lcom/facebook/smartcapture/capture/SelfieCaptureAttempt;Lcom/facebook/smartcapture/capture/SelfieEvidenceRecorder;)V"

    const-string/jumbo v4, "processPreviewFrame"

    :goto_0
    const/4 v1, 0x3

    const/4 v6, 0x0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/fb0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v3, LX/e6k;

    const-string/jumbo v5, "softReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V"

    const-string/jumbo v4, "softReport"

    goto :goto_0

    :pswitch_1
    const-class v3, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListBottomSheetFragment;

    const-string/jumbo v5, "onChangeRowVisibilityChanged(ILcom/facebook/messaging/homebase/data/HomebaseChange;Z)V"

    const-string/jumbo v4, "onChangeRowVisibilityChanged"

    goto :goto_0

    :pswitch_2
    const-class v3, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListBottomSheetFragment;

    const-string/jumbo v5, "onChangeUndoStateChanged(ILcom/facebook/messaging/homebase/data/HomebaseChange;Z)V"

    const-string/jumbo v4, "onChangeUndoStateChanged"

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    move-object/from16 v5, p0

    move-object/from16 v3, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    iget v0, v5, LX/fEh;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v3, LX/dnR;

    check-cast v1, LX/hzF;

    check-cast v2, LX/iol;

    invoke-static {v3, v1, v5}, LX/MnD;->A0q(Ljava/lang/Object;Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hz7;

    invoke-static {v3, v1, v2, v0}, LX/hz7;->A00(LX/dnR;LX/hzF;LX/iol;LX/hz7;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    invoke-static {v3}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v4

    check-cast v1, Lcom/facebook/messaging/homebase/data/HomebaseChange;

    invoke-static {v2}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v19

    const/4 v2, 0x1

    invoke-static {v1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v5, v5, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListBottomSheetFragment;

    sget-object v8, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListBottomSheetFragment;->A0I:LX/e6F;

    invoke-static {v5, v4}, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListBottomSheetFragment;->A08(Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListBottomSheetFragment;I)Lcom/facebook/messaging/homebase/data/HomebaseChange;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/facebook/messaging/homebase/data/HomebaseChange;->A02(Lcom/facebook/messaging/homebase/data/HomebaseChange;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v19, :cond_2

    invoke-static {v5}, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListBottomSheetFragment;->A06(Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListBottomSheetFragment;)Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListViewModel;

    move-result-object v0

    invoke-virtual {v0, v4, v2}, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListViewModel;->A0A(IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v3, LX/Xcw;->A00:LX/Xcw;

    iget-object v2, v5, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v5}, LX/cHq;->A0c(Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListBottomSheetFragment;)LX/dFi;

    move-result-object v0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string/jumbo v7, "undo"

    invoke-static {v0, v6, v7}, LX/e6F;->A01(LX/dFi;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    iget-object v9, v5, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListBottomSheetFragment;->A07:Ljava/lang/String;

    if-nez v9, :cond_1

    const-string/jumbo v0, "sourceMessageId"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v10, v5, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListBottomSheetFragment;->A06:Ljava/lang/String;

    iget-object v11, v5, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListBottomSheetFragment;->A03:Ljava/lang/String;

    invoke-static {v5}, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListBottomSheetFragment;->A06(Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListBottomSheetFragment;)Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListViewModel;->A08()Ljava/lang/String;

    move-result-object v12

    invoke-static {v5}, LX/cHq;->A0c(Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListBottomSheetFragment;)LX/dFi;

    move-result-object v0

    invoke-static {v0, v6}, LX/e6F;->A00(LX/dFi;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v5}, LX/cHq;->A0c(Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListBottomSheetFragment;)LX/dFi;

    move-result-object v0

    invoke-virtual {v8, v0, v6, v7}, LX/e6F;->A04(LX/dFi;Ljava/lang/Integer;Ljava/lang/String;)Ljava/util/List;

    move-result-object v16

    invoke-static {v5}, LX/cHq;->A0l(Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListBottomSheetFragment;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v5}, LX/cHq;->A0c(Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListBottomSheetFragment;)LX/dFi;

    move-result-object v0

    invoke-static {v0, v6}, LX/e6F;->A02(LX/dFi;Ljava/lang/Integer;)Ljava/util/List;

    move-result-object v17

    move/from16 v18, v4

    invoke-static/range {v9 .. v19}, LX/OaF;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IZ)LX/XIN;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/Xcw;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/XIN;)V

    :cond_2
    invoke-static {v5}, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListBottomSheetFragment;->A06(Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListBottomSheetFragment;)Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListViewModel;

    move-result-object v0

    iget-object v13, v0, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListViewModel;->A0F:LX/BqS;

    invoke-interface {v13}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v12

    instance-of v0, v12, LX/cur;

    if-eqz v0, :cond_0

    check-cast v12, LX/cur;

    if-eqz v12, :cond_0

    iget-boolean v0, v12, LX/cur;->A04:Z

    if-nez v0, :cond_0

    iget-object v11, v12, LX/cur;->A00:Lcom/facebook/messaging/homebase/data/HomebaseChangeList;

    iget-object v2, v11, Lcom/facebook/messaging/homebase/data/HomebaseChangeList;->A02:Ljava/util/List;

    invoke-static {v2, v4}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/homebase/data/HomebaseChange;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/facebook/messaging/homebase/data/HomebaseChange;->A02(Lcom/facebook/messaging/homebase/data/HomebaseChange;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-boolean v10, v0, Lcom/facebook/messaging/homebase/data/HomebaseChange;->A0K:Z

    if-nez v10, :cond_0

    if-eqz v19, :cond_3

    iget-boolean v1, v0, Lcom/facebook/messaging/homebase/data/HomebaseChange;->A0H:Z

    :goto_1
    if-eqz v1, :cond_0

    invoke-static {v2}, LX/Vlv;->A11(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v9

    xor-int/lit8 v32, v19, 0x1

    iget-object v1, v0, Lcom/facebook/messaging/homebase/data/HomebaseChange;->A06:Ljava/lang/String;

    move-object/from16 v40, v1

    iget-boolean v1, v0, Lcom/facebook/messaging/homebase/data/HomebaseChange;->A0F:Z

    move/from16 v26, v1

    iget-boolean v1, v0, Lcom/facebook/messaging/homebase/data/HomebaseChange;->A0G:Z

    move/from16 v25, v1

    iget-object v1, v0, Lcom/facebook/messaging/homebase/data/HomebaseChange;->A04:Ljava/lang/Boolean;

    move-object/from16 v23, v1

    iget-object v1, v0, Lcom/facebook/messaging/homebase/data/HomebaseChange;->A05:Ljava/lang/Long;

    move-object/from16 v22, v1

    iget-object v1, v0, Lcom/facebook/messaging/homebase/data/HomebaseChange;->A0A:Ljava/lang/String;

    move-object/from16 v24, v1

    iget-object v1, v0, Lcom/facebook/messaging/homebase/data/HomebaseChange;->A01:LX/Nmd;

    move-object/from16 v21, v1

    iget-boolean v1, v0, Lcom/facebook/messaging/homebase/data/HomebaseChange;->A0L:Z

    move/from16 v20, v1

    iget-boolean v1, v0, Lcom/facebook/messaging/homebase/data/HomebaseChange;->A0M:Z

    move/from16 v19, v1

    iget-boolean v1, v0, Lcom/facebook/messaging/homebase/data/HomebaseChange;->A0J:Z

    move/from16 v18, v1

    iget-boolean v1, v0, Lcom/facebook/messaging/homebase/data/HomebaseChange;->A0I:Z

    move/from16 v17, v1

    iget-object v1, v0, Lcom/facebook/messaging/homebase/data/HomebaseChange;->A0D:Ljava/util/List;

    move-object/from16 v16, v1

    iget-object v15, v0, Lcom/facebook/messaging/homebase/data/HomebaseChange;->A02:Lcom/facebook/messaging/homebase/data/HomebaseMember;

    iget-object v14, v0, Lcom/facebook/messaging/homebase/data/HomebaseChange;->A08:Ljava/lang/String;

    iget-object v8, v0, Lcom/facebook/messaging/homebase/data/HomebaseChange;->A09:Ljava/lang/String;

    iget-object v7, v0, Lcom/facebook/messaging/homebase/data/HomebaseChange;->A00:LX/Nn8;

    iget-object v6, v0, Lcom/facebook/messaging/homebase/data/HomebaseChange;->A07:Ljava/lang/String;

    iget-object v5, v0, Lcom/facebook/messaging/homebase/data/HomebaseChange;->A0E:Ljava/util/List;

    iget-object v3, v0, Lcom/facebook/messaging/homebase/data/HomebaseChange;->A03:LX/NnA;

    iget-object v2, v0, Lcom/facebook/messaging/homebase/data/HomebaseChange;->A0C:Ljava/lang/String;

    iget-object v1, v0, Lcom/facebook/messaging/homebase/data/HomebaseChange;->A0B:Ljava/lang/String;

    new-instance v0, Lcom/facebook/messaging/homebase/data/HomebaseChange;

    move-object/from16 v27, v6

    move-object/from16 v28, v2

    move-object/from16 v29, v1

    move-object/from16 v30, v16

    move-object/from16 v31, v5

    move/from16 v33, v26

    move/from16 v34, v25

    move/from16 v35, v10

    move/from16 v36, v20

    move/from16 v37, v19

    move/from16 v38, v18

    move/from16 v39, v17

    move-object/from16 v16, v0

    move-object/from16 v17, v7

    move-object/from16 v18, v21

    move-object/from16 v19, v15

    move-object/from16 v20, v3

    move-object/from16 v21, v23

    move-object/from16 v23, v40

    move-object/from16 v25, v14

    move-object/from16 v26, v8

    invoke-direct/range {v16 .. v39}, Lcom/facebook/messaging/homebase/data/HomebaseChange;-><init>(LX/Nn8;LX/Nmd;Lcom/facebook/messaging/homebase/data/HomebaseMember;LX/NnA;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZZZZZZZ)V

    invoke-virtual {v9, v4, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v11, Lcom/facebook/messaging/homebase/data/HomebaseChangeList;->A01:Ljava/lang/Integer;

    iget v2, v11, Lcom/facebook/messaging/homebase/data/HomebaseChangeList;->A00:I

    iget-boolean v0, v11, Lcom/facebook/messaging/homebase/data/HomebaseChangeList;->A03:Z

    new-instance v1, Lcom/facebook/messaging/homebase/data/HomebaseChangeList;

    invoke-direct {v1, v3, v9, v2, v0}, Lcom/facebook/messaging/homebase/data/HomebaseChangeList;-><init>(Ljava/lang/Integer;Ljava/util/List;IZ)V

    iget-boolean v0, v12, LX/cur;->A04:Z

    invoke-static {v12, v1, v13, v0}, LX/cur;->A01(LX/cur;Lcom/facebook/messaging/homebase/data/HomebaseChangeList;LX/BqS;Z)V

    goto/16 :goto_0

    :cond_3
    iget-boolean v1, v0, Lcom/facebook/messaging/homebase/data/HomebaseChange;->A0G:Z

    goto/16 :goto_1

    :pswitch_1
    invoke-static {v3}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v4

    check-cast v1, Lcom/facebook/messaging/homebase/data/HomebaseChange;

    invoke-static {v2}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v2, v5, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListBottomSheetFragment;

    sget-object v0, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListBottomSheetFragment;->A0H:Lcom/facebook/common/callercontext/CallerContext;

    if-nez v3, :cond_4

    iget-object v3, v2, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListBottomSheetFragment;->A0E:Ljava/util/Map;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/homebase/data/HomebaseChange;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/facebook/messaging/homebase/data/HomebaseChange;->A02(Lcom/facebook/messaging/homebase/data/HomebaseChange;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_4
    invoke-static {v2, v4}, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListBottomSheetFragment;->A08(Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListBottomSheetFragment;I)Lcom/facebook/messaging/homebase/data/HomebaseChange;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/facebook/messaging/homebase/data/HomebaseChange;->A02(Lcom/facebook/messaging/homebase/data/HomebaseChange;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListBottomSheetFragment;->A0E:Ljava/util/Map;

    invoke-static {v1, v0, v4}, LX/cHo;->A1O(Ljava/lang/Object;Ljava/util/Map;I)V

    invoke-static {v2, v4}, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListBottomSheetFragment;->A0D(Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListBottomSheetFragment;I)V

    goto/16 :goto_0

    :pswitch_2
    check-cast v3, Ljava/lang/String;

    check-cast v1, Ljava/lang/String;

    check-cast v2, Ljava/lang/Throwable;

    invoke-static {v3, v1, v5}, LX/MnD;->A0q(Ljava/lang/Object;Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/e6k;

    invoke-virtual {v0, v3, v1, v2}, LX/e6k;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
