.class public final LX/cQ3;
.super LX/fb2;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 7

    move-object v0, p0

    iput p2, p0, LX/cQ3;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v3, LX/egY;

    const-string/jumbo v5, "writeVideoSampleData(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V"

    const-string/jumbo v4, "writeVideoSampleData"

    :goto_0
    const/4 v1, 0x2

    const/4 v6, 0x0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/fb0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v3, LX/egY;

    const-string/jumbo v5, "writeAudioSampleData(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V"

    const-string/jumbo v4, "writeAudioSampleData"

    goto :goto_0

    :pswitch_1
    const-class v3, LX/cN0;

    const-string/jumbo v5, "onTagsChangedForToken(Ljava/lang/String;Lcom/facebook/analytics/structuredlogger/structs/TMediaPlaybackTagMetadataImpl;)V"

    const-string/jumbo v4, "onTagsChangedForToken"

    goto :goto_0

    :pswitch_2
    const-class v3, LX/eaL;

    const-string/jumbo v5, "startVideoEncoding(JJ)V"

    const-string/jumbo v4, "startVideoEncoding"

    goto :goto_0

    :pswitch_3
    const-class v3, LX/eaL;

    const-string/jumbo v5, "startAudioEncoding(JJ)V"

    const-string/jumbo v4, "startAudioEncoding"

    goto :goto_0

    :pswitch_4
    const-class v3, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;

    const-string/jumbo v5, "onGroupMomentsDataBound(Ljava/util/List;I)V"

    const-string/jumbo v4, "onGroupMomentsDataBound"

    goto :goto_0

    :pswitch_5
    const-class v3, LX/hvP;

    const-string/jumbo v5, "recordMismatch(Ljava/lang/String;I)V"

    const-string/jumbo v4, "recordMismatch"

    goto :goto_0

    :pswitch_6
    const-class v3, LX/cYJ;

    const-string/jumbo v5, "setTile(ILandroid/graphics/Bitmap;)V"

    const-string/jumbo v4, "setTile"

    goto :goto_0

    :pswitch_7
    const-class v3, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListBottomSheetFragment;

    const-string v5, "logViewWidgetClick(Lcom/facebook/messaging/homebase/changelist/HomebaseCtaDestination;Ljava/lang/String;)V"

    const-string v4, "logViewWidgetClick"

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v5, p0

    move-object/from16 v3, p1

    move-object/from16 v1, p2

    iget v0, v5, LX/cQ3;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v3, Ljava/nio/ByteBuffer;

    check-cast v1, Landroid/media/MediaCodec$BufferInfo;

    invoke-static {v3, v1, v5}, LX/MnD;->A0q(Ljava/lang/Object;Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/egY;

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, v4, LX/egY;->A03:Ljava/lang/Integer;

    :goto_0
    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, v4, LX/egY;->A01:LX/dTZ;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2, v3, v1}, LX/dTZ;->A01(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v3, LX/fHu;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v7, v5, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListBottomSheetFragment;

    sget-object v0, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListBottomSheetFragment;->A0H:Lcom/facebook/common/callercontext/CallerContext;

    instance-of v0, v3, LX/eUu;

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    const-string v5, "list"

    :cond_1
    :goto_2
    invoke-static {v7, v3}, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListBottomSheetFragment;->A07(Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListBottomSheetFragment;LX/fHu;)LX/dKb;

    move-result-object v4

    sget-object v2, LX/Xcw;->A00:LX/Xcw;

    iget-object v0, v7, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v8, v4, LX/dKb;->A00:Ljava/lang/String;

    iget-object v13, v7, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListBottomSheetFragment;->A06:Ljava/lang/String;

    invoke-static {v7}, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListBottomSheetFragment;->A06(Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListBottomSheetFragment;)Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListViewModel;->A08()Ljava/lang/String;

    move-result-object v12

    invoke-static {v7}, LX/cHq;->A0l(Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListBottomSheetFragment;)Ljava/lang/String;

    move-result-object v14

    iget-object v3, v4, LX/dKb;->A02:Ljava/util/List;

    iget-object v15, v4, LX/dKb;->A01:Ljava/lang/String;

    iget-object v6, v7, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListBottomSheetFragment;->A07:Ljava/lang/String;

    if-nez v6, :cond_5

    const-string/jumbo v0, "sourceMessageId"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    instance-of v0, v3, LX/eUt;

    if-eqz v0, :cond_3

    const-string v5, "calendar"

    goto :goto_2

    :cond_3
    instance-of v0, v3, LX/eUs;

    if-eqz v0, :cond_4

    const-string v5, "dashboard"

    goto :goto_2

    :cond_4
    if-eqz v3, :cond_1

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_5
    const-string/jumbo v4, "source_message_id"

    invoke-static {v4, v6}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v16

    const-string/jumbo v6, "view_session_id"

    iget-object v4, v7, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListBottomSheetFragment;->A03:Ljava/lang/String;

    invoke-static {v6, v4}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v17

    const-string/jumbo v6, "requested_widget_type"

    iget-object v4, v7, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListBottomSheetFragment;->A05:Ljava/lang/String;

    invoke-static {v6, v4}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v18

    const-string/jumbo v6, "requested_view_id"

    iget-object v4, v7, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListBottomSheetFragment;->A04:Ljava/lang/String;

    invoke-static {v6, v4}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v19

    const/16 v4, 0x258

    invoke-static {v4}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v5}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v20

    const/16 v4, 0x11f

    invoke-static {v4}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v21

    filled-new-array/range {v16 .. v21}, [LX/0Cn;

    move-result-object v1

    invoke-static {v1}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    move-result-object v19

    const/4 v5, 0x0

    const-string v7, "click"

    const-string v9, "cta"

    const-string v10, "homebase_bottomsheet"

    const-string/jumbo v11, "thread"

    const-string/jumbo v17, "user"

    new-instance v4, LX/XIN;

    move-object v6, v5

    move-object/from16 v16, v5

    move-object/from16 v18, v3

    invoke-direct/range {v4 .. v19}, LX/XIN;-><init>(Lcom/facebook/messaging/homebase/data/HomebaseHousehold;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    invoke-virtual {v2, v0, v4}, LX/Xcw;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/XIN;)V

    goto/16 :goto_1

    :pswitch_1
    invoke-static {v3}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v4

    iget-object v3, v5, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v3, LX/cYJ;

    if-ltz v4, :cond_0

    iget-object v2, v3, LX/cYJ;->A0m:[Landroid/graphics/Bitmap;

    array-length v0, v2

    if-ge v4, v0, :cond_0

    aput-object p2, v2, v4

    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    goto/16 :goto_1

    :pswitch_2
    invoke-static {v1, v3}, LX/Dw0;->A0A(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v4

    iget-object v1, v5, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v1, LX/hvP;

    const/4 v0, 0x2

    if-gt v4, v0, :cond_0

    iget-object v2, v1, LX/hvP;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v3}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v2}, Ljava/util/AbstractMap;->size()I

    move-result v1

    const/16 v0, 0x200

    if-lt v1, v0, :cond_6

    goto/16 :goto_1

    :cond_6
    new-instance v0, LX/fAg;

    invoke-direct {v0, v4}, LX/fAg;-><init>(I)V

    invoke-virtual {v2, v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->compute(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_3
    check-cast v3, Ljava/util/List;

    invoke-static {v1, v3}, LX/Dw0;->A0A(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v5, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;

    invoke-static {v0, v3, v1}, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A08(Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;Ljava/util/List;I)V

    goto/16 :goto_1

    :pswitch_4
    invoke-static {v3}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v8

    invoke-static {v1}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v10

    iget-object v7, v5, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v7, LX/eaL;

    iget-object v2, v7, LX/eaL;->A03:LX/eaM;

    iget-object v0, v2, LX/eaM;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v6, v7, LX/eaL;->A02:LX/fRA;

    invoke-static/range {v6 .. v11}, LX/eaL;->A00(LX/fRA;LX/eaL;JJ)V

    iget-object v1, v7, LX/eaL;->A05:LX/20w;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/20w;->element:Z

    iget-object v6, v2, LX/eaM;->A05:LX/dPK;

    if-eqz v6, :cond_9

    iget-object v0, v7, LX/eaL;->A0A:LX/2yF;

    invoke-static {v0}, LX/cHq;->A0L(LX/2yF;)J

    move-result-wide v1

    iget-object v0, v7, LX/eaL;->A07:LX/20w;

    iget-boolean v0, v0, LX/20w;->element:Z

    xor-int/lit8 v0, v0, 0x1

    const/16 v5, 0x13

    if-eqz v0, :cond_7

    sub-long/2addr v8, v1

    invoke-static {v8, v9}, LX/19w;->A0A(J)J

    move-result-wide v3

    iput-wide v3, v6, LX/dPK;->A08:J

    iget-object v2, v6, LX/dPK;->A0B:LX/AXP;

    const-string/jumbo v1, "synchronizer_video_catchup_amount_ms"

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v5, v1, v0}, LX/AXP;->Ets(ILjava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object v1, v6, LX/dPK;->A0B:LX/AXP;

    const-string/jumbo v0, "recording_enable_encoding_audio"

    invoke-interface {v1, v5, v0}, LX/AXP;->F9W(ILjava/lang/String;)V

    goto :goto_3

    :pswitch_5
    invoke-static {v3}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v8

    invoke-static {v1}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v10

    iget-object v7, v5, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v7, LX/eaL;

    iget-object v2, v7, LX/eaL;->A03:LX/eaM;

    iget-object v0, v2, LX/eaM;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v6, v7, LX/eaL;->A02:LX/fRA;

    invoke-static/range {v6 .. v11}, LX/eaL;->A00(LX/fRA;LX/eaL;JJ)V

    iget-object v1, v7, LX/eaL;->A07:LX/20w;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/20w;->element:Z

    iget-object v4, v2, LX/eaM;->A05:LX/dPK;

    if-eqz v4, :cond_9

    iget-object v0, v7, LX/eaL;->A09:LX/2yF;

    invoke-static {v0}, LX/cHq;->A0L(LX/2yF;)J

    move-result-wide v5

    iget-object v0, v7, LX/eaL;->A05:LX/20w;

    iget-boolean v0, v0, LX/20w;->element:Z

    xor-int/lit8 v0, v0, 0x1

    const/16 v3, 0x13

    if-eqz v0, :cond_8

    sub-long v0, v8, v5

    invoke-static {v0, v1}, LX/19w;->A0A(J)J

    move-result-wide v5

    iput-wide v5, v4, LX/dPK;->A00:J

    iget-object v2, v4, LX/dPK;->A0B:LX/AXP;

    const-string/jumbo v1, "synchronizer_audio_catchup_amount_ms"

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v3, v1, v0}, LX/AXP;->Ets(ILjava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget-object v2, v4, LX/dPK;->A0B:LX/AXP;

    const-string/jumbo v0, "recording_enable_encoding_video"

    invoke-interface {v2, v3, v0}, LX/AXP;->F9W(ILjava/lang/String;)V

    invoke-static {v8, v9}, LX/19w;->A09(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "first_encoded_video_norm_ts_us"

    invoke-interface {v2, v3, v0, v1}, LX/AXP;->Ets(ILjava/lang/String;Ljava/lang/String;)V

    iget-wide v0, v4, LX/dPK;->A03:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "first_encoded_video_raw_ts_us"

    invoke-interface {v2, v3, v0, v1}, LX/AXP;->Ets(ILjava/lang/String;Ljava/lang/String;)V

    iget-wide v0, v4, LX/dPK;->A04:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "first_encoded_video_on_data_flowing_lag_ms"

    invoke-interface {v2, v3, v0, v1}, LX/AXP;->Ets(ILjava/lang/String;Ljava/lang/String;)V

    :cond_9
    :goto_3
    iget-object v0, v7, LX/eaL;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/002;->A14(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, v7, LX/eaL;->A08:LX/2yF;

    iget-object v1, v7, LX/eaL;->A00:Landroid/os/Handler;

    iget-object v3, v7, LX/eaL;->A03:LX/eaM;

    iget-object v0, v3, LX/eaM;->A07:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, v3, LX/eaM;->A06:LX/cKX;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/cKX;->A03()V

    :cond_a
    iget-object v2, v3, LX/eaM;->A03:LX/AXP;

    const/16 v1, 0x13

    const-string/jumbo v0, "recording_enable_encoding"

    invoke-interface {v2, v1, v0}, LX/AXP;->F9W(ILjava/lang/String;)V

    iget-object v1, v3, LX/eaM;->A04:LX/cKS;

    if-eqz v1, :cond_0

    iget-object v0, v4, LX/2yF;->element:Ljava/lang/Object;

    iget-object v3, v1, LX/cKS;->A00:LX/cKP;

    iget-object v2, v3, LX/cKP;->A0C:LX/fPm;

    if-eqz v2, :cond_0

    invoke-interface {v2}, LX/fPm;->now()J

    if-eqz v0, :cond_b

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    :cond_b
    iget-object v1, v3, LX/cKP;->A07:Landroid/os/Handler;

    new-instance v0, LX/exm;

    invoke-direct {v0, v2, v3}, LX/exm;-><init>(LX/fPm;LX/cKP;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_1

    :pswitch_6
    check-cast v3, Ljava/lang/String;

    check-cast v1, LX/AtT;

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/cN0;

    invoke-static {v1, v0, v3, v2}, LX/cN0;->A04(LX/AtT;LX/cN0;Ljava/lang/String;Z)V

    goto/16 :goto_1

    :pswitch_7
    check-cast v3, Ljava/nio/ByteBuffer;

    check-cast v1, Landroid/media/MediaCodec$BufferInfo;

    invoke-static {v3, v1, v5}, LX/MnD;->A0q(Ljava/lang/Object;Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/egY;

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, v4, LX/egY;->A02:Ljava/lang/Integer;

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method
