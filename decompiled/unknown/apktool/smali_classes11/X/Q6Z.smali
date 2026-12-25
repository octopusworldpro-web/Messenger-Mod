.class public final LX/Q6Z;
.super LX/Yq7;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/Q6Z;->$t:I

    iput-object p1, p0, LX/Q6Z;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic A06(Ljava/lang/Object;)V
    .locals 9

    iget v0, p0, LX/Q6Z;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LX/Jnt;

    iget-object v1, p0, LX/Q6Z;->A00:Ljava/lang/Object;

    check-cast v1, LX/SXh;

    if-nez p1, :cond_8

    const/4 v0, 0x4

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/PlK;->A1F(Ljava/lang/String;)Ljava/lang/Throwable;

    move-result-object v0

    invoke-interface {v1, v0}, LX/SXh;->FAk(Ljava/lang/Throwable;)V

    :cond_0
    return-void

    :pswitch_0
    check-cast p1, LX/SbV;

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/Q6Z;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {p1}, LX/SbV;->BIv()Z

    move-result v0

    invoke-static {v0, v1}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V

    return-void

    :pswitch_1
    iget-object v2, p0, LX/Q6Z;->A00:Ljava/lang/Object;

    check-cast v2, LX/RDj;

    iget-object v0, v2, LX/RDj;->A03:LX/RD5;

    iget-object v0, v0, LX/RD5;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v1, v2, LX/RDj;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v2, LX/RDj;->A01:Lcom/facebook/messaging/business/share/model/MessengerPlatformExtensibleShareContentFields;

    iget-object v0, v2, LX/RDj;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v1}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "successful_platform_web_share_flow"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    invoke-interface {v1}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, v3}, LX/PlO;->A13(LX/0bl;Lcom/facebook/messaging/business/share/model/MessengerPlatformExtensibleShareContentFields;)V

    const-string v0, "thread_ids"

    invoke-interface {v1, v0, v2}, LX/0bl;->AAR(Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v1}, LX/0bl;->Eg3()V

    return-void

    :pswitch_2
    check-cast p1, LX/Jnt;

    iget-object v5, p0, LX/Q6Z;->A00:Ljava/lang/Object;

    check-cast v5, LX/Q5U;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz p1, :cond_1b

    invoke-interface {p1}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1b

    if-eqz v0, :cond_1b

    iget-object v0, v5, LX/Q5U;->A00:LX/Vo0;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_1
    check-cast v1, LX/65u;

    iput-object v1, v5, LX/Q5U;->A02:LX/65u;

    invoke-virtual {v1}, LX/65u;->A0c()LX/65u;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LX/65u;->A0d()LX/65u;

    move-result-object v0

    :goto_0
    const-string v8, "fbUserSession"

    if-eqz v0, :cond_5

    iget-object v6, v5, LX/Q5U;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v6, :cond_3

    invoke-static {v8}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_2
    move-object v0, v3

    goto :goto_0

    :cond_3
    if-eqz v1, :cond_7

    invoke-virtual {v1}, LX/65u;->A0d()LX/65u;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v4

    :cond_4
    invoke-virtual {v1}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v2

    :goto_1
    iget-object v1, v5, LX/Q5U;->A06:Ljava/lang/String;

    const-string v0, "booking_consumer_enter_view_detail"

    invoke-static {v6, v0, v4, v1, v2}, LX/DLn;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    const v1, 0x7f143b62

    iget-object v0, v5, LX/Q5U;->A04:LX/R89;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/R89;->A00:Lcom/facebook/messaging/professionalservices/booking/activities/AppointmentActivity;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, Lcom/facebook/messaging/professionalservices/booking/activities/AppointmentActivity;->A05:LX/Y5z;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, LX/Y5z;->GWW(Ljava/lang/CharSequence;)V

    :cond_6
    iget-object v7, v5, LX/Q5U;->A02:LX/65u;

    if-eqz v7, :cond_0

    iget-object v6, v5, LX/Q5U;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v6, :cond_16

    invoke-static {v8}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_7
    move-object v4, v3

    if-nez v1, :cond_4

    move-object v2, v3

    goto :goto_1

    :cond_8
    invoke-interface {p1}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fW7;

    invoke-interface {v1, v0}, LX/SXh;->FRo(LX/fW7;)V

    return-void

    :pswitch_3
    check-cast p1, LX/J1g;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/Q6Z;->A00:Ljava/lang/Object;

    check-cast v1, LX/RA0;

    iget-object v0, p1, LX/J1g;->A00:Ljava/util/Map;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v6, v1, LX/RA0;->A00:LX/Rua;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v5

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v8

    :cond_9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v8}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Dvx;->A0g(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v7

    :cond_a
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v6, LX/Rua;->A0D:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v3, "IG_FOLLOWEES"

    :goto_3
    invoke-virtual {v5, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_b

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v2

    invoke-virtual {v5, v4, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    check-cast v2, Ljava/util/AbstractMap;

    const-string v0, "IG_FOLLOWEES"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v6, LX/Rua;->A0D:Ljava/util/HashMap;

    :goto_4
    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_c
    iget-object v0, v6, LX/Rua;->A0E:Ljava/util/HashMap;

    goto :goto_4

    :cond_d
    iget-object v0, v6, LX/Rua;->A0E:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v3, "IG_FOLLOWERS"

    goto :goto_3

    :cond_e
    iput-object v5, v6, LX/Rua;->A0F:Ljava/util/HashMap;

    return-void

    :pswitch_4
    check-cast p1, Ljava/util/Collection;

    iget-object v4, p0, LX/Q6Z;->A00:Ljava/lang/Object;

    check-cast v4, LX/Rlk;

    if-eqz p1, :cond_14

    invoke-static {p1}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    move-object v5, v3

    :goto_5
    iget-object v7, v4, LX/Rlk;->A06:LX/Qj2;

    sget-object v6, LX/Qj2;->A02:LX/Qj2;

    if-ne v7, v6, :cond_10

    iget-object v2, v4, LX/Rlk;->A05:LX/PvS;

    iget-object v0, v2, LX/PvS;->A07:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v2, LX/PvS;->A08:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    :cond_f
    const/4 v0, 0x0

    new-instance v1, LX/0QQ;

    invoke-direct {v1, v0}, LX/0QQ;-><init>(I)V

    invoke-virtual {v1, v5}, LX/0QQ;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v2, LX/PvS;->A07:Ljava/util/Set;

    invoke-virtual {v1, v0}, LX/0QQ;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v2, LX/PvS;->A08:Ljava/util/Set;

    invoke-virtual {v1, v0}, LX/0QQ;->removeAll(Ljava/util/Collection;)Z

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->clear()V

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_10
    sget-object v0, LX/Qj2;->A03:LX/Qj2;

    if-ne v7, v0, :cond_13

    iget-object v2, v4, LX/Rlk;->A05:LX/PvS;

    iget-object v0, v2, LX/PvS;->A05:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v2, LX/PvS;->A06:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_12

    :cond_11
    const/4 v0, 0x0

    new-instance v1, LX/0QQ;

    invoke-direct {v1, v0}, LX/0QQ;-><init>(I)V

    invoke-virtual {v1, v5}, LX/0QQ;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v2, LX/PvS;->A05:Ljava/util/Set;

    invoke-virtual {v1, v0}, LX/0QQ;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v2, LX/PvS;->A06:Ljava/util/Set;

    invoke-virtual {v1, v0}, LX/0QQ;->removeAll(Ljava/util/Collection;)Z

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->clear()V

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_12
    iget-object v0, v4, LX/Rlk;->A0A:Ljava/util/Set;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v4, LX/Rlk;->A0B:Ljava/util/Set;

    :goto_6
    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z

    iget-object v0, v4, LX/Rlk;->A09:LX/Q5n;

    invoke-virtual {v0, v3}, LX/Q5n;->A1u(Ljava/util/List;)V

    invoke-virtual {v0}, LX/Q5n;->A1r()V

    return-void

    :cond_13
    if-ne v7, v6, :cond_12

    iget-object v0, v4, LX/Rlk;->A0C:Ljava/util/Set;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v4, LX/Rlk;->A0D:Ljava/util/Set;

    goto :goto_6

    :cond_14
    const/4 v3, 0x0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    goto/16 :goto_5

    :pswitch_5
    check-cast p1, LX/Jnt;

    if-eqz p1, :cond_15

    invoke-interface {p1}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SdG;

    if-eqz v0, :cond_15

    invoke-interface {v0}, LX/SdG;->Dz5()LX/SdF;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-interface {v0}, LX/SdF;->Br3()LX/SdE;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-interface {v0}, LX/SdE;->getId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_15

    iget-object v0, p0, LX/Q6Z;->A00:Ljava/lang/Object;

    check-cast v0, LX/SXa;

    invoke-interface {v0}, LX/SXa;->Fil()V

    return-void

    :cond_15
    const/16 v0, 0xb3

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Mutation succeeded but no event ID in response"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/Q6Z;->A00:Ljava/lang/Object;

    check-cast v1, LX/SXa;

    const-string v0, "Mutation succeeded but no event ID returned"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-interface {v1, v0}, LX/SXa;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_16
    const/4 v8, 0x0

    invoke-virtual {v7}, LX/65u;->A0c()LX/65u;

    move-result-object v2

    if-eqz v2, :cond_19

    const v1, -0x6d4da168

    sget-object v0, LX/Ijq;->A08:LX/Ijq;

    invoke-virtual {v2, v1, v0}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    :goto_7
    sget-object v4, LX/Ijq;->A03:LX/Ijq;

    if-ne v0, v4, :cond_17

    const/16 v0, 0x82

    invoke-static {v5, v0}, LX/Rcf;->A00(Ljava/lang/Object;I)LX/Rcf;

    move-result-object v3

    :cond_17
    iget-object v0, v5, LX/Q5U;->A02:LX/65u;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, LX/65u;->A0c()LX/65u;

    move-result-object v2

    if-eqz v2, :cond_18

    const v1, -0x6d4da168

    sget-object v0, LX/Ijq;->A08:LX/Ijq;

    invoke-virtual {v2, v1, v0}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    if-ne v0, v4, :cond_18

    const/16 v0, 0x81

    invoke-static {v5, v0}, LX/Rcf;->A00(Ljava/lang/Object;I)LX/Rcf;

    move-result-object v8

    :cond_18
    new-instance v1, LX/QPx;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v6, v1, LX/QPx;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v7, v1, LX/QPx;->A03:LX/65u;

    iput-object v3, v1, LX/QPx;->A00:Landroid/view/View$OnClickListener;

    iput-object v8, v1, LX/QPx;->A01:Landroid/view/View$OnClickListener;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v5, LX/Q5U;->A03:Lcom/facebook/litho/LithoView;

    if-nez v0, :cond_1a

    invoke-static {}, LX/Bab;->A1A()V

    goto :goto_8

    :cond_19
    move-object v0, v3

    goto :goto_7

    :cond_1a
    invoke-virtual {v0, v1}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    return-void

    :cond_1b
    iget-object v0, v5, LX/Q5U;->A08:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/78i;

    const v0, 0x7f141ce3

    invoke-static {v1, v0}, LX/PlL;->A1S(LX/78i;I)V

    return-void

    :pswitch_6
    iget-object v2, p0, LX/Q6Z;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/pages/common/requesttime/shared/cancelappointment/RejectAppointmentActivity;

    iget-object v0, v2, Lcom/facebook/pages/common/requesttime/shared/cancelappointment/RejectAppointmentActivity;->A0A:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/DIE;

    iget-object v0, v2, Lcom/facebook/pages/common/requesttime/shared/cancelappointment/RejectAppointmentActivity;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_1c

    invoke-static {}, LX/19w;->A1L()V

    goto :goto_8

    :pswitch_7
    iget-object v2, p0, LX/Q6Z;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/pages/common/requesttime/shared/cancelappointment/RejectAppointmentActivity;

    iget-object v0, v2, Lcom/facebook/pages/common/requesttime/shared/cancelappointment/RejectAppointmentActivity;->A0A:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/DIE;

    iget-object v0, v2, Lcom/facebook/pages/common/requesttime/shared/cancelappointment/RejectAppointmentActivity;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_1c

    invoke-static {}, LX/19w;->A1L()V

    goto :goto_8

    :pswitch_8
    iget-object v2, p0, LX/Q6Z;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/pages/common/requesttime/shared/cancelappointment/RejectAppointmentActivity;

    iget-object v0, v2, Lcom/facebook/pages/common/requesttime/shared/cancelappointment/RejectAppointmentActivity;->A0A:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/DIE;

    iget-object v0, v2, Lcom/facebook/pages/common/requesttime/shared/cancelappointment/RejectAppointmentActivity;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_1d

    invoke-static {}, LX/19w;->A1L()V

    goto :goto_8

    :pswitch_9
    iget-object v2, p0, LX/Q6Z;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/pages/common/requesttime/shared/cancelappointment/RejectAppointmentActivity;

    iget-object v0, v2, Lcom/facebook/pages/common/requesttime/shared/cancelappointment/RejectAppointmentActivity;->A0A:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/DIE;

    iget-object v0, v2, Lcom/facebook/pages/common/requesttime/shared/cancelappointment/RejectAppointmentActivity;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_1c

    invoke-static {}, LX/19w;->A1L()V

    :goto_8
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1c
    invoke-virtual {v1}, LX/DIE;->A00()V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Landroid/app/Activity;->setResult(I)V

    invoke-static {v2}, LX/A63;->A00(Landroid/app/Activity;)V

    goto :goto_9

    :cond_1d
    invoke-virtual {v1}, LX/DIE;->A00()V

    invoke-static {v2}, LX/A63;->A00(Landroid/app/Activity;)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Landroid/app/Activity;->setResult(I)V

    :goto_9
    invoke-virtual {v2}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_2
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method

.method public A07(Ljava/lang/Throwable;)V
    .locals 5

    iget v0, p0, LX/Q6Z;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, p0, LX/Q6Z;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/pages/common/requesttime/shared/cancelappointment/RejectAppointmentActivity;

    iget-object v0, v1, Lcom/facebook/pages/common/requesttime/shared/cancelappointment/RejectAppointmentActivity;->A0C:LX/13Y;

    invoke-static {v0}, LX/PlL;->A0y(LX/13X;)LX/78i;

    move-result-object v2

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f141ce3

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/PlL;->A1T(LX/78i;Ljava/lang/CharSequence;)V

    :cond_0
    :pswitch_1
    return-void

    :pswitch_2
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/Q6Z;->A00:Ljava/lang/Object;

    check-cast v1, LX/RDj;

    iget-object v0, v1, LX/RDj;->A03:LX/RD5;

    iget-object v0, v0, LX/RD5;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v4, v1, LX/RDj;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v1, LX/RDj;->A01:Lcom/facebook/messaging/business/share/model/MessengerPlatformExtensibleShareContentFields;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "mutation_failed: "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "error_during_platform_web_share_flow"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    invoke-interface {v1}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, v3}, LX/PlO;->A13(LX/0bl;Lcom/facebook/messaging/business/share/model/MessengerPlatformExtensibleShareContentFields;)V

    const-string v0, "errorMessage"

    invoke-interface {v1, v0, v2}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/0bl;->Eg3()V

    return-void

    :pswitch_3
    iget-object v0, p0, LX/Q6Z;->A00:Ljava/lang/Object;

    check-cast v0, LX/RA0;

    iget-object v1, v0, LX/RA0;->A00:LX/Rua;

    const-string v0, "Compare OBID GraphQL failed"

    invoke-static {v1, v0}, LX/Rua;->A00(LX/Rua;Ljava/lang/String;)V

    return-void

    :pswitch_4
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v1, "MontageAudiencePickerController"

    const-string v0, "Failed to fetch audience from GraphQL"

    invoke-static {v1, p1, v0}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    iget-object v0, p0, LX/Q6Z;->A00:Ljava/lang/Object;

    check-cast v0, LX/Rlk;

    invoke-virtual {v0}, LX/Rlk;->FJk()V

    return-void

    :pswitch_5
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v0, 0xb3

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Error linking watch party thread"

    invoke-static {v1, p1, v0}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    iget-object v0, p0, LX/Q6Z;->A00:Ljava/lang/Object;

    check-cast v0, LX/SXa;

    invoke-interface {v0, p1}, LX/SXa;->onError(Ljava/lang/Throwable;)V

    return-void

    :pswitch_6
    iget-object v1, p0, LX/Q6Z;->A00:Ljava/lang/Object;

    check-cast v1, LX/Q5U;

    iget-object v0, v1, LX/Q5U;->A00:LX/Vo0;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_1
    iget-object v0, v1, LX/Q5U;->A08:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/78i;

    const v0, 0x7f141ce3

    invoke-static {v1, v0}, LX/PlL;->A1S(LX/78i;I)V

    return-void

    :pswitch_7
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Q6Z;->A00:Ljava/lang/Object;

    check-cast v0, LX/SXh;

    invoke-interface {v0, p1}, LX/SXh;->FAk(Ljava/lang/Throwable;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_7
    .end packed-switch
.end method
