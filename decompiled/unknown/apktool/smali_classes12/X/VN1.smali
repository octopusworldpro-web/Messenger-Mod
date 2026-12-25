.class public final LX/VN1;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/VN1;->$t:I

    iput-object p1, p0, LX/VN1;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/VN1;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    :pswitch_0
    const/4 v1, 0x0

    :cond_1
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/VN1;->A00:Ljava/lang/Object;

    check-cast v0, LX/PsQ;

    iget-boolean v1, v0, LX/PsQ;->A0P:Z

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/VN1;->A00:Ljava/lang/Object;

    check-cast v0, LX/UGn;

    iget-boolean v1, v0, LX/UGn;->A00:Z

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, LX/VN1;->A00:Ljava/lang/Object;

    check-cast v0, LX/CFk;

    iget-boolean v1, v0, LX/CFk;->A03:Z

    goto :goto_0

    :pswitch_4
    iget-object v0, p0, LX/VN1;->A00:Ljava/lang/Object;

    check-cast v0, LX/24H;

    invoke-static {v0}, LX/24H;->A0g(LX/24H;)Z

    move-result v1

    goto :goto_0

    :pswitch_5
    iget-object v0, p0, LX/VN1;->A00:Ljava/lang/Object;

    check-cast v0, LX/MwB;

    invoke-static {v0}, LX/MwB;->A0B(LX/MwB;)Z

    move-result v1

    goto :goto_0

    :pswitch_6
    iget-object v0, p0, LX/VN1;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/5zS;->A04(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v1

    goto :goto_0

    :pswitch_7
    iget-object v0, p0, LX/VN1;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/27i;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v1

    goto :goto_0

    :pswitch_8
    iget-object v0, p0, LX/VN1;->A00:Ljava/lang/Object;

    check-cast v0, LX/haN;

    invoke-static {v0}, LX/haN;->A00(LX/haN;)LX/1ux;

    move-result-object v1

    iget-object v0, v0, LX/haN;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/1ux;->A0U(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v1

    goto :goto_0

    :pswitch_9
    iget-object v0, p0, LX/VN1;->A00:Ljava/lang/Object;

    check-cast v0, LX/haN;

    invoke-static {v0}, LX/haN;->A00(LX/haN;)LX/1ux;

    move-result-object v1

    iget-object v0, v0, LX/haN;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/1ux;->A0O(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v1

    goto :goto_0

    :pswitch_a
    iget-object v0, p0, LX/VN1;->A00:Ljava/lang/Object;

    check-cast v0, LX/haN;

    invoke-static {v0}, LX/haN;->A00(LX/haN;)LX/1ux;

    move-result-object v1

    iget-object v0, v0, LX/haN;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/1ux;->A0N(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v1

    goto :goto_0

    :pswitch_b
    iget-object v0, p0, LX/VN1;->A00:Ljava/lang/Object;

    check-cast v0, LX/haN;

    invoke-static {v0}, LX/haN;->A00(LX/haN;)LX/1ux;

    move-result-object v1

    iget-object v0, v0, LX/haN;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/1ux;->A0E(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v1

    goto :goto_0

    :pswitch_c
    iget-object v0, p0, LX/VN1;->A00:Ljava/lang/Object;

    check-cast v0, LX/Klq;

    iget-boolean v1, v0, LX/Klq;->A0F:Z

    goto :goto_0

    :pswitch_d
    iget-object v0, p0, LX/VN1;->A00:Ljava/lang/Object;

    check-cast v0, LX/Khl;

    iget-boolean v1, v0, LX/Khl;->A03:Z

    goto/16 :goto_0

    :pswitch_e
    iget-object v0, p0, LX/VN1;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/inboxcommunityrowclickhandler/InboxCommunityRowClickHandlerImplementation;

    invoke-static {v0}, Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/inboxcommunityrowclickhandler/InboxCommunityRowClickHandlerImplementation;->A08(Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/inboxcommunityrowclickhandler/InboxCommunityRowClickHandlerImplementation;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    goto/16 :goto_0

    :pswitch_f
    iget-object v0, p0, LX/VN1;->A00:Ljava/lang/Object;

    check-cast v0, LX/CLi;

    iget-boolean v1, v0, LX/CLi;->A03:Z

    goto/16 :goto_0

    :pswitch_10
    iget-object v0, p0, LX/VN1;->A00:Ljava/lang/Object;

    check-cast v0, LX/CL2;

    iget-boolean v1, v0, LX/CL2;->A05:Z

    goto/16 :goto_0

    :pswitch_11
    iget-object v0, p0, LX/VN1;->A00:Ljava/lang/Object;

    check-cast v0, LX/CFB;

    iget-object v0, v0, LX/CFB;->A01:Lcom/facebook/messaging/communitymessaging/communitycreation/communitycreationmodel/ChatTemplate;

    iget-boolean v1, v0, Lcom/facebook/messaging/communitymessaging/communitycreation/communitycreationmodel/ChatTemplate;->A05:Z

    goto/16 :goto_0

    :pswitch_12
    sget-object v2, LX/BxD;->A00:LX/BxD;

    iget-object v1, p0, LX/VN1;->A00:Ljava/lang/Object;

    check-cast v1, LX/Vny;

    sget v0, LX/Vny;->A2U:I

    iget-object v1, v1, LX/Vny;->A0W:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/CuT;->A06:LX/CuT;

    invoke-virtual {v2, v1, v0}, LX/BxD;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/CuT;)Z

    move-result v1

    goto/16 :goto_0

    :pswitch_13
    sget-object v2, LX/BxD;->A00:LX/BxD;

    iget-object v1, p0, LX/VN1;->A00:Ljava/lang/Object;

    check-cast v1, LX/Vny;

    sget v0, LX/Vny;->A2U:I

    iget-object v1, v1, LX/Vny;->A0W:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/CuT;->A07:LX/CuT;

    invoke-virtual {v2, v1, v0}, LX/BxD;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/CuT;)Z

    move-result v1

    goto/16 :goto_0

    :pswitch_14
    sget-object v2, LX/BxD;->A00:LX/BxD;

    iget-object v1, p0, LX/VN1;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/CuT;->A04:LX/CuT;

    invoke-virtual {v2, v1, v0}, LX/BxD;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/CuT;)Z

    move-result v1

    goto/16 :goto_0

    :pswitch_15
    sget-object v2, LX/BxD;->A00:LX/BxD;

    iget-object v1, p0, LX/VN1;->A00:Ljava/lang/Object;

    check-cast v1, LX/Vny;

    sget v0, LX/Vny;->A2U:I

    iget-object v1, v1, LX/Vny;->A0W:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/CuT;->A05:LX/CuT;

    invoke-virtual {v2, v1, v0}, LX/BxD;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/CuT;)Z

    move-result v1

    goto/16 :goto_0

    :pswitch_16
    iget-object v0, p0, LX/VN1;->A00:Ljava/lang/Object;

    check-cast v0, LX/CO2;

    iget-boolean v1, v0, LX/CO2;->A04:Z

    goto/16 :goto_0

    :pswitch_17
    iget-object v0, p0, LX/VN1;->A00:Ljava/lang/Object;

    check-cast v0, LX/KjN;

    iget-boolean v1, v0, LX/KjN;->A05:Z

    goto/16 :goto_0

    :pswitch_18
    iget-object v0, p0, LX/VN1;->A00:Ljava/lang/Object;

    check-cast v0, LX/KjN;

    iget-boolean v1, v0, LX/KjN;->A04:Z

    goto/16 :goto_0

    :pswitch_19
    iget-object v0, p0, LX/VN1;->A00:Ljava/lang/Object;

    check-cast v0, LX/CHO;

    iget-object v0, v0, LX/CHO;->A02:LX/Xsh;

    iget-object v0, v0, LX/Xsh;->A00:Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;->A0I:Z

    xor-int/2addr v1, v0

    goto/16 :goto_0

    :pswitch_1a
    iget-object v0, p0, LX/VN1;->A00:Ljava/lang/Object;

    check-cast v0, LX/Kia;

    iget-boolean v1, v0, LX/Kia;->A04:Z

    goto/16 :goto_0

    :pswitch_1b
    iget-object v1, p0, LX/VN1;->A00:Ljava/lang/Object;

    check-cast v1, LX/CM0;

    iget-boolean v0, v1, LX/CM0;->A08:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v1, LX/CM0;->A0B:Z

    if-eqz v0, :cond_3

    :cond_2
    iget-boolean v0, v1, LX/CM0;->A0D:Z

    if-nez v0, :cond_0

    :cond_3
    :pswitch_1c
    const/4 v1, 0x1

    goto/16 :goto_0

    :pswitch_1d
    iget-object v0, p0, LX/VN1;->A00:Ljava/lang/Object;

    check-cast v0, LX/CM0;

    iget-boolean v0, v0, LX/CM0;->A0C:Z

    xor-int/lit8 v1, v0, 0x1

    goto/16 :goto_0

    :pswitch_1e
    iget-object v0, p0, LX/VN1;->A00:Ljava/lang/Object;

    check-cast v0, LX/CJg;

    iget-boolean v1, v0, LX/CJg;->A06:Z

    goto/16 :goto_0

    :pswitch_1f
    const/4 v0, 0x0

    return-object v0

    :pswitch_20
    iget-object v1, p0, LX/VN1;->A00:Ljava/lang/Object;

    check-cast v1, LX/XP8;

    const-string v0, "EXECUTE_IPC"

    invoke-virtual {v1, v0}, LX/XP8;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/whatsapp/accountlinking/ipc/api/models/GetEncryptedProfileInfoOperation;

    if-eqz v2, :cond_d

    iget-object v1, v2, Lcom/whatsapp/accountlinking/ipc/api/models/GetEncryptedProfileInfoOperation;->useCase:Lcom/whatsapp/accountlinking/ipc/api/models/UseCase;

    sget-object v0, Lcom/whatsapp/accountlinking/ipc/api/models/UseCase;->A03:Lcom/whatsapp/accountlinking/ipc/api/models/UseCase;

    if-ne v1, v0, :cond_4

    iget-boolean v1, v2, Lcom/whatsapp/accountlinking/ipc/api/models/GetEncryptedProfileInfoOperation;->disableCache:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_5

    :cond_4
    const/4 v0, 0x0

    :cond_5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_21
    iget-object v0, p0, LX/VN1;->A00:Ljava/lang/Object;

    check-cast v0, LX/PsQ;

    iget-object v0, v0, LX/PsQ;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/RVb;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/QqV;

    move-result-object v0

    return-object v0

    :pswitch_22
    iget-object v0, p0, LX/VN1;->A00:Ljava/lang/Object;

    check-cast v0, LX/Vbi;

    invoke-interface {v0}, LX/Vbi;->FvT()V

    goto/16 :goto_a

    :pswitch_23
    iget-object v1, p0, LX/VN1;->A00:Ljava/lang/Object;

    check-cast v1, LX/Vbi;

    const/16 v0, 0x27f

    goto :goto_1

    :pswitch_24
    iget-object v1, p0, LX/VN1;->A00:Ljava/lang/Object;

    check-cast v1, LX/Vbi;

    const/16 v0, 0x280

    goto :goto_1

    :pswitch_25
    iget-object v1, p0, LX/VN1;->A00:Ljava/lang/Object;

    check-cast v1, LX/Vbi;

    const/16 v0, 0x27e

    :goto_1
    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_5

    :pswitch_26
    iget-object v1, p0, LX/VN1;->A00:Ljava/lang/Object;

    check-cast v1, LX/d6Z;

    new-instance v0, LX/doB;

    invoke-direct {v0, v1}, LX/doB;-><init>(LX/d6Z;)V

    return-object v0

    :pswitch_27
    iget-object v0, p0, LX/VN1;->A00:Ljava/lang/Object;

    check-cast v0, LX/Rwh;

    iget-object v0, v0, LX/Rwh;->A00:Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/Sg4;

    invoke-virtual {v0}, LX/Sg4;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_28
    iget-object v0, p0, LX/VN1;->A00:Ljava/lang/Object;

    check-cast v0, LX/hug;

    iget-object v0, v0, LX/hug;->A0I:LX/ipA;

    return-object v0

    :pswitch_29
    iget-object v0, p0, LX/VN1;->A00:Ljava/lang/Object;

    check-cast v0, LX/huf;

    iget-object v0, v0, LX/huf;->A09:LX/ipA;

    return-object v0

    :pswitch_2a
    iget-object v0, p0, LX/VN1;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Service;

    invoke-virtual {v0}, Landroid/app/Service;->stopSelf()V

    goto/16 :goto_a

    :pswitch_2b
    iget-object v1, p0, LX/VN1;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/V4w;

    invoke-direct {v0, v1}, LX/V4w;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_2c
    iget-object v0, p0, LX/VN1;->A00:Ljava/lang/Object;

    check-cast v0, LX/TXy;

    iget-object v0, v0, LX/TXy;->A00:LX/UKK;

    iget-object v7, v0, LX/UKK;->A02:Lcom/facebook/messaging/inbox/jewel/plugins/userinterestfeedback/extensioncomponent/UserInterestFeedbackExtensionComponentImpl;

    iget-object v6, v0, LX/UKK;->A01:LX/6CO;

    iget v5, v0, LX/UKK;->A00:I

    const/4 v4, 0x1

    goto :goto_2

    :pswitch_2d
    iget-object v0, p0, LX/VN1;->A00:Ljava/lang/Object;

    check-cast v0, LX/TXy;

    iget-object v0, v0, LX/TXy;->A00:LX/UKK;

    iget-object v7, v0, LX/UKK;->A02:Lcom/facebook/messaging/inbox/jewel/plugins/userinterestfeedback/extensioncomponent/UserInterestFeedbackExtensionComponentImpl;

    iget-object v6, v0, LX/UKK;->A01:LX/6CO;

    iget v5, v0, LX/UKK;->A00:I

    const/4 v4, 0x0

    :goto_2
    iget-object v3, v7, Lcom/facebook/messaging/inbox/jewel/plugins/userinterestfeedback/extensioncomponent/UserInterestFeedbackExtensionComponentImpl;->A03:LX/VdJ;

    iget-object v1, v7, Lcom/facebook/messaging/inbox/jewel/plugins/userinterestfeedback/extensioncomponent/UserInterestFeedbackExtensionComponentImpl;->A00:Landroid/content/Context;

    const v0, 0x7f14281f

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, LX/VdJ;->Gc4(Ljava/lang/String;)V

    iget-object v8, v6, LX/6CO;->A0G:Ljava/lang/String;

    const-string v2, "usefulness_feedback"

    const/16 v1, 0x2e

    new-instance v0, LX/Srt;

    invoke-direct {v0, v2, v1}, LX/Srt;-><init>(Ljava/lang/String;I)V

    invoke-interface {v3, v8, v0}, LX/VdJ;->GmA(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v7, Lcom/facebook/messaging/inbox/jewel/plugins/userinterestfeedback/extensioncomponent/UserInterestFeedbackExtensionComponentImpl;->A02:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v7, v7, Lcom/facebook/messaging/inbox/jewel/plugins/userinterestfeedback/extensioncomponent/UserInterestFeedbackExtensionComponentImpl;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v9, v6, LX/6CO;->A05:Ljava/lang/String;

    int-to-long v10, v5

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v5, LX/Ttv;->A01:LX/Ttv;

    sget-object v6, LX/Tu0;->A04:LX/Tu0;

    if-eqz v4, :cond_6

    sget-object v4, LX/Tu9;->A06:LX/Tu9;

    :goto_3
    invoke-static/range {v4 .. v11}, LX/USE;->A00(LX/Tu9;LX/Ttv;LX/Tu0;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;J)V

    goto/16 :goto_a

    :cond_6
    sget-object v4, LX/Tu9;->A04:LX/Tu9;

    goto :goto_3

    :pswitch_2e
    iget-object v0, p0, LX/VN1;->A00:Ljava/lang/Object;

    check-cast v0, LX/TTa;

    iget-object v0, v0, LX/TTa;->A02:LX/U9V;

    iget-object v0, v0, LX/U9V;->A00:LX/Nn9;

    return-object v0

    :pswitch_2f
    iget-object v0, p0, LX/VN1;->A00:Ljava/lang/Object;

    check-cast v0, LX/TTa;

    iget-object v0, v0, LX/TTa;->A02:LX/U9V;

    iget-object v0, v0, LX/U9V;->A03:Ljava/lang/String;

    return-object v0

    :pswitch_30
    iget-object v0, p0, LX/VN1;->A00:Ljava/lang/Object;

    check-cast v0, LX/TTa;

    iget-object v0, v0, LX/TTa;->A02:LX/U9V;

    iget-object v0, v0, LX/U9V;->A02:Ljava/lang/String;

    return-object v0

    :pswitch_31
    iget-object v0, p0, LX/VN1;->A00:Ljava/lang/Object;

    check-cast v0, LX/TTa;

    iget-object v0, v0, LX/TTa;->A02:LX/U9V;

    iget-object v0, v0, LX/U9V;->A01:Ljava/lang/String;

    return-object v0

    :pswitch_32
    iget-object v0, p0, LX/VN1;->A00:Ljava/lang/Object;

    check-cast v0, LX/TVg;

    iget-object v0, v0, LX/TVg;->A01:LX/A53;

    invoke-static {v0}, LX/OPd;->A00(LX/A53;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_33
    iget-object v2, p0, LX/VN1;->A00:Ljava/lang/Object;

    const/4 v1, 0x5

    new-instance v0, LX/SxW;

    invoke-direct {v0, v2, v1}, LX/SxW;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_34
    iget-object v1, p0, LX/VN1;->A00:Ljava/lang/Object;

    check-cast v1, LX/CPw;

    sget-object v0, LX/CPw;->A0H:Ljava/util/List;

    iget-object v0, v1, LX/CPw;->A06:Ljava/lang/String;

    return-object v0

    :pswitch_35
    iget-object v1, p0, LX/VN1;->A00:Ljava/lang/Object;

    check-cast v1, LX/CPw;

    sget-object v0, LX/CPw;->A0H:Ljava/util/List;

    iget-object v0, v1, LX/CPw;->A02:LX/VYN;

    return-object v0

    :pswitch_36
    iget-object v1, p0, LX/VN1;->A00:Ljava/lang/Object;

    check-cast v1, LX/C0U;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/C0U;->A0B:Z

    iput-boolean v0, v1, LX/C0U;->A0C:Z

    invoke-static {v1}, LX/C0U;->A01(LX/C0U;)V

    goto/16 :goto_a

    :pswitch_37
    iget-object v1, p0, LX/VN1;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/UtY;

    invoke-direct {v0, v1}, LX/UtY;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_38
    iget-object v2, p0, LX/VN1;->A00:Ljava/lang/Object;

    check-cast v2, LX/NXa;

    sget-object v0, LX/NXa;->A0E:Landroid/text/style/StrikethroughSpan;

    iget-object v1, v2, LX/NXa;->A03:LX/U7b;

    if-eqz v1, :cond_7

    iget-object v0, v1, LX/U7b;->A01:LX/2lN;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/2lN;->A00()V

    :cond_7
    if-eqz v1, :cond_10

    iget-object v5, v1, LX/U7b;->A03:LX/4aF;

    if-eqz v5, :cond_10

    iget-object v4, v1, LX/U7b;->A02:Ljava/lang/String;

    iget-object v3, v2, LX/NXa;->A06:Ljava/lang/String;

    iget-object v1, v2, LX/NXa;->A04:LX/OXy;

    sget-object v0, LX/Tq0;->A03:LX/Tq0;

    goto :goto_4

    :pswitch_39
    iget-object v2, p0, LX/VN1;->A00:Ljava/lang/Object;

    check-cast v2, LX/NXa;

    sget-object v0, LX/NXa;->A0E:Landroid/text/style/StrikethroughSpan;

    iget-object v1, v2, LX/NXa;->A03:LX/U7b;

    if-eqz v1, :cond_8

    iget-object v0, v1, LX/U7b;->A01:LX/2lN;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/2lN;->A00()V

    :cond_8
    if-eqz v1, :cond_10

    iget-object v5, v1, LX/U7b;->A03:LX/4aF;

    if-eqz v5, :cond_10

    iget-object v4, v1, LX/U7b;->A02:Ljava/lang/String;

    iget-object v3, v2, LX/NXa;->A06:Ljava/lang/String;

    iget-object v1, v2, LX/NXa;->A04:LX/OXy;

    sget-object v0, LX/Tq0;->A02:LX/Tq0;

    :goto_4
    invoke-interface {v5, v4, v3, v1, v0}, LX/4aF;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_a

    :pswitch_3a
    iget-object v0, p0, LX/VN1;->A00:Ljava/lang/Object;

    check-cast v0, LX/Msn;

    invoke-virtual {v0}, LX/Msn;->A06()V

    goto/16 :goto_a

    :pswitch_3b
    iget-object v0, p0, LX/VN1;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/RVb;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/QqV;

    move-result-object v0

    return-object v0

    :pswitch_3c
    iget-object v0, p0, LX/VN1;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/hatchkit/inboxrow/plugins/itemviewbinder/HatchInboxRowItemViewBinderImplementation;

    iget-object v0, v0, Lcom/facebook/messaging/hatchkit/inboxrow/plugins/itemviewbinder/HatchInboxRowItemViewBinderImplementation;->A08:LX/Xd0;

    return-object v0

    :pswitch_3d
    iget-object v0, p0, LX/VN1;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_3e
    iget-object v2, p0, LX/VN1;->A00:Ljava/lang/Object;

    const/16 v1, 0x1b

    new-instance v0, LX/PHd;

    invoke-direct {v0, v2, v1}, LX/PHd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/UTi;->A00(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_a

    :pswitch_3f
    iget-object v1, p0, LX/VN1;->A00:Ljava/lang/Object;

    check-cast v1, LX/TXx;

    new-instance v0, LX/UyM;

    invoke-direct {v0, v1}, LX/UyM;-><init>(LX/TXx;)V

    return-object v0

    :pswitch_40
    iget-object v1, p0, LX/VN1;->A00:Ljava/lang/Object;

    check-cast v1, LX/Vbi;

    const-string v0, "gadget_pet_accessories"

    :goto_5
    invoke-interface {v1, v0}, LX/Vbi;->Fyn(Ljava/lang/String;)V

    goto/16 :goto_a

    :pswitch_41
    iget-object v0, p0, LX/VN1;->A00:Ljava/lang/Object;

    check-cast v0, LX/TSu;

    iget-boolean v0, v0, LX/TSu;->A07:Z

    if-eqz v0, :cond_9

    sget-object v0, LX/TrJ;->A02:LX/TrJ;

    return-object v0

    :cond_9
    sget-object v0, LX/TrJ;->A05:LX/TrJ;

    return-object v0

    :pswitch_42
    iget-object v0, p0, LX/VN1;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/friending/plugins/friendrequestinboxviewbinders/hscrollitemviewbinder/FriendRequestHScrollItemViewBinderImplementation;

    invoke-static {v0}, Lcom/facebook/messaging/friending/plugins/friendrequestinboxviewbinders/hscrollitemviewbinder/FriendRequestHScrollItemViewBinderImplementation;->A00(Lcom/facebook/messaging/friending/plugins/friendrequestinboxviewbinders/hscrollitemviewbinder/FriendRequestHScrollItemViewBinderImplementation;)LX/Lrk;

    move-result-object v1

    iget-object v0, v0, Lcom/facebook/messaging/friending/plugins/friendrequestinboxviewbinders/hscrollitemviewbinder/FriendRequestHScrollItemViewBinderImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/Lrk;->A02(Lcom/facebook/auth/usersession/FbUserSession;)V

    goto/16 :goto_a

    :pswitch_43
    iget-object v0, p0, LX/VN1;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/friending/plugins/friendrequestinboxviewbinders/hscrollitemviewbinder/FriendRequestHScrollItemViewBinderImplementation;

    invoke-static {v0}, Lcom/facebook/messaging/friending/plugins/friendrequestinboxviewbinders/hscrollitemviewbinder/FriendRequestHScrollItemViewBinderImplementation;->A00(Lcom/facebook/messaging/friending/plugins/friendrequestinboxviewbinders/hscrollitemviewbinder/FriendRequestHScrollItemViewBinderImplementation;)LX/Lrk;

    move-result-object v1

    iget-object v0, v0, Lcom/facebook/messaging/friending/plugins/friendrequestinboxviewbinders/hscrollitemviewbinder/FriendRequestHScrollItemViewBinderImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/Lrk;->A05(Lcom/facebook/auth/usersession/FbUserSession;)V

    goto/16 :goto_a

    :pswitch_44
    iget-object v0, p0, LX/VN1;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/friending/plugins/friendrequestinboxviewbinders/hscrollitemviewbinder/FriendRequestHScrollItemViewBinderImplementation;

    invoke-static {v0}, Lcom/facebook/messaging/friending/plugins/friendrequestinboxviewbinders/hscrollitemviewbinder/FriendRequestHScrollItemViewBinderImplementation;->A00(Lcom/facebook/messaging/friending/plugins/friendrequestinboxviewbinders/hscrollitemviewbinder/FriendRequestHScrollItemViewBinderImplementation;)LX/Lrk;

    move-result-object v1

    iget-object v0, v0, Lcom/facebook/messaging/friending/plugins/friendrequestinboxviewbinders/hscrollitemviewbinder/FriendRequestHScrollItemViewBinderImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/Lrk;->A03(Lcom/facebook/auth/usersession/FbUserSession;)V

    goto/16 :goto_a

    :pswitch_45
    iget-object v0, p0, LX/VN1;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/friending/plugins/friendrequestinboxviewbinders/hscrollitemviewbinder/FriendRequestHScrollItemViewBinderImplementation;

    invoke-static {v0}, Lcom/facebook/messaging/friending/plugins/friendrequestinboxviewbinders/hscrollitemviewbinder/FriendRequestHScrollItemViewBinderImplementation;->A00(Lcom/facebook/messaging/friending/plugins/friendrequestinboxviewbinders/hscrollitemviewbinder/FriendRequestHScrollItemViewBinderImplementation;)LX/Lrk;

    move-result-object v1

    iget-object v0, v0, Lcom/facebook/messaging/friending/plugins/friendrequestinboxviewbinders/hscrollitemviewbinder/FriendRequestHScrollItemViewBinderImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/Lrk;->A04(Lcom/facebook/auth/usersession/FbUserSession;)V

    goto/16 :goto_a

    :pswitch_46
    iget-object v0, p0, LX/VN1;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_47
    iget-object v0, p0, LX/VN1;->A00:Ljava/lang/Object;

    check-cast v0, LX/Yi3;

    invoke-interface {v0}, LX/Yi3;->FGK()V

    goto/16 :goto_a

    :pswitch_48
    iget-object v0, p0, LX/VN1;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/encryptedbackups/web2mobile/ui/fragment/Web2MobileResetFragment;

    iget-object v0, v0, Lcom/facebook/messaging/encryptedbackups/web2mobile/ui/fragment/Web2MobileResetFragment;->A00:LX/DNJ;

    if-nez v0, :cond_a

    const-string v0, "viewData"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v0}, LX/DNJ;->A00(LX/DNJ;)LX/DJE;

    move-result-object v1

    const-string v0, "WEB_EOTR_RESET_CH_MOBILE_DELETE_ERROR_DIALOG_CANCEL"

    goto :goto_6

    :pswitch_49
    iget-object v2, p0, LX/VN1;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/encryptedbackups/web2mobile/ui/fragment/Web2MobileResetFragment;

    iget-object v0, v2, Lcom/facebook/messaging/encryptedbackups/web2mobile/ui/fragment/Web2MobileResetFragment;->A00:LX/DNJ;

    if-nez v0, :cond_b

    const-string v0, "viewData"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v0}, LX/DNJ;->A00(LX/DNJ;)LX/DJE;

    move-result-object v1

    const-string v0, "WEB_EOTR_RESET_CH_MOBILE_DELETE_ERROR_DIALOG_RETRY"

    invoke-virtual {v1, v0}, LX/DJE;->A01(Ljava/lang/String;)V

    goto :goto_7

    :pswitch_4a
    iget-object v1, p0, LX/VN1;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/encryptedbackups/web2mobile/ui/fragment/Web2MobileResetFragment;

    new-instance v0, LX/DBw;

    invoke-direct {v0, v1}, LX/DBw;-><init>(Lcom/facebook/messaging/encryptedbackups/web2mobile/ui/fragment/Web2MobileResetFragment;)V

    return-object v0

    :pswitch_4b
    iget-object v0, p0, LX/VN1;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/encryptedbackups/web2mobile/ui/fragment/Web2MobileResetFragment;

    iget-object v0, v0, Lcom/facebook/messaging/encryptedbackups/web2mobile/ui/fragment/Web2MobileResetFragment;->A00:LX/DNJ;

    if-nez v0, :cond_c

    const-string v0, "viewData"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {v0}, LX/DNJ;->A00(LX/DNJ;)LX/DJE;

    move-result-object v1

    const-string v0, "WEB_EOTR_RESET_CH_MOBILE_CONFIRMATION_DIALOG_CANCEL"

    :goto_6
    invoke-virtual {v1, v0}, LX/DJE;->A01(Ljava/lang/String;)V

    goto/16 :goto_a

    :pswitch_4c
    iget-object v2, p0, LX/VN1;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/encryptedbackups/web2mobile/ui/fragment/Web2MobileResetFragment;

    :goto_7
    invoke-static {v2}, Lcom/facebook/messaging/encryptedbackups/web2mobile/ui/fragment/Web2MobileResetFragment;->A06(Lcom/facebook/messaging/encryptedbackups/web2mobile/ui/fragment/Web2MobileResetFragment;)V

    goto/16 :goto_a

    :pswitch_4d
    iget-object v1, p0, LX/VN1;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/encryptedbackups/web2mobile/ui/fragment/Web2MobileOnboardingFragment;

    new-instance v0, LX/DBv;

    invoke-direct {v0, v1}, LX/DBv;-><init>(Lcom/facebook/messaging/encryptedbackups/web2mobile/ui/fragment/Web2MobileOnboardingFragment;)V

    return-object v0

    :pswitch_4e
    iget-object v1, p0, LX/VN1;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EndOfTheRoadBackupResetFragment;

    new-instance v0, LX/DBn;

    invoke-direct {v0, v1}, LX/DBn;-><init>(Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EndOfTheRoadBackupResetFragment;)V

    return-object v0

    :pswitch_4f
    iget-object v1, p0, LX/VN1;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EncryptedBackupsOtcFirstGreetingFragment;

    new-instance v0, LX/DBk;

    invoke-direct {v0, v1}, LX/DBk;-><init>(Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EncryptedBackupsOtcFirstGreetingFragment;)V

    return-object v0

    :pswitch_50
    iget-object v1, p0, LX/VN1;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EbNetworkVerificationRestoreFragment;

    new-instance v0, LX/DBb;

    invoke-direct {v0, v1}, LX/DBb;-><init>(Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EbNetworkVerificationRestoreFragment;)V

    return-object v0

    :pswitch_51
    iget-object v1, p0, LX/VN1;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsPinCreationFailureEbResetFragment;

    new-instance v0, LX/DYH;

    invoke-direct {v0, v1}, LX/DYH;-><init>(Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsPinCreationFailureEbResetFragment;)V

    return-object v0

    :pswitch_52
    iget-object v0, p0, LX/VN1;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EbSetupMoreOptionFragment;

    invoke-virtual {v0}, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EbSetupMoreOptionFragment;->A27()LX/DIp;

    move-result-object v1

    new-instance v0, LX/DBT;

    invoke-direct {v0, v1}, LX/DBT;-><init>(LX/DIp;)V

    return-object v0

    :pswitch_53
    iget-object v1, p0, LX/VN1;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EbIntroFragment;

    new-instance v0, LX/DBM;

    invoke-direct {v0, v1}, LX/DBM;-><init>(Lcom/facebook/messaging/encryptedbackups/nux/fragment/EbIntroFragment;)V

    return-object v0

    :pswitch_54
    iget-object v0, p0, LX/VN1;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EbSetupMoreOptionFragment;

    invoke-virtual {v0}, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EbSetupMoreOptionFragment;->A27()LX/DIp;

    move-result-object v1

    new-instance v0, LX/DYJ;

    invoke-direct {v0, v1}, LX/DYJ;-><init>(LX/DIp;)V

    return-object v0

    :pswitch_55
    iget-object v1, p0, LX/VN1;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/encryptedbackups/nux/evergreenrestore/fragment/EbEvergreenResetBackupFragment;

    new-instance v0, LX/DBL;

    invoke-direct {v0, v1}, LX/DBL;-><init>(Lcom/facebook/messaging/encryptedbackups/nux/evergreenrestore/fragment/EbEvergreenResetBackupFragment;)V

    return-object v0

    :pswitch_56
    iget-object v0, p0, LX/VN1;->A00:Ljava/lang/Object;

    check-cast v0, LX/CQK;

    iget-object v0, v0, LX/CQK;->A02:LX/CvM;

    return-object v0

    :pswitch_57
    iget-object v0, p0, LX/VN1;->A00:Ljava/lang/Object;

    check-cast v0, LX/CFQ;

    iget-object v0, v0, LX/CFQ;->A02:LX/CvM;

    return-object v0

    :pswitch_58
    iget-object v1, p0, LX/VN1;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/encryptedbackups/networkverification/qrcode/scanqrcode/confirmation/NetworkVerificationRestoreSuccessConfirmationFragment;

    new-instance v0, LX/DBK;

    invoke-direct {v0, v1}, LX/DBK;-><init>(Lcom/facebook/messaging/encryptedbackups/networkverification/qrcode/scanqrcode/confirmation/NetworkVerificationRestoreSuccessConfirmationFragment;)V

    return-object v0

    :pswitch_59
    iget-object v1, p0, LX/VN1;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/encryptedbackups/networkverification/fragment/NetworkVerificationAskQRCodeFragment;

    new-instance v0, LX/DBF;

    invoke-direct {v0, v1}, LX/DBF;-><init>(Lcom/facebook/messaging/encryptedbackups/networkverification/fragment/NetworkVerificationAskQRCodeFragment;)V

    return-object v0

    :pswitch_5a
    iget-object v0, p0, LX/VN1;->A00:Ljava/lang/Object;

    check-cast v0, LX/RXL;

    iget-object v1, v0, LX/RXL;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/2Q9;

    invoke-direct {v0, v1}, LX/2Q9;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v0

    :pswitch_5b
    iget-object v0, p0, LX/VN1;->A00:Ljava/lang/Object;

    check-cast v0, LX/Q1x;

    new-instance v2, LX/Rjy;

    invoke-direct {v2, v0}, LX/Rjy;-><init>(LX/Q1x;)V

    iget-object v1, v0, LX/Q1x;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/RIE;

    invoke-direct {v0, v1, v2}, LX/RIE;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/SX2;)V

    return-object v0

    :pswitch_5c
    iget-object v1, p0, LX/VN1;->A00:Ljava/lang/Object;

    const/4 v4, 0x0

    const/16 v0, 0x42

    new-instance v2, LX/VN1;

    invoke-direct {v2, v1, v0}, LX/VN1;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    new-instance v3, LX/ShJ;

    invoke-direct {v3, v0}, LX/ShJ;-><init>(I)V

    new-instance v1, LX/94d;

    move v5, v4

    move v6, v4

    invoke-direct/range {v1 .. v6}, LX/94d;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZ)V

    return-object v1

    :pswitch_5d
    iget-object v0, p0, LX/VN1;->A00:Ljava/lang/Object;

    check-cast v0, LX/Knc;

    iget-object v0, v0, LX/Knc;->A06:Ljava/lang/String;

    return-object v0

    :pswitch_5e
    iget-object v1, p0, LX/VN1;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/TextureView;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/TextureView;->setOpaque(Z)V

    goto/16 :goto_a

    :pswitch_5f
    iget-object v0, p0, LX/VN1;->A00:Ljava/lang/Object;

    check-cast v0, LX/Q5S;

    invoke-static {v0}, LX/Q5S;->A01(LX/Q5S;)V

    goto/16 :goto_a

    :pswitch_60
    iget-object v0, p0, LX/VN1;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/communitymessaging/plugins/communitieschatsdrawerfoldersection/secondarydataitemsupplier/CommunitiesChatsDrawerFolderSecondaryDataItemSupplier;

    iget-object v2, v0, Lcom/facebook/messaging/communitymessaging/plugins/communitieschatsdrawerfoldersection/secondarydataitemsupplier/CommunitiesChatsDrawerFolderSecondaryDataItemSupplier;->A04:LX/4EW;

    const-string v1, "COMMUNITY_FOLDER"

    const-string v0, "community capabilities changed"

    invoke-interface {v2, v1, v0}, LX/4EW;->FHx(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_a

    :pswitch_61
    iget-object v0, p0, LX/VN1;->A00:Ljava/lang/Object;

    check-cast v0, LX/CLi;

    iget-object v0, v0, LX/CLi;->A01:LX/Dvc;

    invoke-interface {v0}, LX/Dvc;->FP4()V

    goto/16 :goto_a

    :pswitch_62
    iget-object v1, p0, LX/VN1;->A00:Ljava/lang/Object;

    check-cast v1, LX/Q5W;

    const/4 v0, 0x0

    goto :goto_8

    :pswitch_63
    iget-object v1, p0, LX/VN1;->A00:Ljava/lang/Object;

    check-cast v1, LX/Q5W;

    const/4 v0, 0x1

    :goto_8
    invoke-static {v1, v0}, LX/Q5W;->A01(LX/Q5W;Z)V

    goto/16 :goto_a

    :pswitch_64
    iget-object v0, p0, LX/VN1;->A00:Ljava/lang/Object;

    check-cast v0, LX/KMq;

    invoke-static {v0}, LX/KMq;->A03(LX/KMq;)V

    goto/16 :goto_a

    :pswitch_65
    iget-object v0, p0, LX/VN1;->A00:Ljava/lang/Object;

    check-cast v0, LX/Kof;

    iget-object v0, v0, LX/Kof;->A04:LX/Mfq;

    invoke-interface {v0}, LX/Mfq;->FeY()V

    goto/16 :goto_a

    :pswitch_66
    iget-object v0, p0, LX/VN1;->A00:Ljava/lang/Object;

    check-cast v0, LX/Kof;

    iget-object v0, v0, LX/Kof;->A04:LX/Mfq;

    invoke-interface {v0}, LX/Mfq;->Ezh()V

    goto/16 :goto_a

    :pswitch_67
    iget-object v0, p0, LX/VN1;->A00:Ljava/lang/Object;

    check-cast v0, LX/Kot;

    iget-object v0, v0, LX/Kot;->A05:LX/VcT;

    invoke-interface {v0}, LX/VcT;->EzF()V

    goto/16 :goto_a

    :pswitch_68
    iget-object v1, p0, LX/VN1;->A00:Ljava/lang/Object;

    check-cast v1, LX/UMF;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/UMF;->A05:Z

    invoke-static {v1}, LX/UMF;->A00(LX/UMF;)V

    goto/16 :goto_a

    :pswitch_69
    iget-object v0, p0, LX/VN1;->A00:Ljava/lang/Object;

    check-cast v0, LX/UaT;

    invoke-virtual {v0}, LX/UaT;->A06()V

    goto/16 :goto_a

    :pswitch_6a
    iget-object v0, p0, LX/VN1;->A00:Ljava/lang/Object;

    check-cast v0, LX/NWy;

    iget-object v1, v0, LX/NWy;->A03:LX/OHs;

    if-eqz v1, :cond_d

    new-instance v0, LX/Uxz;

    invoke-direct {v0, v1}, LX/Uxz;-><init>(LX/OHs;)V

    return-object v0

    :pswitch_6b
    iget-object v0, p0, LX/VN1;->A00:Ljava/lang/Object;

    check-cast v0, LX/UnY;

    invoke-virtual {v0}, LX/UnY;->Fsc()V

    goto/16 :goto_a

    :pswitch_6c
    iget-object v1, p0, LX/VN1;->A00:Ljava/lang/Object;

    check-cast v1, LX/UaB;

    if-eqz v1, :cond_10

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/UaB;->A03(Z)V

    goto/16 :goto_a

    :pswitch_6d
    iget-object v0, p0, LX/VN1;->A00:Ljava/lang/Object;

    check-cast v0, LX/dzt;

    invoke-virtual {v0}, LX/dzt;->A01()LX/dBj;

    move-result-object v0

    return-object v0

    :pswitch_6e
    iget-object v0, p0, LX/VN1;->A00:Ljava/lang/Object;

    check-cast v0, LX/dzt;

    invoke-virtual {v0}, LX/dzt;->A01()LX/dBj;

    move-result-object v0

    iget-object v0, v0, LX/dBj;->value:Ljava/lang/String;

    return-object v0

    :pswitch_6f
    iget-object v2, p0, LX/VN1;->A00:Ljava/lang/Object;

    check-cast v2, LX/XNN;

    if-eqz v2, :cond_10

    const/4 v1, 0x0

    const/16 v0, 0x2b6

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/X3F;->A00(LX/XNN;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_a

    :pswitch_70
    iget-object v0, p0, LX/VN1;->A00:Ljava/lang/Object;

    check-cast v0, LX/CWb;

    invoke-static {v0}, LX/CWb;->A07(LX/CWb;)V

    goto/16 :goto_a

    :pswitch_71
    iget-object v0, p0, LX/VN1;->A00:Ljava/lang/Object;

    check-cast v0, LX/UNh;

    iget-object v0, v0, LX/UNh;->A00:LX/UFx;

    if-eqz v0, :cond_10

    iget-object v2, v0, LX/UFx;->A00:LX/9gn;

    const/4 v1, 0x1

    sget-object v0, LX/9gn;->A0C:LX/2Ri;

    iput-boolean v1, v2, LX/9gn;->A02:Z

    goto/16 :goto_a

    :pswitch_72
    iget-object v0, p0, LX/VN1;->A00:Ljava/lang/Object;

    check-cast v0, LX/b96;

    iget-object v0, v0, LX/b96;->A03:LX/MgB;

    invoke-interface {v0}, LX/1Fw;->clear()V

    goto/16 :goto_a

    :pswitch_73
    iget-object v0, p0, LX/VN1;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/avatar/plugins/setting/profile/AvatarTopProfileSectionSetting;

    iget-object v2, v0, Lcom/facebook/messaging/avatar/plugins/setting/profile/AvatarTopProfileSectionSetting;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v0, Lcom/facebook/messaging/avatar/plugins/setting/profile/AvatarTopProfileSectionSetting;->A02:LX/Mdr;

    new-instance v0, LX/Lnn;

    invoke-direct {v0, v2, v1}, LX/Lnn;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Mdr;)V

    return-object v0

    :pswitch_74
    iget-object v0, p0, LX/VN1;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/avatar/plugins/setting/preference/AvatarTopPreferencesSectionSetting;

    iget-object v2, v0, Lcom/facebook/messaging/avatar/plugins/setting/preference/AvatarTopPreferencesSectionSetting;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v0, Lcom/facebook/messaging/avatar/plugins/setting/preference/AvatarTopPreferencesSectionSetting;->A02:LX/Mdr;

    new-instance v0, LX/Lnn;

    invoke-direct {v0, v2, v1}, LX/Lnn;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Mdr;)V

    return-object v0

    :pswitch_75
    iget-object v0, p0, LX/VN1;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/avatar/plugins/setting/mesetting/AvatarMidPreferenceSectionSetting;

    iget-object v2, v0, Lcom/facebook/messaging/avatar/plugins/setting/mesetting/AvatarMidPreferenceSectionSetting;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v0, Lcom/facebook/messaging/avatar/plugins/setting/mesetting/AvatarMidPreferenceSectionSetting;->A02:LX/Mdr;

    new-instance v0, LX/Lnn;

    invoke-direct {v0, v2, v1}, LX/Lnn;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Mdr;)V

    return-object v0

    :pswitch_76
    iget-object v0, p0, LX/VN1;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Suz;->A00(Ljava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_77
    iget-object v0, p0, LX/VN1;->A00:Ljava/lang/Object;

    check-cast v0, LX/TcX;

    iget-object v0, v0, LX/TcX;->A04:Lkotlin/jvm/functions/Function0;

    return-object v0

    :pswitch_78
    iget-object v0, p0, LX/VN1;->A00:Ljava/lang/Object;

    check-cast v0, LX/Suv;

    invoke-virtual {v0}, LX/Suv;->A00()V

    goto/16 :goto_a

    :pswitch_79
    iget-object v1, p0, LX/VN1;->A00:Ljava/lang/Object;

    check-cast v1, LX/20n;

    if-eqz v1, :cond_d

    const/4 v0, 0x7

    invoke-interface {v1, v0}, LX/20n;->GFG(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_d
    const/4 v0, 0x0

    return-object v0

    :pswitch_7a
    iget-object v0, p0, LX/VN1;->A00:Ljava/lang/Object;

    check-cast v0, LX/CF0;

    iget-object v0, v0, LX/CF0;->A02:Ljava/lang/String;

    return-object v0

    :pswitch_7b
    iget-object v0, p0, LX/VN1;->A00:Ljava/lang/Object;

    check-cast v0, LX/CEy;

    iget-object v0, v0, LX/CEy;->A00:LX/CvE;

    return-object v0

    :pswitch_7c
    iget-object v0, p0, LX/VN1;->A00:Ljava/lang/Object;

    check-cast v0, LX/VZu;

    check-cast v0, LX/77c;

    iget-object v0, v0, LX/77c;->A01:LX/77P;

    iget-object v0, v0, LX/77P;->A08:LX/DtX;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    check-cast v0, LX/75j;

    iget-object v0, v0, LX/75j;->A00:LX/75a;

    invoke-virtual {v0}, LX/75a;->A21()V

    goto/16 :goto_a

    :pswitch_7d
    iget-object v2, p0, LX/VN1;->A00:Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v0, LX/UcA;

    invoke-direct {v0, v2, v1}, LX/UcA;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_7e
    iget-object v0, p0, LX/VN1;->A00:Ljava/lang/Object;

    check-cast v0, LX/Oqy;

    invoke-static {v0}, LX/Oqy;->A00(LX/Oqy;)V

    goto :goto_a

    :pswitch_7f
    iget-object v0, p0, LX/VN1;->A00:Ljava/lang/Object;

    check-cast v0, LX/OqL;

    iget-object v3, v0, LX/OqL;->A01:LX/Wqe;

    monitor-enter v3

    :try_start_0
    iget-object v2, v3, LX/Wqe;->A00:LX/ONB;

    if-eqz v2, :cond_e

    const/4 v1, 0x3

    new-instance v0, LX/YYR;

    invoke-direct {v0, v3, v2, v1}, LX/YYR;-><init>(LX/Wqe;LX/ONB;I)V

    invoke-virtual {v2, v0}, LX/ONB;->A06(Lkotlin/jvm/functions/Function0;)V

    goto :goto_9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :pswitch_80
    iget-object v0, p0, LX/VN1;->A00:Ljava/lang/Object;

    check-cast v0, LX/OqL;

    iget-object v3, v0, LX/OqL;->A01:LX/Wqe;

    monitor-enter v3

    :try_start_2
    iget-object v2, v3, LX/Wqe;->A00:LX/ONB;

    if-eqz v2, :cond_e

    const/4 v1, 0x2

    new-instance v0, LX/YYR;

    invoke-direct {v0, v3, v2, v1}, LX/YYR;-><init>(LX/Wqe;LX/ONB;I)V

    invoke-virtual {v2, v0}, LX/ONB;->A06(Lkotlin/jvm/functions/Function0;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_e
    :goto_9
    monitor-exit v3

    goto :goto_a

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :pswitch_81
    iget-object v0, p0, LX/VN1;->A00:Ljava/lang/Object;

    check-cast v0, LX/CLX;

    iget-object v0, v0, LX/CLX;->A06:Ljava/lang/String;

    return-object v0

    :pswitch_82
    iget-object v1, p0, LX/VN1;->A00:Ljava/lang/Object;

    check-cast v1, LX/OIV;

    new-instance v0, LX/Orj;

    invoke-direct {v0, v1}, LX/Orj;-><init>(LX/OIV;)V

    return-object v0

    :pswitch_83
    iget-object v1, p0, LX/VN1;->A00:Ljava/lang/Object;

    check-cast v1, LX/Psi;

    const/16 v0, 0x162

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/Psi;->A0C(Ljava/lang/String;)V

    goto :goto_a

    :pswitch_84
    iget-object v0, p0, LX/VN1;->A00:Ljava/lang/Object;

    check-cast v0, LX/CPc;

    iget-object v0, v0, LX/CPc;->A04:Ljava/lang/String;

    return-object v0

    :pswitch_85
    iget-object v0, p0, LX/VN1;->A00:Ljava/lang/Object;

    check-cast v0, LX/Kga;

    iget-object v0, v0, LX/Kga;->A00:LX/L5K;

    if-nez v0, :cond_f

    sget-object v0, LX/L5K;->A04:LX/L5K;

    return-object v0

    :cond_f
    return-object v0

    :pswitch_86
    iget-object v0, p0, LX/VN1;->A00:Ljava/lang/Object;

    check-cast v0, LX/Vb9;

    if-eqz v0, :cond_10

    invoke-interface {v0}, LX/Vb9;->AaV()V

    goto :goto_a

    :pswitch_87
    iget-object v1, p0, LX/VN1;->A00:Ljava/lang/Object;

    check-cast v1, LX/T1x;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/T1x;->A1q(Z)V

    :cond_10
    :goto_a
    :pswitch_88
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_89
    iget-object v1, p0, LX/VN1;->A00:Ljava/lang/Object;

    check-cast v1, LX/XP8;

    const/16 v0, 0x2d0

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/XP8;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_89
        :pswitch_87
        :pswitch_87
        :pswitch_86
        :pswitch_85
        :pswitch_88
        :pswitch_84
        :pswitch_83
        :pswitch_1e
        :pswitch_82
        :pswitch_81
        :pswitch_80
        :pswitch_7f
        :pswitch_1d
        :pswitch_1b
        :pswitch_1c
        :pswitch_7e
        :pswitch_7e
        :pswitch_7d
        :pswitch_7c
        :pswitch_7c
        :pswitch_7b
        :pswitch_7a
        :pswitch_79
        :pswitch_78
        :pswitch_77
        :pswitch_76
        :pswitch_75
        :pswitch_74
        :pswitch_73
        :pswitch_72
        :pswitch_71
        :pswitch_1a
        :pswitch_70
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_6f
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_6e
        :pswitch_6d
        :pswitch_6c
        :pswitch_6b
        :pswitch_6a
        :pswitch_69
        :pswitch_68
        :pswitch_67
        :pswitch_66
        :pswitch_65
        :pswitch_11
        :pswitch_64
        :pswitch_63
        :pswitch_62
        :pswitch_10
        :pswitch_61
        :pswitch_f
        :pswitch_60
        :pswitch_e
        :pswitch_5f
        :pswitch_5e
        :pswitch_5d
        :pswitch_d
        :pswitch_0
        :pswitch_5c
        :pswitch_5b
        :pswitch_c
        :pswitch_5a
        :pswitch_59
        :pswitch_58
        :pswitch_57
        :pswitch_56
        :pswitch_55
        :pswitch_54
        :pswitch_53
        :pswitch_52
        :pswitch_51
        :pswitch_50
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_7
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_6
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_5
        :pswitch_5
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_4
        :pswitch_2d
        :pswitch_2c
        :pswitch_3
        :pswitch_2
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_0
        :pswitch_0
        :pswitch_1f
        :pswitch_1f
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_22
        :pswitch_1
        :pswitch_21
        :pswitch_20
    .end packed-switch
.end method
