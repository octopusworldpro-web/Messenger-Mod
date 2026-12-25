.class public final LX/MDr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SaK;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/MDr;->$t:I

    iput-object p2, p0, LX/MDr;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/MDr;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 19

    move-object/from16 v1, p0

    iget v0, v1, LX/MDr;->$t:I

    move-object/from16 v3, p1

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v2, v1, LX/MDr;->A00:Ljava/lang/Object;

    check-cast v2, LX/LZ4;

    iget-object v3, v1, LX/MDr;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/model/threads/ThreadParticipant;

    iget-object v7, v2, LX/LZ4;->A01:LX/KMO;

    iget-object v0, v2, LX/LZ4;->A02:LX/LaR;

    iget-object v9, v0, LX/LaR;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v5, v2, LX/LZ4;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v7, LX/KMO;->A04:LX/LGZ;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v2, LX/LGZ;->A01:Landroidx/lifecycle/MediatorLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LaR;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/LaR;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v0, v3, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A05:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    iget-object v1, v0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    iget-object v0, v2, LX/LGZ;->A07:LX/0cF;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {v7}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v4

    iget-object v0, v3, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A05:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    iget-object v1, v0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    const/16 v0, 0x44b9

    invoke-static {v5, v0}, LX/1Cx;->A00(LX/PTU;I)LX/1Dz;

    move-result-object v6

    new-instance v8, LX/2W5;

    invoke-direct {v8}, LX/2W5;-><init>()V

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v8, v0, v5, v1}, LX/2W5;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/UserKey;)LX/2W7;

    move-result-object v1

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, v1, LX/2W7;->A00:Landroidx/lifecycle/Lifecycle;

    const/4 v3, 0x0

    new-instance v2, LX/M8f;

    invoke-direct/range {v2 .. v9}, LX/M8f;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, LX/2W7;->A03(LX/BPt;)V

    :cond_1
    return-void

    :pswitch_1
    iget-object v3, v1, LX/MDr;->A01:Ljava/lang/Object;

    check-cast v3, LX/KgZ;

    iget-object v2, v3, LX/KgZ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v1, "https://www.facebook.com/euregulation20211232/fb/"

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, v3, LX/KgZ;->A01:LX/LXi;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/LXi;->A00(LX/LXi;Ljava/lang/String;)V

    return-void

    :pswitch_2
    iget-object v0, v1, LX/MDr;->A00:Ljava/lang/Object;

    check-cast v0, LX/LVJ;

    iget-object v7, v1, LX/MDr;->A01:Ljava/lang/Object;

    check-cast v7, LX/LJU;

    iget-object v3, v0, LX/LVJ;->A00:LX/KNl;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/KNl;->A0h:Lcom/google/common/collect/ImmutableList;

    iget-object v2, v3, LX/KNl;->A08:Lcom/facebook/messaging/data/viewdata/threadsettings/groupmembers/GroupMembersViewData;

    if-nez v2, :cond_1b

    const-string v0, "groupMembersViewData"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_7

    :pswitch_3
    iget-object v2, v1, LX/MDr;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/integrity/frx/model/FRXParams;

    iget-object v6, v2, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v6, :cond_1

    iget-object v1, v1, LX/MDr;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;

    iget-object v3, v1, Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;->A07:LX/LtZ;

    const-string v0, "Required value was null."

    if-eqz v3, :cond_c

    iget-object v4, v1, Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v4, :cond_b

    iget-object v5, v2, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A01:LX/9zE;

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v7, v2, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A0A:LX/9zB;

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v8, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-virtual/range {v3 .. v8}, LX/LtZ;->A06(Lcom/facebook/auth/usersession/FbUserSession;LX/9zE;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/9zB;Ljava/lang/Integer;)V

    return-void

    :pswitch_4
    iget-object v0, v1, LX/MDr;->A01:Ljava/lang/Object;

    check-cast v0, LX/Kvd;

    iget-object v2, v0, LX/Kvd;->A02:LX/Mdc;

    goto :goto_0

    :pswitch_5
    iget-object v0, v1, LX/MDr;->A01:Ljava/lang/Object;

    check-cast v0, LX/MCV;

    iget-object v2, v0, LX/MCV;->A02:LX/Mdc;

    :goto_0
    if-eqz v2, :cond_1

    iget-object v1, v1, LX/MDr;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/user/model/User;

    const-string v0, "search"

    invoke-interface {v2, v1, v0}, LX/Mdc;->F9g(Lcom/facebook/user/model/User;Ljava/lang/String;)V

    return-void

    :pswitch_6
    iget-object v4, v1, LX/MDr;->A00:Ljava/lang/Object;

    check-cast v4, LX/Kw4;

    iget-object v6, v1, LX/MDr;->A01:Ljava/lang/Object;

    check-cast v6, LX/Mmp;

    invoke-interface {v6}, LX/Mmp;->Dau()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, LX/Mmp;->Dau()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/Kw4;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v5, "Required value was null."

    if-eqz v0, :cond_10

    invoke-interface {v6}, LX/Mmp;->Dau()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xc84

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    invoke-interface {v1}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "item_id"

    invoke-interface {v1, v0, v2}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/0bl;->Eg3()V

    :cond_2
    const v0, 0x2004a

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/LiA;

    const-string v0, "report_detail_tapped"

    invoke-virtual {v1, v0}, LX/LiA;->A03(Ljava/lang/String;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-interface {v6}, LX/Mmp;->Dau()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_d

    invoke-interface {v6}, LX/Mmp;->Dat()Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/facebook/messaging/integrity/supportinbox/ui/detail/MessengerSupportInboxItemDetailActivity;

    invoke-static {v2, v0}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v2

    const-string v0, "item_id"

    invoke-virtual {v2, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "screen_title"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {}, LX/19x;->A0F()LX/0BJ;

    move-result-object v1

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/0Te;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void

    :pswitch_7
    iget-object v0, v1, LX/MDr;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/internalprefs/presence/MessengerInternalPresenceDebugActivity;

    iget-object v4, v0, Lcom/facebook/messaging/internalprefs/presence/MessengerInternalPresenceDebugActivity;->A00:LX/1rN;

    if-eqz v4, :cond_1

    iget-object v3, v1, LX/MDr;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/user/model/User;

    new-instance v2, LX/KMc;

    invoke-direct {v2}, LX/KMc;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "user"

    invoke-virtual {v1, v0, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const-string v0, "PresenceDebugDialogFragment"

    invoke-virtual {v4, v2, v0}, LX/1rN;->Gbc(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    return-void

    :pswitch_8
    iget-object v0, v1, LX/MDr;->A00:Ljava/lang/Object;

    check-cast v0, LX/LVv;

    iget-object v1, v1, LX/MDr;->A01:Ljava/lang/Object;

    check-cast v1, LX/MQ2;

    const/4 v13, 0x0

    iget-object v3, v0, LX/LVv;->A00:LX/KNa;

    iget-object v4, v3, LX/KNa;->A07:LX/Mex;

    if-eqz v4, :cond_5

    iget-object v0, v3, LX/KNa;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_3

    invoke-static {}, LX/19w;->A1L()V

    goto/16 :goto_7

    :cond_3
    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v2, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    iget-object v1, v1, LX/MQ2;->A03:Lcom/facebook/user/model/User;

    iget-object v0, v1, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v10, 0x1

    if-nez v0, :cond_4

    const/4 v10, 0x2

    :cond_4
    iget-object v6, v1, Lcom/facebook/user/model/User;->A0p:Lcom/facebook/user/model/UserKey;

    const/4 v5, 0x0

    const-wide/16 v11, -0x1

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move v14, v13

    invoke-interface/range {v4 .. v14}, LX/Mex;->Fsk(Lcom/facebook/messaging/model/threads/ThreadCustomization;Lcom/facebook/user/model/UserKey;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Lcom/facebook/xapp/messaging/threadview/theme/custom/model/CompositeThreadThemeInfo;Ljava/lang/Boolean;IJZZ)V

    :cond_5
    iget-object v0, v3, LX/KNa;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_6

    invoke-static {}, LX/19w;->A1L()V

    goto/16 :goto_7

    :cond_6
    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "messenger_armadillo_md_keys_mgmt"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "armadillo_key_mgmt_users_page_select_user"

    invoke-static {v2, v0}, LX/KD9;->A1I(LX/0bl;Ljava/lang/String;)V

    iget-object v1, v3, LX/KNa;->A08:Ljava/lang/String;

    const-string v0, "flow_id"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    return-void

    :pswitch_9
    iget-object v0, v1, LX/MDr;->A00:Ljava/lang/Object;

    check-cast v0, LX/LVx;

    iget-object v5, v1, LX/MDr;->A01:Ljava/lang/Object;

    check-cast v5, LX/MQ2;

    const/4 v12, 0x0

    iget-object v4, v0, LX/LVx;->A00:LX/KNZ;

    iget-object v1, v4, LX/KNZ;->A04:LX/Lqw;

    if-nez v1, :cond_7

    const-string v0, "keyVerificationLogger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_7
    iget-object v0, v1, LX/Lqw;->A01:LX/13Y;

    invoke-static {v0}, LX/KD9;->A0T(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v3

    iget-wide v1, v1, LX/Lqw;->A00:J

    const-string v0, "compare_keys_contact_row_click"

    invoke-interface {v3, v1, v2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowMarkPoint(JLjava/lang/String;)V

    iget-object v3, v4, LX/KNZ;->A07:LX/Mex;

    if-eqz v3, :cond_1

    iget-object v0, v4, LX/KNZ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_11

    invoke-static {}, LX/19w;->A1L()V

    goto/16 :goto_7

    :pswitch_a
    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v6, v1, LX/MDr;->A01:Ljava/lang/Object;

    check-cast v6, LX/MBL;

    iget-object v0, v6, LX/MBL;->A0A:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OR0;

    iget-object v0, v0, LX/OR0;->A02:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Dvv;

    invoke-static {v0}, LX/19y;->A1b(LX/Dvv;)Z

    move-result v0

    iget-object v2, v1, LX/MDr;->A00:Ljava/lang/Object;

    check-cast v2, LX/SaK;

    if-eqz v0, :cond_8

    invoke-static {v3, v6, v2}, LX/MBL;->A02(Landroid/view/View;LX/MBL;LX/SaK;)V

    return-void

    :cond_8
    iget-object v0, v6, LX/MBL;->A06:LX/LBv;

    if-nez v0, :cond_1

    invoke-static {v3, v6}, LX/MBL;->A01(Landroid/view/View;LX/MBL;)LX/LDk;

    move-result-object v5

    if-eqz v5, :cond_1

    new-instance v1, LX/LBv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/LBv;->A00:Landroid/view/View;

    iput-object v2, v1, LX/LBv;->A01:LX/SaK;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v6, LX/MBL;->A06:LX/LBv;

    goto/16 :goto_4

    :pswitch_b
    iget-object v2, v1, LX/MDr;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x18b

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/J9u;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    iget-object v1, v1, LX/MDr;->A00:Ljava/lang/Object;

    check-cast v1, LX/8Fv;

    invoke-interface {v1}, LX/8Fv;->EYy()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/Nb9;->A06(LX/8Fv;Z)V

    return-void

    :pswitch_c
    iget-object v0, v1, LX/MDr;->A00:Ljava/lang/Object;

    check-cast v0, LX/1Wa;

    iget-object v0, v0, LX/1Wa;->A01:LX/1HM;

    if-eqz v0, :cond_1

    check-cast v0, LX/Kqh;

    iget-object v2, v0, LX/Kqh;->A01:LX/3E7;

    if-eqz v2, :cond_1

    iget-object v1, v1, LX/MDr;->A01:Ljava/lang/Object;

    check-cast v1, LX/LJj;

    new-instance v0, LX/LX3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/LX3;->A00:LX/LJj;

    invoke-virtual {v2, v0}, LX/3E7;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_d
    iget-object v0, v1, LX/MDr;->A00:Ljava/lang/Object;

    check-cast v0, LX/13X;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v1, LX/MDr;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/accounttheme/plugins/settings/mesetting/BrandedChatThemesSetting;

    iget-object v2, v0, Lcom/facebook/messaging/accounttheme/plugins/settings/mesetting/BrandedChatThemesSetting;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v1, "is_bloks"

    const-string v0, "0"

    invoke-static {v1, v0}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v7

    const-string v5, "button"

    const/16 v0, 0x1fa

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "click"

    move-object v6, v3

    invoke-static/range {v2 .. v7}, LX/US0;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :pswitch_e
    iget-object v0, v1, LX/MDr;->A01:Ljava/lang/Object;

    check-cast v0, LX/KhX;

    iget-object v2, v0, LX/KhX;->A03:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_2

    :pswitch_f
    iget-object v2, v1, LX/MDr;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x165

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/J9u;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    iget-object v1, v1, LX/MDr;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const-class v0, Lcom/facebook/messaging/apptheme/settingssurface/DarkModeSettingActivity;

    invoke-static {v1, v0}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v1, v0}, LX/Baf;->A10(Landroid/content/Context;Landroid/content/Intent;)V

    return-void

    :pswitch_10
    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v1, LX/MDr;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A0q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :pswitch_11
    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v1, LX/MDr;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A0q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :pswitch_12
    iget-object v2, v1, LX/MDr;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v0, v1, LX/MDr;->A01:Ljava/lang/Object;

    check-cast v0, LX/LJV;

    iget-object v0, v0, LX/LJV;->A00:Ljava/lang/String;

    goto/16 :goto_3

    :pswitch_13
    iget-object v4, v1, LX/MDr;->A01:Ljava/lang/Object;

    check-cast v4, LX/0B9;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v3

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    iget-object v1, v1, LX/MDr;->A00:Ljava/lang/Object;

    check-cast v1, LX/L5L;

    const-string v0, "response"

    invoke-static {v2, v1, v0}, LX/Bac;->A1H(Landroid/os/BaseBundle;Ljava/lang/Enum;Ljava/lang/String;)V

    const/16 v0, 0x407

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, LX/0Wk;->A1W(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v4}, LX/0B9;->A1Y()V

    return-void

    :pswitch_14
    iget-object v2, v1, LX/MDr;->A00:Ljava/lang/Object;

    check-cast v2, LX/Meh;

    iget-object v0, v1, LX/MDr;->A01:Ljava/lang/Object;

    check-cast v0, LX/MQ2;

    invoke-interface {v2, v0}, LX/Meh;->F06(LX/MQ2;)V

    return-void

    :pswitch_15
    iget-object v0, v1, LX/MDr;->A01:Ljava/lang/Object;

    check-cast v0, LX/KjY;

    iget-object v2, v0, LX/KjY;->A05:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_2

    :pswitch_16
    iget-object v0, v1, LX/MDr;->A00:Ljava/lang/Object;

    check-cast v0, LX/LrK;

    iget-object v2, v0, LX/LrK;->A06:Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;

    if-eqz v2, :cond_9

    iget-object v1, v0, LX/LrK;->A05:LX/LiA;

    const-string v0, "victim_search_started"

    invoke-virtual {v1, v0}, LX/LiA;->A03(Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;->A2B(Ljava/lang/String;Z)V

    return-void

    :cond_9
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_17
    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v1, LX/MDr;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/integrity/supportinbox/plugins/mesettings/privacysetting/PrivacySettingSupportInbox;

    iget-object v0, v0, Lcom/facebook/messaging/integrity/supportinbox/plugins/mesettings/privacysetting/PrivacySettingSupportInbox;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    check-cast v0, LX/0A3;

    invoke-virtual {v0}, LX/0A3;->A06()LX/0BJ;

    move-result-object v2

    iget-object v1, v1, LX/MDr;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Intent;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0Te;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void

    :pswitch_18
    iget-object v0, v1, LX/MDr;->A01:Ljava/lang/Object;

    check-cast v0, LX/KpX;

    iget-object v2, v0, LX/KpX;->A08:Lkotlin/jvm/functions/Function1;

    goto :goto_2

    :pswitch_19
    iget-object v5, v1, LX/MDr;->A01:Ljava/lang/Object;

    check-cast v5, LX/Lqk;

    iget-object v0, v5, LX/Lqk;->A0M:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/Loi;

    iget-object v0, v5, LX/Lqk;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, v1, LX/MDr;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, v6, LX/Loi;->A01:LX/13Y;

    invoke-static {v3}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    invoke-static {v4}, LX/1ES;->A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/1Aa;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    invoke-static {v3}, LX/19z;->A0F(LX/13X;)LX/Vdf;

    move-result-object v1

    invoke-static {v4}, LX/1ES;->A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/1Aa;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V

    iget-object v0, v6, LX/Loi;->A08:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/LfD;

    const-wide/16 v0, -0x1

    invoke-virtual {v2, v4, v0, v1}, LX/LfD;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;J)V

    iget-object v0, v5, LX/Lqk;->A0I:LX/Lhp;

    invoke-virtual {v0}, LX/Lhp;->A01()V

    return-void

    :pswitch_1a
    iget-object v0, v1, LX/MDr;->A01:Ljava/lang/Object;

    check-cast v0, LX/Kng;

    iget-object v2, v0, LX/Kng;->A01:LX/UQC;

    iget-object v0, v1, LX/MDr;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/nativepagereply/faq/data/model/AutomatedResponseCustomQuestionModel;

    iget v0, v0, Lcom/facebook/messaging/nativepagereply/faq/data/model/AutomatedResponseCustomQuestionModel;->A00:I

    invoke-virtual {v2, v0}, LX/UQC;->A00(I)V

    return-void

    :pswitch_1b
    iget-object v0, v1, LX/MDr;->A01:Ljava/lang/Object;

    check-cast v0, LX/Kh5;

    iget-object v2, v0, LX/Kh5;->A02:Lkotlin/jvm/functions/Function1;

    :goto_2
    iget-object v0, v1, LX/MDr;->A00:Ljava/lang/Object;

    :goto_3
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1c
    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v1, LX/MDr;->A01:Ljava/lang/Object;

    check-cast v2, LX/Mdp;

    iget-object v0, v1, LX/MDr;->A00:Ljava/lang/Object;

    check-cast v0, LX/Lao;

    iget-object v0, v0, LX/Lao;->A02:Ljava/lang/Object;

    invoke-interface {v2, v0, v3}, LX/Mdp;->FR1(Ljava/lang/Object;Landroid/view/View;)V

    return-void

    :pswitch_1d
    iget-object v3, v1, LX/MDr;->A01:Ljava/lang/Object;

    check-cast v3, LX/LmF;

    iget-object v2, v1, LX/MDr;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v0, v3, LX/LmF;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6Aa;

    invoke-virtual {v0}, LX/6Aa;->A03()LX/6Ad;

    move-result-object v1

    sget-object v0, LX/6Ad;->A04:LX/6Ad;

    if-eq v1, v0, :cond_a

    const/4 v0, 0x0

    invoke-static {v2, v3, v0}, LX/LmF;->A00(Landroid/content/Context;LX/LmF;Z)V

    return-void

    :cond_a
    sget-object v1, LX/6Ad;->A05:LX/6Ad;

    const/4 v0, 0x0

    invoke-static {v1, v3, v0}, LX/LmF;->A01(LX/6Ad;LX/LmF;Z)V

    iget-object v0, v3, LX/LmF;->A06:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {}, LX/Gq1;->A0e()Lcom/facebook/msys/mci/PrivacyContext;

    move-result-object v3

    const-wide/16 v1, 0x7

    const-string v0, ""

    invoke-static {v3, v0, v1, v2}, LX/Lkp;->A00(Lcom/facebook/msys/mci/PrivacyContext;Ljava/lang/String;J)V

    return-void

    :pswitch_1e
    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v1, LX/MDr;->A00:Ljava/lang/Object;

    check-cast v2, LX/Me5;

    iget-object v0, v1, LX/MDr;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/user/model/User;

    invoke-interface {v2, v3, v0}, LX/Me5;->F01(Landroid/view/View;Lcom/facebook/user/model/User;)V

    return-void

    :pswitch_1f
    iget-object v0, v1, LX/MDr;->A01:Ljava/lang/Object;

    check-cast v0, LX/Kvc;

    iget-object v4, v0, LX/Kvc;->A05:LX/LHS;

    iget-object v3, v0, LX/Kvc;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v0, LX/Kvc;->A00:Landroid/content/Context;

    iget-object v1, v1, LX/MDr;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/user/model/User;

    iget-object v0, v0, LX/Kvc;->A01:Landroid/os/Bundle;

    invoke-virtual {v4, v2, v0, v3, v1}, LX/LHS;->A00(Landroid/content/Context;Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/User;)V

    return-void

    :cond_b
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v2, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    iget-object v1, v5, LX/MQ2;->A03:Lcom/facebook/user/model/User;

    iget-object v0, v1, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v9, 0x1

    if-nez v0, :cond_12

    const/4 v9, 0x2

    :cond_12
    iget-object v5, v1, Lcom/facebook/user/model/User;->A0p:Lcom/facebook/user/model/UserKey;

    const/4 v4, 0x0

    const-wide/16 v10, -0x1

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move v13, v12

    invoke-interface/range {v3 .. v13}, LX/Mex;->Fsk(Lcom/facebook/messaging/model/threads/ThreadCustomization;Lcom/facebook/user/model/UserKey;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Lcom/facebook/xapp/messaging/threadview/theme/custom/model/CompositeThreadThemeInfo;Ljava/lang/Boolean;IJZZ)V

    return-void

    :goto_4
    :try_start_0
    iget-object v1, v6, LX/MBL;->A0D:Lkotlin/jvm/functions/Function1;

    iget-object v0, v5, LX/LDk;->A01:LX/0Wk;

    invoke-static {v0, v1}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    goto :goto_5
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to show Open Chat first-entry NUX"

    const-string v0, "OpenChatCreationEntryPointProvider"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    :goto_5
    const/4 v9, 0x0

    if-nez v0, :cond_13

    iput-object v9, v6, LX/MBL;->A06:LX/LBv;

    return-void

    :cond_13
    iget-object v4, v6, LX/MBL;->A03:LX/Lo3;

    iget-object v2, v6, LX/MBL;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v1, "open_chat_intro_sheet_rendered"

    iget-object v0, v6, LX/MBL;->A09:LX/0T4;

    invoke-static {v0}, LX/KD9;->A0t(LX/0T4;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v1, v0}, LX/MBL;->A00(LX/MBL;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    move-result-object v1

    const-string v14, "open_chat_intro_sheet"

    const-string v13, "chat_create_button"

    iget-object v15, v1, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;->A04:Ljava/lang/String;

    iget-object v0, v1, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;->A02:Ljava/util/Map;

    iget-object v7, v1, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;->A00:LX/L7v;

    iget-object v8, v1, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;->A01:LX/2IJ;

    new-instance v6, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v0

    invoke-direct/range {v6 .. v18}, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;-><init>(LX/L7v;LX/2IJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v4, v2, v6}, LX/Lo3;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;)V

    iget-object v0, v5, LX/LDk;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object v0

    move-object v1, v0

    if-nez v0, :cond_14

    move-object v1, v3

    :cond_14
    invoke-static {v1}, LX/A63;->A01(Landroid/view/View;)V

    if-nez v0, :cond_15

    move-object v0, v3

    :cond_15
    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    return-void

    :pswitch_20
    iget-object v0, v1, LX/MDr;->A01:Ljava/lang/Object;

    check-cast v0, LX/KpL;

    iget-object v2, v0, LX/KpL;->A03:LX/LUs;

    iget-object v4, v1, LX/MDr;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/communitymessaging/communitylistmanagement/model/CommunityItem;

    iget-boolean v0, v4, Lcom/facebook/messaging/communitymessaging/communitylistmanagement/model/CommunityItem;->A00:Z

    xor-int/lit8 v3, v0, 0x1

    iget-object v7, v2, LX/LUs;->A00:LX/KNW;

    if-nez v3, :cond_16

    iget-object v1, v7, LX/KNW;->A05:Lcom/google/common/collect/ImmutableList;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_17

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_17

    :cond_16
    iput-boolean v3, v4, Lcom/facebook/messaging/communitymessaging/communitylistmanagement/model/CommunityItem;->A00:Z

    invoke-static {v7}, LX/KNW;->A02(LX/KNW;)V

    return-void

    :cond_17
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :cond_18
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/communitymessaging/communitylistmanagement/model/CommunityItem;

    iget-boolean v0, v0, Lcom/facebook/messaging/communitymessaging/communitylistmanagement/model/CommunityItem;->A00:Z

    if-nez v0, :cond_18

    add-int/lit8 v1, v1, 0x1

    if-gez v1, :cond_18

    invoke-static {}, LX/fax;->A21()V

    goto/16 :goto_7

    :cond_19
    const/16 v6, 0x2710

    if-lt v1, v6, :cond_16

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    const/4 v4, 0x0

    const v0, 0x7f140c59

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v2, 0x7f140c57

    const v0, 0x7f1406ce

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v5, v1, v0, v2}, LX/Bad;->A0u(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f140c58

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v7, LX/KNW;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v0, :cond_1a

    invoke-static {}, LX/Bab;->A1D()V

    goto/16 :goto_7

    :cond_1a
    invoke-static {v5, v0, v3, v2}, LX/KE9;->A01(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)LX/KE9;

    move-result-object v2

    invoke-virtual {v2, v4, v1}, LX/VmQ;->A0J(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/CharSequence;)V

    goto :goto_6

    :cond_1b
    iget-object v0, v2, Lcom/facebook/messaging/data/viewdata/threadsettings/groupmembers/GroupMembersViewData;->A09:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6yY;

    invoke-virtual {v2}, Lcom/facebook/messaging/data/viewdata/threadsettings/groupmembers/GroupMembersViewData;->A04()Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/6yY;->A0D(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v6

    iget-object v0, v3, LX/KNl;->A0X:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/LWx;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    const/4 v0, 0x7

    new-instance v4, LX/PNI;

    invoke-direct {v4, v3, v7, v0}, LX/PNI;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v3, 0x1

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v1

    iget-object v0, v2, LX/LWx;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {v5, v1}, LX/72Y;->A02(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/KE9;

    move-result-object v2

    invoke-virtual {v2, v3}, LX/VmQ;->A0D(Z)V

    const v0, 0x7f1456b7

    iget-object v1, v7, LX/LJU;->A01:Ljava/lang/String;

    invoke-static {v5, v1, v0}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/VmQ;->A0P(Ljava/lang/CharSequence;)V

    const v0, 0x7f1456b6

    invoke-static {v5, v1, v0}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/VmQ;->A0K(Ljava/lang/CharSequence;)V

    const v0, 0x104000a

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/Lw4;->A00:LX/Lw4;

    invoke-virtual {v2, v0, v1}, LX/VmQ;->A0J(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/CharSequence;)V

    if-eqz v6, :cond_1c

    const v0, 0x7f1456b8

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x53

    invoke-static {v2, v1, v4, v0}, LX/LwD;->A01(LX/VmQ;Ljava/lang/CharSequence;Ljava/lang/Object;I)V

    :cond_1c
    :goto_6
    invoke-virtual {v2}, LX/VmQ;->A0E()LX/Vo0;

    return-void

    :pswitch_21
    iget-object v0, v1, LX/MDr;->A01:Ljava/lang/Object;

    check-cast v0, LX/CLD;

    iget-object v0, v0, LX/CLD;->A03:LX/DtS;

    iget-object v7, v1, LX/MDr;->A00:Ljava/lang/Object;

    check-cast v0, LX/MBq;

    iget-object v6, v0, LX/MBq;->A00:Lcom/facebook/messaging/friending/immersiveprofile/fragment/ImmersiveProfileBottomSheetFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v0, v6, Lcom/facebook/messaging/friending/immersiveprofile/fragment/ImmersiveProfileBottomSheetFragment;->A08:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v11, v6, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v9, v6, Lcom/facebook/messaging/friending/immersiveprofile/fragment/ImmersiveProfileBottomSheetFragment;->A00:LX/8qO;

    if-nez v9, :cond_1d

    invoke-static {}, LX/KD9;->A15()V

    :goto_7
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1d
    sget-object v10, LX/2dE;->A0T:LX/2dE;

    sget-object v8, LX/2lA;->A0M:LX/2lA;

    iget-object v0, v6, Lcom/facebook/messaging/friending/immersiveprofile/fragment/ImmersiveProfileBottomSheetFragment;->A06:Lcom/facebook/user/model/User;

    if-nez v0, :cond_1e

    invoke-static {}, LX/KD9;->A11()V

    goto :goto_7

    :cond_1e
    invoke-static {v0}, LX/5NB;->A0E(Lcom/facebook/user/model/User;)J

    move-result-wide v13

    iget-object v0, v6, Lcom/facebook/messaging/friending/immersiveprofile/fragment/ImmersiveProfileBottomSheetFragment;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const-string v2, "threadKey"

    if-nez v0, :cond_1f

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_7

    :cond_1f
    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v12

    invoke-static/range {v8 .. v14}, LX/9qG;->A03(LX/2lA;LX/8qO;LX/2dE;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;J)V

    const-string v0, "block"

    invoke-static {v6, v0}, Lcom/facebook/messaging/friending/immersiveprofile/fragment/ImmersiveProfileBottomSheetFragment;->A06(Lcom/facebook/messaging/friending/immersiveprofile/fragment/ImmersiveProfileBottomSheetFragment;Ljava/lang/String;)V

    invoke-static {v6}, LX/Lta;->A00(Landroidx/fragment/app/Fragment;)LX/Lta;

    move-result-object v1

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    iget-object v5, v6, Lcom/facebook/messaging/friending/immersiveprofile/fragment/ImmersiveProfileBottomSheetFragment;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v5, :cond_20

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_7

    :cond_20
    iget-object v4, v6, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x1

    new-instance v3, LX/M8D;

    invoke-direct {v3, v0, v1, v6, v7}, LX/M8D;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/6p4;

    invoke-direct {v2}, LX/6p4;-><init>()V

    const-string v0, "ImmersiveProfileBottomSheetFragment"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v1

    sget-object v0, LX/2V3;->A00:LX/2V3;

    invoke-static {v0, v4, v1, v2, v5}, LX/6p4;->A00(Landroidx/lifecycle/Lifecycle;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;LX/6p4;Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/6p6;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/6p6;->A04(LX/MdP;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_20
        :pswitch_0
        :pswitch_0
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_2
        :pswitch_15
        :pswitch_3
        :pswitch_16
        :pswitch_4
        :pswitch_5
        :pswitch_17
        :pswitch_6
        :pswitch_7
        :pswitch_18
        :pswitch_8
        :pswitch_9
        :pswitch_19
        :pswitch_1a
        :pswitch_21
        :pswitch_a
        :pswitch_b
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_c
        :pswitch_1f
    .end packed-switch
.end method
