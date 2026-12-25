.class public final LX/RuN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SaK;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/ROe;Ljava/lang/String;I)V
    .locals 0

    iput p4, p0, LX/RuN;->$t:I

    packed-switch p4, :pswitch_data_0

    :pswitch_0
    iput-object p2, p0, LX/RuN;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/RuN;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/RuN;->A02:Ljava/lang/String;

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :pswitch_1
    iput-object p2, p0, LX/RuN;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/RuN;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/RuN;->A00:Ljava/lang/Object;

    goto :goto_0

    :pswitch_2
    iput-object p3, p0, LX/RuN;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/RuN;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/RuN;->A01:Ljava/lang/Object;

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    .line 268435456
    iput p4, p0, LX/RuN;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/RuN;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/RuN;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/RuN;->A02:Ljava/lang/String;

    .line 268435463
    .line 268435464
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 14

    iget v0, p0, LX/RuN;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v4, p0, LX/RuN;->A01:Ljava/lang/Object;

    check-cast v4, LX/RP7;

    iget-object v0, v4, LX/RP7;->A0E:LX/R9U;

    iget-object v5, v0, LX/R9U;->A00:LX/Q60;

    iget-object v1, v5, LX/Q60;->A0B:Lcom/facebook/messaging/sharing/broadcastflow/intent/model/BroadcastFlowIntentModel;

    if-eqz v1, :cond_0

    instance-of v0, v1, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/InviteLinkShareIntentModel;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/InviteLinkShareIntentModel;

    iget-object v1, v1, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/InviteLinkShareIntentModel;->A00:Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;

    iget-object v0, v1, Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/Bad;->A0t(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/Long;

    move-result-object v6

    :goto_0
    iget-object v2, v1, Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;->A04:LX/Qkk;

    sget-object v0, LX/Qkk;->A06:LX/Qkk;

    const-string v1, "Required value was null."

    if-ne v2, v0, :cond_3

    const v0, 0x14043

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    iget-object v3, v5, LX/Q60;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v3, :cond_7

    const/16 v2, 0x1c

    const/16 v1, 0x30

    const/4 v0, 0x3

    invoke-static {v3, v6, v2, v1, v0}, LX/Bbd;->A06(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;III)V

    :cond_0
    :goto_1
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v5, v0}, LX/Q60;->A0A(LX/Q60;Ljava/lang/Integer;)V

    iget-object v0, p0, LX/RuN;->A00:Ljava/lang/Object;

    check-cast v0, LX/RP8;

    iget-object v2, v0, LX/RP8;->A06:Lcom/facebook/messaging/sharing/broadcastflow/model/ContactShareModel;

    iget-object v0, v4, LX/RP7;->A04:LX/1Wa;

    if-eqz v2, :cond_6

    iget-object v3, v0, LX/1Wa;->A0B:Landroid/content/Context;

    iget-object v1, p0, LX/RuN;->A02:Ljava/lang/String;

    iget-object v0, v2, Lcom/facebook/messaging/sharing/broadcastflow/model/ContactShareModel;->A03:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_1
    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/PlO;->A07(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1454e9

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v3, v0}, LX/0nY;->A0B(Landroid/content/Context;Landroid/content/Intent;)Z

    :cond_2
    return-void

    :cond_3
    sget-object v0, LX/Qkk;->A05:LX/Qkk;

    if-ne v2, v0, :cond_0

    const v0, 0x102bf

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    iget-object v2, v5, LX/Q60;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v2, :cond_8

    sget-object v1, LX/KDJ;->A00:LX/KDJ;

    sget-object v0, LX/KFu;->A0U:LX/KFu;

    invoke-virtual {v1, v0, v2, v6}, LX/KDJ;->A0F(LX/KFu;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;)V

    goto :goto_1

    :cond_4
    const/4 v6, 0x0

    goto :goto_0

    :pswitch_0
    iget-object v0, p0, LX/RuN;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/business/bizrtc/plugins/settings/mesetting/PageRtcMeSetting;

    iget-object v0, v0, Lcom/facebook/messaging/business/bizrtc/plugins/settings/mesetting/PageRtcMeSetting;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BrJ;

    iget-object v1, p0, LX/RuN;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/RuN;->A02:Ljava/lang/String;

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Bag;->A1W(LX/BrJ;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xd12

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    invoke-interface {v1}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "page_id"

    invoke-interface {v1, v0, v2}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/0bl;->Eg3()V

    return-void

    :pswitch_1
    iget-object v2, p0, LX/RuN;->A00:Ljava/lang/Object;

    check-cast v2, LX/Mdc;

    if-eqz v2, :cond_2

    iget-object v1, p0, LX/RuN;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/user/model/User;

    iget-object v0, p0, LX/RuN;->A02:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/Mdc;->F9g(Lcom/facebook/user/model/User;Ljava/lang/String;)V

    return-void

    :pswitch_2
    iget-object v9, p0, LX/RuN;->A02:Ljava/lang/String;

    if-eqz v9, :cond_2

    iget-object v1, p0, LX/RuN;->A00:Ljava/lang/Object;

    check-cast v1, LX/PTU;

    const v0, 0x10264

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Ap8;

    const/4 v7, 0x0

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v12

    const-string v11, "copy_link"

    sget-object v6, LX/Qmw;->A02:LX/Qmw;

    const/4 v13, 0x0

    new-instance v5, LX/RKw;

    move-object v8, v7

    move-object v10, v7

    invoke-direct/range {v5 .. v13}, LX/RKw;-><init>(LX/Qmw;LX/QnH;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;I)V

    invoke-virtual {v0, v5}, LX/Ap8;->A03(LX/RKw;)V

    iget-object v0, p0, LX/RuN;->A01:Ljava/lang/Object;

    check-cast v0, LX/ROe;

    iget-object v0, v0, LX/ROe;->A03:LX/13Y;

    invoke-interface {v0}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/RWy;

    const-string v6, "vcl_meetups_scrim"

    invoke-static {v1}, LX/PlM;->A0W(LX/PTU;)LX/Acq;

    move-result-object v5

    goto/16 :goto_4

    :pswitch_3
    iget-object v1, p0, LX/RuN;->A01:Ljava/lang/Object;

    check-cast v1, LX/ROe;

    iget-object v5, p0, LX/RuN;->A02:Ljava/lang/String;

    iget-object v6, p0, LX/RuN;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "native_share"

    invoke-static {v6, v0, v5}, LX/ROe;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v1, LX/ROe;->A04:LX/RQ9;

    invoke-static {v4}, LX/RQ9;->A00(LX/RQ9;)V

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/RQ9;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RWy;

    invoke-virtual {v0, v5}, LX/RWy;->A06(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v4, LX/RQ9;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RWy;

    invoke-virtual {v0, v5}, LX/RWy;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "link"

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v1, v0, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "share_text"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x2d1

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/facebook/messaging/rtc/links/ui/sharesheet/VideoChatLinkFullShareSheetDialogFragment;

    invoke-direct {v2}, LX/Vod;-><init>()V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const v0, 0x101cd

    invoke-static {v6, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v1

    new-instance v0, LX/aUm;

    invoke-direct {v0, v4, v1, v5}, LX/aUm;-><init>(LX/RQ9;LX/13X;Ljava/lang/String;)V

    iput-object v0, v2, Lcom/facebook/messaging/rtc/links/ui/sharesheet/VideoChatLinkFullShareSheetDialogFragment;->A01:LX/aUm;

    iget-object v0, v4, LX/RQ9;->A03:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Age;

    if-eqz v1, :cond_2

    const-string v0, "sharesheet"

    invoke-virtual {v1, v2, v0}, LX/Age;->A00(LX/0B9;Ljava/lang/String;)V

    return-void

    :pswitch_4
    iget-object v1, p0, LX/RuN;->A01:Ljava/lang/Object;

    check-cast v1, LX/ROe;

    iget-object v5, p0, LX/RuN;->A02:Ljava/lang/String;

    iget-object v4, p0, LX/RuN;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "email"

    invoke-static {v4, v0, v5}, LX/ROe;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v1, LX/ROe;->A04:LX/RQ9;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/RQ9;->A00(LX/RQ9;)V

    const-string v0, "android.intent.action.SENDTO"

    invoke-static {v3, v0, v5}, LX/RWy;->A00(LX/RQ9;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const/16 v0, 0x16c

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/5N9;->A1I(Landroid/content/Intent;Ljava/lang/String;)V

    invoke-static {}, LX/Dvz;->A0E()LX/0IY;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {v1, v0}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v1

    iget-object v0, v3, LX/RQ9;->A00:Landroid/content/Context;

    invoke-virtual {v2, v0, v1}, LX/0Te;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    invoke-static {v4}, LX/PlM;->A0W(LX/PTU;)LX/Acq;

    move-result-object v1

    const-string v0, "email_share"

    goto/16 :goto_6

    :pswitch_5
    iget-object v1, p0, LX/RuN;->A01:Ljava/lang/Object;

    check-cast v1, LX/ROe;

    iget-object v4, p0, LX/RuN;->A02:Ljava/lang/String;

    iget-object v5, p0, LX/RuN;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "instagram"

    invoke-static {v5, v0, v4}, LX/ROe;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v1, LX/ROe;->A04:LX/RQ9;

    invoke-virtual {v3, v4}, LX/RQ9;->A02(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v4, :cond_10

    invoke-static {}, LX/0BB;->A00()LX/0BB;

    move-result-object v0

    invoke-virtual {v0}, LX/0BB;->A0B()LX/0IW;

    move-result-object v2

    const-string v0, "android.intent.action.SEND"

    invoke-static {v3, v0, v4}, LX/RWy;->A00(LX/RQ9;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const-string v6, "com.instagram.android"

    invoke-virtual {v1, v6}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, v3, LX/RQ9;->A00:Landroid/content/Context;

    invoke-virtual {v2, v0, v1}, LX/0Te;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    if-nez v0, :cond_5

    return-void

    :pswitch_6
    iget-object v1, p0, LX/RuN;->A01:Ljava/lang/Object;

    check-cast v1, LX/ROe;

    iget-object v4, p0, LX/RuN;->A02:Ljava/lang/String;

    iget-object v5, p0, LX/RuN;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "whatsapp"

    invoke-static {v5, v0, v4}, LX/ROe;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v1, LX/ROe;->A04:LX/RQ9;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    const-string v6, "com.whatsapp"

    invoke-static {v3, v6}, LX/RQ9;->A01(LX/RQ9;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "android.intent.action.SEND"

    invoke-static {v3, v0, v4}, LX/RWy;->A00(LX/RQ9;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v2, v6}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {}, LX/Dvz;->A0E()LX/0IY;

    move-result-object v1

    iget-object v0, v3, LX/RQ9;->A00:Landroid/content/Context;

    invoke-virtual {v1, v0, v2}, LX/0Te;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    :cond_5
    invoke-static {v5}, LX/PlM;->A0W(LX/PTU;)LX/Acq;

    move-result-object v0

    invoke-virtual {v0, v4, v6}, LX/Acq;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_7
    iget-object v0, p0, LX/RuN;->A01:Ljava/lang/Object;

    check-cast v0, LX/ROe;

    iget-object v4, v0, LX/ROe;->A04:LX/RQ9;

    iget-object v3, p0, LX/RuN;->A00:Ljava/lang/Object;

    check-cast v3, LX/PTU;

    iget-object v5, p0, LX/RuN;->A02:Ljava/lang/String;

    const-string v7, "vcl_home_scrim"

    const/4 v6, 0x0

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/RQ9;->A00(LX/RQ9;)V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    iget-object v0, v4, LX/RQ9;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RWy;

    invoke-virtual {v0, v5}, LX/RWy;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "android.intent.extra.TEXT"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, Lcom/facebook/messaging/send/trigger/NavigationTrigger;->A06(Ljava/lang/String;)Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    move-result-object v1

    const-string v0, "trigger2"

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v1, "com.facebook.orca.notify.SECURE_VIEW"

    new-instance v0, LX/13M;

    invoke-direct {v0, v1, v6, v2}, LX/13M;-><init>(Ljava/lang/String;ILandroid/os/Bundle;)V

    new-instance v2, LX/12L;

    invoke-direct {v2, v0}, LX/12L;-><init>(LX/13O;)V

    const-string v0, "fb-messenger://share"

    invoke-static {v0}, LX/PlK;->A0I(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    iget-object v0, v4, LX/RQ9;->A00:Landroid/content/Context;

    invoke-virtual {v2, v0, v1}, LX/13I;->EdJ(Landroid/content/Context;Landroid/net/Uri;)Z

    invoke-static {v3}, LX/PlM;->A0W(LX/PTU;)LX/Acq;

    move-result-object v1

    const-string v0, "com.facebook.orca"

    goto/16 :goto_6

    :cond_6
    iget-object v1, v0, LX/1Wa;->A0B:Landroid/content/Context;

    iget-object v0, p0, LX/RuN;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/RX7;->A04(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_7
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_8
    iget-object v3, p0, LX/RuN;->A01:Ljava/lang/Object;

    check-cast v3, LX/RP7;

    iget-object v0, v3, LX/RP7;->A0E:LX/R9U;

    iget-object v5, v0, LX/R9U;->A00:LX/Q60;

    iget-object v1, v5, LX/Q60;->A0B:Lcom/facebook/messaging/sharing/broadcastflow/intent/model/BroadcastFlowIntentModel;

    if-eqz v1, :cond_9

    instance-of v0, v1, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/InviteLinkShareIntentModel;

    if-eqz v0, :cond_9

    check-cast v1, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/InviteLinkShareIntentModel;

    iget-object v1, v1, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/InviteLinkShareIntentModel;->A00:Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;

    iget-object v0, v1, Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/Bad;->A0t(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/Long;

    move-result-object v6

    :goto_2
    iget-object v1, v1, Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;->A04:LX/Qkk;

    sget-object v0, LX/Qkk;->A06:LX/Qkk;

    if-ne v1, v0, :cond_b

    const v0, 0x14043

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    iget-object v4, v5, LX/Q60;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v4, :cond_9

    const/4 v2, 0x3

    const/16 v1, 0x17

    const/16 v0, 0x10

    invoke-static {v4, v6, v1, v0, v2}, LX/Bbd;->A06(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;III)V

    :cond_9
    :goto_3
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {v5, v0}, LX/Q60;->A0A(LX/Q60;Ljava/lang/Integer;)V

    iget-object v0, p0, LX/RuN;->A00:Ljava/lang/Object;

    check-cast v0, LX/RP8;

    iget-object v5, v0, LX/RP8;->A06:Lcom/facebook/messaging/sharing/broadcastflow/model/ContactShareModel;

    const-string v1, "Required value was null."

    iget-object v0, v3, LX/RP7;->A04:LX/1Wa;

    if-eqz v5, :cond_d

    iget-object v4, v0, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {p1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v3, v3, LX/RP7;->A0N:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v2, p0, LX/RuN;->A02:Ljava/lang/String;

    iget-object v0, v5, Lcom/facebook/messaging/sharing/broadcastflow/model/ContactShareModel;->A03:Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-static {v0, v2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_a
    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v4, v2, v1, v0}, LX/0qU;->A00(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v4}, LX/KDC;->A0i(Landroid/content/Context;)LX/72Z;

    move-result-object v1

    const v0, 0x7f140ac8

    invoke-static {v4, p1, v3, v1, v0}, LX/KD9;->A18(Landroid/content/Context;Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/72Z;I)V

    return-void

    :cond_b
    sget-object v0, LX/Qkk;->A05:LX/Qkk;

    if-ne v1, v0, :cond_9

    const v0, 0x102bf

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    iget-object v2, v5, LX/Q60;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v2, :cond_9

    sget-object v1, LX/KDJ;->A00:LX/KDJ;

    sget-object v0, LX/KFu;->A0U:LX/KFu;

    invoke-virtual {v1, v0, v2, v6}, LX/KDJ;->A0E(LX/KFu;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;)V

    goto :goto_3

    :cond_c
    const/4 v6, 0x0

    goto :goto_2

    :cond_d
    iget-object v2, v0, LX/1Wa;->A0B:Landroid/content/Context;

    if-eqz p1, :cond_e

    iget-object v1, v3, LX/RP7;->A0N:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, p0, LX/RuN;->A02:Ljava/lang/String;

    invoke-static {v2, p1, v1, v0}, LX/RX7;->A03(Landroid/content/Context;Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;)V

    return-void

    :cond_e
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :goto_4
    :try_start_0
    iget-object v0, v3, LX/RWy;->A01:Landroid/content/Context;

    invoke-static {v0}, LX/PlO;->A06(Landroid/content/Context;)Landroid/content/ClipboardManager;

    move-result-object v1

    invoke-static {v9}, LX/RWy;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    iget-object v4, v3, LX/RWy;->A02:LX/13Y;

    invoke-static {v4}, LX/19x;->A1O(LX/13X;)V

    new-instance v0, LX/0Cn;

    invoke-direct {v0, v9, v9}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/3B2;->A04(LX/0Cn;)Ljava/util/Map;

    const-string v0, "link_copied"

    invoke-static {v5, v0, v9, v6}, LX/PlO;->A1B(LX/Acq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v0, v9}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "VideoChatLinksAnalyticsLogger"

    const-string v0, "Event: %s., Link: %s"

    invoke-static {v1, v0, v2}, LX/4q1;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v4}, LX/19x;->A1O(LX/13X;)V

    goto :goto_5
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v0, "link_copy_failed"

    invoke-static {v5, v0, v9, v6}, LX/PlO;->A1B(LX/Acq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v9}, LX/PlM;->A1W(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v3, LX/RWy;->A02:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    :goto_5
    iget-object v2, v3, LX/RWy;->A00:LX/Nvk;

    if-eqz v2, :cond_f

    iget-object v1, v2, LX/Nvk;->A00:Landroid/widget/Toast;

    invoke-virtual {v1}, Landroid/widget/Toast;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v1}, Landroid/widget/Toast;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWindowVisibility()I

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, v2, LX/Nvk;->A00:Landroid/widget/Toast;

    invoke-virtual {v0}, Landroid/widget/Toast;->cancel()V

    :cond_f
    iget-object v0, v3, LX/RWy;->A03:LX/13Y;

    invoke-static {v0}, LX/PlL;->A0y(LX/13X;)LX/78i;

    move-result-object v2

    const v1, 0x7f1450ab

    new-instance v0, LX/837;

    invoke-direct {v0, v1}, LX/837;-><init>(I)V

    invoke-virtual {v2, v0}, LX/78i;->A03(LX/837;)LX/Nvk;

    move-result-object v0

    iput-object v0, v3, LX/RWy;->A00:LX/Nvk;

    return-void

    :cond_10
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_9
    iget-object v1, p0, LX/RuN;->A01:Ljava/lang/Object;

    check-cast v1, LX/ROe;

    iget-object v5, p0, LX/RuN;->A02:Ljava/lang/String;

    iget-object v7, p0, LX/RuN;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "sms"

    invoke-static {v7, v0, v5}, LX/ROe;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v1, LX/ROe;->A04:LX/RQ9;

    if-eqz v5, :cond_13

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v1}, LX/RQ9;->A00(LX/RQ9;)V

    iget-object v6, v1, LX/RQ9;->A00:Landroid/content/Context;

    iget-object v0, v1, LX/RQ9;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RWy;

    invoke-virtual {v0, v5}, LX/RWy;->A06(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, ""

    invoke-static {v6}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v0}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "smsto:"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5N9;->A0F(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    new-instance v3, LX/laP;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/laP;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v6, v4}, LX/laP;->Gns(Landroid/content/Context;Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v6}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    if-eqz v1, :cond_12

    const/high16 v0, 0x10000

    invoke-virtual {v1, v2, v0}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/8Oq;->A1a(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_11

    new-instance v0, LX/124;

    invoke-direct {v0, v3}, LX/124;-><init>(LX/13O;)V

    invoke-virtual {v0, v6, v4}, LX/13I;->EdJ(Landroid/content/Context;Landroid/net/Uri;)Z

    :cond_11
    invoke-static {v7}, LX/PlM;->A0W(LX/PTU;)LX/Acq;

    move-result-object v1

    const-string v0, "com.android.mms"

    :goto_6
    invoke-virtual {v1, v5, v0}, LX/Acq;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_12
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {v1}, LX/RQ9;->A00(LX/RQ9;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_7
        :pswitch_9
        :pswitch_6
        :pswitch_8
    .end packed-switch
.end method
