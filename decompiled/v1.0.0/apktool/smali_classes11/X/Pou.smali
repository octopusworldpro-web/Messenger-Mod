.class public final LX/Pou;
.super LX/fb2;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 8

    move-object v1, p0

    iput p2, p0, LX/Pou;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v4, LX/97z;

    const-string v6, "storedIdsOf(Lcom/facebook/sdk/mca/MailboxSDK$SendVideoAttachmentMessageWithThreadIdentifierResult;)Ljava/util/List;"

    const-string v5, "storedIdsOf"

    :goto_0
    const/4 v2, 0x1

    const/4 v7, 0x0

    move-object v3, p1

    invoke-direct/range {v1 .. v7}, LX/fb0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v4, LX/97s;

    const-string v6, "storedIdsOf(Lcom/facebook/sdk/mca/MailboxSDK$SendImageAttachmentMessageWithThreadIdentifierResult;)Ljava/util/List;"

    const-string v5, "storedIdsOf"

    goto :goto_0

    :pswitch_1
    const-class v4, Lcom/facebook/messaging/rtc/incall/impl/active/callcontrols/ui/MsgrCallControlsView;

    const-string v6, "onButtonLongPressedInternal(Landroid/view/View;)Z"

    const-string v5, "onButtonLongPressedInternal"

    goto :goto_0

    :pswitch_2
    const-class v4, LX/6a0;

    const-string v6, "showInAppMessageFail(Ljava/lang/Throwable;)V"

    const-string v5, "showInAppMessageFail"

    goto :goto_0

    :pswitch_3
    const-class v4, LX/AoB;

    const-string v6, "record(Lcom/facebook/rp/platform/statemanagement/rpstate/RpState;)V"

    const-string v5, "record"

    goto :goto_0

    :pswitch_4
    const-class v4, LX/6JQ;

    const-string v6, "isOnZeroRatedPhotoMeteredData(Lcom/facebook/auth/usersession/FbUserSession;)Z"

    const-string v5, "isOnZeroRatedPhotoMeteredData"

    goto :goto_0

    :pswitch_5
    const-class v4, LX/6JQ;

    const-string v6, "arePhotosZeroRated(Lcom/facebook/auth/usersession/FbUserSession;)Z"

    const-string v5, "arePhotosZeroRated"

    goto :goto_0

    :pswitch_6
    const-class v4, LX/BFq;

    const-string v6, "getChangedMessageType(Lcom/facebook/xapp/messaging/threadview/model/interfaces/Message;)Ljava/lang/String;"

    const/16 v0, 0x31b

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :pswitch_7
    const-class v4, LX/8zQ;

    const-string v6, "failureResult(Ljava/lang/Throwable;)Lcom/facebook/messaging/aiagent/groupchat/ownermuse/availability/OwnerMuseAddResult;"

    const-string v5, "failureResult"

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v9, p1

    iget v0, v1, LX/Pou;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v9, LX/a8d;

    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v9}, LX/97z;->A00(LX/a8d;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_0
    check-cast v9, Ljava/lang/Throwable;

    const/4 v2, 0x0

    invoke-static {v9, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, v9, Ljava/util/concurrent/TimeoutException;

    if-eqz v0, :cond_0

    sget-object v0, LX/Qke;->A07:LX/Qke;

    return-object v0

    :cond_0
    instance-of v0, v9, LX/Qo5;

    if-eqz v0, :cond_2

    check-cast v9, LX/Qo5;

    iget-object v0, v9, LX/Qo5;->reason:LX/QjL;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v2, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    sget-object v0, LX/Qke;->A06:LX/Qke;

    return-object v0

    :cond_1
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_2
    sget-object v0, LX/Qke;->A04:LX/Qke;

    return-object v0

    :pswitch_1
    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, v9, LX/5nh;

    if-eqz v0, :cond_3

    const-string v0, "xma"

    return-object v0

    :cond_3
    instance-of v0, v9, LX/5na;

    if-nez v0, :cond_6

    instance-of v0, v9, LX/5nf;

    if-eqz v0, :cond_4

    const-string v0, "video"

    return-object v0

    :cond_4
    instance-of v0, v9, LX/5ne;

    if-eqz v0, :cond_5

    const-string v0, "text"

    return-object v0

    :cond_5
    const-string v0, "other"

    return-object v0

    :cond_6
    const-string v0, "photo"

    return-object v0

    :pswitch_2
    check-cast v9, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v9, v1}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6JQ;

    invoke-static {v9, v0}, LX/6JQ;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/6JQ;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3
    check-cast v9, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v9, v1}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6JQ;

    invoke-static {v9, v0}, LX/6JQ;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/6JQ;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_4
    check-cast v9, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v9, v1}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6JQ;

    invoke-static {v9, v0}, LX/6JQ;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/6JQ;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_5
    check-cast v9, LX/4Xe;

    invoke-static {v9, v1}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/AoB;

    invoke-static {v9}, LX/PlL;->A0u(LX/4Xe;)Lcom/facebook/rsys/state/gen/State;

    move-result-object v2

    iget-object v0, v9, LX/4Xe;->A00:LX/ArT;

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v2}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v6

    const-class v0, Lcom/facebook/rsys/call/gen/CallModel;

    invoke-virtual {v9, v0}, LX/4Xe;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v5

    const-string v11, "state_missing"

    if-eqz v2, :cond_a

    iget v0, v2, Lcom/facebook/rsys/state/gen/State;->callState:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    iget-object v2, v2, Lcom/facebook/rsys/state/gen/State;->localCallId:Ljava/lang/String;

    if-nez v2, :cond_9

    const/16 v0, 0x6c3

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v11

    :goto_0
    const/4 v3, 0x0

    :cond_7
    iget-object v4, v1, LX/AoB;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/AoC;

    iget-object v0, v2, LX/AoC;->A04:LX/4Xe;

    if-eq v9, v0, :cond_8

    iget v0, v2, LX/AoC;->A03:I

    add-int/lit8 v12, v0, 0x1

    iget v13, v2, LX/AoC;->A01:I

    add-int/2addr v13, v7

    iget v14, v2, LX/AoC;->A02:I

    add-int/2addr v14, v6

    iget v15, v2, LX/AoC;->A00:I

    add-int/2addr v15, v5

    new-instance v8, LX/AoC;

    invoke-direct/range {v8 .. v15}, LX/AoC;-><init>(LX/4Xe;Ljava/lang/String;Ljava/lang/String;IIII)V

    invoke-static {v4, v2, v8}, LX/316;->A00(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, v1, LX/AoB;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    add-int/lit8 v3, v3, 0x1

    const/4 v0, 0x3

    if-lt v3, v0, :cond_7

    iget-object v0, v1, LX/AoB;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    :cond_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9
    iget-object v0, v1, LX/AoB;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v11

    goto :goto_0

    :cond_a
    move-object v10, v11

    goto :goto_0

    :pswitch_6
    check-cast v9, Ljava/lang/Throwable;

    invoke-static {v9, v1}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/6a0;

    invoke-virtual {v9}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    sget-object v2, LX/Qkl;->A06:LX/Qkl;

    const/16 v1, 0x13

    new-instance v0, LX/Yq9;

    invoke-direct {v0, v3, v9, v1}, LX/Yq9;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v3, v0}, LX/R2i;->A00(LX/Qkl;LX/6a0;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    check-cast v9, Landroid/view/View;

    const/4 v6, 0x0

    invoke-static {v9, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/rtc/incall/impl/active/callcontrols/ui/MsgrCallControlsView;

    invoke-virtual {v2, v9}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v1

    if-ltz v1, :cond_d

    iget-object v0, v2, Lcom/facebook/messaging/rtc/incall/impl/active/callcontrols/ui/MsgrCallControlsView;->A01:LX/AUt;

    iget-object v0, v0, LX/AUt;->A03:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Pqf;

    iget-object v1, v0, LX/Pqf;->A00:LX/Rxc;

    iget-object v0, v2, Lcom/facebook/messaging/rtc/incall/impl/active/callcontrols/ui/MsgrCallControlsView;->A0D:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/PqO;

    invoke-virtual {v1}, LX/Rxc;->A02()I

    move-result v1

    invoke-static {v2}, LX/PqO;->A00(LX/PqO;)LX/PqU;

    move-result-object v0

    invoke-virtual {v0}, LX/PqU;->CeA()LX/Pqe;

    move-result-object v0

    iget v0, v0, LX/Pqe;->A00:I

    if-ne v1, v0, :cond_d

    iget-object v0, v2, LX/PqO;->A0G:LX/13Y;

    invoke-static {v0}, LX/PlL;->A0w(LX/13X;)LX/6JB;

    move-result-object v5

    iget-object v0, v5, LX/6JB;->A0e:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v4, v5, LX/6JB;->A0d:LX/13Y;

    invoke-static {v4}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    sget-object v3, LX/6b6;->A00:LX/1Aa;

    invoke-interface {v0, v3, v6}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v2

    xor-int/lit8 v1, v2, 0x1

    invoke-static {v4}, LX/19z;->A0F(LX/13X;)LX/Vdf;

    move-result-object v0

    invoke-static {v0, v3, v1}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V

    iget-object v3, v5, LX/6JB;->A0N:Landroid/content/Context;

    const v0, 0x7f142747

    if-nez v2, :cond_b

    const v0, 0x7f142748

    :cond_b
    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v5, LX/6JB;->A0P:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x2408d

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/drl;

    invoke-static {v3, v0, v2}, LX/PlL;->A1M(Landroid/content/Context;LX/drl;Ljava/lang/CharSequence;)V

    :cond_c
    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_d
    const/4 v0, 0x0

    goto :goto_1

    :pswitch_8
    check-cast v9, LX/LCS;

    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v9}, LX/97s;->A07(LX/LCS;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_9
    check-cast v9, LX/LCS;

    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v9}, LX/97s;->A07(LX/LCS;)Ljava/util/List;

    move-result-object v0

    return-object v0

    nop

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
    .end packed-switch
.end method
