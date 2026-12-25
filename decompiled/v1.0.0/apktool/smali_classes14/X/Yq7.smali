.class public abstract LX/Yq7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5M9;


# instance fields
.field public volatile A00:Z


# direct methods
.method public static A02(LX/cCh;)LX/cEz;
    .locals 0

    invoke-interface {p0}, LX/cCh;->Dbb()LX/cFT;

    move-result-object p0

    invoke-interface {p0}, LX/cFT;->Ctm()LX/cCg;

    move-result-object p0

    invoke-interface {p0}, LX/cCg;->AFs()LX/cEz;

    move-result-object p0

    return-object p0
.end method

.method public static A03(LX/cCk;)Ljava/lang/String;
    .locals 0

    invoke-interface {p0}, LX/cCk;->Doh()LX/cEQ;

    move-result-object p0

    invoke-interface {p0}, LX/cEQ;->Ctn()LX/cCj;

    move-result-object p0

    invoke-interface {p0}, LX/cCj;->ATO()LX/cCi;

    move-result-object p0

    invoke-interface {p0}, LX/cCi;->Bqc()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static A04(LX/cCm;)Ljava/lang/String;
    .locals 0

    invoke-interface {p0}, LX/cCm;->DsF()LX/cF1;

    move-result-object p0

    invoke-interface {p0}, LX/cF1;->Cto()LX/cCl;

    move-result-object p0

    invoke-interface {p0}, LX/cCl;->ATU()LX/cF0;

    move-result-object p0

    invoke-interface {p0}, LX/cF0;->Bqc()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static A05(LX/Yq7;Ljava/lang/String;)V
    .locals 1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LX/Yq7;->A07(Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public A06(Ljava/lang/Object;)V
    .locals 24

    move-object/from16 v1, p0

    move-object/from16 v14, p1

    instance-of v0, v1, LX/Z0D;

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, LX/Z0D;

    check-cast v14, LX/J84;

    invoke-static {v14}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v7, v0, LX/Z0D;->A00:LX/b55;

    iget-object v6, v0, LX/Z0D;->A02:Ljava/lang/String;

    iget-object v5, v0, LX/Z0D;->A01:Ljava/lang/String;

    iget-object v0, v7, LX/b55;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/4yD;

    sget-object v3, LX/ZrM;->A03:LX/ZrM;

    iget-object v2, v7, LX/b55;->A02:LX/c5U;

    iget-object v1, v14, LX/J84;->A00:Landroid/location/Location;

    new-instance v0, Landroid/location/Location;

    invoke-direct {v0, v1}, Landroid/location/Location;-><init>(Landroid/location/Location;)V

    invoke-interface {v2, v0, v6, v5}, LX/c5U;->Avi(Landroid/location/Location;Ljava/lang/String;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/Z0E;

    invoke-direct {v0, v14, v7, v6, v1}, LX/Z0E;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v4, v0, v2, v3}, LX/4yD;->A04(LX/5M9;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, v1, LX/Z0H;

    if-eqz v0, :cond_2

    move-object v2, v1

    check-cast v2, LX/Z0H;

    iget v0, v2, LX/Z0H;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v14, LX/cCh;

    if-eqz v14, :cond_20

    invoke-interface {v14}, LX/cCh;->Dbb()LX/cFT;

    move-result-object v0

    if-eqz v0, :cond_20

    iget-object v0, v2, LX/Z0H;->A00:Ljava/lang/Object;

    check-cast v0, LX/ZEg;

    iget-object v4, v0, LX/ZEg;->A02:LX/atq;

    iget-object v3, v0, LX/ZEg;->A00:Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

    iget-object v1, v0, LX/ZEg;->A01:Lcom/facebook/payments/model/PaymentItemType;

    sget-object v0, Lcom/facebook/payments/logging/PaymentsFlowStep;->A0I:Lcom/facebook/payments/logging/PaymentsFlowStep;

    invoke-virtual {v4, v0, v3, v1}, LX/atq;->A05(Lcom/facebook/payments/logging/PaymentsFlowStep;Lcom/facebook/payments/logging/PaymentsLoggingSessionData;Lcom/facebook/payments/model/PaymentItemType;)V

    invoke-interface {v14}, LX/cCh;->Dbb()LX/cFT;

    move-result-object v0

    invoke-interface {v0}, LX/cFT;->DZo()Z

    move-result v0

    if-eqz v0, :cond_28

    iget-object v3, v2, LX/Z0H;->A01:Ljava/lang/Object;

    check-cast v3, LX/Yyt;

    iget-object v0, v2, LX/Z0H;->A02:Ljava/lang/Object;

    check-cast v0, LX/Yym;

    invoke-virtual {v0}, LX/Yym;->A1s()V

    const/4 v1, -0x1

    iget-object v0, v2, LX/Z0H;->A03:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/Yyt;->A1u(ILjava/lang/String;)V

    return-void

    :cond_2
    instance-of v0, v1, LX/Z0E;

    if-eqz v0, :cond_6

    move-object v4, v1

    check-cast v4, LX/Z0E;

    iget v0, v4, LX/Z0E;->$t:I

    if-eqz v0, :cond_5

    check-cast v14, LX/Jnt;

    if-eqz v14, :cond_4

    invoke-interface {v14}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/cCN;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/cCN;->Dz9()LX/cCM;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/cCM;->Br4()LX/cCL;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/cCL;->getId()Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v0, v4, LX/Z0E;->A02:Ljava/lang/String;

    const-string v2, "WatchPartyLinkThreadMutator"

    if-nez v1, :cond_3

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Unlink returned no event for thread %s"

    invoke-static {v2, v0, v1}, LX/0sj;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v4, LX/Z0E;->A00:Ljava/lang/Object;

    :goto_1
    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_3
    iget-object v0, v4, LX/Z0E;->A01:Ljava/lang/Object;

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    goto :goto_0

    :cond_5
    iget-object v1, v4, LX/Z0E;->A01:Ljava/lang/Object;

    check-cast v1, LX/b55;

    sget-object v0, LX/b55;->A06:LX/aWI;

    iget-object v3, v1, LX/b55;->A04:LX/aah;

    if-eqz v3, :cond_0

    iget-object v2, v4, LX/Z0E;->A02:Ljava/lang/String;

    iget-object v1, v1, LX/b55;->A03:LX/c5V;

    iget-object v0, v4, LX/Z0E;->A00:Ljava/lang/Object;

    check-cast v0, LX/J84;

    invoke-interface {v1, v0, v14}, LX/c5V;->Gis(LX/J84;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, LX/aah;->A00(Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)V

    return-void

    :cond_6
    instance-of v0, v1, LX/Z0C;

    if-eqz v0, :cond_a

    move-object v5, v1

    check-cast v5, LX/Z0C;

    iget v0, v5, LX/Z0C;->$t:I

    if-eqz v0, :cond_9

    check-cast v14, LX/Jnt;

    const/4 v0, 0x0

    if-eqz v14, :cond_7

    invoke-interface {v14}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/cCZ;

    if-eqz v3, :cond_7

    invoke-interface {v3}, LX/cCZ;->Cil()LX/cCY;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-interface {v3}, LX/cCZ;->Cil()LX/cCY;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-interface {v1}, LX/cCY;->AL9()LX/cEO;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-interface {v3}, LX/cCZ;->Cil()LX/cCY;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-interface {v1}, LX/cCY;->AL9()LX/cEO;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-interface {v1}, LX/cEO;->CXS()LX/QlO;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-interface {v3}, LX/cCZ;->Cil()LX/cCY;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-interface {v1}, LX/cCY;->AL9()LX/cEO;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-interface {v1}, LX/cEO;->CXS()LX/QlO;

    move-result-object v2

    :goto_2
    sget-object v1, LX/QlO;->A02:LX/QlO;

    if-ne v2, v1, :cond_7

    invoke-interface {v3}, LX/cCZ;->Cil()LX/cCY;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-interface {v1}, LX/cCY;->AL9()LX/cEO;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-interface {v1}, LX/cEO;->BO1()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v3}, LX/cCZ;->Cil()LX/cCY;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-interface {v1}, LX/cCY;->AL9()LX/cEO;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-interface {v1}, LX/cEO;->BO1()Ljava/lang/String;

    move-result-object v0

    :cond_7
    iget-object v2, v5, LX/Z0C;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/pages/common/requesttime/shared/cancelappointment/RejectAppointmentActivity;

    iget-object v1, v5, LX/Z0C;->A01:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lcom/facebook/pages/common/requesttime/shared/cancelappointment/RejectAppointmentActivity;->A0N(Lcom/facebook/pages/common/requesttime/shared/cancelappointment/RejectAppointmentActivity;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_8
    move-object v2, v0

    goto :goto_2

    :cond_9
    const-string v0, "placeholder"

    new-instance v2, Landroid/location/Location;

    invoke-direct {v2, v0}, Landroid/location/Location;-><init>(Ljava/lang/String;)V

    const-wide v0, 0x4042800000000000L    # 37.0

    invoke-virtual {v2, v0, v1}, Landroid/location/Location;->setLatitude(D)V

    const-wide v0, -0x3fa1800000000000L    # -122.0

    invoke-virtual {v2, v0, v1}, Landroid/location/Location;->setLongitude(D)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Landroid/location/Location;->setTime(J)V

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-virtual {v2, v0}, Landroid/location/Location;->setAccuracy(F)V

    new-instance v0, Landroid/location/Location;

    invoke-direct {v0, v2}, Landroid/location/Location;-><init>(Landroid/location/Location;)V

    new-instance v4, LX/J84;

    invoke-direct {v4, v0}, LX/J84;-><init>(Landroid/location/Location;)V

    iget-object v3, v5, LX/Z0C;->A00:Ljava/lang/Object;

    check-cast v3, LX/b55;

    sget-object v0, LX/b55;->A06:LX/aWI;

    iget-object v2, v3, LX/b55;->A04:LX/aah;

    if-eqz v2, :cond_0

    iget-object v1, v5, LX/Z0C;->A01:Ljava/lang/String;

    iget-object v0, v3, LX/b55;->A03:LX/c5V;

    invoke-interface {v0, v4, v14}, LX/c5V;->Gis(LX/J84;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/aah;->A00(Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)V

    return-void

    :cond_a
    instance-of v0, v1, LX/Z0I;

    if-eqz v0, :cond_18

    move-object v0, v1

    check-cast v0, LX/Z0I;

    iget v1, v0, LX/Z0I;->$t:I

    if-eqz v1, :cond_d

    iget-object v3, v0, LX/Z0I;->A02:Ljava/lang/Object;

    check-cast v3, LX/XII;

    iget-boolean v1, v3, LX/XII;->A0B:Z

    iget-object v4, v0, LX/Z0I;->A00:Ljava/lang/Object;

    check-cast v4, LX/bCM;

    if-eqz v1, :cond_c

    iget-object v7, v0, LX/Z0I;->A04:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v0, LX/Z0I;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/payments/p2p/model/PaymentCard;

    iget-object v1, v1, Lcom/facebook/payments/p2p/model/PaymentCard;->A07:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v5

    const-string v2, "extra_mutation"

    const-string v1, "action_set_primary"

    invoke-virtual {v5, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "payment_card_id"

    invoke-virtual {v5, v1, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    new-instance v1, LX/XEP;

    invoke-direct {v1, v5, v2}, LX/XEP;-><init>(Landroid/os/Bundle;Ljava/lang/Integer;)V

    invoke-static {v7, v4, v1}, LX/bCM;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/bCM;LX/XEP;)LX/IhC;

    :cond_b
    :goto_3
    iget-object v4, v0, LX/Z0I;->A01:Ljava/lang/Object;

    check-cast v4, LX/XCL;

    if-eqz v4, :cond_0

    iget-object v0, v0, LX/Z0I;->A05:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/payments/p2p/model/PaymentCard;

    iget-object v0, v0, Lcom/facebook/payments/p2p/model/PaymentCard;->A07:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, LX/XII;->A0A:Ljava/lang/String;

    iget-object v0, v4, LX/XCL;->A00:Ljava/util/Map;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_c
    iget-object v2, v0, LX/Z0I;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/payments/paymentmethods/cardform/CardFormParams;

    iget-object v1, v4, LX/bCM;->A04:LX/XWa;

    if-eqz v1, :cond_b

    invoke-interface {v2}, Lcom/facebook/payments/paymentmethods/cardform/CardFormParams;->BOp()Lcom/facebook/payments/paymentmethods/cardform/CardFormCommonParams;

    move-result-object v1

    iget-object v2, v1, Lcom/facebook/payments/paymentmethods/cardform/CardFormCommonParams;->fbPaymentCard:Lcom/facebook/payments/paymentmethods/model/FbPaymentCard;

    check-cast v2, Lcom/facebook/payments/p2p/model/PaymentCard;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v11, v2, Lcom/facebook/payments/p2p/model/PaymentCard;->A07:Ljava/lang/String;

    iget-object v12, v2, Lcom/facebook/payments/p2p/model/PaymentCard;->A08:Ljava/lang/String;

    iget v13, v3, LX/XII;->A00:I

    iget v1, v3, LX/XII;->A01:I

    add-int/lit16 v14, v1, 0x7d0

    iget-object v1, v3, LX/XII;->A07:Ljava/lang/String;

    new-instance v6, Lcom/facebook/payments/p2p/model/Address;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, Lcom/facebook/payments/p2p/model/Address;->mPostalCode:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v9, v2, Lcom/facebook/payments/p2p/model/PaymentCard;->A05:Ljava/lang/String;

    const/4 v7, 0x0

    const-string v10, "CARTE_BANACAIRE"

    const/4 v15, 0x0

    const/16 v17, 0x1

    new-instance v5, Lcom/facebook/payments/p2p/model/PartialPaymentCard;

    move-object v8, v7

    move/from16 v16, v1

    invoke-direct/range {v5 .. v17}, Lcom/facebook/payments/p2p/model/PaymentCard;-><init>(Lcom/facebook/payments/p2p/model/Address;LX/IiG;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZZ)V

    invoke-static {}, LX/4NB;->A08()Landroid/content/Intent;

    move-result-object v2

    const-string v1, "partial_payment_card"

    invoke-virtual {v2, v1, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v5

    const/16 v1, 0x1c

    invoke-static {v1}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v2, LX/XEP;

    invoke-direct {v2, v5, v1}, LX/XEP;-><init>(Landroid/os/Bundle;Ljava/lang/Integer;)V

    iget-object v1, v4, LX/bCM;->A04:LX/XWa;

    invoke-virtual {v1, v2}, LX/XWa;->A04(LX/XEP;)V

    goto :goto_3

    :cond_d
    check-cast v14, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v2, v0, LX/Z0I;->A05:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/groups/plugins/core/threadsettingsrow/memberpreviewhscroll/ThreadSettingsMemberPreviewHScrollRow;

    invoke-static {v2}, Lcom/facebook/messaging/groups/plugins/core/threadsettingsrow/memberpreviewhscroll/ThreadSettingsMemberPreviewHScrollRow;->A00(Lcom/facebook/messaging/groups/plugins/core/threadsettingsrow/memberpreviewhscroll/ThreadSettingsMemberPreviewHScrollRow;)LX/LVK;

    move-result-object v3

    iget-object v1, v3, LX/LVK;->A00:LX/5M9;

    if-ne v1, v0, :cond_e

    const/4 v1, 0x0

    iput-object v1, v3, LX/LVK;->A00:LX/5M9;

    :cond_e
    if-nez v14, :cond_f

    const-string v1, "ThreadSettingsMemberPreviewHScrollRow"

    const-string v0, "Note tap resolved no thread key"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_f
    iget-object v12, v0, LX/Z0I;->A04:Ljava/lang/Object;

    check-cast v12, Landroid/view/View;

    invoke-static {v12}, Lcom/facebook/messaging/groups/plugins/core/threadsettingsrow/memberpreviewhscroll/ThreadSettingsMemberPreviewHScrollRow;->A01(Landroid/view/View;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v5, v0, LX/Z0I;->A00:Ljava/lang/Object;

    check-cast v5, LX/LKg;

    iget-boolean v4, v5, LX/LKg;->A0F:Z

    if-eqz v4, :cond_10

    iget-object v3, v0, LX/Z0I;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/presence/api/model/Note;

    iget-object v1, v2, Lcom/facebook/messaging/groups/plugins/core/threadsettingsrow/memberpreviewhscroll/ThreadSettingsMemberPreviewHScrollRow;->A05:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0qM;

    invoke-virtual {v3, v1}, Lcom/facebook/presence/api/model/Note;->A06(LX/0qM;)Z

    move-result v1

    if-nez v1, :cond_10

    return-void

    :cond_10
    iget-object v1, v2, Lcom/facebook/messaging/groups/plugins/core/threadsettingsrow/memberpreviewhscroll/ThreadSettingsMemberPreviewHScrollRow;->A0F:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/Lnh;

    invoke-static {v12}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v11

    if-eqz v4, :cond_2f

    iget-object v9, v5, LX/LKg;->A00:Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    iget-object v1, v0, LX/Z0I;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/presence/api/model/Note;

    iget-object v3, v2, Lcom/facebook/messaging/groups/plugins/core/threadsettingsrow/memberpreviewhscroll/ThreadSettingsMemberPreviewHScrollRow;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v6, 0x0

    const/4 v8, 0x1

    invoke-static {v3, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v4, v1, Lcom/facebook/presence/api/model/Note;->A0Z:Z

    const/4 v15, 0x0

    if-nez v4, :cond_17

    iget-boolean v4, v1, Lcom/facebook/presence/api/model/Note;->A0W:Z

    if-nez v4, :cond_17

    iget-object v5, v1, Lcom/facebook/presence/api/model/Note;->A0B:Lcom/facebook/presence/api/model/NoteTypeEnum;

    sget-object v4, Lcom/facebook/presence/api/model/NoteTypeEnum;->A02:Lcom/facebook/presence/api/model/NoteTypeEnum;

    if-ne v5, v4, :cond_14

    iget-object v5, v1, Lcom/facebook/presence/api/model/Note;->A0A:Lcom/facebook/presence/api/model/GIFMetadata;

    if-nez v5, :cond_12

    move-object/from16 v16, v15

    :cond_11
    :goto_4
    iget-object v13, v2, Lcom/facebook/messaging/groups/plugins/core/threadsettingsrow/memberpreviewhscroll/ThreadSettingsMemberPreviewHScrollRow;->A01:LX/0Wk;

    iget-object v4, v0, LX/Z0I;->A03:Ljava/lang/Object;

    check-cast v4, LX/Sfj;

    iget-object v5, v0, LX/Z0I;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/presence/api/model/NoteWithUserInfo;

    invoke-static {v13}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    invoke-virtual {v14}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1r()Z

    move-result v0

    if-nez v0, :cond_2e

    iget-object v3, v5, Lcom/facebook/presence/api/model/NoteWithUserInfo;->A01:Lcom/facebook/user/model/User;

    iget-object v0, v3, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    iget-object v2, v10, LX/Lnh;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2, v0}, LX/KDA;->A1a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2e

    invoke-static {v12}, LX/2F8;->A00(Landroid/view/View;)LX/8Fv;

    move-result-object v1

    invoke-interface {v1}, LX/8Fv;->EYy()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v13}, LX/0Wk;->A1Z()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, v13, LX/0Wk;->A0D:Z

    if-nez v0, :cond_0

    iget-object v7, v5, Lcom/facebook/presence/api/model/NoteWithUserInfo;->A00:Lcom/facebook/presence/api/model/Note;

    invoke-static {v9}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v4, v0}, LX/Lnh;->A00(LX/SZr;Z)Lcom/facebook/presence/note/models/NoteViewerDataModel;

    move-result-object v4

    new-instance v6, LX/26P;

    invoke-direct {v6}, LX/26P;-><init>()V

    iget-boolean v0, v7, Lcom/facebook/presence/api/model/Note;->A0Z:Z

    invoke-virtual {v6, v2, v0}, LX/26P;->A0U(Lcom/facebook/auth/usersession/FbUserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_2d

    if-eqz v16, :cond_2d

    invoke-virtual {v6, v2}, LX/26P;->A0H(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v21

    const/16 v0, 0x9

    new-instance v2, LX/VQy;

    invoke-direct {v2, v0, v10, v4, v1}, LX/VQy;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x10

    new-instance v0, LX/Sh3;

    invoke-direct {v0, v1, v11, v13, v10}, LX/Sh3;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v15, v9

    move-object/from16 v17, v4

    move-object/from16 v18, v3

    move-object/from16 v19, v2

    move-object/from16 v20, v0

    invoke-static/range {v13 .. v21}, LX/LQI;->A00(LX/0Wk;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/montage/model/MontageBucketPreview;Lcom/facebook/presence/api/model/Note;Lcom/facebook/presence/note/models/NoteViewerDataModel;Lcom/facebook/user/model/User;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V

    return-void

    :cond_12
    iget-object v4, v5, Lcom/facebook/presence/api/model/GIFMetadata;->A02:Landroid/net/Uri;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v21

    invoke-static/range {v21 .. v21}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static/range {v21 .. v21}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_13

    sget-object v4, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusGifElementModel;->A06:[LX/0T4;

    iget v4, v5, Lcom/facebook/presence/api/model/GIFMetadata;->A01:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    iget v4, v5, Lcom/facebook/presence/api/model/GIFMetadata;->A00:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    iget-wide v4, v1, Lcom/facebook/presence/api/model/Note;->A05:J

    const-string v7, "note_"

    const-string v6, "_gif"

    invoke-static {v7, v4, v5, v6}, LX/0PJ;->A0Z(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v22

    const-string v20, ""

    new-instance v16, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusGifElementModel;

    move-object/from16 v19, v15

    invoke-direct/range {v16 .. v22}, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusGifElementModel;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v16 .. v16}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v17

    goto :goto_5

    :cond_13
    move-object/from16 v16, v15

    goto/16 :goto_4

    :cond_14
    sget-object v4, LX/haT;->A00:LX/haT;

    invoke-virtual {v4, v1, v6}, LX/haT;->A04(Lcom/facebook/presence/api/model/Note;Z)Ljava/util/List;

    move-result-object v17

    :goto_5
    invoke-interface/range {v17 .. v17}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_15

    move-object/from16 v16, v15

    goto/16 :goto_4

    :cond_15
    iget-object v4, v1, Lcom/facebook/presence/api/model/Note;->A0Q:Ljava/util/List;

    if-nez v4, :cond_16

    sget-object v4, LX/haT;->A00:LX/haT;

    invoke-virtual {v4, v3, v1}, LX/haT;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/presence/api/model/Note;)Ljava/util/List;

    move-result-object v4

    :cond_16
    const/16 v20, 0xf1

    const-wide/16 v21, 0x0

    const/16 v19, -0x1

    move-object/from16 v16, v1

    move-object/from16 v18, v4

    move/from16 v23, v8

    invoke-static/range {v16 .. v23}, Lcom/facebook/presence/api/model/Note;->A01(Lcom/facebook/presence/api/model/Note;Ljava/util/List;Ljava/util/List;IIJZ)Lcom/facebook/presence/api/model/Note;

    move-result-object v3

    invoke-static {v3}, LX/Z0I;->A00(Lcom/facebook/presence/api/model/Note;)Lcom/facebook/presence/status/data/model/StatusElementModel;

    move-result-object v1

    move-object/from16 v16, v15

    if-eqz v1, :cond_11

    move-object/from16 v16, v3

    goto/16 :goto_4

    :cond_17
    invoke-static {v1}, LX/Z0I;->A00(Lcom/facebook/presence/api/model/Note;)Lcom/facebook/presence/status/data/model/StatusElementModel;

    move-result-object v3

    move-object/from16 v16, v15

    if-eqz v3, :cond_11

    move-object/from16 v16, v1

    goto/16 :goto_4

    :cond_18
    instance-of v0, v1, LX/Z0G;

    if-eqz v0, :cond_19

    check-cast v1, LX/Z0G;

    iget v0, v1, LX/Z0G;->$t:I

    packed-switch v0, :pswitch_data_1

    check-cast v14, LX/65u;

    if-eqz v14, :cond_30

    iget-object v0, v1, LX/Z0G;->A01:Ljava/lang/Object;

    check-cast v0, LX/Waw;

    invoke-virtual {v0}, LX/Waw;->A0b()V

    iget-object v5, v1, LX/Z0G;->A00:Ljava/lang/Object;

    check-cast v5, LX/Y2u;

    iget-object v3, v5, LX/Y2u;->A02:LX/Xap;

    iget-object v4, v1, LX/Z0G;->A04:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

    sget-object v2, Lcom/facebook/payments/logging/PaymentsFlowStep;->A0P:Lcom/facebook/payments/logging/PaymentsFlowStep;

    const-string v0, "payflows_fail"

    invoke-virtual {v3, v2, v4, v0}, LX/Xap;->A04(Lcom/facebook/payments/logging/PaymentsFlowStep;Lcom/facebook/payments/logging/PaymentsLoggingSessionData;Ljava/lang/String;)V

    iget-object v3, v5, LX/Y2u;->A04:LX/XWa;

    iget-object v2, v5, LX/Y2u;->A01:LX/aqA;

    iget-object v0, v1, LX/Z0G;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/payments/model/PaymentItemType;

    invoke-virtual {v2, v14, v4, v0}, LX/aqA;->A02(LX/65u;Lcom/facebook/payments/logging/PaymentsLoggingSessionData;Lcom/facebook/payments/model/PaymentItemType;)Lcom/facebook/payments/checkout/errors/dialog/PaymentsErrorActionDialog;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/XWa;->A05(LX/Vod;)V

    return-void

    :cond_19
    instance-of v0, v1, LX/Z0F;

    if-eqz v0, :cond_1a

    move-object v13, v1

    check-cast v13, LX/Z0F;

    iget v0, v13, LX/Z0F;->$t:I

    packed-switch v0, :pswitch_data_2

    iget-object v0, v13, LX/Z0F;->A00:Ljava/lang/Object;

    check-cast v0, LX/bCM;

    iget-object v1, v0, LX/bCM;->A03:LX/Y27;

    iget-object v0, v13, LX/Z0F;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/payments/paymentmethods/cardform/CardFormParams;

    invoke-interface {v0}, Lcom/facebook/payments/paymentmethods/cardform/CardFormParams;->BOp()Lcom/facebook/payments/paymentmethods/cardform/CardFormCommonParams;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/payments/paymentmethods/cardform/CardFormCommonParams;->cardFormAnalyticsParams:Lcom/facebook/payments/paymentmethods/cardform/CardFormAnalyticsParams;

    invoke-virtual {v1, v0}, LX/Y27;->A04(Lcom/facebook/payments/paymentmethods/cardform/CardFormAnalyticsParams;)V

    iget-object v3, v1, LX/Y27;->A00:LX/XWa;

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v1, 0x0

    new-instance v0, LX/XEP;

    invoke-direct {v0, v1, v2}, LX/XEP;-><init>(Landroid/os/Bundle;Ljava/lang/Integer;)V

    invoke-virtual {v3, v0}, LX/XWa;->A04(LX/XEP;)V

    return-void

    :cond_1a
    instance-of v0, v1, LX/Z0B;

    if-eqz v0, :cond_1f

    check-cast v1, LX/Z0B;

    iget v0, v1, LX/Z0B;->$t:I

    if-eqz v0, :cond_1b

    check-cast v14, Lcom/facebook/payments/auth/pin/model/FbpayPin;

    iget-object v4, v1, LX/Z0B;->A00:Ljava/lang/Object;

    check-cast v4, LX/aW3;

    iget-object v0, v4, LX/aW3;->A03:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/atq;

    iget-object v0, v1, LX/Z0B;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/payments/auth/pin/newpin/PaymentPinParams;

    iget-object v2, v0, Lcom/facebook/payments/auth/pin/newpin/PaymentPinParams;->A09:Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

    iget-object v1, v0, Lcom/facebook/payments/auth/pin/newpin/PaymentPinParams;->A0A:Lcom/facebook/payments/model/PaymentItemType;

    sget-object v0, Lcom/facebook/payments/logging/PaymentsFlowStep;->A0N:Lcom/facebook/payments/logging/PaymentsFlowStep;

    invoke-virtual {v3, v0, v2, v1}, LX/atq;->A05(Lcom/facebook/payments/logging/PaymentsFlowStep;Lcom/facebook/payments/logging/PaymentsLoggingSessionData;Lcom/facebook/payments/model/PaymentItemType;)V

    iget-object v0, v4, LX/aW3;->A01:LX/aSP;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/aSP;->A00:LX/Yyt;

    iput-object v14, v0, LX/Yyt;->A05:Lcom/facebook/payments/auth/pin/model/FbpayPin;

    invoke-static {v0}, LX/Yyt;->A07(LX/Yyt;)V

    return-void

    :cond_1b
    check-cast v14, LX/a8I;

    iget-object v5, v1, LX/Z0B;->A00:Ljava/lang/Object;

    check-cast v5, LX/alK;

    iget-boolean v0, v5, LX/alK;->A03:Z

    if-nez v0, :cond_0

    iget-object v0, v5, LX/alK;->A02:Ljava/lang/Integer;

    if-nez v0, :cond_0

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v14, LX/a8I;->A01:Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v3, 0x1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_1e

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1c

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    :goto_6
    invoke-static {v5, v0}, LX/alK;->A00(LX/alK;Ljava/lang/Integer;)V

    return-void

    :cond_1c
    iget-object v2, v5, LX/alK;->A00:Lcom/facebook/base/activity/FbFragmentActivity;

    const/16 v1, 0x136f

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    const/4 v4, 0x0

    if-ne v6, v0, :cond_1d

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    iput-object v0, v14, LX/a8I;->A01:Ljava/lang/Integer;

    :try_start_0
    iget-object v0, v14, LX/a8I;->A00:Lcom/google/android/gms/location/LocationSettingsResult;

    iget-object v0, v0, Lcom/google/android/gms/location/LocationSettingsResult;->A00:Lcom/google/android/gms/common/api/Status;

    invoke-virtual {v0, v2, v1}, Lcom/google/android/gms/common/api/Status;->A00(Landroid/app/Activity;I)V

    goto/16 :goto_1b
    :try_end_0
    .catch Landroid/content/IntentSender$SendIntentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    const-class v2, LX/aTR;

    const-string v1, "Error starting google play services location dialog"

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v2, v1, v3, v0}, LX/0sj;->A08(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_1d
    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    goto :goto_6

    :cond_1e
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_6

    :cond_1f
    check-cast v1, LX/Z0A;

    iget v0, v1, LX/Z0A;->$t:I

    packed-switch v0, :pswitch_data_3

    check-cast v14, LX/VmM;

    invoke-static {v14}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v1, LX/Z0A;->A00:Ljava/lang/Object;

    check-cast v2, LX/Yw5;

    iget-object v0, v14, LX/VmM;->A03:Ljava/lang/Object;

    check-cast v0, LX/4aG;

    iput-object v0, v2, LX/Yw5;->A07:LX/4aG;

    iget-object v0, v2, LX/Yw5;->A06:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v14}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    new-instance v1, LX/bIT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/bIT;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    check-cast v14, Lcom/facebook/payments/auth/pin/model/FbpayPin;

    iget-object v4, v1, LX/Z0A;->A00:Ljava/lang/Object;

    check-cast v4, LX/Yyp;

    invoke-static {v4}, LX/Yoh;->A0M(LX/Yyp;)LX/atq;

    move-result-object v3

    iget-object v2, v4, LX/Yyp;->A0A:Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

    sget-object v1, Lcom/facebook/payments/model/PaymentItemType;->A0V:Lcom/facebook/payments/model/PaymentItemType;

    sget-object v0, Lcom/facebook/payments/logging/PaymentsFlowStep;->A0O:Lcom/facebook/payments/logging/PaymentsFlowStep;

    invoke-virtual {v3, v0, v2, v1}, LX/atq;->A05(Lcom/facebook/payments/logging/PaymentsFlowStep;Lcom/facebook/payments/logging/PaymentsLoggingSessionData;Lcom/facebook/payments/model/PaymentItemType;)V

    iput-object v14, v4, LX/Yyp;->A08:Lcom/facebook/payments/auth/pin/model/FbpayPin;

    const/4 v1, 0x0

    iput-boolean v1, v4, LX/Yyp;->A0J:Z

    iget-object v0, v4, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/Yyp;->A03:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v4}, LX/Yyp;->A07(LX/Yyp;)V

    invoke-static {v4}, LX/Yyp;->A09(LX/Yyp;)V

    invoke-virtual {v4}, LX/Yyp;->A1r()V

    return-void

    :cond_20
    const-string v0, "The result for switching PIN is null."

    invoke-static {v2, v0}, LX/Yq7;->A05(LX/Yq7;Ljava/lang/String;)V

    return-void

    :pswitch_1
    check-cast v14, LX/cCm;

    if-eqz v14, :cond_23

    invoke-interface {v14}, LX/cCm;->DsF()LX/cF1;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-interface {v14}, LX/cCm;->DsF()LX/cF1;

    move-result-object v0

    invoke-interface {v0}, LX/cF1;->DZo()Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object v5, v2, LX/Z0H;->A00:Ljava/lang/Object;

    check-cast v5, LX/ZEm;

    iget-object v4, v5, LX/ZEm;->A05:LX/atq;

    iget-object v3, v5, LX/ZEm;->A01:Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

    iget-object v1, v5, LX/ZEm;->A02:Lcom/facebook/payments/model/PaymentItemType;

    sget-object v0, Lcom/facebook/payments/logging/PaymentsFlowStep;->A0f:Lcom/facebook/payments/logging/PaymentsFlowStep;

    invoke-virtual {v4, v0, v3, v1}, LX/atq;->A05(Lcom/facebook/payments/logging/PaymentsFlowStep;Lcom/facebook/payments/logging/PaymentsLoggingSessionData;Lcom/facebook/payments/model/PaymentItemType;)V

    iget-object v1, v2, LX/Z0H;->A01:Ljava/lang/Object;

    check-cast v1, LX/Yyt;

    iget-object v0, v2, LX/Z0H;->A02:Ljava/lang/Object;

    check-cast v0, LX/cAb;

    invoke-interface {v0}, LX/cAb;->EK5()V

    iget-object v0, v2, LX/Z0H;->A03:Ljava/lang/String;

    iput-object v0, v5, LX/ZEm;->A03:Ljava/lang/String;

    goto :goto_8

    :cond_21
    invoke-interface {v14}, LX/cCm;->DsF()LX/cF1;

    move-result-object v0

    invoke-interface {v0}, LX/cF1;->Cto()LX/cCl;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-static {v14}, LX/Yq7;->A04(LX/cCm;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_22

    invoke-static {v14}, LX/Yq7;->A04(LX/cCm;)Ljava/lang/String;

    move-result-object v8

    :goto_7
    iget-object v0, v2, LX/Z0H;->A00:Ljava/lang/Object;

    check-cast v0, LX/ZEm;

    iget-object v5, v0, LX/ZEm;->A05:LX/atq;

    iget-object v4, v0, LX/ZEm;->A01:Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

    iget-object v3, v0, LX/ZEm;->A02:Lcom/facebook/payments/model/PaymentItemType;

    sget-object v1, Lcom/facebook/payments/logging/PaymentsFlowStep;->A0f:Lcom/facebook/payments/logging/PaymentsFlowStep;

    invoke-static {v8}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    goto/16 :goto_b

    :cond_22
    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    const v0, 0x7f145e6c

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    goto :goto_7

    :cond_23
    const-string v0, "The result for verifying password is null."

    invoke-static {v2, v0}, LX/Yq7;->A05(LX/Yq7;Ljava/lang/String;)V

    return-void

    :pswitch_2
    check-cast v14, LX/cCm;

    if-eqz v14, :cond_27

    invoke-interface {v14}, LX/cCm;->DsF()LX/cF1;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-interface {v14}, LX/cCm;->DsF()LX/cF1;

    move-result-object v0

    invoke-interface {v0}, LX/cF1;->DZo()Z

    move-result v0

    if-eqz v0, :cond_24

    iget-object v5, v2, LX/Z0H;->A00:Ljava/lang/Object;

    check-cast v5, LX/ZEl;

    iget-object v4, v5, LX/ZEl;->A05:LX/atq;

    iget-object v3, v5, LX/ZEl;->A00:Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

    iget-object v1, v5, LX/ZEl;->A01:Lcom/facebook/payments/model/PaymentItemType;

    sget-object v0, Lcom/facebook/payments/logging/PaymentsFlowStep;->A0f:Lcom/facebook/payments/logging/PaymentsFlowStep;

    invoke-virtual {v4, v0, v3, v1}, LX/atq;->A05(Lcom/facebook/payments/logging/PaymentsFlowStep;Lcom/facebook/payments/logging/PaymentsLoggingSessionData;Lcom/facebook/payments/model/PaymentItemType;)V

    iget-object v1, v2, LX/Z0H;->A01:Ljava/lang/Object;

    check-cast v1, LX/Yyt;

    iget-object v0, v2, LX/Z0H;->A02:Ljava/lang/Object;

    check-cast v0, LX/cAb;

    invoke-interface {v0}, LX/cAb;->EK5()V

    iget-object v0, v2, LX/Z0H;->A03:Ljava/lang/String;

    iput-object v0, v5, LX/ZEl;->A02:Ljava/lang/String;

    :goto_8
    invoke-virtual {v1}, LX/Yyt;->A1r()V

    return-void

    :cond_24
    invoke-interface {v14}, LX/cCm;->DsF()LX/cF1;

    move-result-object v0

    invoke-interface {v0}, LX/cF1;->Cto()LX/cCl;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-static {v14}, LX/Yq7;->A04(LX/cCm;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_26

    invoke-static {v14}, LX/Yq7;->A04(LX/cCm;)Ljava/lang/String;

    move-result-object v8

    :goto_9
    invoke-interface {v14}, LX/cCm;->DsF()LX/cF1;

    move-result-object v0

    invoke-interface {v0}, LX/cF1;->Cto()LX/cCl;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-interface {v14}, LX/cCm;->DsF()LX/cF1;

    move-result-object v0

    invoke-interface {v0}, LX/cF1;->Cto()LX/cCl;

    move-result-object v0

    invoke-interface {v0}, LX/cCl;->ATU()LX/cF0;

    move-result-object v0

    invoke-interface {v0}, LX/cF0;->BqU()I

    move-result v15

    :goto_a
    iget-object v0, v2, LX/Z0H;->A00:Ljava/lang/Object;

    check-cast v0, LX/ZEl;

    iget-object v5, v0, LX/ZEl;->A05:LX/atq;

    iget-object v4, v0, LX/ZEl;->A00:Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

    iget-object v3, v0, LX/ZEl;->A01:Lcom/facebook/payments/model/PaymentItemType;

    sget-object v1, Lcom/facebook/payments/logging/PaymentsFlowStep;->A0f:Lcom/facebook/payments/logging/PaymentsFlowStep;

    const/4 v9, 0x0

    sget-object v7, LX/9mz;->A01:LX/9mz;

    const/16 v16, 0x0

    const/16 v17, 0x1

    new-instance v6, Lcom/facebook/http/protocol/ApiErrorResult;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    invoke-direct/range {v6 .. v17}, Lcom/facebook/http/protocol/ApiErrorResult;-><init>(LX/9mz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    new-instance v0, LX/4oV;

    invoke-direct {v0, v6}, LX/4oV;-><init>(Lcom/facebook/http/protocol/ApiErrorResult;)V

    :goto_b
    invoke-virtual {v5, v1, v4, v3, v0}, LX/atq;->A07(Lcom/facebook/payments/logging/PaymentsFlowStep;Lcom/facebook/payments/logging/PaymentsLoggingSessionData;Lcom/facebook/payments/model/PaymentItemType;Ljava/lang/Throwable;)V

    iget-object v0, v2, LX/Z0H;->A02:Ljava/lang/Object;

    check-cast v0, LX/cAb;

    invoke-interface {v0}, LX/cAb;->EK5()V

    invoke-interface {v0}, LX/cAb;->Ach()V

    invoke-interface {v0, v8}, LX/cAb;->Ats(Ljava/lang/String;)V

    return-void

    :cond_25
    const/4 v15, 0x0

    goto :goto_a

    :cond_26
    iget-object v0, v2, LX/Z0H;->A00:Ljava/lang/Object;

    check-cast v0, LX/ZEl;

    iget-object v1, v0, LX/ZEl;->A04:Landroid/content/Context;

    const v0, 0x7f145e6c

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    goto :goto_9

    :cond_27
    const-string v0, "The result for verifying password is null."

    invoke-static {v2, v0}, LX/Yq7;->A05(LX/Yq7;Ljava/lang/String;)V

    return-void

    :pswitch_3
    check-cast v14, LX/cCh;

    if-eqz v14, :cond_2b

    invoke-interface {v14}, LX/cCh;->Dbb()LX/cFT;

    move-result-object v0

    if-eqz v0, :cond_2b

    iget-object v0, v2, LX/Z0H;->A00:Ljava/lang/Object;

    check-cast v0, LX/ZEe;

    iget-object v4, v0, LX/ZEe;->A02:LX/atq;

    iget-object v3, v0, LX/ZEe;->A00:Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

    iget-object v1, v0, LX/ZEe;->A01:Lcom/facebook/payments/model/PaymentItemType;

    sget-object v0, Lcom/facebook/payments/logging/PaymentsFlowStep;->A0F:Lcom/facebook/payments/logging/PaymentsFlowStep;

    invoke-virtual {v4, v0, v3, v1}, LX/atq;->A05(Lcom/facebook/payments/logging/PaymentsFlowStep;Lcom/facebook/payments/logging/PaymentsLoggingSessionData;Lcom/facebook/payments/model/PaymentItemType;)V

    invoke-interface {v14}, LX/cCh;->Dbb()LX/cFT;

    move-result-object v0

    invoke-interface {v0}, LX/cFT;->DZo()Z

    move-result v0

    if-eqz v0, :cond_28

    iget-object v3, v2, LX/Z0H;->A01:Ljava/lang/Object;

    check-cast v3, LX/Yyt;

    iget-object v0, v2, LX/Z0H;->A02:Ljava/lang/Object;

    check-cast v0, LX/Yym;

    invoke-virtual {v0}, LX/Yym;->A1q()V

    const/4 v1, -0x1

    iget-object v0, v2, LX/Z0H;->A03:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/Yyt;->A1u(ILjava/lang/String;)V

    return-void

    :cond_28
    invoke-interface {v14}, LX/cCh;->Dbb()LX/cFT;

    move-result-object v0

    invoke-interface {v0}, LX/cFT;->DCe()I

    move-result v0

    if-lez v0, :cond_2a

    iget-object v2, v2, LX/Z0H;->A02:Ljava/lang/Object;

    check-cast v2, LX/Yym;

    invoke-virtual {v2}, LX/Yym;->A1q()V

    invoke-virtual {v2}, LX/Yym;->A1r()V

    invoke-interface {v14}, LX/cCh;->Dbb()LX/cFT;

    move-result-object v0

    invoke-interface {v0}, LX/cFT;->DCe()I

    move-result v1

    invoke-interface {v14}, LX/cCh;->Dbb()LX/cFT;

    move-result-object v0

    invoke-interface {v0}, LX/cFT;->BdB()V

    invoke-interface {v14}, LX/cCh;->Dbb()LX/cFT;

    move-result-object v0

    invoke-interface {v0}, LX/cFT;->Ctm()LX/cCg;

    move-result-object v0

    if-eqz v0, :cond_29

    invoke-static {v14}, LX/Yq7;->A02(LX/cCh;)LX/cEz;

    move-result-object v0

    invoke-interface {v0}, LX/cEz;->Bqr()V

    :cond_29
    invoke-virtual {v2, v1}, LX/Yym;->A1v(I)V

    return-void

    :cond_2a
    iget-object v0, v2, LX/Z0H;->A01:Ljava/lang/Object;

    check-cast v0, LX/Yyt;

    invoke-virtual {v0}, LX/Yyt;->A1t()V

    return-void

    :cond_2b
    const-string v0, "The result for switching PIN is null."

    invoke-static {v2, v0}, LX/Yq7;->A05(LX/Yq7;Ljava/lang/String;)V

    return-void

    :pswitch_4
    check-cast v14, LX/Jnt;

    invoke-static {v14}, LX/Vlt;->A13(Ljava/lang/Object;)V

    :try_start_1
    invoke-interface {v14}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/cBU;

    if-eqz v0, :cond_2c

    invoke-interface {v0}, LX/cBU;->Doj()LX/cBT;

    move-result-object v0

    if-eqz v0, :cond_2c

    invoke-interface {v0}, LX/cBT;->DZo()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2c

    goto :goto_c

    :cond_2c
    iget-object v4, v2, LX/Z0H;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v2, LX/Z0H;->A02:Ljava/lang/Object;

    check-cast v3, LX/Qkx;

    const-string v1, "DISABLE_CALL_INTENT_MUTATION_FALSE"

    iget-object v0, v2, LX/Z0H;->A03:Ljava/lang/String;

    invoke-static {v4, v3, v1, v0}, LX/Qz4;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Qkx;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_c
    iget-object v0, v2, LX/Z0H;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, v2, LX/Z0H;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    throw v1

    :cond_2d
    move-object v0, v1

    move-object v1, v14

    move-object v2, v10

    move-object v3, v5

    move v5, v8

    invoke-static/range {v0 .. v5}, LX/Lnh;->A01(LX/8Fv;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Lnh;Lcom/facebook/presence/api/model/NoteWithUserInfo;Lcom/facebook/presence/note/models/NoteViewerDataModel;Z)V

    return-void

    :cond_2e
    move-object/from16 v17, v4

    move/from16 v18, v8

    move-object/from16 v16, v5

    invoke-virtual/range {v10 .. v18}, LX/Lnh;->A02(Landroid/content/Context;Landroid/view/View;LX/0Wk;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/montage/model/MontageBucketInfo;Lcom/facebook/presence/api/model/NoteWithUserInfo;LX/Sfj;Z)V

    return-void

    :cond_2f
    iget-object v1, v0, LX/Z0I;->A03:Ljava/lang/Object;

    check-cast v1, LX/Sfj;

    iget-object v0, v0, LX/Z0I;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/presence/api/model/NoteWithUserInfo;

    iget-object v13, v2, Lcom/facebook/messaging/groups/plugins/core/threadsettingsrow/memberpreviewhscroll/ThreadSettingsMemberPreviewHScrollRow;->A01:LX/0Wk;

    const/16 v18, 0x1

    const/4 v15, 0x0

    move-object/from16 v17, v1

    move-object/from16 v16, v0

    invoke-virtual/range {v10 .. v18}, LX/Lnh;->A02(Landroid/content/Context;Landroid/view/View;LX/0Wk;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/montage/model/MontageBucketInfo;Lcom/facebook/presence/api/model/NoteWithUserInfo;LX/Sfj;Z)V

    return-void

    :cond_30
    iget-object v5, v1, LX/Z0G;->A00:Ljava/lang/Object;

    check-cast v5, LX/Y2u;

    iget-object v4, v5, LX/Y2u;->A02:LX/Xap;

    iget-object v3, v1, LX/Z0G;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

    sget-object v2, Lcom/facebook/payments/logging/PaymentsFlowStep;->A0P:Lcom/facebook/payments/logging/PaymentsFlowStep;

    const-string v0, "payflows_success"

    invoke-virtual {v4, v2, v3, v0}, LX/Xap;->A04(Lcom/facebook/payments/logging/PaymentsFlowStep;Lcom/facebook/payments/logging/PaymentsLoggingSessionData;Ljava/lang/String;)V

    invoke-static {}, LX/4NB;->A08()Landroid/content/Intent;

    move-result-object v2

    iget-object v0, v1, LX/Z0G;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/payments/paymentmethods/model/PayPalBillingAgreement;

    iget-object v1, v0, Lcom/facebook/payments/paymentmethods/model/PayPalBillingAgreement;->id:Ljava/lang/String;

    const-string v0, "encoded_credential_id"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v3

    const/16 v0, 0x1c

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v2, v5, LX/Y2u;->A04:LX/XWa;

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v0, LX/XEP;

    invoke-direct {v0, v3, v1}, LX/XEP;-><init>(Landroid/os/Bundle;Ljava/lang/Integer;)V

    invoke-virtual {v2, v0}, LX/XWa;->A04(LX/XEP;)V

    return-void

    :pswitch_5
    check-cast v14, LX/cCh;

    if-eqz v14, :cond_34

    invoke-interface {v14}, LX/cCh;->Dbb()LX/cFT;

    move-result-object v0

    if-eqz v0, :cond_34

    invoke-interface {v14}, LX/cCh;->Dbb()LX/cFT;

    move-result-object v0

    invoke-interface {v0}, LX/cFT;->DZo()Z

    move-result v0

    if-eqz v0, :cond_31

    iget-object v5, v1, LX/Z0G;->A00:Ljava/lang/Object;

    check-cast v5, LX/ZEl;

    iget-object v4, v5, LX/ZEl;->A05:LX/atq;

    iget-object v3, v5, LX/ZEl;->A00:Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

    iget-object v2, v5, LX/ZEl;->A01:Lcom/facebook/payments/model/PaymentItemType;

    iget-object v0, v1, LX/Z0G;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/payments/logging/PaymentsFlowStep;

    invoke-virtual {v4, v0, v3, v2}, LX/atq;->A05(Lcom/facebook/payments/logging/PaymentsFlowStep;Lcom/facebook/payments/logging/PaymentsLoggingSessionData;Lcom/facebook/payments/model/PaymentItemType;)V

    iget-object v3, v1, LX/Z0G;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v1, LX/Z0G;->A04:Ljava/lang/Object;

    check-cast v2, LX/Yyt;

    iget-object v0, v1, LX/Z0G;->A01:Ljava/lang/Object;

    check-cast v0, LX/Yym;

    invoke-virtual {v5, v3, v0, v2}, LX/ZEl;->A07(Lcom/facebook/auth/usersession/FbUserSession;LX/Yym;LX/Yyt;)V

    return-void

    :cond_31
    invoke-interface {v14}, LX/cCh;->Dbb()LX/cFT;

    move-result-object v0

    if-eqz v0, :cond_33

    invoke-interface {v14}, LX/cCh;->Dbb()LX/cFT;

    move-result-object v0

    invoke-interface {v0}, LX/cFT;->Ctm()LX/cCg;

    move-result-object v0

    if-eqz v0, :cond_33

    invoke-static {v14}, LX/Yq7;->A02(LX/cCh;)LX/cEz;

    move-result-object v0

    invoke-interface {v0}, LX/cEz;->Bqc()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_33

    invoke-static {v14}, LX/Yq7;->A02(LX/cCh;)LX/cEz;

    move-result-object v0

    invoke-interface {v0}, LX/cEz;->Bqc()Ljava/lang/String;

    move-result-object v4

    :goto_d
    invoke-interface {v14}, LX/cCh;->Dbb()LX/cFT;

    move-result-object v0

    if-eqz v0, :cond_32

    invoke-interface {v14}, LX/cCh;->Dbb()LX/cFT;

    move-result-object v0

    invoke-interface {v0}, LX/cFT;->Ctm()LX/cCg;

    move-result-object v0

    if-eqz v0, :cond_32

    invoke-static {v14}, LX/Yq7;->A02(LX/cCh;)LX/cEz;

    move-result-object v0

    invoke-interface {v0}, LX/cEz;->BqU()I

    move-result v11

    :goto_e
    const/4 v5, 0x0

    sget-object v3, LX/9mz;->A01:LX/9mz;

    const/4 v12, 0x0

    const/4 v13, 0x1

    new-instance v2, Lcom/facebook/http/protocol/ApiErrorResult;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    invoke-direct/range {v2 .. v13}, Lcom/facebook/http/protocol/ApiErrorResult;-><init>(LX/9mz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    new-instance v0, LX/4oV;

    invoke-direct {v0, v2}, LX/4oV;-><init>(Lcom/facebook/http/protocol/ApiErrorResult;)V

    goto :goto_f

    :cond_32
    const/4 v11, 0x0

    goto :goto_e

    :cond_33
    const-string v4, "Disable pin api failed without error"

    goto :goto_d

    :cond_34
    const-string v0, "The result for switching PIN is null."

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    :goto_f
    invoke-virtual {v1, v0}, LX/Yq7;->A07(Ljava/lang/Throwable;)V

    return-void

    :pswitch_6
    check-cast v14, LX/Jnt;

    const/4 v3, 0x0

    if-eqz v14, :cond_35

    invoke-interface {v14}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/cBW;

    if-eqz v0, :cond_35

    invoke-interface {v0}, LX/cBW;->CYE()LX/cBV;

    move-result-object v3

    :cond_35
    const v2, 0x1e513598

    if-eqz v3, :cond_36

    iget-object v6, v1, LX/Z0G;->A04:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/business/customerfeedback/view/CustomerFeedbackActivity;

    iget-object v7, v1, LX/Z0G;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/messaging/business/common/calltoaction/model/CTACustomerFeedback;

    sget-object v4, LX/gXt;->A07:LX/gXt;

    iget-object v0, v7, Lcom/facebook/messaging/business/common/calltoaction/model/CTACustomerFeedback;->A03:Lcom/facebook/messaging/business/customerfeedback/model/CustomerFeedbackPageData;

    if-eqz v0, :cond_36

    iget-object v3, v0, Lcom/facebook/messaging/business/customerfeedback/model/CustomerFeedbackPageData;->A02:LX/gXt;

    if-eqz v3, :cond_36

    if-eq v3, v4, :cond_36

    sget-object v0, LX/gXt;->A08:LX/gXt;

    if-eq v3, v0, :cond_36

    iget-object v12, v6, Lcom/facebook/messaging/business/customerfeedback/view/CustomerFeedbackActivity;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v12, :cond_37

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_36
    iget-object v0, v1, LX/Z0G;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/business/customerfeedback/view/CustomerFeedbackActivity;

    iget-object v0, v0, Lcom/facebook/messaging/business/customerfeedback/view/CustomerFeedbackActivity;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/quicklog/QuickPerformanceLogger;

    const/16 v0, 0x1b1

    goto :goto_12

    :cond_37
    iget-object v5, v1, LX/Z0G;->A01:Ljava/lang/Object;

    check-cast v5, LX/WdA;

    const/4 v4, 0x0

    new-instance v11, LX/UfE;

    invoke-direct {v11, v5, v6, v4}, LX/UfE;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v14}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/cBW;

    const/4 v8, 0x0

    if-eqz v13, :cond_3a

    invoke-interface {v13}, LX/cBW;->CYE()LX/cBV;

    move-result-object v0

    if-eqz v0, :cond_3a

    invoke-interface {v0}, LX/cBV;->EMz()Z

    move-result v10

    :goto_10
    iget-object v0, v6, Lcom/facebook/messaging/business/customerfeedback/view/CustomerFeedbackActivity;->A03:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0e(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v9

    iget-object v0, v1, LX/Z0G;->A03:Ljava/lang/Object;

    check-cast v0, LX/Vp4;

    new-instance v3, LX/TXw;

    invoke-direct {v3}, LX/1Rh;-><init>()V

    iput-object v12, v3, LX/TXw;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v11, v3, LX/TXw;->A00:Landroid/view/View$OnClickListener;

    iput-object v7, v3, LX/TXw;->A03:Lcom/facebook/messaging/business/common/calltoaction/model/CTACustomerFeedback;

    iput-boolean v10, v3, LX/TXw;->A06:Z

    iput-object v0, v3, LX/TXw;->A05:LX/Vp4;

    iput-object v9, v3, LX/TXw;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v5, v3, LX/TXw;->A02:LX/WdA;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v1, LX/Z0G;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/litho/LithoView;

    iget-object v0, v1, Lcom/facebook/litho/LithoView;->A01:Lcom/facebook/litho/ComponentTree;

    if-nez v0, :cond_39

    invoke-static {v6, v6}, Lcom/facebook/litho/ComponentTree;->A01(Landroid/content/Context;LX/0PU;)LX/23Q;

    move-result-object v0

    iput-object v3, v0, LX/23Q;->A04:LX/1HM;

    invoke-virtual {v0, v4}, LX/23Q;->A02(Z)V

    invoke-virtual {v0}, LX/23Q;->A00()Lcom/facebook/litho/ComponentTree;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/litho/LithoView;->A15(Lcom/facebook/litho/ComponentTree;)V

    :goto_11
    if-eqz v13, :cond_38

    invoke-interface {v13}, LX/cBW;->CYE()LX/cBV;

    move-result-object v0

    if-eqz v0, :cond_38

    invoke-interface {v0}, LX/cBV;->EMz()Z

    move-result v8

    :cond_38
    new-instance v0, LX/UcY;

    invoke-direct {v0, v4, v7, v6, v8}, LX/UcY;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {v5, v0}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    new-instance v0, LX/UcW;

    invoke-direct {v0, v1, v7, v6, v8}, LX/UcW;-><init>(Lcom/facebook/litho/LithoView;Lcom/facebook/messaging/business/common/calltoaction/model/CTACustomerFeedback;Lcom/facebook/messaging/business/customerfeedback/view/CustomerFeedbackActivity;Z)V

    invoke-virtual {v5, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    const/4 v0, 0x1

    invoke-virtual {v5, v0, v4}, LX/WdA;->A0P(ZZ)V

    iget-object v0, v6, Lcom/facebook/messaging/business/customerfeedback/view/CustomerFeedbackActivity;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/quicklog/QuickPerformanceLogger;

    const/4 v0, 0x2

    :goto_12
    invoke-interface {v1, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    return-void

    :cond_39
    invoke-virtual {v0, v3}, Lcom/facebook/litho/ComponentTree;->A0b(LX/1HM;)V

    goto :goto_11

    :cond_3a
    const/4 v10, 0x0

    goto :goto_10

    :pswitch_7
    check-cast v14, LX/cCk;

    if-eqz v14, :cond_44

    invoke-interface {v14}, LX/cCk;->Doh()LX/cEQ;

    move-result-object v0

    if-eqz v0, :cond_44

    invoke-interface {v14}, LX/cCk;->Doh()LX/cEQ;

    move-result-object v0

    invoke-interface {v0}, LX/cEQ;->DZo()Z

    move-result v0

    if-eqz v0, :cond_42

    iget-object v8, v13, LX/Z0F;->A00:Ljava/lang/Object;

    check-cast v8, LX/ZEl;

    iget-object v2, v8, LX/ZEl;->A05:LX/atq;

    iget-object v3, v8, LX/ZEl;->A00:Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

    iget-object v1, v8, LX/ZEl;->A01:Lcom/facebook/payments/model/PaymentItemType;

    sget-object v0, Lcom/facebook/payments/logging/PaymentsFlowStep;->A0b:Lcom/facebook/payments/logging/PaymentsFlowStep;

    invoke-virtual {v2, v0, v3, v1}, LX/atq;->A05(Lcom/facebook/payments/logging/PaymentsFlowStep;Lcom/facebook/payments/logging/PaymentsLoggingSessionData;Lcom/facebook/payments/model/PaymentItemType;)V

    iget-object v7, v13, LX/Z0F;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v10, v13, LX/Z0F;->A03:Ljava/lang/Object;

    check-cast v10, LX/Yyt;

    iget-object v9, v13, LX/Z0F;->A01:Ljava/lang/Object;

    check-cast v9, LX/Yym;

    iget-object v5, v8, LX/ZEl;->A03:Ljava/lang/String;

    iget-object v0, v10, LX/Yyt;->A06:Lcom/facebook/payments/auth/pin/newpin/PaymentPinParams;

    if-eqz v0, :cond_40

    iget-object v1, v0, Lcom/facebook/payments/auth/pin/newpin/PaymentPinParams;->A07:LX/ZsT;

    iget-object v6, v0, Lcom/facebook/payments/auth/pin/newpin/PaymentPinParams;->A02:Landroid/os/Bundle;

    :goto_13
    sget-object v4, LX/ZsT;->A09:LX/ZsT;

    const-string v3, "PAYMENT_SETTINGS"

    if-ne v1, v4, :cond_3d

    iget-object v0, v8, LX/ZEl;->A07:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/aqa;

    const-string v0, "payment_type"

    if-eqz v6, :cond_3b

    invoke-virtual {v6, v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_3b
    const-string v0, "ACTIVE"

    :goto_14
    invoke-static {v7, v1, v5, v0, v3}, LX/aqa;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/aqa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v3

    if-eqz v3, :cond_41

    iget-object v0, v10, LX/Yyt;->A06:Lcom/facebook/payments/auth/pin/newpin/PaymentPinParams;

    if-eqz v0, :cond_3c

    iget-object v0, v0, Lcom/facebook/payments/auth/pin/newpin/PaymentPinParams;->A07:LX/ZsT;

    if-ne v0, v4, :cond_3c

    sget-object v11, Lcom/facebook/payments/logging/PaymentsFlowStep;->A0I:Lcom/facebook/payments/logging/PaymentsFlowStep;

    :goto_15
    iget-object v1, v8, LX/ZEl;->A00:Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

    iget-object v0, v8, LX/ZEl;->A01:Lcom/facebook/payments/model/PaymentItemType;

    invoke-virtual {v2, v11, v1, v0}, LX/atq;->A04(Lcom/facebook/payments/logging/PaymentsFlowStep;Lcom/facebook/payments/logging/PaymentsLoggingSessionData;Lcom/facebook/payments/model/PaymentItemType;)V

    invoke-virtual {v9}, LX/Yym;->A1u()V

    iget-object v0, v8, LX/ZEl;->A08:LX/13X;

    invoke-static {v0}, LX/Yoh;->A0Q(LX/13X;)LX/4yD;

    move-result-object v1

    const/4 v6, 0x1

    new-instance v5, LX/Z0G;

    invoke-direct/range {v5 .. v11}, LX/Z0G;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "CHANGE_PIN_STATUS_REQUEST"

    invoke-virtual {v1, v5, v3, v0}, LX/4yD;->A04(LX/5M9;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;)V

    return-void

    :cond_3c
    sget-object v11, Lcom/facebook/payments/logging/PaymentsFlowStep;->A0G:Lcom/facebook/payments/logging/PaymentsFlowStep;

    goto :goto_15

    :cond_3d
    sget-object v0, LX/ZsT;->A03:LX/ZsT;

    if-eq v1, v0, :cond_3e

    sget-object v0, LX/ZsT;->A04:LX/ZsT;

    if-ne v1, v0, :cond_41

    :cond_3e
    iget-object v0, v8, LX/ZEl;->A07:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/aqa;

    const-string v0, "payment_type"

    if-eqz v6, :cond_3f

    invoke-virtual {v6, v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_3f
    const-string v0, "DISABLED"

    goto :goto_14

    :cond_40
    const/4 v1, 0x0

    const/4 v6, 0x0

    goto :goto_13

    :cond_41
    invoke-virtual {v8, v7, v9, v10}, LX/ZEl;->A07(Lcom/facebook/auth/usersession/FbUserSession;LX/Yym;LX/Yyt;)V

    return-void

    :cond_42
    invoke-interface {v14}, LX/cCk;->Doh()LX/cEQ;

    move-result-object v0

    invoke-interface {v0}, LX/cEQ;->Ctn()LX/cCj;

    move-result-object v0

    if-eqz v0, :cond_43

    invoke-static {v14}, LX/Yq7;->A03(LX/cCk;)Ljava/lang/String;

    move-result-object v0

    :goto_16
    invoke-static {v13, v0}, LX/Yq7;->A05(LX/Yq7;Ljava/lang/String;)V

    return-void

    :cond_43
    const-string v0, "Update pin with password api failed without error"

    goto :goto_16

    :cond_44
    const-string v0, "The result for updating PIN is null."

    invoke-static {v13, v0}, LX/Yq7;->A05(LX/Yq7;Ljava/lang/String;)V

    return-void

    :pswitch_8
    check-cast v14, LX/cCh;

    if-eqz v14, :cond_47

    invoke-interface {v14}, LX/cCh;->Dbb()LX/cFT;

    move-result-object v0

    if-eqz v0, :cond_47

    invoke-interface {v14}, LX/cCh;->Dbb()LX/cFT;

    move-result-object v0

    invoke-interface {v0}, LX/cFT;->DZo()Z

    move-result v0

    if-eqz v0, :cond_45

    iget-object v1, v13, LX/Z0F;->A00:Ljava/lang/Object;

    check-cast v1, LX/ZEc;

    iget-object v0, v1, LX/ZEc;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    iget-object v0, v1, LX/ZEc;->A02:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/ZEm;

    iget-object v2, v13, LX/Z0F;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v13, LX/Z0F;->A03:Ljava/lang/Object;

    check-cast v1, LX/Yyt;

    iget-object v0, v13, LX/Z0F;->A01:Ljava/lang/Object;

    check-cast v0, LX/Yym;

    invoke-virtual {v3, v2, v0, v1}, LX/ZEm;->A07(Lcom/facebook/auth/usersession/FbUserSession;LX/Yym;LX/Yyt;)V

    return-void

    :cond_45
    invoke-interface {v14}, LX/cCh;->Dbb()LX/cFT;

    move-result-object v0

    invoke-interface {v0}, LX/cFT;->Ctm()LX/cCg;

    move-result-object v0

    if-eqz v0, :cond_46

    invoke-static {v14}, LX/Yq7;->A02(LX/cCh;)LX/cEz;

    move-result-object v0

    invoke-interface {v0}, LX/cEz;->Bqc()Ljava/lang/String;

    move-result-object v0

    :goto_17
    invoke-static {v13, v0}, LX/Yq7;->A05(LX/Yq7;Ljava/lang/String;)V

    return-void

    :cond_46
    const-string v0, "Disable pin api failed without error"

    goto :goto_17

    :cond_47
    const-string v0, "The result for switching PIN is null."

    invoke-static {v13, v0}, LX/Yq7;->A05(LX/Yq7;Ljava/lang/String;)V

    return-void

    :pswitch_9
    check-cast v14, LX/cCk;

    if-eqz v14, :cond_4e

    invoke-interface {v14}, LX/cCk;->Doh()LX/cEQ;

    move-result-object v0

    if-eqz v0, :cond_4e

    invoke-interface {v14}, LX/cCk;->Doh()LX/cEQ;

    move-result-object v0

    invoke-interface {v0}, LX/cEQ;->DZo()Z

    move-result v0

    if-eqz v0, :cond_4c

    iget-object v14, v13, LX/Z0F;->A00:Ljava/lang/Object;

    check-cast v14, LX/ZEm;

    iget-object v4, v14, LX/ZEm;->A05:LX/atq;

    iget-object v2, v14, LX/ZEm;->A01:Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

    iget-object v1, v14, LX/ZEm;->A02:Lcom/facebook/payments/model/PaymentItemType;

    sget-object v0, Lcom/facebook/payments/logging/PaymentsFlowStep;->A0b:Lcom/facebook/payments/logging/PaymentsFlowStep;

    invoke-virtual {v4, v0, v2, v1}, LX/atq;->A05(Lcom/facebook/payments/logging/PaymentsFlowStep;Lcom/facebook/payments/logging/PaymentsLoggingSessionData;Lcom/facebook/payments/model/PaymentItemType;)V

    iget-object v8, v14, LX/ZEm;->A00:LX/ZEc;

    iget-object v7, v13, LX/Z0F;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v10, v13, LX/Z0F;->A03:Ljava/lang/Object;

    check-cast v10, LX/Yyt;

    iget-object v9, v13, LX/Z0F;->A01:Ljava/lang/Object;

    check-cast v9, LX/Yym;

    iget-object v3, v14, LX/ZEm;->A04:Ljava/lang/String;

    if-eqz v8, :cond_48

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v8, LX/ZEc;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    invoke-virtual {v9}, LX/Yym;->A1u()V

    iget-object v0, v8, LX/ZEc;->A03:LX/13X;

    invoke-static {v0}, LX/Yoh;->A0Q(LX/13X;)LX/4yD;

    move-result-object v4

    iget-object v0, v8, LX/ZEc;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/aqa;

    invoke-static {v10}, LX/Yoi;->A09(LX/Yyt;)Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0}, LX/Yoi;->A0X(Landroid/os/BaseBundle;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "DISABLED"

    invoke-static {v7, v2, v3, v0, v1}, LX/aqa;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/aqa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v1

    const/4 v6, 0x1

    new-instance v5, LX/Z0F;

    invoke-direct/range {v5 .. v10}, LX/Z0F;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "DISABLE_PIN_API_REQUEST"

    invoke-virtual {v4, v5, v1, v0}, LX/4yD;->A04(LX/5M9;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;)V

    return-void

    :cond_48
    iget-object v0, v10, LX/Yyt;->A06:Lcom/facebook/payments/auth/pin/newpin/PaymentPinParams;

    if-eqz v0, :cond_4a

    iget-object v2, v0, Lcom/facebook/payments/auth/pin/newpin/PaymentPinParams;->A07:LX/ZsT;

    iget-object v1, v0, Lcom/facebook/payments/auth/pin/newpin/PaymentPinParams;->A02:Landroid/os/Bundle;

    :goto_18
    sget-object v0, LX/ZsT;->A09:LX/ZsT;

    if-eq v2, v0, :cond_4b

    sget-object v0, LX/ZsT;->A03:LX/ZsT;

    if-eq v2, v0, :cond_49

    sget-object v0, LX/ZsT;->A04:LX/ZsT;

    if-ne v2, v0, :cond_4b

    :cond_49
    iget-object v0, v14, LX/ZEm;->A07:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/aqa;

    invoke-static {v1}, LX/Yoi;->A0X(Landroid/os/BaseBundle;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "DISABLED"

    invoke-static {v7, v2, v3, v0, v1}, LX/aqa;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/aqa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v3

    if-eqz v3, :cond_4b

    iget-object v2, v14, LX/ZEm;->A01:Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

    iget-object v1, v14, LX/ZEm;->A02:Lcom/facebook/payments/model/PaymentItemType;

    sget-object v0, Lcom/facebook/payments/logging/PaymentsFlowStep;->A0G:Lcom/facebook/payments/logging/PaymentsFlowStep;

    invoke-virtual {v4, v0, v2, v1}, LX/atq;->A04(Lcom/facebook/payments/logging/PaymentsFlowStep;Lcom/facebook/payments/logging/PaymentsLoggingSessionData;Lcom/facebook/payments/model/PaymentItemType;)V

    invoke-virtual {v9}, LX/Yym;->A1u()V

    iget-object v0, v14, LX/ZEm;->A08:LX/13X;

    invoke-static {v0}, LX/Yoh;->A0Q(LX/13X;)LX/4yD;

    move-result-object v1

    const/4 v12, 0x3

    new-instance v11, LX/Z0F;

    move-object v13, v7

    move-object v15, v9

    move-object/from16 v16, v10

    invoke-direct/range {v11 .. v16}, LX/Z0F;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "CHANGE_PIN_STATUS_REQUEST"

    invoke-virtual {v1, v11, v3, v0}, LX/4yD;->A04(LX/5M9;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;)V

    return-void

    :cond_4a
    const/4 v2, 0x0

    const/4 v1, 0x0

    goto :goto_18

    :cond_4b
    invoke-virtual {v14, v7, v9, v10}, LX/ZEm;->A07(Lcom/facebook/auth/usersession/FbUserSession;LX/Yym;LX/Yyt;)V

    return-void

    :cond_4c
    invoke-interface {v14}, LX/cCk;->Doh()LX/cEQ;

    move-result-object v0

    invoke-interface {v0}, LX/cEQ;->Ctn()LX/cCj;

    move-result-object v0

    if-eqz v0, :cond_4d

    invoke-static {v14}, LX/Yq7;->A03(LX/cCk;)Ljava/lang/String;

    move-result-object v0

    :goto_19
    invoke-static {v13, v0}, LX/Yq7;->A05(LX/Yq7;Ljava/lang/String;)V

    return-void

    :cond_4d
    const-string v0, "Update pin with password api failed without error"

    goto :goto_19

    :cond_4e
    const-string v0, "The result for updating PIN is null."

    invoke-static {v13, v0}, LX/Yq7;->A05(LX/Yq7;Ljava/lang/String;)V

    return-void

    :pswitch_a
    check-cast v14, LX/cCh;

    if-eqz v14, :cond_51

    invoke-interface {v14}, LX/cCh;->Dbb()LX/cFT;

    move-result-object v0

    if-eqz v0, :cond_51

    invoke-interface {v14}, LX/cCh;->Dbb()LX/cFT;

    move-result-object v0

    invoke-interface {v0}, LX/cFT;->DZo()Z

    move-result v0

    if-eqz v0, :cond_4f

    iget-object v4, v13, LX/Z0F;->A00:Ljava/lang/Object;

    check-cast v4, LX/ZEm;

    iget-object v3, v4, LX/ZEm;->A05:LX/atq;

    iget-object v2, v4, LX/ZEm;->A01:Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

    iget-object v1, v4, LX/ZEm;->A02:Lcom/facebook/payments/model/PaymentItemType;

    sget-object v0, Lcom/facebook/payments/logging/PaymentsFlowStep;->A0G:Lcom/facebook/payments/logging/PaymentsFlowStep;

    invoke-virtual {v3, v0, v2, v1}, LX/atq;->A05(Lcom/facebook/payments/logging/PaymentsFlowStep;Lcom/facebook/payments/logging/PaymentsLoggingSessionData;Lcom/facebook/payments/model/PaymentItemType;)V

    iget-object v2, v13, LX/Z0F;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v13, LX/Z0F;->A03:Ljava/lang/Object;

    check-cast v1, LX/Yyt;

    iget-object v0, v13, LX/Z0F;->A01:Ljava/lang/Object;

    check-cast v0, LX/Yym;

    invoke-virtual {v4, v2, v0, v1}, LX/ZEm;->A07(Lcom/facebook/auth/usersession/FbUserSession;LX/Yym;LX/Yyt;)V

    return-void

    :cond_4f
    invoke-interface {v14}, LX/cCh;->Dbb()LX/cFT;

    move-result-object v0

    if-eqz v0, :cond_50

    invoke-interface {v14}, LX/cCh;->Dbb()LX/cFT;

    move-result-object v0

    invoke-interface {v0}, LX/cFT;->Ctm()LX/cCg;

    move-result-object v0

    if-eqz v0, :cond_50

    invoke-static {v14}, LX/Yq7;->A02(LX/cCh;)LX/cEz;

    move-result-object v0

    invoke-interface {v0}, LX/cEz;->Bqc()Ljava/lang/String;

    move-result-object v0

    :goto_1a
    invoke-static {v13, v0}, LX/Yq7;->A05(LX/Yq7;Ljava/lang/String;)V

    return-void

    :cond_50
    const-string v0, "Disable pin api failed without error"

    goto :goto_1a

    :cond_51
    const-string v0, "The result for switching PIN is null."

    invoke-static {v13, v0}, LX/Yq7;->A05(LX/Yq7;Ljava/lang/String;)V

    return-void

    :pswitch_b
    check-cast v14, Lcom/facebook/payments/p2p/service/model/cards/AddPaymentCardResult;

    iget-boolean v0, v14, Lcom/facebook/payments/p2p/service/model/cards/AddPaymentCardResult;->isMoneyTransferEnabled:Z

    iget-object v3, v13, LX/Z0F;->A00:Ljava/lang/Object;

    check-cast v3, LX/bCL;

    if-nez v0, :cond_52

    iget-object v0, v3, LX/bCL;->A04:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/72Y;

    iget-object v0, v3, LX/bCL;->A00:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/72Y;->A04(Landroid/content/Context;)LX/KE9;

    move-result-object v3

    const v0, 0x7f1403d0

    invoke-virtual {v3, v0}, LX/VmQ;->A0M(I)V

    const v0, 0x7f1403cf

    invoke-virtual {v3, v0}, LX/VmQ;->A04(I)V

    const v2, 0x7f1403ce

    iget-object v1, v13, LX/Z0F;->A01:Ljava/lang/Object;

    iget-object v0, v13, LX/Z0F;->A02:Ljava/lang/Object;

    iget-object v15, v13, LX/Z0F;->A03:Ljava/lang/Object;

    const/4 v12, 0x1

    new-instance v11, LX/RYE;

    move-object/from16 v17, v1

    move-object/from16 v16, v0

    invoke-direct/range {v11 .. v17}, LX/RYE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v11, v2}, LX/VmQ;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-virtual {v3}, LX/VmQ;->A0L()LX/Vo0;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    return-void

    :cond_52
    iget-object v2, v13, LX/Z0F;->A01:Ljava/lang/Object;

    check-cast v2, LX/XII;

    iget-object v1, v13, LX/Z0F;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/payments/paymentmethods/cardform/CardFormParams;

    iget-object v0, v13, LX/Z0F;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v3, v14, v2, v1}, LX/bCL;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/bCL;Lcom/facebook/payments/p2p/service/model/cards/AddPaymentCardResult;LX/XII;Lcom/facebook/payments/paymentmethods/cardform/CardFormParams;)V

    return-void

    :goto_1b
    iput-boolean v3, v5, LX/alK;->A03:Z

    return-void

    :pswitch_c
    check-cast v14, LX/Jnt;

    iget-object v2, v1, LX/Z0A;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/professionalservices/booking/calendar/CalendarExportUpsellActivity;

    const/4 v0, 0x0

    invoke-static {v2, v0}, Lcom/facebook/messaging/professionalservices/booking/calendar/CalendarExportUpsellActivity;->A1O(Lcom/facebook/messaging/professionalservices/booking/calendar/CalendarExportUpsellActivity;Z)V

    if-eqz v14, :cond_53

    invoke-interface {v14}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_53

    check-cast v1, LX/cCI;

    invoke-interface {v1}, LX/cCI;->DNc()LX/cCH;

    move-result-object v0

    if-eqz v0, :cond_53

    invoke-interface {v1}, LX/cCI;->DNc()LX/cCH;

    move-result-object v0

    invoke-interface {v0}, LX/cCH;->DNb()LX/cCG;

    move-result-object v0

    if-eqz v0, :cond_53

    invoke-interface {v1}, LX/cCI;->DNc()LX/cCH;

    move-result-object v0

    invoke-interface {v0}, LX/cCH;->DNb()LX/cCG;

    move-result-object v0

    invoke-interface {v0}, LX/cCG;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_53

    const/4 v0, 0x6

    goto :goto_1c

    :pswitch_d
    check-cast v14, LX/Jnt;

    iget-object v2, v1, LX/Z0A;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/professionalservices/booking/calendar/CalendarExportUpsellActivity;

    const/4 v0, 0x0

    invoke-static {v2, v0}, Lcom/facebook/messaging/professionalservices/booking/calendar/CalendarExportUpsellActivity;->A1O(Lcom/facebook/messaging/professionalservices/booking/calendar/CalendarExportUpsellActivity;Z)V

    if-eqz v14, :cond_53

    invoke-interface {v14}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_53

    check-cast v1, LX/cCF;

    invoke-interface {v1}, LX/cCF;->DNa()LX/cCE;

    move-result-object v0

    if-eqz v0, :cond_53

    invoke-interface {v1}, LX/cCF;->DNa()LX/cCE;

    move-result-object v0

    invoke-interface {v0}, LX/cCE;->DEO()LX/cCD;

    move-result-object v0

    if-eqz v0, :cond_53

    invoke-interface {v1}, LX/cCF;->DNa()LX/cCE;

    move-result-object v0

    invoke-interface {v0}, LX/cCE;->DEO()LX/cCD;

    move-result-object v0

    invoke-interface {v0}, LX/cCD;->C5F()Z

    move-result v0

    if-eqz v0, :cond_53

    const/4 v0, 0x7

    :goto_1c
    invoke-static {v2, v0}, Lcom/facebook/messaging/professionalservices/booking/calendar/CalendarExportUpsellActivity;->A1N(Lcom/facebook/messaging/professionalservices/booking/calendar/CalendarExportUpsellActivity;I)V

    return-void

    :cond_53
    invoke-static {v2}, Lcom/facebook/messaging/professionalservices/booking/calendar/CalendarExportUpsellActivity;->A1M(Lcom/facebook/messaging/professionalservices/booking/calendar/CalendarExportUpsellActivity;)V

    return-void

    :pswitch_e
    check-cast v14, LX/Jnt;

    iget-object v3, v1, LX/Z0A;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/professionalservices/booking/calendar/CalendarExportUpsellActivity;

    const/4 v2, 0x0

    invoke-static {v3, v2}, Lcom/facebook/messaging/professionalservices/booking/calendar/CalendarExportUpsellActivity;->A1O(Lcom/facebook/messaging/professionalservices/booking/calendar/CalendarExportUpsellActivity;Z)V

    if-eqz v14, :cond_58

    invoke-interface {v14}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/cCA;

    if-eqz v0, :cond_58

    invoke-interface {v0}, LX/cCA;->Ci7()LX/cC9;

    move-result-object v7

    if-eqz v7, :cond_58

    iget-object v0, v3, Lcom/facebook/messaging/professionalservices/booking/calendar/CalendarExportUpsellActivity;->A01:LX/aS9;

    iget-object v6, v3, Lcom/facebook/messaging/professionalservices/booking/calendar/CalendarExportUpsellActivity;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v3, Lcom/facebook/messaging/professionalservices/booking/calendar/CalendarExportUpsellActivity;->A08:Ljava/lang/String;

    iget-object v4, v3, Lcom/facebook/messaging/professionalservices/booking/calendar/CalendarExportUpsellActivity;->A09:Ljava/lang/String;

    iget-object v0, v0, LX/aS9;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1A8;

    invoke-static {v0}, LX/YxS;->A00(LX/1A8;)LX/YxS;

    move-result-object v1

    const/16 v0, 0xdbe

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v6, v0}, LX/3Fa;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)LX/3c1;

    move-result-object v1

    invoke-virtual {v1}, LX/3c1;->A0B()Z

    move-result v0

    if-eqz v0, :cond_54

    const-string v0, "page_id"

    invoke-virtual {v1, v0, v5}, LX/3c1;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "referrer"

    invoke-virtual {v1, v0, v4}, LX/3c1;->A08(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/3c1;->A02()V

    :cond_54
    invoke-interface {v7}, LX/cC9;->AED()LX/cEu;

    move-result-object v9

    if-eqz v9, :cond_58

    invoke-interface {v9}, LX/cEu;->DaF()LX/cEG;

    move-result-object v8

    if-eqz v8, :cond_58

    const-string v0, "android.intent.action.INSERT"

    invoke-static {v0}, LX/001;->A05(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    sget-object v0, Landroid/provider/CalendarContract$Events;->CONTENT_URI:Landroid/net/Uri;

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v1

    invoke-interface {v8}, LX/cEG;->DTu()J

    move-result-wide v4

    const-wide/16 v6, 0x3e8

    mul-long/2addr v4, v6

    const/16 v0, 0x1a1

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    move-result-object v1

    invoke-interface {v8}, LX/cEG;->BoC()J

    move-result-wide v4

    mul-long/2addr v4, v6

    const-string v0, "endTime"

    invoke-virtual {v1, v0, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    move-result-object v4

    invoke-interface {v9}, LX/cEu;->DNf()LX/cC7;

    move-result-object v0

    if-eqz v0, :cond_57

    invoke-interface {v9}, LX/cEu;->DNf()LX/cC7;

    move-result-object v0

    invoke-interface {v0}, LX/cC7;->Cjm()Lcom/google/common/collect/ImmutableList;

    invoke-interface {v9}, LX/cEu;->DNf()LX/cC7;

    move-result-object v0

    invoke-interface {v0}, LX/cC7;->Cjm()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_57

    invoke-interface {v9}, LX/cEu;->DNf()LX/cC7;

    move-result-object v0

    invoke-interface {v0}, LX/cC7;->Cjm()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_57

    invoke-interface {v9}, LX/cEu;->DNf()LX/cC7;

    move-result-object v0

    invoke-interface {v0}, LX/cC7;->Cjm()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/cC6;

    invoke-interface {v0}, LX/cC6;->getName()Ljava/lang/String;

    move-result-object v1

    :goto_1d
    const-string v0, "title"

    invoke-virtual {v4, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const/16 v0, 0x6ff

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v4

    invoke-interface {v9}, LX/cEu;->Dpu()LX/cC8;

    move-result-object v0

    if-eqz v0, :cond_55

    invoke-interface {v9}, LX/cEu;->Dpu()LX/cC8;

    move-result-object v0

    invoke-interface {v0}, LX/cC8;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "description"

    invoke-virtual {v4, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_55
    iget-object v0, v3, Lcom/facebook/messaging/professionalservices/booking/calendar/CalendarExportUpsellActivity;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1D5;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v0

    iget-boolean v0, v0, Lcom/facebook/auth/viewercontext/ViewerContext;->mIsPageContext:Z

    if-nez v0, :cond_56

    const-string v0, "vnd.android.cursor.item/event"

    invoke-virtual {v4, v0}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    :cond_56
    iget-object v2, v3, Lcom/facebook/messaging/professionalservices/booking/calendar/CalendarExportUpsellActivity;->A02:LX/aai;

    iget-object v1, v3, Lcom/facebook/messaging/professionalservices/booking/calendar/CalendarExportUpsellActivity;->A08:Ljava/lang/String;

    const/4 v0, 0x6

    invoke-virtual {v2, v1, v0}, LX/aai;->A00(Ljava/lang/String;I)V

    iget-object v0, v3, Lcom/facebook/messaging/professionalservices/booking/calendar/CalendarExportUpsellActivity;->A0E:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0A3;

    invoke-virtual {v0}, LX/0A3;->A00()LX/0Te;

    move-result-object v1

    const/4 v0, 0x2

    invoke-virtual {v1, v3, v4, v0}, LX/0Te;->A09(Landroid/app/Activity;Landroid/content/Intent;I)Z

    const/4 v0, 0x7

    goto :goto_1e

    :cond_57
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f144630

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_1d

    :pswitch_f
    check-cast v14, LX/Jnt;

    iget-object v3, v1, LX/Z0A;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/professionalservices/booking/calendar/CalendarExportUpsellActivity;

    const/4 v0, 0x0

    invoke-static {v3, v0}, Lcom/facebook/messaging/professionalservices/booking/calendar/CalendarExportUpsellActivity;->A1O(Lcom/facebook/messaging/professionalservices/booking/calendar/CalendarExportUpsellActivity;Z)V

    if-eqz v14, :cond_58

    invoke-interface {v14}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_58

    check-cast v1, LX/cCC;

    invoke-interface {v1}, LX/cCC;->Cqf()LX/cCB;

    move-result-object v0

    if-eqz v0, :cond_58

    invoke-interface {v1}, LX/cCC;->Cqf()LX/cCB;

    move-result-object v0

    invoke-interface {v0}, LX/cCB;->DNZ()LX/cG2;

    move-result-object v0

    if-eqz v0, :cond_58

    invoke-interface {v1}, LX/cCC;->Cqf()LX/cCB;

    move-result-object v0

    invoke-interface {v0}, LX/cCB;->DNZ()LX/cG2;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/messaging/professionalservices/booking/calendar/CalendarExportUpsellActivity;->A03:LX/cG2;

    const/4 v0, 0x1

    :goto_1e
    invoke-static {v3, v0}, Lcom/facebook/messaging/professionalservices/booking/calendar/CalendarExportUpsellActivity;->A1N(Lcom/facebook/messaging/professionalservices/booking/calendar/CalendarExportUpsellActivity;I)V

    return-void

    :cond_58
    invoke-static {v3}, Lcom/facebook/messaging/professionalservices/booking/calendar/CalendarExportUpsellActivity;->A1M(Lcom/facebook/messaging/professionalservices/booking/calendar/CalendarExportUpsellActivity;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x0
        :pswitch_e
        :pswitch_c
        :pswitch_d
        :pswitch_f
        :pswitch_0
    .end packed-switch
.end method

.method public A07(Ljava/lang/Throwable;)V
    .locals 7

    instance-of v0, p0, LX/YsT;

    if-eqz v0, :cond_3

    move-object v5, p0

    check-cast v5, LX/YsT;

    iget v0, v5, LX/YsT;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Lcom/facebook/fbservice/service/ServiceException;->A00(Ljava/lang/Throwable;)Lcom/facebook/fbservice/service/ServiceException;

    move-result-object v4

    iget-object v0, v5, LX/YsT;->A00:Ljava/lang/Object;

    check-cast v0, LX/ZEi;

    iget-object v3, v0, LX/ZEi;->A02:LX/atq;

    iget-object v2, v0, LX/ZEi;->A00:Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

    iget-object v1, v0, LX/ZEi;->A01:Lcom/facebook/payments/model/PaymentItemType;

    sget-object v0, Lcom/facebook/payments/logging/PaymentsFlowStep;->A0g:Lcom/facebook/payments/logging/PaymentsFlowStep;

    invoke-virtual {v3, v0, v2, v1, p1}, LX/atq;->A07(Lcom/facebook/payments/logging/PaymentsFlowStep;Lcom/facebook/payments/logging/PaymentsLoggingSessionData;Lcom/facebook/payments/model/PaymentItemType;Ljava/lang/Throwable;)V

    :goto_0
    iget-object v2, v5, LX/YsT;->A02:Ljava/lang/Object;

    check-cast v2, LX/Yyt;

    iget-object v1, v5, LX/YsT;->A03:Ljava/lang/Object;

    :goto_1
    check-cast v1, LX/Yym;

    const/4 v0, 0x1

    invoke-virtual {v2, v4, v1, v0}, LX/Yyt;->A1v(Lcom/facebook/fbservice/service/ServiceException;LX/Yym;Z)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, v5, LX/YsT;->A03:Ljava/lang/Object;

    check-cast v0, LX/fdC;

    invoke-virtual {v0}, LX/fdC;->A04()LX/4xw;

    move-result-object v4

    iget-object v3, v5, LX/YsT;->A04:Ljava/lang/String;

    iget-object v0, v5, LX/YsT;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0F()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v5, LX/YsT;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v4, v3, v2, v0, v1}, LX/4eI;->A09(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, v5, LX/YsT;->A01:Ljava/lang/Object;

    check-cast v1, LX/c8E;

    if-eqz v1, :cond_0

    if-nez p1, :cond_1

    const-string v0, "Unknown error"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object p1

    :cond_1
    invoke-interface {v1, p1}, LX/c8E;->FAk(Ljava/lang/Throwable;)V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :pswitch_1
    invoke-static {p1}, Lcom/facebook/fbservice/service/ServiceException;->A00(Ljava/lang/Throwable;)Lcom/facebook/fbservice/service/ServiceException;

    move-result-object v4

    iget-object v0, v5, LX/YsT;->A00:Ljava/lang/Object;

    check-cast v0, LX/ZEj;

    iget-object v3, v0, LX/ZEj;->A02:LX/atq;

    iget-object v2, v0, LX/ZEj;->A00:Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

    iget-object v1, v0, LX/ZEj;->A01:Lcom/facebook/payments/model/PaymentItemType;

    sget-object v0, Lcom/facebook/payments/logging/PaymentsFlowStep;->A0d:Lcom/facebook/payments/logging/PaymentsFlowStep;

    invoke-virtual {v3, v0, v2, v1, p1}, LX/atq;->A07(Lcom/facebook/payments/logging/PaymentsFlowStep;Lcom/facebook/payments/logging/PaymentsLoggingSessionData;Lcom/facebook/payments/model/PaymentItemType;Ljava/lang/Throwable;)V

    iget-object v2, v5, LX/YsT;->A03:Ljava/lang/Object;

    check-cast v2, LX/Yyt;

    iget-object v1, v5, LX/YsT;->A01:Ljava/lang/Object;

    goto :goto_1

    :pswitch_2
    invoke-static {p1}, Lcom/facebook/fbservice/service/ServiceException;->A00(Ljava/lang/Throwable;)Lcom/facebook/fbservice/service/ServiceException;

    move-result-object v4

    iget-object v0, v5, LX/YsT;->A00:Ljava/lang/Object;

    check-cast v0, LX/ZEh;

    iget-object v3, v0, LX/ZEh;->A02:LX/atq;

    iget-object v2, v0, LX/ZEh;->A00:Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

    iget-object v1, v0, LX/ZEh;->A01:Lcom/facebook/payments/model/PaymentItemType;

    sget-object v0, Lcom/facebook/payments/logging/PaymentsFlowStep;->A0D:Lcom/facebook/payments/logging/PaymentsFlowStep;

    invoke-virtual {v3, v0, v2, v1, v4}, LX/atq;->A07(Lcom/facebook/payments/logging/PaymentsFlowStep;Lcom/facebook/payments/logging/PaymentsLoggingSessionData;Lcom/facebook/payments/model/PaymentItemType;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_3
    instance-of v0, p0, LX/Z0D;

    if-eqz v0, :cond_6

    move-object v2, p0

    check-cast v2, LX/Z0D;

    iget-object v1, v2, LX/Z0D;->A00:LX/b55;

    sget-object v0, LX/b55;->A06:LX/aWI;

    iget-object v1, v1, LX/b55;->A04:LX/aah;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/Z0D;->A02:Ljava/lang/String;

    :goto_3
    iget-object v3, v1, LX/aah;->A01:LX/Yyi;

    iget-object v2, v3, LX/Yyi;->A05:Lcom/facebook/messaging/location/picker/NearbyPlacesView;

    if-eqz v2, :cond_0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const v0, 0x7f141281

    if-nez v1, :cond_5

    :cond_4
    const v0, 0x7f141282

    :cond_5
    invoke-static {v3, v0}, LX/Bac;->A0W(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/facebook/messaging/location/picker/NearbyPlacesView;->A0d(Ljava/lang/String;)V

    return-void

    :cond_6
    instance-of v0, p0, LX/Z0H;

    if-eqz v0, :cond_7

    move-object v6, p0

    check-cast v6, LX/Z0H;

    iget v0, v6, LX/Z0H;->$t:I

    packed-switch v0, :pswitch_data_1

    iget-object v0, v6, LX/Z0H;->A00:Ljava/lang/Object;

    check-cast v0, LX/ZEg;

    iget-object v3, v0, LX/ZEg;->A02:LX/atq;

    iget-object v2, v0, LX/ZEg;->A00:Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

    iget-object v1, v0, LX/ZEg;->A01:Lcom/facebook/payments/model/PaymentItemType;

    sget-object v0, Lcom/facebook/payments/logging/PaymentsFlowStep;->A0I:Lcom/facebook/payments/logging/PaymentsFlowStep;

    invoke-virtual {v3, v0, v2, v1, p1}, LX/atq;->A07(Lcom/facebook/payments/logging/PaymentsFlowStep;Lcom/facebook/payments/logging/PaymentsLoggingSessionData;Lcom/facebook/payments/model/PaymentItemType;Ljava/lang/Throwable;)V

    iget-object v3, v6, LX/Z0H;->A01:Ljava/lang/Object;

    check-cast v3, LX/Yyt;

    invoke-static {p1}, Lcom/facebook/fbservice/service/ServiceException;->A00(Ljava/lang/Throwable;)Lcom/facebook/fbservice/service/ServiceException;

    move-result-object v2

    iget-object v1, v6, LX/Z0H;->A02:Ljava/lang/Object;

    goto/16 :goto_a

    :cond_7
    instance-of v0, p0, LX/Z0E;

    if-eqz v0, :cond_9

    move-object v2, p0

    check-cast v2, LX/Z0E;

    iget v0, v2, LX/Z0E;->$t:I

    if-eqz v0, :cond_8

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v1, "WatchPartyLinkThreadMutator"

    const-string v0, "Error unlinking watch party thread"

    invoke-static {v1, p1, v0}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    iget-object v0, v2, LX/Z0E;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_8
    iget-object v1, v2, LX/Z0E;->A01:Ljava/lang/Object;

    check-cast v1, LX/b55;

    sget-object v0, LX/b55;->A06:LX/aWI;

    iget-object v1, v1, LX/b55;->A04:LX/aah;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/Z0E;->A02:Ljava/lang/String;

    goto :goto_3

    :cond_9
    instance-of v0, p0, LX/Z0C;

    if-eqz v0, :cond_a

    move-object v2, p0

    check-cast v2, LX/Z0C;

    iget v0, v2, LX/Z0C;->$t:I

    if-nez v0, :cond_0

    iget-object v1, v2, LX/Z0C;->A00:Ljava/lang/Object;

    check-cast v1, LX/b55;

    sget-object v0, LX/b55;->A06:LX/aWI;

    iget-object v1, v1, LX/b55;->A04:LX/aah;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/Z0C;->A01:Ljava/lang/String;

    goto/16 :goto_3

    :cond_a
    instance-of v0, p0, LX/Z0I;

    if-eqz v0, :cond_b

    move-object v3, p0

    check-cast v3, LX/Z0I;

    iget v0, v3, LX/Z0I;->$t:I

    if-eqz v0, :cond_f

    iget-object v2, v3, LX/Z0I;->A00:Ljava/lang/Object;

    check-cast v2, LX/bCM;

    iget-object v1, v2, LX/bCM;->A00:Landroid/content/Context;

    new-instance v0, LX/ZEt;

    invoke-direct {v0, v2, p1}, LX/ZEt;-><init>(LX/bCM;Ljava/lang/Throwable;)V

    invoke-static {v1, v0, p1}, LX/Xf1;->A05(Landroid/content/Context;LX/c7e;Ljava/lang/Throwable;)V

    iget-object v1, v2, LX/bCM;->A03:LX/Y27;

    iget-object v0, v3, LX/Z0I;->A03:Ljava/lang/Object;

    :goto_4
    check-cast v0, Lcom/facebook/payments/paymentmethods/cardform/CardFormParams;

    invoke-interface {v0}, Lcom/facebook/payments/paymentmethods/cardform/CardFormParams;->BOp()Lcom/facebook/payments/paymentmethods/cardform/CardFormCommonParams;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/payments/paymentmethods/cardform/CardFormCommonParams;->cardFormAnalyticsParams:Lcom/facebook/payments/paymentmethods/cardform/CardFormAnalyticsParams;

    invoke-virtual {v1, v0, p1}, LX/Y27;->A05(Lcom/facebook/payments/paymentmethods/cardform/CardFormAnalyticsParams;Ljava/lang/Throwable;)V

    return-void

    :cond_b
    instance-of v0, p0, LX/Z0G;

    if-eqz v0, :cond_c

    move-object v6, p0

    check-cast v6, LX/Z0G;

    iget v0, v6, LX/Z0G;->$t:I

    packed-switch v0, :pswitch_data_2

    iget-object v0, v6, LX/Z0G;->A01:Ljava/lang/Object;

    check-cast v0, LX/Waw;

    invoke-virtual {v0}, LX/Waw;->A0b()V

    iget-object v5, v6, LX/Z0G;->A00:Ljava/lang/Object;

    check-cast v5, LX/Y2u;

    iget-object v4, v6, LX/Z0G;->A04:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

    iget-object v3, v6, LX/Z0G;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/payments/model/PaymentItemType;

    iget-object v2, v5, LX/Y2u;->A02:LX/Xap;

    sget-object v1, Lcom/facebook/payments/logging/PaymentsFlowStep;->A0P:Lcom/facebook/payments/logging/PaymentsFlowStep;

    const-string v0, "payflows_fail"

    invoke-virtual {v2, v1, v4, v0}, LX/Xap;->A04(Lcom/facebook/payments/logging/PaymentsFlowStep;Lcom/facebook/payments/logging/PaymentsLoggingSessionData;Ljava/lang/String;)V

    iget-object v1, v5, LX/Y2u;->A04:LX/XWa;

    iget-object v0, v5, LX/Y2u;->A01:LX/aqA;

    invoke-virtual {v0, v4, v3, p1}, LX/aqA;->A03(Lcom/facebook/payments/logging/PaymentsLoggingSessionData;Lcom/facebook/payments/model/PaymentItemType;Ljava/lang/Throwable;)Lcom/facebook/payments/checkout/errors/dialog/PaymentsErrorActionDialog;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/XWa;->A05(LX/Vod;)V

    return-void

    :cond_c
    instance-of v0, p0, LX/Z0F;

    if-eqz v0, :cond_d

    move-object v4, p0

    check-cast v4, LX/Z0F;

    iget v0, v4, LX/Z0F;->$t:I

    packed-switch v0, :pswitch_data_3

    iget-object v3, v4, LX/Z0F;->A00:Ljava/lang/Object;

    check-cast v3, LX/bCM;

    iget-object v2, v4, LX/Z0F;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/payments/paymentmethods/cardform/CardFormParams;

    iget-object v1, v3, LX/bCM;->A00:Landroid/content/Context;

    new-instance v0, LX/ZEt;

    invoke-direct {v0, v3, p1}, LX/ZEt;-><init>(LX/bCM;Ljava/lang/Throwable;)V

    invoke-static {v1, v0, p1}, LX/Xf1;->A05(Landroid/content/Context;LX/c7e;Ljava/lang/Throwable;)V

    iget-object v0, v3, LX/bCM;->A03:LX/Y27;

    invoke-virtual {v0, v2, p1}, LX/Y27;->A06(Lcom/facebook/payments/paymentmethods/cardform/CardFormParams;Ljava/lang/Throwable;)V

    return-void

    :pswitch_3
    iget-object v2, v4, LX/Z0F;->A00:Ljava/lang/Object;

    check-cast v2, LX/bCL;

    iget-object v1, v2, LX/bCL;->A00:Landroid/content/Context;

    new-instance v0, LX/ZEs;

    invoke-direct {v0, v2, p1}, LX/ZEs;-><init>(LX/bCL;Ljava/lang/Throwable;)V

    invoke-static {v1, v0, p1}, LX/Xf1;->A05(Landroid/content/Context;LX/c7e;Ljava/lang/Throwable;)V

    iget-object v1, v2, LX/bCL;->A02:LX/Y27;

    iget-object v0, v4, LX/Z0F;->A02:Ljava/lang/Object;

    goto :goto_4

    :cond_d
    instance-of v0, p0, LX/Z0B;

    if-eqz v0, :cond_e

    move-object v1, p0

    check-cast v1, LX/Z0B;

    iget v0, v1, LX/Z0B;->$t:I

    if-eqz v0, :cond_11

    iget-object v4, v1, LX/Z0B;->A00:Ljava/lang/Object;

    check-cast v4, LX/aW3;

    iget-object v0, v4, LX/aW3;->A03:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/atq;

    iget-object v0, v1, LX/Z0B;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/payments/auth/pin/newpin/PaymentPinParams;

    iget-object v2, v0, Lcom/facebook/payments/auth/pin/newpin/PaymentPinParams;->A09:Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

    iget-object v1, v0, Lcom/facebook/payments/auth/pin/newpin/PaymentPinParams;->A0A:Lcom/facebook/payments/model/PaymentItemType;

    sget-object v0, Lcom/facebook/payments/logging/PaymentsFlowStep;->A0N:Lcom/facebook/payments/logging/PaymentsFlowStep;

    invoke-virtual {v3, v0, v2, v1, p1}, LX/atq;->A07(Lcom/facebook/payments/logging/PaymentsFlowStep;Lcom/facebook/payments/logging/PaymentsLoggingSessionData;Lcom/facebook/payments/model/PaymentItemType;Ljava/lang/Throwable;)V

    iget-object v0, v4, LX/aW3;->A01:LX/aSP;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/aSP;->A00:LX/Yyt;

    iget-object v1, v0, LX/Yyt;->A03:Landroid/widget/ProgressBar;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v4, v4, LX/aW3;->A01:LX/aSP;

    invoke-static {p1}, Lcom/facebook/fbservice/service/ServiceException;->A00(Ljava/lang/Throwable;)Lcom/facebook/fbservice/service/ServiceException;

    move-result-object v3

    iget-object v1, v4, LX/aSP;->A00:LX/Yyt;

    iget-object v0, v1, LX/Yyt;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, LX/Yyt;->A01:Landroid/content/Context;

    const/4 v1, 0x0

    :goto_5
    new-instance v0, LX/Wa8;

    invoke-direct {v0, v4, v1}, LX/Wa8;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3, v0}, LX/Xf1;->A03(Landroid/content/Context;Lcom/facebook/fbservice/service/ServiceException;LX/c7e;)V

    return-void

    :cond_e
    move-object v1, p0

    check-cast v1, LX/Z0A;

    iget v0, v1, LX/Z0A;->$t:I

    packed-switch v0, :pswitch_data_4

    iget-object v1, v1, LX/Z0A;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/professionalservices/booking/calendar/CalendarExportUpsellActivity;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/facebook/messaging/professionalservices/booking/calendar/CalendarExportUpsellActivity;->A1O(Lcom/facebook/messaging/professionalservices/booking/calendar/CalendarExportUpsellActivity;Z)V

    invoke-static {v1}, Lcom/facebook/messaging/professionalservices/booking/calendar/CalendarExportUpsellActivity;->A1M(Lcom/facebook/messaging/professionalservices/booking/calendar/CalendarExportUpsellActivity;)V

    return-void

    :pswitch_4
    iget-object v4, v1, LX/Z0A;->A00:Ljava/lang/Object;

    check-cast v4, LX/Yyp;

    invoke-static {v4}, LX/Yoh;->A0M(LX/Yyp;)LX/atq;

    move-result-object v3

    iget-object v2, v4, LX/Yyp;->A0A:Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

    sget-object v1, Lcom/facebook/payments/model/PaymentItemType;->A0V:Lcom/facebook/payments/model/PaymentItemType;

    sget-object v0, Lcom/facebook/payments/logging/PaymentsFlowStep;->A0O:Lcom/facebook/payments/logging/PaymentsFlowStep;

    invoke-virtual {v3, v0, v2, v1, p1}, LX/atq;->A07(Lcom/facebook/payments/logging/PaymentsFlowStep;Lcom/facebook/payments/logging/PaymentsLoggingSessionData;Lcom/facebook/payments/model/PaymentItemType;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    iput-boolean v0, v4, LX/Yyp;->A0J:Z

    iget-object v0, v4, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {p1}, Lcom/facebook/fbservice/service/ServiceException;->A00(Ljava/lang/Throwable;)Lcom/facebook/fbservice/service/ServiceException;

    move-result-object v3

    iget-object v0, v4, LX/Yyp;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v4, LX/Yyp;->A00:Landroid/content/Context;

    const/4 v1, 0x1

    goto :goto_5

    :pswitch_5
    iget-object v4, v5, LX/YsT;->A03:Ljava/lang/Object;

    check-cast v4, LX/GvZ;

    iget-object v3, v5, LX/YsT;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v5, LX/YsT;->A04:Ljava/lang/String;

    iget-object v1, v5, LX/YsT;->A00:Ljava/lang/Object;

    check-cast v1, LX/Iuo;

    iget-object v0, v5, LX/YsT;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0, v3, v1, v4, v2}, LX/GvZ;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Iuo;LX/GvZ;Ljava/lang/String;)V

    return-void

    :pswitch_6
    iget-object v0, v5, LX/YsT;->A00:Ljava/lang/Object;

    check-cast v0, LX/ZEj;

    iget-object v3, v0, LX/ZEj;->A02:LX/atq;

    iget-object v2, v0, LX/ZEj;->A00:Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

    iget-object v1, v0, LX/ZEj;->A01:Lcom/facebook/payments/model/PaymentItemType;

    sget-object v0, Lcom/facebook/payments/logging/PaymentsFlowStep;->A03:Lcom/facebook/payments/logging/PaymentsFlowStep;

    invoke-virtual {v3, v0, v2, v1, p1}, LX/atq;->A07(Lcom/facebook/payments/logging/PaymentsFlowStep;Lcom/facebook/payments/logging/PaymentsLoggingSessionData;Lcom/facebook/payments/model/PaymentItemType;Ljava/lang/Throwable;)V

    iget-object v3, v5, LX/YsT;->A02:Ljava/lang/Object;

    check-cast v3, LX/Yyt;

    invoke-static {p1}, Lcom/facebook/fbservice/service/ServiceException;->A00(Ljava/lang/Throwable;)Lcom/facebook/fbservice/service/ServiceException;

    move-result-object v2

    iget-object v1, v5, LX/YsT;->A03:Ljava/lang/Object;

    check-cast v1, LX/Yym;

    const/4 v0, 0x1

    goto/16 :goto_b

    :pswitch_7
    iget-object v0, v5, LX/YsT;->A00:Ljava/lang/Object;

    check-cast v0, LX/ZEn;

    iget-object v3, v0, LX/ZEn;->A04:LX/atq;

    iget-object v2, v0, LX/ZEn;->A01:Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

    iget-object v1, v0, LX/ZEn;->A02:Lcom/facebook/payments/model/PaymentItemType;

    sget-object v0, Lcom/facebook/payments/logging/PaymentsFlowStep;->A0A:Lcom/facebook/payments/logging/PaymentsFlowStep;

    goto/16 :goto_9

    :pswitch_8
    iget-object v0, v5, LX/YsT;->A00:Ljava/lang/Object;

    check-cast v0, LX/ZEn;

    iget-object v3, v0, LX/ZEn;->A04:LX/atq;

    iget-object v2, v0, LX/ZEn;->A01:Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

    iget-object v1, v0, LX/ZEn;->A02:Lcom/facebook/payments/model/PaymentItemType;

    sget-object v0, Lcom/facebook/payments/logging/PaymentsFlowStep;->A0I:Lcom/facebook/payments/logging/PaymentsFlowStep;

    goto/16 :goto_9

    :pswitch_9
    const-string v5, "PhoneNumberUpsellDisableMutationHelper"

    const-string v4, "disable call intent failed, cause="

    const-string v0, "Failed to disable phone number upsell call intent for page "

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    :try_start_0
    iget-object v3, v6, LX/Z0H;->A03:Ljava/lang/String;

    invoke-static {v0, v3, p1, v5}, LX/5N9;->A1U(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    iget-object v2, v6, LX/Z0H;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v6, LX/Z0H;->A02:Ljava/lang/Object;

    check-cast v1, LX/Qkx;

    const-string v0, "DISABLE_CALL_INTENT_MUTATION_FAILED"

    invoke-static {v2, v1, v0, v3}, LX/Qz4;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Qkx;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, p1, v5}, LX/5N9;->A1U(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v6, LX/Z0H;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, v6, LX/Z0H;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    throw v1

    :pswitch_a
    iget-object v0, v6, LX/Z0H;->A00:Ljava/lang/Object;

    check-cast v0, LX/ZEe;

    iget-object v3, v0, LX/ZEe;->A02:LX/atq;

    iget-object v2, v0, LX/ZEe;->A00:Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

    iget-object v1, v0, LX/ZEe;->A01:Lcom/facebook/payments/model/PaymentItemType;

    sget-object v0, Lcom/facebook/payments/logging/PaymentsFlowStep;->A0F:Lcom/facebook/payments/logging/PaymentsFlowStep;

    invoke-virtual {v3, v0, v2, v1, p1}, LX/atq;->A07(Lcom/facebook/payments/logging/PaymentsFlowStep;Lcom/facebook/payments/logging/PaymentsLoggingSessionData;Lcom/facebook/payments/model/PaymentItemType;Ljava/lang/Throwable;)V

    return-void

    :pswitch_b
    iget-object v0, v6, LX/Z0H;->A00:Ljava/lang/Object;

    check-cast v0, LX/ZEl;

    iget-object v3, v0, LX/ZEl;->A05:LX/atq;

    iget-object v2, v0, LX/ZEl;->A00:Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

    iget-object v1, v0, LX/ZEl;->A01:Lcom/facebook/payments/model/PaymentItemType;

    goto :goto_6

    :pswitch_c
    iget-object v0, v6, LX/Z0H;->A00:Ljava/lang/Object;

    check-cast v0, LX/ZEm;

    iget-object v3, v0, LX/ZEm;->A05:LX/atq;

    iget-object v2, v0, LX/ZEm;->A01:Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

    iget-object v1, v0, LX/ZEm;->A02:Lcom/facebook/payments/model/PaymentItemType;

    :goto_6
    sget-object v0, Lcom/facebook/payments/logging/PaymentsFlowStep;->A0f:Lcom/facebook/payments/logging/PaymentsFlowStep;

    invoke-virtual {v3, v0, v2, v1, p1}, LX/atq;->A07(Lcom/facebook/payments/logging/PaymentsFlowStep;Lcom/facebook/payments/logging/PaymentsLoggingSessionData;Lcom/facebook/payments/model/PaymentItemType;Ljava/lang/Throwable;)V

    iget-object v0, v6, LX/Z0H;->A02:Ljava/lang/Object;

    check-cast v0, LX/cAb;

    invoke-interface {v0}, LX/cAb;->EK5()V

    invoke-interface {v0}, LX/cAb;->Ach()V

    return-void

    :cond_f
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v3, LX/Z0I;->A05:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/groups/plugins/core/threadsettingsrow/memberpreviewhscroll/ThreadSettingsMemberPreviewHScrollRow;

    invoke-static {v0}, Lcom/facebook/messaging/groups/plugins/core/threadsettingsrow/memberpreviewhscroll/ThreadSettingsMemberPreviewHScrollRow;->A00(Lcom/facebook/messaging/groups/plugins/core/threadsettingsrow/memberpreviewhscroll/ThreadSettingsMemberPreviewHScrollRow;)LX/LVK;

    move-result-object v1

    iget-object v0, v1, LX/LVK;->A00:LX/5M9;

    if-ne v0, v3, :cond_10

    const/4 v0, 0x0

    iput-object v0, v1, LX/LVK;->A00:LX/5M9;

    :cond_10
    const-string v1, "ThreadSettingsMemberPreviewHScrollRow"

    const-string v0, "Failed to resolve the thread for a member preview Note"

    invoke-static {v1, p1, v0}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void

    :pswitch_d
    iget-object v0, v6, LX/Z0G;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/business/customerfeedback/view/CustomerFeedbackActivity;

    iget-object v0, v0, Lcom/facebook/messaging/business/customerfeedback/view/CustomerFeedbackActivity;->A04:LX/13Y;

    const/4 v2, 0x3

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v0, 0x1e513598

    invoke-interface {v1, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    return-void

    :pswitch_e
    iget-object v0, v6, LX/Z0G;->A00:Ljava/lang/Object;

    check-cast v0, LX/ZEl;

    iget-object v3, v0, LX/ZEl;->A05:LX/atq;

    iget-object v2, v0, LX/ZEl;->A00:Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

    iget-object v1, v0, LX/ZEl;->A01:Lcom/facebook/payments/model/PaymentItemType;

    iget-object v0, v6, LX/Z0G;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/payments/logging/PaymentsFlowStep;

    invoke-virtual {v3, v0, v2, v1, p1}, LX/atq;->A07(Lcom/facebook/payments/logging/PaymentsFlowStep;Lcom/facebook/payments/logging/PaymentsLoggingSessionData;Lcom/facebook/payments/model/PaymentItemType;Ljava/lang/Throwable;)V

    iget-object v3, v6, LX/Z0G;->A04:Ljava/lang/Object;

    check-cast v3, LX/Yyt;

    invoke-static {p1}, Lcom/facebook/fbservice/service/ServiceException;->A00(Ljava/lang/Throwable;)Lcom/facebook/fbservice/service/ServiceException;

    move-result-object v2

    iget-object v1, v6, LX/Z0G;->A01:Ljava/lang/Object;

    goto :goto_a

    :pswitch_f
    iget-object v0, v4, LX/Z0F;->A00:Ljava/lang/Object;

    check-cast v0, LX/ZEm;

    iget-object v3, v0, LX/ZEm;->A05:LX/atq;

    iget-object v2, v0, LX/ZEm;->A01:Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

    iget-object v1, v0, LX/ZEm;->A02:Lcom/facebook/payments/model/PaymentItemType;

    goto :goto_7

    :pswitch_10
    iget-object v0, v4, LX/Z0F;->A00:Ljava/lang/Object;

    check-cast v0, LX/ZEl;

    iget-object v3, v0, LX/ZEl;->A05:LX/atq;

    iget-object v2, v0, LX/ZEl;->A00:Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

    iget-object v1, v0, LX/ZEl;->A01:Lcom/facebook/payments/model/PaymentItemType;

    :goto_7
    sget-object v0, Lcom/facebook/payments/logging/PaymentsFlowStep;->A0b:Lcom/facebook/payments/logging/PaymentsFlowStep;

    invoke-virtual {v3, v0, v2, v1, p1}, LX/atq;->A07(Lcom/facebook/payments/logging/PaymentsFlowStep;Lcom/facebook/payments/logging/PaymentsLoggingSessionData;Lcom/facebook/payments/model/PaymentItemType;Ljava/lang/Throwable;)V

    iget-object v0, v4, LX/Z0F;->A01:Ljava/lang/Object;

    check-cast v0, LX/Yym;

    invoke-virtual {v0}, LX/Yym;->A1q()V

    iget-object v2, v4, LX/Z0F;->A03:Ljava/lang/Object;

    check-cast v2, LX/Yyt;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/Yyt;->A1u(ILjava/lang/String;)V

    return-void

    :pswitch_11
    iget-object v0, v4, LX/Z0F;->A00:Ljava/lang/Object;

    check-cast v0, LX/ZEm;

    iget-object v3, v0, LX/ZEm;->A05:LX/atq;

    iget-object v2, v0, LX/ZEm;->A01:Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

    iget-object v1, v0, LX/ZEm;->A02:Lcom/facebook/payments/model/PaymentItemType;

    sget-object v0, Lcom/facebook/payments/logging/PaymentsFlowStep;->A0G:Lcom/facebook/payments/logging/PaymentsFlowStep;

    invoke-virtual {v3, v0, v2, v1, p1}, LX/atq;->A07(Lcom/facebook/payments/logging/PaymentsFlowStep;Lcom/facebook/payments/logging/PaymentsLoggingSessionData;Lcom/facebook/payments/model/PaymentItemType;Ljava/lang/Throwable;)V

    goto :goto_8

    :pswitch_12
    iget-object v0, v4, LX/Z0F;->A00:Ljava/lang/Object;

    check-cast v0, LX/ZEc;

    iget-object v0, v0, LX/ZEc;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    :goto_8
    iget-object v3, v4, LX/Z0F;->A03:Ljava/lang/Object;

    check-cast v3, LX/Yyt;

    invoke-static {p1}, Lcom/facebook/fbservice/service/ServiceException;->A00(Ljava/lang/Throwable;)Lcom/facebook/fbservice/service/ServiceException;

    move-result-object v2

    iget-object v1, v4, LX/Z0F;->A01:Ljava/lang/Object;

    goto :goto_a

    :pswitch_13
    iget-object v0, v5, LX/YsT;->A00:Ljava/lang/Object;

    check-cast v0, LX/ZEk;

    iget-object v3, v0, LX/ZEk;->A05:LX/atq;

    iget-object v2, v0, LX/ZEk;->A00:Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

    iget-object v1, v0, LX/ZEk;->A01:Lcom/facebook/payments/model/PaymentItemType;

    sget-object v0, Lcom/facebook/payments/logging/PaymentsFlowStep;->A0B:Lcom/facebook/payments/logging/PaymentsFlowStep;

    :goto_9
    invoke-virtual {v3, v0, v2, v1, p1}, LX/atq;->A07(Lcom/facebook/payments/logging/PaymentsFlowStep;Lcom/facebook/payments/logging/PaymentsLoggingSessionData;Lcom/facebook/payments/model/PaymentItemType;Ljava/lang/Throwable;)V

    iget-object v3, v5, LX/YsT;->A02:Ljava/lang/Object;

    check-cast v3, LX/Yyt;

    invoke-static {p1}, Lcom/facebook/fbservice/service/ServiceException;->A00(Ljava/lang/Throwable;)Lcom/facebook/fbservice/service/ServiceException;

    move-result-object v2

    iget-object v1, v5, LX/YsT;->A03:Ljava/lang/Object;

    :goto_a
    check-cast v1, LX/Yym;

    const/4 v0, 0x0

    :goto_b
    invoke-virtual {v3, v2, v1, v0}, LX/Yyt;->A1v(Lcom/facebook/fbservice/service/ServiceException;LX/Yym;Z)V

    return-void

    :cond_11
    iget-object v1, v1, LX/Z0B;->A00:Ljava/lang/Object;

    check-cast v1, LX/alK;

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/alK;->A00(LX/alK;Ljava/lang/Integer;)V

    return-void

    :pswitch_14
    iget-object v2, v1, LX/Z0A;->A00:Ljava/lang/Object;

    check-cast v2, LX/Yw5;

    const/4 v0, 0x0

    iput-object v0, v2, LX/Yw5;->A07:LX/4aG;

    new-instance v1, LX/bIS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/bIS;->A00:Ljava/lang/Throwable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_0
        :pswitch_1
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_2
        :pswitch_13
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_d
        :pswitch_e
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x0
        :pswitch_10
        :pswitch_12
        :pswitch_f
        :pswitch_11
        :pswitch_3
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x4
        :pswitch_4
        :pswitch_14
    .end packed-switch
.end method

.method public A08(Ljava/util/concurrent/CancellationException;)V
    .locals 2

    instance-of v0, p0, LX/Z0H;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, LX/Z0H;

    iget v0, v1, LX/Z0H;->$t:I

    if-nez v0, :cond_0

    iget-object v0, v1, LX/Z0H;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public EQe()Z
    .locals 1

    iget-boolean v0, p0, LX/Yq7;->A00:Z

    return v0
.end method

.method public final FAk(Ljava/lang/Throwable;)V
    .locals 1

    iget-boolean v0, p0, LX/Yq7;->A00:Z

    if-nez v0, :cond_0

    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_1

    check-cast p1, Ljava/util/concurrent/CancellationException;

    invoke-virtual {p0, p1}, LX/Yq7;->A08(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0, p1}, LX/Yq7;->A07(Ljava/lang/Throwable;)V

    return-void
.end method

.method public dispose()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/Yq7;->A00:Z

    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 1

    iget-boolean v0, p0, LX/Yq7;->A00:Z

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, LX/Yq7;->A06(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
