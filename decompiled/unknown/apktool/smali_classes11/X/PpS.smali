.class public final LX/PpS;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/PpS;->$t:I

    iput-object p1, p0, LX/PpS;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v7, p0

    move-object/from16 v6, p1

    move-object/from16 v10, p2

    iget v0, v7, LX/PpS;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    iget-object v1, v7, LX/PpS;->A00:Ljava/lang/Object;

    return-object v1

    :pswitch_0
    check-cast v6, Landroid/widget/EditText;

    check-cast v10, Ljava/lang/String;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v10}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/RAn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/RAn;->A00:Landroid/widget/EditText;

    iput-object v10, v1, LX/RAn;->A01:Ljava/lang/String;

    iget-object v0, v7, LX/PpS;->A00:Ljava/lang/Object;

    check-cast v0, LX/3E7;

    invoke-virtual {v0, v1}, LX/3E7;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_4

    :pswitch_1
    check-cast v6, Landroid/view/KeyEvent;

    invoke-static {v10, v6}, LX/Dw0;->A0A(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    new-instance v1, LX/RAm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/RAm;->A01:Landroid/view/KeyEvent;

    iput v0, v1, LX/RAm;->A00:I

    iget-object v0, v7, LX/PpS;->A00:Ljava/lang/Object;

    check-cast v0, LX/3E7;

    invoke-virtual {v0, v1}, LX/3E7;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    :pswitch_2
    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v7, LX/PpS;->A00:Ljava/lang/Object;

    invoke-static {v0, v6}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_3
    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v1, v7, LX/PpS;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;

    iget-object v0, v1, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A0N:LX/2DS;

    if-eqz v0, :cond_19

    invoke-virtual {v1, v3, v2}, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A0b(ZZ)V

    goto/16 :goto_4

    :pswitch_4
    iget-object v0, v7, LX/PpS;->A00:Ljava/lang/Object;

    check-cast v0, LX/AZu;

    invoke-static {v0}, LX/AZu;->A00(LX/AZu;)Z

    goto/16 :goto_4

    :pswitch_5
    invoke-static {v6}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v10}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, v7, LX/PpS;->A00:Ljava/lang/Object;

    check-cast v1, LX/AfE;

    sget-object v0, LX/AfE;->A0L:Landroidx/media/AudioAttributesCompat;

    iget-object v4, v1, LX/AfE;->A05:LX/BUn;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x1

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "RtcAudioHandler"

    const-string v0, "Media Player Error what: %d, extra: %d"

    invoke-interface {v4, v1, v0, v2}, LX/BUn;->AlK(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_6
    check-cast v6, Ljava/lang/String;

    check-cast v10, LX/4Xe;

    const/4 v5, 0x0

    invoke-static {v6, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v9, 0x1

    invoke-static {v10, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v8, v10, LX/4Xe;->A00:LX/ArT;

    const/4 v3, 0x0

    if-eqz v8, :cond_18

    invoke-static {v8}, LX/AkR;->A00(LX/ArT;)Lcom/facebook/rsys/state/gen/State;

    move-result-object v2

    iget v1, v2, Lcom/facebook/rsys/state/gen/State;->callState:I

    const/16 v20, 0x4

    move/from16 v0, v20

    if-eq v1, v0, :cond_0

    const/16 v19, 0x0

    if-nez v1, :cond_1

    :cond_0
    const/16 v19, 0x1

    iget-object v1, v7, LX/PpS;->A00:Ljava/lang/Object;

    check-cast v1, LX/Apu;

    sget-object v0, LX/0PC;->A08:Ljava/lang/Integer;

    invoke-static {v1, v0, v6}, LX/Apu;->A05(LX/Apu;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_1
    iget-boolean v0, v2, Lcom/facebook/rsys/state/gen/State;->isActive:Z

    if-nez v0, :cond_3

    iget-object v4, v7, LX/PpS;->A00:Ljava/lang/Object;

    check-cast v4, LX/Apu;

    iget-object v0, v4, LX/Apu;->A06:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    iget-object v0, v4, LX/Apu;->A02:LX/ArT;

    if-nez v0, :cond_4

    const-class v0, Lcom/facebook/rsys/call/gen/CallModel;

    invoke-virtual {v10, v0}, LX/4Xe;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rsys/call/gen/CallModel;

    if-eqz v0, :cond_4

    iget v1, v0, Lcom/facebook/rsys/call/gen/CallModel;->inCallState:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_4

    iput-object v6, v4, LX/Apu;->A06:Ljava/lang/String;

    :cond_3
    iget-object v4, v7, LX/PpS;->A00:Ljava/lang/Object;

    check-cast v4, LX/Apu;

    invoke-virtual {v4, v8, v5}, LX/Apu;->A0C(LX/ArT;Z)V

    :cond_4
    iget-object v12, v4, LX/Apu;->A02:LX/ArT;

    if-eqz v12, :cond_d

    invoke-static {v12}, LX/AkR;->A00(LX/ArT;)Lcom/facebook/rsys/state/gen/State;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/rsys/state/gen/State;->localCallId:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, v4, LX/Apu;->A0O:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/RF7;

    if-eqz v11, :cond_d

    invoke-static {v8}, LX/AhV;->A00(LX/ArT;)Lcom/facebook/rsys/call/gen/CallModel;

    move-result-object v13

    sget-object v10, LX/4q0;->A00:LX/4q0;

    invoke-static {v8}, LX/AkR;->A00(LX/ArT;)Lcom/facebook/rsys/state/gen/State;

    move-result-object v0

    iget-object v1, v0, Lcom/facebook/rsys/state/gen/State;->localCallId:Ljava/lang/String;

    const-string v0, "maybeHandleMultiCall: "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v7, "MultiCallNotificationController"

    invoke-virtual {v10, v7, v0, v3}, LX/4q0;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz v13, :cond_12

    iget v1, v13, Lcom/facebook/rsys/call/gen/CallModel;->inCallState:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_12

    :goto_0
    iget-object v1, v11, LX/RF7;->A01:LX/ArT;

    invoke-static {v8}, LX/AkR;->A00(LX/ArT;)Lcom/facebook/rsys/state/gen/State;

    move-result-object v0

    iget-object v14, v0, Lcom/facebook/rsys/state/gen/State;->localCallId:Ljava/lang/String;

    if-eqz v14, :cond_d

    if-eqz v1, :cond_5

    invoke-static {v1}, LX/AkR;->A00(LX/ArT;)Lcom/facebook/rsys/state/gen/State;

    move-result-object v0

    iget-object v13, v0, Lcom/facebook/rsys/state/gen/State;->localCallId:Ljava/lang/String;

    invoke-static {v8}, LX/AkR;->A00(LX/ArT;)Lcom/facebook/rsys/state/gen/State;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/rsys/state/gen/State;->localCallId:Ljava/lang/String;

    invoke-static {v13, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/16 v18, 0x0

    if-eqz v0, :cond_6

    :cond_5
    const/16 v18, 0x1

    :cond_6
    invoke-static {v8}, LX/AhV;->A00(LX/ArT;)Lcom/facebook/rsys/call/gen/CallModel;

    move-result-object v13

    const/4 v15, 0x2

    if-eqz v13, :cond_7

    iget v0, v13, Lcom/facebook/rsys/call/gen/CallModel;->inCallState:I

    const/16 v17, 0x1

    if-eq v0, v15, :cond_8

    :cond_7
    const/16 v17, 0x0

    :cond_8
    invoke-static {v12}, LX/AhV;->A00(LX/ArT;)Lcom/facebook/rsys/call/gen/CallModel;

    move-result-object v0

    if-eqz v0, :cond_9

    iget v0, v0, Lcom/facebook/rsys/call/gen/CallModel;->inCallState:I

    if-ne v0, v15, :cond_9

    iget-object v0, v11, LX/RF7;->A03:LX/BVj;

    invoke-interface {v0}, LX/BVj;->DQA()Z

    move-result v16

    const/4 v0, 0x1

    if-eqz v16, :cond_a

    :cond_9
    const/4 v0, 0x0

    :cond_a
    if-eqz v18, :cond_11

    if-nez v0, :cond_11

    if-eqz v17, :cond_d

    if-nez v1, :cond_c

    iget-object v0, v11, LX/RF7;->A06:LX/3F6;

    if-eqz v0, :cond_b

    invoke-interface {v0, v3}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_b
    new-instance v1, LX/1EW;

    invoke-direct {v1, v3}, LX/1EW;-><init>(LX/3F6;)V

    sget-object v0, LX/1FQ;->A00:LX/3F1;

    sget-object v0, LX/1ze;->A00:LX/4BT;

    invoke-static {v1, v0}, LX/1Em;->A02(LX/8Oj;LX/4JG;)LX/4JG;

    move-result-object v0

    invoke-static {v0}, LX/1F3;->A02(LX/4JG;)LX/1F5;

    move-result-object v1

    new-instance v0, LX/SMj;

    move-object/from16 v24, v12

    move-object/from16 v25, v8

    move-object/from16 v26, v14

    move-object/from16 v27, v3

    move/from16 v28, v20

    move-object/from16 v21, v0

    move-object/from16 v22, v11

    move-object/from16 v23, v13

    invoke-direct/range {v21 .. v28}, LX/SMj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v0, v1}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, v11, LX/RF7;->A06:LX/3F6;

    iget-object v0, v11, LX/RF7;->A03:LX/BVj;

    invoke-interface {v0}, LX/BVj;->CdI()LX/Ape;

    move-result-object v0

    if-eqz v0, :cond_17

    iget-object v13, v0, LX/Ape;->A00:LX/Apf;

    iget-object v0, v13, LX/Apf;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/AfE;

    iget-object v0, v13, LX/Apf;->A01:LX/Aph;

    invoke-virtual {v1, v0, v5}, LX/AfE;->A0A(LX/Aph;Z)V

    invoke-static {v3, v14, v5}, LX/4Xb;->A01(LX/PTU;Ljava/lang/String;Z)LX/4Xn;

    move-result-object v13

    const-string v0, "Subscribing to multi-call store for "

    invoke-static {v0, v14}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v7, v0, v3}, LX/4q0;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/16 v1, 0xb

    new-instance v0, LX/Sjj;

    invoke-direct {v0, v11, v12, v14, v1}, LX/Sjj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v13, v0, v9}, LX/4Xn;->A01(Lkotlin/jvm/functions/Function1;Z)Lkotlin/jvm/functions/Function0;

    move-result-object v0

    iput-object v0, v11, LX/RF7;->A05:Lkotlin/jvm/functions/Function0;

    :cond_c
    iput-object v8, v11, LX/RF7;->A01:LX/ArT;

    :cond_d
    :goto_1
    if-eqz v19, :cond_19

    iget-object v0, v4, LX/Apu;->A0J:Ljava/util/Map;

    invoke-interface {v0, v6}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_e

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_e
    iget-object v0, v4, LX/Apu;->A0L:Ljava/util/Map;

    invoke-interface {v0, v6}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_f

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_f
    iget-object v0, v4, LX/Apu;->A06:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v0, v4, LX/Apu;->A0O:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/RF7;

    if-eqz v10, :cond_19

    sget-object v0, Lcom/facebook/rsys/ended/gen/EndedModel;->CONVERTER:LX/BTe;

    invoke-virtual {v8, v0}, LX/ArT;->A01(LX/BTe;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/facebook/rsys/ended/gen/EndedModel;

    iget-object v6, v10, LX/RF7;->A01:LX/ArT;

    if-eqz v6, :cond_19

    iget v1, v2, Lcom/facebook/rsys/state/gen/State;->callState:I

    move/from16 v0, v20

    if-eq v1, v0, :cond_10

    if-nez v1, :cond_19

    :cond_10
    iget-object v9, v2, Lcom/facebook/rsys/state/gen/State;->localCallId:Ljava/lang/String;

    invoke-static {v6}, LX/AkR;->A00(LX/ArT;)Lcom/facebook/rsys/state/gen/State;

    move-result-object v0

    iget-object v7, v0, Lcom/facebook/rsys/state/gen/State;->localCallId:Ljava/lang/String;

    if-eqz v7, :cond_19

    sget-object v2, LX/4q0;->A00:LX/4q0;

    const-string v1, "MultiCallNotificationController"

    const-string v0, "Active call ended while multi-call available. Attempting multi-call transition to active call."

    invoke-virtual {v2, v1, v0, v3}, LX/4q0;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v6}, LX/AhV;->A00(LX/ArT;)Lcom/facebook/rsys/call/gen/CallModel;

    move-result-object v0

    invoke-static {v0, v10, v7, v9}, LX/RF7;->A00(Lcom/facebook/rsys/call/gen/CallModel;LX/RF7;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, LX/5NA;->A0e(Ljava/lang/Object;)LX/BVV;

    move-result-object v7

    if-nez v7, :cond_14

    const-string v0, "rsys call for Multi-call not found. Cannot auto transition to active call."

    invoke-virtual {v2, v1, v0, v3}, LX/4q0;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_4

    :cond_11
    if-eqz v17, :cond_d

    const-string v0, "MultiCall: Declining second+ multi call"

    invoke-virtual {v10, v7, v0, v3}, LX/4q0;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v14}, LX/5NA;->A0e(Ljava/lang/Object;)LX/BVV;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/BVV;->B8L()Lcom/facebook/rsys/callmanager/gen/CallApi;

    move-result-object v1

    if-eqz v1, :cond_d

    const-string v0, "VOIPCall"

    invoke-virtual {v1, v15, v0, v9}, Lcom/facebook/rsys/callmanager/gen/CallApi;->end(ILjava/lang/String;Z)V

    goto/16 :goto_1

    :cond_12
    iget-object v0, v11, LX/RF7;->A01:LX/ArT;

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/AkR;->A00(LX/ArT;)Lcom/facebook/rsys/state/gen/State;

    move-result-object v0

    iget-object v1, v0, Lcom/facebook/rsys/state/gen/State;->localCallId:Ljava/lang/String;

    :goto_2
    invoke-static {v8}, LX/AkR;->A00(LX/ArT;)Lcom/facebook/rsys/state/gen/State;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/rsys/state/gen/State;->localCallId:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    goto/16 :goto_0

    :cond_13
    const/4 v1, 0x0

    goto :goto_2

    :cond_14
    const-string v0, "Auto transitioning multi-call to active call."

    invoke-virtual {v2, v1, v0, v3}, LX/4q0;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v10, LX/RF7;->A03:LX/BVj;

    invoke-interface {v0}, LX/BVj;->CdI()LX/Ape;

    move-result-object v2

    if-eqz v2, :cond_15

    if-eqz v8, :cond_16

    iget-object v1, v8, Lcom/facebook/rsys/ended/gen/EndedModel;->subReason:Ljava/lang/String;

    :goto_3
    const-string v0, "multi_call_answered"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    invoke-interface {v7}, LX/BVV;->CN8()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v5}, LX/4Xb;->A01(LX/PTU;Ljava/lang/String;Z)LX/4Xn;

    move-result-object v0

    invoke-static {v0}, LX/8Os;->A0Q(LX/SgC;)LX/4Xe;

    move-result-object v1

    const-class v0, Lcom/facebook/rsys/call/gen/CallModel;

    invoke-virtual {v1, v0}, LX/4Xe;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/rsys/call/gen/CallModel;

    if-eqz v3, :cond_15

    iget-object v0, v2, LX/Ape;->A01:LX/Apb;

    iget-object v2, v0, LX/Apb;->A08:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v1, 0x13

    new-instance v0, LX/YYd;

    invoke-direct {v0, v7, v1}, LX/YYd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3, v7, v0}, LX/AkJ;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/rsys/call/gen/CallModel;LX/BVV;Lkotlin/jvm/functions/Function1;)V

    :cond_15
    invoke-static {v6}, LX/AkR;->A00(LX/ArT;)Lcom/facebook/rsys/state/gen/State;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/rsys/state/gen/State;->localCallId:Ljava/lang/String;

    iput-object v0, v4, LX/Apu;->A06:Ljava/lang/String;

    invoke-virtual {v4, v6, v5}, LX/Apu;->A0C(LX/ArT;Z)V

    goto/16 :goto_4

    :cond_16
    move-object v1, v3

    goto :goto_3

    :cond_17
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_18
    iget-object v2, v7, LX/PpS;->A00:Ljava/lang/Object;

    check-cast v2, LX/Apu;

    iget-object v0, v2, LX/Apu;->A06:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    const-string v1, "active_notification_with_null_rsys_state"

    sget-object v0, LX/fay;->A00:LX/fay;

    invoke-static {v1, v6, v0, v3}, LX/4pz;->A08(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    invoke-virtual {v2, v3, v3}, LX/Apu;->A0B(LX/ArT;Ljava/lang/String;)V

    goto :goto_4

    :pswitch_7
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v10}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v2

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v7, LX/PpS;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/EglRenderer;

    new-instance v0, LX/RyS;

    invoke-direct {v0, v6}, LX/RyS;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v0, v2}, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/EglRenderer;->addFrameListener(Lcom/facebook/wearable/common/comms/rtc/hera/video/core/EglRenderer$FrameListener;F)V

    goto :goto_4

    :pswitch_8
    invoke-static {v6}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v7, LX/PpS;->A00:Ljava/lang/Object;

    check-cast v0, LX/986;

    iget-object v0, v0, LX/986;->A0R:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Rzi;

    iget-object v0, v0, LX/Rzi;->A0E:LX/0T4;

    invoke-static {v0}, LX/8Os;->A0d(LX/0T4;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/SZn;

    if-eqz v1, :cond_19

    sget-object v0, LX/faw;->A00:LX/faw;

    invoke-interface {v1, v2, v0}, LX/SZn;->AaI(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_4

    :pswitch_9
    check-cast v6, Landroid/view/View;

    check-cast v10, Landroid/graphics/Rect;

    const/4 v1, 0x0

    invoke-static {v1, v6, v10}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v6}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    if-eqz v0, :cond_19

    const/4 v0, 0x2

    new-array v0, v0, [I

    invoke-virtual {v6, v0}, Landroid/view/View;->getLocationInWindow([I)V

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2, v10}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    aget v1, v0, v1

    aget v0, v0, v3

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Rect;->offset(II)V

    iget-object v0, v7, LX/PpS;->A00:Ljava/lang/Object;

    check-cast v0, LX/2yF;

    iput-object v2, v0, LX/2yF;->element:Ljava/lang/Object;

    goto :goto_4

    :pswitch_a
    iget-object v0, v7, LX/PpS;->A00:Ljava/lang/Object;

    check-cast v0, LX/S1G;

    invoke-virtual {v0}, LX/S1G;->EA8()V

    goto :goto_4

    :pswitch_b
    iget-object v0, v7, LX/PpS;->A00:Ljava/lang/Object;

    check-cast v0, LX/S1G;

    invoke-virtual {v0}, LX/S1G;->Efj()V

    goto :goto_4

    :pswitch_c
    iget-object v0, v7, LX/PpS;->A00:Ljava/lang/Object;

    check-cast v0, LX/S1G;

    invoke-virtual {v0}, LX/S1G;->Evj()V

    :cond_19
    :goto_4
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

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
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
    .end packed-switch
.end method
