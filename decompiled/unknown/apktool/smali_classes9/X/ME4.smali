.class public final LX/ME4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SaK;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/ME4;->$t:I

    iput-object p1, p0, LX/ME4;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Ljava/lang/Object;I)LX/ME4;
    .locals 1

    new-instance v0, LX/ME4;

    invoke-direct {v0, p0, p1}, LX/ME4;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static A01(LX/LmA;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/LmA;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v0, p0, LX/LmA;->A07:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/common/base/Optional;->fromNullable(Ljava/lang/Object;)Lcom/google/common/base/Optional;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 23

    move-object/from16 v1, p0

    iget v0, v1, LX/ME4;->$t:I

    move-object/from16 v4, p1

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v1, LX/ME4;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    :cond_0
    return-void

    :pswitch_1
    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v4}, LX/2F8;->A00(Landroid/view/View;)LX/8Fv;

    move-result-object v4

    invoke-interface {v4}, LX/8Fv;->EYy()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/ME4;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/advancedcrypto/plugins/core/privacysettings/endtoendchats/PrivacySettingsEndToEndChats;

    iget-object v2, v0, Lcom/facebook/messaging/advancedcrypto/plugins/core/privacysettings/endtoendchats/PrivacySettingsEndToEndChats;->A02:Ljava/lang/String;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v3, LX/KwD;

    invoke-direct {v3}, LX/KwD;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "session_id"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const-string v0, "end_to_end_chats_fragment"

    goto/16 :goto_1d

    :pswitch_2
    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v4}, LX/2F8;->A00(Landroid/view/View;)LX/8Fv;

    move-result-object v4

    invoke-interface {v4}, LX/8Fv;->EYy()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/ME4;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/advancedcrypto/plugins/core/privacysettings/readreceiptcontrol/PrivacySettingsReadReceiptControlRow;

    iget-object v2, v0, Lcom/facebook/messaging/advancedcrypto/plugins/core/privacysettings/readreceiptcontrol/PrivacySettingsReadReceiptControlRow;->A04:Ljava/lang/String;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v3, LX/CWS;

    invoke-direct {v3}, LX/C0S;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "session_id"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const/16 v0, 0x293

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1d

    :pswitch_3
    iget-object v0, v1, LX/ME4;->A00:Ljava/lang/Object;

    check-cast v0, LX/VcT;

    check-cast v0, LX/M7E;

    iget-object v7, v0, LX/M7E;->A00:LX/KN0;

    sget v0, LX/KN0;->A0z:I

    iget-object v6, v7, LX/KN0;->A0D:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    if-eqz v6, :cond_0

    const/4 v4, 0x0

    const-string v0, "ChannelEditingFragment"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v3

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v1

    iget-object v0, v7, LX/KN0;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_3f

    invoke-static {}, LX/19w;->A1L()V

    goto/16 :goto_26

    :pswitch_4
    iget-object v0, v1, LX/ME4;->A00:Ljava/lang/Object;

    check-cast v0, LX/LUu;

    iget-object v0, v0, LX/LUu;->A00:LX/KMq;

    iget-object v1, v0, LX/KMq;->A04:LX/LgN;

    iget-boolean v1, v1, LX/LgN;->A01:Z

    if-eqz v1, :cond_1

    iget-boolean v1, v0, LX/KMq;->A09:Z

    if-eqz v1, :cond_40

    invoke-static {v0}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v5

    invoke-static {v0}, LX/KMq;->A01(LX/KMq;)J

    move-result-wide v3

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "COMMUNITY_ID"

    invoke-virtual {v2, v0, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    new-instance v1, Lcom/facebook/messaging/communitymessaging/communitylistmanagement/dialogs/UnmuteAndUnhideCommunityDialogFragment;

    invoke-direct {v1}, LX/Vod;-><init>()V

    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const-string v0, "UnmuteAndUnhideCommunityDialogFragment"

    invoke-virtual {v1, v5, v0}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v2, v0, LX/KMq;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v2, :cond_0

    iget-object v1, v0, LX/KMq;->A07:Ljava/lang/String;

    if-eqz v1, :cond_0

    const/4 v6, 0x0

    invoke-static {v0}, LX/KMq;->A01(LX/KMq;)J

    move-result-wide v4

    invoke-static {v0}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v3

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2}, LX/KDC;->A0D(Landroid/os/Parcelable;)Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "group_id"

    invoke-virtual {v2, v0, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "community_id"

    invoke-virtual {v2, v0, v4, v5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    new-instance v1, Lcom/facebook/messaging/communitymessaging/communitynotificationsettings/fragment/MuteCommunityNotificationDialogFragment;

    invoke-direct {v1}, Lcom/facebook/messaging/communitymessaging/communitynotificationsettings/fragment/MuteCommunityNotificationDialogFragment;-><init>()V

    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object v6, v1, Lcom/facebook/messaging/communitymessaging/communitynotificationsettings/fragment/MuteCommunityNotificationDialogFragment;->A03:LX/LWo;

    const-string v0, "MuteCommunityNotificationDialogFragment"

    invoke-virtual {v1, v3, v0}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    return-void

    :pswitch_5
    iget-object v0, v1, LX/ME4;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A0q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/LIr;

    iget-object v0, v2, LX/LIr;->A01:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v2}, LX/LIr;->A00()V

    :cond_2
    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/LIr;->A01:Ljava/lang/String;

    iget-object v0, v2, LX/LIr;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0x9d9

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    invoke-interface {v1}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/LIr;->A01:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/KD9;->A1J(LX/0bl;Ljava/lang/String;)V

    invoke-interface {v1}, LX/0bl;->Eg3()V

    return-void

    :pswitch_6
    iget-object v0, v1, LX/ME4;->A00:Ljava/lang/Object;

    check-cast v0, LX/Knd;

    iget-object v1, v0, LX/Knd;->A01:LX/LVG;

    iget-boolean v0, v0, LX/Knd;->A06:Z

    xor-int/lit8 v7, v0, 0x1

    iget-object v1, v1, LX/LVG;->A00:LX/KwN;

    iget-object v0, v1, LX/KwN;->A01:LX/LM8;

    if-nez v0, :cond_3

    const-string v0, "shareContactPrivacyControlLogger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_26

    :cond_3
    iget-object v4, v1, LX/KwN;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "fbUserSession"

    if-nez v4, :cond_4

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_26

    :cond_4
    iget-object v3, v1, LX/KwN;->A02:LX/LbN;

    if-nez v3, :cond_5

    const-string v0, "contactCardPreferenceManager"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_26

    :cond_5
    iget-boolean v0, v3, LX/LbN;->A06:Z

    if-nez v0, :cond_6

    iget-object v0, v3, LX/LbN;->A01:LX/13Y;

    const/4 v2, 0x1

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3Dx;

    iget-object v0, v3, LX/LbN;->A04:LX/KyZ;

    invoke-static {v0, v1}, LX/2Fr;->A00(LX/4Ha;LX/3Dx;)V

    iput-boolean v2, v3, LX/LbN;->A06:Z

    :cond_6
    invoke-static {v3}, LX/LbN;->A00(LX/LbN;)LX/LcQ;

    invoke-static {v4}, LX/KDC;->A0k(LX/PTU;)LX/3Dx;

    move-result-object v0

    new-instance v4, LX/2hB;

    invoke-direct {v4, v0}, Lcom/facebook/msys/mca/MailboxFeature;-><init>(LX/Drz;)V

    iget-object v0, v4, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v0

    invoke-static {v0}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v6

    invoke-static {v0}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v5

    const/4 v3, 0x1

    new-instance v2, LX/JPT;

    invoke-direct/range {v2 .. v7}, LX/JPT;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-interface {v0, v2}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v6, v1}, LX/3Ao;->cancel(Z)Z

    invoke-virtual {v5, v1}, LX/3Ao;->cancel(Z)Z

    return-void

    :pswitch_7
    iget-object v1, v1, LX/ME4;->A00:Ljava/lang/Object;

    check-cast v1, LX/Kne;

    iget-object v0, v1, LX/Kne;->A00:LX/Mj5;

    invoke-interface {v0}, LX/Mj5;->AKS()LX/Mj4;

    move-result-object v0

    invoke-interface {v0}, LX/Mj4;->AQF()LX/Mmy;

    move-result-object v7

    iget-object v2, v1, LX/Kne;->A01:LX/KwF;

    const/4 v3, 0x0

    invoke-interface {v7}, LX/Mmy;->B2W()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v7}, LX/Mmy;->B2W()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const-string v10, "Required value was null."

    sparse-switch v0, :sswitch_data_0

    return-void

    :sswitch_0
    const-string v3, "BLOCK_USER"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v7}, LX/Mmy;->BID()LX/Mj8;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v0, v2, LX/KwF;->A07:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/LmA;

    iget-object v2, v2, LX/KwF;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v2, :cond_44

    iget-object v0, v4, LX/LmA;->A03:LX/KwF;

    invoke-static {v0}, LX/KDA;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/LmA;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/KDA;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, LX/Mj8;->DGP()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/KDC;->A0o(LX/PTU;)LX/230;

    move-result-object v1

    invoke-interface {v5}, LX/Mj8;->DGP()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/230;->A00(Lcom/facebook/user/model/UserKey;)Lcom/facebook/user/model/User;

    move-result-object v14

    if-eqz v14, :cond_0

    invoke-static {v4}, LX/LmA;->A00(LX/LmA;)LX/KwF;

    move-result-object v1

    iget-object v13, v4, LX/LmA;->A06:LX/Mfh;

    iget-object v12, v4, LX/LmA;->A05:LX/Me6;

    invoke-static {v13}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v12}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_7

    const/4 v11, 0x0

    invoke-static {v1}, LX/Lta;->A00(Landroidx/fragment/app/Fragment;)LX/Lta;

    move-result-object v6

    iget-object v8, v1, LX/KwF;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v8, :cond_43

    sget-object v9, LX/L6p;->A0U:LX/L6p;

    sget-object v10, LX/L6h;->A0H:LX/L6h;

    iget-object v7, v1, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/0Wk;

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual/range {v6 .. v14}, LX/Lta;->A0A(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/L6p;LX/L6h;LX/Mf4;LX/Me6;LX/Mfh;Lcom/facebook/user/model/User;)V

    :cond_7
    invoke-static {v4}, LX/ME4;->A01(LX/LmA;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v14, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-static {v2, v3, v1, v0}, LX/LpJ;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :sswitch_1
    const-string v6, "MESSENGER_APPEAL_REPORT_DECISION"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/KwF;->A07:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/LmA;

    iget-object v4, v2, LX/KwF;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v4, :cond_46

    iget-object v0, v5, LX/LmA;->A03:LX/KwF;

    invoke-static {v0}, LX/KDA;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v5}, LX/LmA;->A00(LX/LmA;)LX/KwF;

    move-result-object v8

    invoke-interface {v7}, LX/Mmy;->CXg()LX/MmS;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v8, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v0, :cond_8

    const-string v1, "item_id"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v7}, LX/Mmy;->CXg()LX/MmS;

    move-result-object v9

    if-eqz v9, :cond_8

    new-instance v7, LX/LdA;

    invoke-direct {v7, v8}, LX/LdA;-><init>(LX/KwF;)V

    iget-object v0, v8, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v0, :cond_45

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_45

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x247

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v9}, LX/MmS;->Dj0()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v9}, LX/MmS;->DB3()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/22q;->A04(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    new-array v0, v3, [Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    const/16 v0, 0x245

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-interface {v9}, LX/MmS;->DB4()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/22q;->A04(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    new-array v0, v3, [Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    const/16 v0, 0x246

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    const/16 v0, 0x244

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v9}, LX/MmS;->BLE()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, LX/CWU;

    invoke-direct {v3}, LX/CWU;-><init>()V

    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object v7, v3, LX/CWU;->A01:LX/LdA;

    iget-object v0, v8, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/0Wk;

    invoke-static {v0}, LX/Bab;->A09(LX/0Wk;)LX/0AJ;

    move-result-object v2

    const v1, 0x7f0b07dd

    const-string v0, "MessengerSupportInboxItemDetailReasonFragment"

    invoke-virtual {v2, v3, v0, v1}, LX/0AJ;->A0S(Landroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v2, v0}, LX/0AJ;->A0X(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0AJ;->A06()V

    :cond_8
    invoke-static {v5}, LX/ME4;->A01(LX/LmA;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v4, v6, v1, v0}, LX/LpJ;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :sswitch_2
    const-string v3, "MUTE_CONVERSATION"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v7}, LX/Mmy;->Ce8()LX/Mm6;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v0, v2, LX/KwF;->A07:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/LmA;

    iget-object v2, v2, LX/KwF;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v2, :cond_48

    invoke-static {v4, v1}, LX/LmA;->A01(LX/Mm6;LX/LmA;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v7

    if-eqz v7, :cond_0

    iget-object v0, v1, LX/LmA;->A03:LX/KwF;

    invoke-static {v0}, LX/KDA;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/LmA;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/KDA;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/LmA;->A00(LX/LmA;)LX/KwF;

    move-result-object v0

    iget-object v9, v1, LX/LmA;->A04:LX/Mdg;

    invoke-static {v9}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    iget-object v6, v0, LX/KwF;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v6, :cond_47

    sget-object v8, LX/L48;->A03:LX/L48;

    iget-object v5, v0, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/0Wk;

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v10, "sinbox_mute_convo"

    invoke-static/range {v5 .. v10}, LX/LrQ;->A01(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/L48;LX/Mdg;Ljava/lang/String;)V

    invoke-static {v1}, LX/ME4;->A01(LX/LmA;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4}, LX/Mm6;->DGP()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v1, v0}, LX/LpJ;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :sswitch_3
    const-string v5, "OPEN_MESSENGER_COMMUNITY_STANDARDS"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v7}, LX/Mmy;->Cmz()LX/MjA;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/KwF;->A07:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/LmA;

    iget-object v3, v2, LX/KwF;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v3, :cond_49

    invoke-interface {v1}, LX/MjA;->DBn()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/LmA;->A03:LX/KwF;

    invoke-static {v0}, LX/KDA;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/LmA;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/KDA;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/MjA;->DBn()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/4 v2, 0x0

    const/4 v1, 0x0

    :try_start_0
    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v1, :cond_0

    invoke-static {v4}, LX/LmA;->A00(LX/LmA;)LX/KwF;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/KwF;->A1y(Landroid/net/Uri;)V

    invoke-static {v4}, LX/ME4;->A01(LX/LmA;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v5, v0, v2}, LX/LpJ;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_8
    iget-object v0, v1, LX/ME4;->A00:Ljava/lang/Object;

    check-cast v0, LX/KlA;

    iget-object v0, v0, LX/KlA;->A01:LX/LVw;

    iget-object v4, v0, LX/LVw;->A00:LX/KNj;

    iget-object v1, v4, LX/KNj;->A04:LX/Lqw;

    if-nez v1, :cond_9

    const-string v0, "keyVerificationLogger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_26

    :cond_9
    iget-object v0, v1, LX/Lqw;->A01:LX/13Y;

    invoke-static {v0}, LX/KD9;->A0T(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v3

    iget-wide v1, v1, LX/Lqw;->A00:J

    const-string v0, "verify_e2ee_compare_keys_click"

    invoke-interface {v3, v1, v2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowMarkPoint(JLjava/lang/String;)V

    iget-object v1, v4, LX/KNj;->A07:LX/Mex;

    if-eqz v1, :cond_0

    const/16 v0, 0x10

    invoke-interface {v1, v0}, LX/Mex;->Fsj(I)V

    return-void

    :pswitch_9
    iget-object v0, v1, LX/ME4;->A00:Ljava/lang/Object;

    check-cast v0, LX/KwG;

    iget-object v1, v0, LX/KwG;->A02:Ljava/lang/Boolean;

    if-nez v1, :cond_0

    iget-object v3, v0, LX/KwG;->A09:LX/13Y;

    invoke-static {v3}, LX/1h9;->A05(LX/13X;)Z

    move-result v10

    iget-object v1, v0, LX/KwG;->A06:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/Llk;

    iget-object v11, v0, LX/KwG;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v11, :cond_a

    invoke-static {}, LX/19w;->A1L()V

    goto/16 :goto_26

    :cond_a
    xor-int/lit8 v6, v10, 0x1

    const/4 v4, 0x0

    const v5, 0x2023e

    invoke-static {v11, v5}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/LYG;

    iget-object v1, v7, LX/Llk;->A00:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/LlR;

    if-eqz v6, :cond_c

    const-string v1, "android_availability_preference_switch_on"

    invoke-static {v11, v2, v1}, LX/LlR;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/LlR;Ljava/lang/String;)V

    iget-object v6, v7, LX/Llk;->A02:LX/13Y;

    const/4 v9, 0x1

    invoke-interface {v6}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/2vn;

    invoke-static {}, LX/0Mb;->A00()LX/0Mb;

    move-result-object v1

    invoke-virtual {v1, v9}, LX/0Mb;->A02(Z)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    sget-object v16, LX/0PC;->A0Y:Ljava/lang/Integer;

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v20

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    const/4 v13, 0x0

    move-object v15, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move/from16 v21, v4

    invoke-static/range {v11 .. v21}, LX/2vn;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/2vn;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Z)V

    iget-object v1, v8, LX/LYG;->A01:LX/13Y;

    invoke-static {v1}, LX/KD9;->A0T(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v9

    iget-wide v1, v8, LX/LYG;->A00:J

    const-string v8, "toggle_on"

    invoke-interface {v9, v1, v2, v8}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->markPointWithEditor(JLjava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    move-result-object v2

    const-string v1, "shown_active_entity_count"

    invoke-interface {v2, v1, v4}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;I)Lcom/facebook/quicklog/PointEditor;

    move-result-object v1

    invoke-interface {v1}, Lcom/facebook/quicklog/PointEditor;->markerEditingCompleted()V

    iget-object v1, v7, LX/Llk;->A01:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/KGA;

    invoke-virtual {v1, v11}, LX/KGA;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v1

    invoke-static {v11, v5}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/LYG;

    invoke-interface {v6}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/2vn;

    invoke-static {}, LX/0Mb;->A00()LX/0Mb;

    move-result-object v6

    monitor-enter v6

    if-eqz v1, :cond_b

    :try_start_1
    invoke-static {}, LX/0DA;->A00()J

    move-result-wide v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v6

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v20

    move-object v15, v14

    invoke-static/range {v11 .. v21}, LX/2vn;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/2vn;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Z)V

    iget-object v1, v5, LX/LYG;->A01:LX/13Y;

    invoke-static {v1}, LX/KD9;->A0T(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v2

    iget-wide v4, v5, LX/LYG;->A00:J

    const-string v1, "copresence_toggle_on"

    goto :goto_1

    :cond_b
    :try_start_2
    invoke-static {}, LX/0DA;->A00()J

    move-result-wide v1

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_c
    const-string v1, "android_availability_preference_switch_off"

    invoke-static {v11, v2, v1}, LX/LlR;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/LlR;Ljava/lang/String;)V

    iget-object v1, v8, LX/LYG;->A01:LX/13Y;

    invoke-static {v1}, LX/KD9;->A0T(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v2

    iget-wide v5, v8, LX/LYG;->A00:J

    const-string v1, "toggle_off_attempt"

    invoke-interface {v2, v5, v6, v1}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->markPointWithEditor(JLjava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    move-result-object v2

    const-string v1, "shown_active_entity_count"

    invoke-interface {v2, v1, v4}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;I)Lcom/facebook/quicklog/PointEditor;

    move-result-object v1

    goto :goto_2

    :goto_0
    monitor-exit v6

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v20

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    invoke-static/range {v11 .. v21}, LX/2vn;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/2vn;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Z)V

    iget-object v1, v5, LX/LYG;->A01:LX/13Y;

    invoke-static {v1}, LX/KD9;->A0T(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v2

    iget-wide v4, v5, LX/LYG;->A00:J

    const-string v1, "copresence_toggle_off"

    :goto_1
    invoke-interface {v2, v4, v5, v1}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->markPointWithEditor(JLjava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Lcom/facebook/quicklog/PointEditor;->markerEditingCompleted()V

    if-nez v10, :cond_10

    const/4 v13, 0x1

    const-wide/16 v6, 0x0

    iget-object v1, v0, LX/KwG;->A07:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/6iL;

    iget-object v1, v0, LX/KwG;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v5, "fbUserSession"

    const/4 v4, 0x0

    if-nez v1, :cond_d

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_26

    :cond_d
    invoke-virtual {v2, v1}, LX/6iL;->A05(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v1

    if-nez v1, :cond_e

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1h9;

    invoke-virtual {v1, v13}, LX/1h9;->A0H(Z)V

    iget-object v1, v0, LX/KwG;->A0A:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Lsa;

    iget-object v1, v0, LX/KwG;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_4a

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_26

    :cond_e
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, LX/KwG;->A02:Ljava/lang/Boolean;

    invoke-virtual {v0}, LX/C0S;->A1x()V

    iget-object v1, v0, LX/KwG;->A0A:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/Lsa;

    iget-object v9, v0, LX/KwG;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v9, :cond_f

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_26

    :cond_f
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    const/16 v1, 0x46

    new-instance v11, LX/ShQ;

    invoke-direct {v11, v0, v1}, LX/ShQ;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x23

    new-instance v12, LX/Sh0;

    invoke-direct {v12, v0, v1}, LX/Sh0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual/range {v8 .. v13}, LX/Lsa;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Long;

    move-result-object v2

    iget-object v1, v0, LX/KwG;->A02:Ljava/lang/Boolean;

    if-eqz v1, :cond_0

    if-eqz v2, :cond_4c

    iput-object v2, v0, LX/KwG;->A03:Ljava/lang/Long;

    return-void

    :cond_10
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v2

    invoke-virtual {v2}, LX/0Wk;->A1Z()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "PauseActiveStatus"

    invoke-virtual {v2, v1}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/facebook/messaging/presence/settings/activestatus/pausedialog/ActiveStatusPauseBottomSheetDialog;

    invoke-direct {v0}, Lcom/facebook/messaging/presence/settings/activestatus/pausedialog/ActiveStatusPauseBottomSheetDialog;-><init>()V

    invoke-virtual {v0, v2, v1}, LX/0B9;->A1Q(LX/0Wk;Ljava/lang/String;)V

    return-void

    :pswitch_a
    iget-object v3, v1, LX/ME4;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/privacy/plugins/core/mesetting/PrivacyShortcutsSetting;

    iget-object v2, v3, Lcom/facebook/messaging/privacy/plugins/core/mesetting/PrivacyShortcutsSetting;->A03:LX/8Fv;

    if-eqz v2, :cond_11

    invoke-interface {v2}, LX/8Fv;->EYy()Z

    move-result v0

    if-eqz v0, :cond_11

    new-instance v1, LX/KFg;

    invoke-direct {v1}, LX/KFg;-><init>()V

    const-string v0, "PrivacyShortcutsPreferenceFragment"

    invoke-static {v1, v2, v0}, LX/KD9;->A1C(Landroidx/fragment/app/Fragment;LX/8Fv;Ljava/lang/String;)V

    :cond_11
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8107e2000e398fL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v3, Lcom/facebook/messaging/privacy/plugins/core/mesetting/PrivacyShortcutsSetting;->A06:LX/Lom;

    iget-object v0, v2, LX/Lom;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/LrT;

    iget-object v0, v2, LX/Lom;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v1, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    iget-object v0, v2, LX/Lom;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LeV;

    iget-object v0, v0, LX/LeV;->A00:LX/13Y;

    invoke-static {v0}, LX/19z;->A07(LX/13X;)J

    move-result-wide v2

    sget-object v0, LX/LrT;->A04:LX/1Ab;

    invoke-static {v0, v1}, LX/1Ab;->A02(LX/1Ab;Ljava/lang/String;)LX/1Ab;

    move-result-object v1

    iget-object v0, v4, LX/LrT;->A00:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v0

    invoke-interface {v0, v1, v2, v3}, LX/Vdf;->Fz9(LX/1Aa;J)V

    invoke-interface {v0}, LX/Vdf;->commit()V

    return-void

    :pswitch_b
    const/4 v6, 0x0

    invoke-static {v4, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, v1, LX/ME4;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/privacycheckup/plugins/privacysection/impl/PrivacyCheckupSettingRow;

    iget-object v7, v3, Lcom/facebook/messaging/privacycheckup/plugins/privacysection/impl/PrivacyCheckupSettingRow;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/KDD;->A1S()Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v5, v3, Lcom/facebook/messaging/privacycheckup/plugins/privacysection/impl/PrivacyCheckupSettingRow;->A05:LX/Lom;

    iget-object v0, v5, LX/Lom;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/LrT;

    iget-object v0, v5, LX/Lom;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v1, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    sget-object v0, LX/LrT;->A01:LX/1Ab;

    invoke-static {v0, v1}, LX/1Ab;->A02(LX/1Ab;Ljava/lang/String;)LX/1Ab;

    move-result-object v1

    iget-object v0, v2, LX/LrT;->A00:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v0

    invoke-static {v0, v1, v6}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V

    iget-object v0, v5, LX/Lom;->A06:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3Hv;

    const-string v0, "security_checkup_status_query"

    invoke-virtual {v1, v0}, LX/3Hv;->A0C(Ljava/lang/String;)V

    invoke-static {v5}, LX/Lom;->A00(LX/Lom;)V

    invoke-static {v4}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v6

    invoke-static {}, LX/1MK;->A00()Ljava/lang/String;

    invoke-static {v6, v7}, LX/VrF;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;)LX/VrF;

    move-result-object v8

    const-string v1, "platform"

    const-string v0, "0"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v4

    const/16 v0, 0x10

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "true"

    invoke-static {v0, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v1

    const-string v0, "is_deeplink"

    invoke-static {v0, v2, v4, v1}, LX/5NB;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;LX/0Cn;)[LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0D([LX/0Cn;)Ljava/util/LinkedHashMap;

    move-result-object v11

    const-string v9, "MSGR_PRIVACY_CHECKUP_DYNAMIC"

    const-string v10, "meta_security_checkup"

    invoke-static/range {v6 .. v11}, LX/XYZ;->A02(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/YgG;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :goto_3
    iget-object v0, v3, Lcom/facebook/messaging/privacycheckup/plugins/privacysection/impl/PrivacyCheckupSettingRow;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/LrT;

    check-cast v7, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v7, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/LrT;->A01(Ljava/lang/String;)V

    return-void

    :cond_12
    invoke-static {v4}, LX/2F8;->A00(Landroid/view/View;)LX/8Fv;

    move-result-object v2

    invoke-interface {v2}, LX/8Fv;->EYy()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v3, Lcom/facebook/messaging/privacycheckup/plugins/privacysection/impl/PrivacyCheckupSettingRow;->A07:Ljava/lang/String;

    const-string v0, "me_setting"

    invoke-static {v1, v0}, LX/KwJ;->A05(Ljava/lang/String;Ljava/lang/String;)LX/KwJ;

    move-result-object v1

    const/16 v0, 0x4a

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/KD9;->A1C(Landroidx/fragment/app/Fragment;LX/8Fv;Ljava/lang/String;)V

    goto :goto_3

    :pswitch_c
    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v1, LX/ME4;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/privacycheckup/plugins/privacysection/permanent/PrivacyCheckupPermanentEntrypointRow;

    iget-object v5, v1, Lcom/facebook/messaging/privacycheckup/plugins/privacysection/permanent/PrivacyCheckupPermanentEntrypointRow;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/KDD;->A1S()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v4}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v4

    invoke-static {}, LX/1MK;->A00()Ljava/lang/String;

    invoke-static {v4, v5}, LX/VrF;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;)LX/VrF;

    move-result-object v6

    const-string v1, "platform"

    const-string v0, "0"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v3

    const/16 v0, 0x10

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "true"

    invoke-static {v0, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v1

    const-string v0, "is_deeplink"

    invoke-static {v0, v2, v3, v1}, LX/5NB;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;LX/0Cn;)[LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0D([LX/0Cn;)Ljava/util/LinkedHashMap;

    move-result-object v9

    const-string v7, "MSGR_PRIVACY_CHECKUP_PERMANENT"

    const-string v8, "meta_security_checkup"

    invoke-static/range {v4 .. v9}, LX/XYZ;->A02(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/YgG;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_13
    invoke-static {v4}, LX/2F8;->A00(Landroid/view/View;)LX/8Fv;

    move-result-object v3

    invoke-interface {v3}, LX/8Fv;->EYy()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v1, Lcom/facebook/messaging/privacycheckup/plugins/privacysection/permanent/PrivacyCheckupPermanentEntrypointRow;->A02:Ljava/lang/String;

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    const-string v0, "me_setting_permanent"

    invoke-static {v1, v0}, LX/KwJ;->A05(Ljava/lang/String;Ljava/lang/String;)LX/KwJ;

    move-result-object v1

    const/16 v0, 0x4a

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v1, v2, v0}, LX/8Fv;->Gbd(Landroidx/fragment/app/Fragment;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :pswitch_d
    iget-object v0, v1, LX/ME4;->A00:Ljava/lang/Object;

    check-cast v0, LX/Ki6;

    iget-object v4, v0, LX/Ki6;->A01:LX/LYJ;

    iget-boolean v0, v0, LX/Ki6;->A03:Z

    xor-int/lit8 v1, v0, 0x1

    iget-object v3, v4, LX/LYJ;->A00:LX/KwB;

    const-string v7, "fbUserSession"

    iget-object v0, v3, LX/KwB;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_4f

    if-nez v0, :cond_14

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_26

    :cond_14
    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xb6e

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v2}, LX/KD9;->A1E(LX/0bl;)V

    new-instance v1, LX/KKO;

    invoke-direct {v1}, LX/0bq;-><init>()V

    const-string v0, "settings"

    invoke-static {v2, v1, v0}, LX/KDD;->A12(LX/0bl;LX/0bq;Ljava/lang/String;)V

    :cond_15
    iget-object v4, v4, LX/LYJ;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v6

    if-eqz v6, :cond_0

    new-instance v5, LX/LP9;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iget-object v0, v3, LX/KwB;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_4d

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_26

    :pswitch_e
    iget-object v0, v1, LX/ME4;->A00:Ljava/lang/Object;

    check-cast v0, LX/CI6;

    iget-object v7, v0, LX/CI6;->A01:Lcom/facebook/messaging/publicchats/prompts/PromptResponsesThreeDotMenusBottomSheetFragment;

    iget-object v0, v7, Lcom/facebook/messaging/publicchats/prompts/PromptResponsesThreeDotMenusBottomSheetFragment;->A03:LX/D3e;

    if-nez v0, :cond_16

    invoke-static {}, LX/Bab;->A1B()V

    goto/16 :goto_26

    :cond_16
    invoke-virtual {v0}, LX/D3e;->A00()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v8

    if-eqz v8, :cond_0

    iget-object v0, v7, Lcom/facebook/messaging/publicchats/prompts/PromptResponsesThreeDotMenusBottomSheetFragment;->A02:Lcom/facebook/xapp/messaging/publicchats/prompt/model/PromptArgs;

    if-nez v0, :cond_17

    const-string v0, "promptArgs"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_26

    :cond_17
    iget-object v6, v0, Lcom/facebook/xapp/messaging/publicchats/prompt/model/PromptArgs;->A04:Ljava/lang/String;

    if-eqz v6, :cond_0

    iget-object v0, v7, Lcom/facebook/messaging/publicchats/prompts/PromptResponsesThreeDotMenusBottomSheetFragment;->A00:LX/CyX;

    if-nez v0, :cond_52

    const-string v0, "navigator"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_26

    :pswitch_f
    iget-object v0, v1, LX/ME4;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/rtc/safetywarning/BlockedParticipantAddedDialogFragment;

    iget-object v0, v0, Lcom/facebook/messaging/rtc/safetywarning/BlockedParticipantAddedDialogFragment;->A00:LX/Mes;

    goto :goto_4

    :pswitch_10
    iget-object v0, v1, LX/ME4;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/rtc/safetywarning/BlockedParticipantAddedDialogFragment;

    iget-object v0, v0, Lcom/facebook/messaging/rtc/safetywarning/BlockedParticipantAddedDialogFragment;->A00:LX/Mes;

    goto :goto_5

    :pswitch_11
    iget-object v2, v1, LX/ME4;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/rtc/safetywarning/SafetyWarningInterstitialDialogFragment;

    iget-object v1, v2, Lcom/facebook/messaging/rtc/safetywarning/SafetyWarningInterstitialDialogFragment;->A00:Landroid/app/Dialog;

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    :cond_18
    iget-object v0, v2, Lcom/facebook/messaging/rtc/safetywarning/SafetyWarningInterstitialDialogFragment;->A01:LX/Mes;

    :goto_4
    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Mes;->FU9()V

    return-void

    :pswitch_12
    iget-object v2, v1, LX/ME4;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/rtc/safetywarning/SafetyWarningInterstitialDialogFragment;

    iget-object v1, v2, Lcom/facebook/messaging/rtc/safetywarning/SafetyWarningInterstitialDialogFragment;->A00:Landroid/app/Dialog;

    if-eqz v1, :cond_19

    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    :cond_19
    iget-object v0, v2, Lcom/facebook/messaging/rtc/safetywarning/SafetyWarningInterstitialDialogFragment;->A01:LX/Mes;

    :goto_5
    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Mes;->FP5()V

    return-void

    :pswitch_13
    iget-object v0, v1, LX/ME4;->A00:Ljava/lang/Object;

    check-cast v0, LX/MCo;

    iget-object v6, v0, LX/MCo;->A0B:LX/A7H;

    iget-object v5, v0, LX/MCo;->A08:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v4, v0, LX/MCo;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, v6, LX/A7H;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/ANO;

    :try_start_3
    iget-object v0, v5, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/8Or;->A0s(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v7

    goto :goto_6
    :try_end_3
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    iget-object v0, v5, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    :goto_6
    invoke-static {v4, v5}, LX/A7H;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)Ljava/util/ArrayList;

    move-result-object v0

    const-string v3, "Required value was null."

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v1}, LX/Gq0;->A0p(Ljava/util/Iterator;)Lcom/facebook/user/model/User;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_1a
    invoke-static {v8, v7, v2}, LX/ANO;->A00(LX/ANO;Ljava/lang/String;Ljava/util/HashSet;)V

    iget-object v0, v6, LX/A7H;->A03:LX/MCo;

    if-eqz v0, :cond_1b

    iget-object v0, v0, LX/MCo;->A09:LX/LIb;

    invoke-virtual {v0}, LX/LIb;->A01()V

    :cond_1b
    iget-object v0, v6, LX/A7H;->A03:LX/MCo;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, LX/MCo;->dismiss()V

    :cond_1c
    iget-object v0, v6, LX/A7H;->A02:LX/Li5;

    if-eqz v0, :cond_1d

    invoke-virtual {v0, v4}, LX/Li5;->A03(Lcom/facebook/auth/usersession/FbUserSession;)V

    :cond_1d
    iget-object v0, v6, LX/A7H;->A02:LX/Li5;

    if-eqz v0, :cond_0

    iget-object v0, v6, LX/A7H;->A00:Landroid/content/Context;

    if-eqz v0, :cond_53

    invoke-static {v4, v5}, LX/Li5;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    return-void

    :pswitch_14
    iget-object v0, v1, LX/ME4;->A00:Ljava/lang/Object;

    check-cast v0, LX/MCo;

    iget-object v5, v0, LX/MCo;->A0B:LX/A7H;

    iget-object v4, v0, LX/MCo;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v5, LX/A7H;->A03:LX/MCo;

    if-eqz v0, :cond_1e

    new-instance v3, LX/M1D;

    invoke-direct {v3}, LX/M1D;-><init>()V

    iget-object v2, v0, LX/MCo;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v0, LX/MCo;->A01:LX/0Wk;

    iget-object v0, v0, LX/MCo;->A08:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-virtual {v3, v1, v2, v0}, LX/M1D;->A08(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    :cond_1e
    iget-object v0, v5, LX/A7H;->A03:LX/MCo;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, LX/MCo;->dismiss()V

    :cond_1f
    iget-object v0, v5, LX/A7H;->A02:LX/Li5;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4}, LX/Li5;->A04(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-void

    :pswitch_15
    iget-object v0, v1, LX/ME4;->A00:Ljava/lang/Object;

    check-cast v0, LX/LdY;

    iget-object v0, v0, LX/LdY;->A00:LX/Mf6;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Mf6;->EnG()V

    return-void

    :pswitch_16
    iget-object v0, v1, LX/ME4;->A00:Ljava/lang/Object;

    check-cast v0, LX/LdY;

    iget-object v0, v0, LX/LdY;->A00:LX/Mf6;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Mf6;->EnH()V

    return-void

    :pswitch_17
    iget-object v6, v1, LX/ME4;->A00:Ljava/lang/Object;

    check-cast v6, LX/Kob;

    iget-object v5, v6, LX/Kob;->A08:Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

    sget-object v2, Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;->A04:Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

    iget-object v1, v6, LX/Kob;->A07:LX/4dj;

    const/16 v0, 0xe

    if-ne v5, v2, :cond_20

    const/4 v0, 0x4

    :cond_20
    invoke-virtual {v1, v0}, LX/4dj;->A07(I)V

    iget-object v4, v6, LX/Kob;->A05:LX/8Fv;

    invoke-interface {v4}, LX/8Fv;->EYy()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v3, LX/KNE;

    invoke-direct {v3}, LX/KNE;-><init>()V

    const/16 v1, 0x32

    new-instance v0, LX/SsM;

    invoke-direct {v0, v6, v1}, LX/SsM;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/KNE;->A0C:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x33

    new-instance v0, LX/SsM;

    invoke-direct {v0, v6, v1}, LX/SsM;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/KNE;->A0B:Lkotlin/jvm/functions/Function1;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v5, v3, LX/KNE;->A08:Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

    iget-object v2, v3, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-nez v2, :cond_21

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    :cond_21
    const-string v1, "selected_option_tag"

    iget v0, v5, Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;->value:I

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const-string v1, "NotesAudiencePickerFragment"

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    invoke-interface {v4, v3, v0, v1}, LX/8Fv;->Gbd(Landroidx/fragment/app/Fragment;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :pswitch_18
    iget-object v6, v1, LX/ME4;->A00:Ljava/lang/Object;

    check-cast v6, LX/KwK;

    invoke-static {v6}, LX/KwK;->A05(LX/KwK;)LX/1gH;

    move-result-object v0

    invoke-virtual {v0}, LX/1gH;->A02()Z

    move-result v0

    const-string v2, "fbUserSession"

    const/4 v9, 0x0

    if-eqz v0, :cond_54

    invoke-static {v6}, LX/KwK;->A06(LX/KwK;)LX/Lhh;

    move-result-object v7

    iget-object v8, v6, LX/KwK;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v8, :cond_22

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_26

    :cond_22
    invoke-static {v6}, LX/KwK;->A05(LX/KwK;)LX/1gH;

    move-result-object v0

    invoke-virtual {v0}, LX/1gH;->A02()Z

    move-result v12

    move-object v10, v9

    move-object v11, v9

    invoke-virtual/range {v7 .. v12}, LX/Lhh;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Z)V

    invoke-static {v6}, LX/KwK;->A05(LX/KwK;)LX/1gH;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/1gH;->A01(Z)V

    invoke-static {v6}, LX/KwK;->A05(LX/KwK;)LX/1gH;

    move-result-object v1

    iget-object v0, v6, LX/KwK;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_23

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_26

    :cond_23
    invoke-static {v1}, LX/1gH;->A00(LX/1gH;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v2

    sget-object v1, LX/1gN;->A04:LX/1Aa;

    const/16 v0, 0x3c

    invoke-interface {v2, v1, v0}, LX/Vdf;->Fz7(LX/1Aa;I)V

    invoke-interface {v2}, LX/Vdf;->commit()V

    iget-object v2, v6, LX/KwK;->A03:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/249;

    iget-object v1, v0, LX/249;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/249;

    invoke-virtual {v0, v1}, LX/249;->A03(Landroid/app/Activity;)V

    return-void

    :pswitch_19
    iget-object v0, v1, LX/ME4;->A00:Ljava/lang/Object;

    check-cast v0, LX/KgZ;

    iget-object v1, v0, LX/KgZ;->A01:LX/LXi;

    iget-object v0, v0, LX/KgZ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v0, 0x3fb

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/LXi;->A00(LX/LXi;Ljava/lang/String;)V

    return-void

    :pswitch_1a
    iget-object v0, v1, LX/ME4;->A00:Ljava/lang/Object;

    check-cast v0, LX/KgZ;

    iget-object v1, v0, LX/KgZ;->A01:LX/LXi;

    iget-object v0, v0, LX/KgZ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v0, "https://m.facebook.com/privacy/policy?entry_point=messenger_android_settings"

    invoke-static {v1, v0}, LX/LXi;->A00(LX/LXi;Ljava/lang/String;)V

    return-void

    :pswitch_1b
    iget-object v0, v1, LX/ME4;->A00:Ljava/lang/Object;

    check-cast v0, LX/KgZ;

    iget-object v1, v0, LX/KgZ;->A01:LX/LXi;

    iget-object v0, v0, LX/KgZ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v0, "https://m.facebook.com/about/privacy/"

    invoke-static {v1, v0}, LX/LXi;->A00(LX/LXi;Ljava/lang/String;)V

    return-void

    :pswitch_1c
    iget-object v0, v1, LX/ME4;->A00:Ljava/lang/Object;

    check-cast v0, LX/KgZ;

    iget-object v1, v0, LX/KgZ;->A01:LX/LXi;

    iget-object v0, v0, LX/KgZ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v0, "https://m.facebook.com/policies/cookies/"

    invoke-static {v1, v0}, LX/LXi;->A00(LX/LXi;Ljava/lang/String;)V

    return-void

    :pswitch_1d
    iget-object v0, v1, LX/ME4;->A00:Ljava/lang/Object;

    check-cast v0, LX/KgZ;

    iget-object v3, v0, LX/KgZ;->A01:LX/LXi;

    iget-object v2, v3, LX/LXi;->A00:Landroid/content/Context;

    const-class v0, Lcom/facebook/messaging/about/MessengerAboutLicenseActivity;

    invoke-static {v2, v0}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v1

    iget-object v0, v3, LX/LXi;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0A3;

    invoke-virtual {v0}, LX/0A3;->A06()LX/0BJ;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, LX/0Te;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void

    :pswitch_1e
    iget-object v0, v1, LX/ME4;->A00:Ljava/lang/Object;

    check-cast v0, LX/KgZ;

    iget-object v3, v0, LX/KgZ;->A01:LX/LXi;

    iget-object v2, v3, LX/LXi;->A00:Landroid/content/Context;

    const-class v0, Lcom/facebook/messaging/about/deactivate/DeactivateMessengerActivity;

    invoke-static {v2, v0}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v1

    iget-object v0, v3, LX/LXi;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0A3;

    invoke-virtual {v0}, LX/0A3;->A06()LX/0BJ;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, LX/0Te;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void

    :pswitch_1f
    iget-object v0, v1, LX/ME4;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/advancedcrypto/plugins/core/privacysettings/securityalerts/PrivacySettingsSecurityAlertsRow;

    iget-object v1, v0, Lcom/facebook/messaging/advancedcrypto/plugins/core/privacysettings/securityalerts/PrivacySettingsSecurityAlertsRow;->A01:LX/13Y;

    invoke-static {v1}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    const v2, 0x2be70547

    invoke-interface {v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    invoke-static {v1}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "key_changes_setting_clicked"

    invoke-interface {v1, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    return-void

    :pswitch_20
    iget-object v0, v1, LX/ME4;->A00:Ljava/lang/Object;

    check-cast v0, LX/Kfi;

    iget-object v0, v0, LX/Kfi;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_21
    iget-object v0, v1, LX/ME4;->A00:Ljava/lang/Object;

    check-cast v0, LX/KkA;

    iget-object v1, v0, LX/KkA;->A03:Lkotlin/jvm/functions/Function1;

    iget-boolean v0, v0, LX/KkA;->A04:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0, v1}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V

    return-void

    :pswitch_22
    iget-object v0, v1, LX/ME4;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/aibot/threading/inbox/menu/MetaAiFolderActionMenuDialogFragment;

    sget-object v1, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v1, v0, Lcom/facebook/messaging/aibot/threading/inbox/menu/MetaAiFolderActionMenuDialogFragment;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v1, :cond_93

    iget-boolean v2, v1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A2S:Z

    iget-object v1, v0, Lcom/facebook/messaging/aibot/threading/inbox/menu/MetaAiFolderActionMenuDialogFragment;->A01:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/LFn;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    iget-object v1, v1, LX/LFn;->A04:LX/13Y;

    if-eqz v2, :cond_24

    const/4 v5, 0x0

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Lso;

    const-wide/16 v1, -0x1f

    invoke-static {v1, v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0B(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v3

    sget-object v2, LX/24p;->A0H:LX/24p;

    const/4 v1, 0x0

    invoke-static {v3, v4, v2, v1, v5}, LX/Lso;->A03(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Lso;LX/24p;Ljava/lang/Long;Z)V

    goto/16 :goto_25

    :cond_24
    const/4 v9, 0x0

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/Lso;

    const-wide/16 v1, -0x1f

    invoke-static {v1, v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0B(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v5

    sget-object v7, LX/24p;->A0H:LX/24p;

    const/4 v4, 0x0

    move-object v8, v4

    invoke-static/range {v3 .. v9}, LX/Lso;->A02(Landroid/content/Context;Landroid/content/DialogInterface$OnClickListener;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Lso;LX/24p;Ljava/lang/Long;Z)V

    goto/16 :goto_25

    :pswitch_23
    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v1, LX/ME4;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/avatar/avatarprofile/ui/ChangeProfilePictureBottomMenuFragment;

    sget-object v1, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v1, v0, Lcom/facebook/messaging/avatar/avatarprofile/ui/ChangeProfilePictureBottomMenuFragment;->A01:LX/SaK;

    if-eqz v1, :cond_25

    invoke-interface {v1, v4}, LX/SaK;->onClick(Landroid/view/View;)V

    :cond_25
    iget-object v1, v0, Lcom/facebook/messaging/avatar/avatarprofile/ui/ChangeProfilePictureBottomMenuFragment;->A03:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/LlJ;

    iget-object v1, v3, LX/LlJ;->A00:LX/13Y;

    invoke-static {v1}, LX/19w;->A0Z(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const v4, 0x2c651705

    const/16 v1, 0x69

    invoke-interface {v2, v4, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->endAllInstancesOfMarker(IS)V

    iget-object v1, v3, LX/LlJ;->A00:LX/13Y;

    invoke-static {v1}, LX/19w;->A0Z(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    invoke-interface {v1, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    iget-object v1, v3, LX/LlJ;->A00:LX/13Y;

    invoke-static {v1}, LX/19w;->A0Z(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    const-string v2, "source"

    const-string v1, "camera"

    goto :goto_8

    :pswitch_24
    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v1, LX/ME4;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/avatar/avatarprofile/ui/ChangeProfilePictureBottomMenuFragment;

    sget-object v1, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v1, v0, Lcom/facebook/messaging/avatar/avatarprofile/ui/ChangeProfilePictureBottomMenuFragment;->A00:LX/SaK;

    if-eqz v1, :cond_26

    invoke-interface {v1, v4}, LX/SaK;->onClick(Landroid/view/View;)V

    :cond_26
    iget-object v1, v0, Lcom/facebook/messaging/avatar/avatarprofile/ui/ChangeProfilePictureBottomMenuFragment;->A03:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/LlJ;

    iget-object v1, v3, LX/LlJ;->A00:LX/13Y;

    invoke-static {v1}, LX/19w;->A0Z(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const v4, 0x2c651705

    const/16 v1, 0x69

    invoke-interface {v2, v4, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->endAllInstancesOfMarker(IS)V

    iget-object v1, v3, LX/LlJ;->A00:LX/13Y;

    invoke-static {v1}, LX/19w;->A0Z(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    invoke-interface {v1, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    iget-object v1, v3, LX/LlJ;->A00:LX/13Y;

    invoke-static {v1}, LX/19w;->A0Z(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    const-string v2, "source"

    const-string v1, "gallery"

    :goto_8
    invoke-interface {v3, v4, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_25

    :pswitch_25
    iget-object v0, v1, LX/ME4;->A00:Ljava/lang/Object;

    check-cast v0, LX/Kl2;

    iget-object v0, v0, LX/Kl2;->A04:LX/LXn;

    iget-object v3, v0, LX/LXn;->A01:LX/KwA;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    sget-object v2, LX/L3j;->A04:LX/L3j;

    const-class v0, Lcom/facebook/messaging/avatar/socialstickers/ui/settings/AvatarUsabilitySettingActivity;

    invoke-static {v1, v0}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "extra_entry_point"

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/0nY;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void

    :pswitch_26
    iget-object v2, v1, LX/ME4;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/business/agent/plugins/biim/settings/BizAISubscriptionSettings;

    iget-object v0, v2, Lcom/facebook/messaging/business/agent/plugins/biim/settings/BizAISubscriptionSettings;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v1, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    sget-object v0, LX/Xa0;->A00:LX/Xa0;

    iget-object v4, v2, Lcom/facebook/messaging/business/agent/plugins/biim/settings/BizAISubscriptionSettings;->A00:Landroid/content/Context;

    const/4 v10, 0x0

    const/4 v3, 0x1

    invoke-virtual {v0, v4, v10, v3}, LX/Xa0;->A01(Landroid/content/Context;LX/8Fv;Z)LX/VrK;

    move-result-object v2

    const-string v5, "messenger_biim_home"

    const-string v8, "messenger"

    const-string v0, "page_id"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v7

    const/4 v1, 0x0

    const-string v0, "receiver_id"

    invoke-static {v0, v10}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v6

    const-string v0, "source_referrer"

    invoke-static {v0, v5}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v5

    const-string v0, "source_surface"

    invoke-static {v0, v8, v7, v6, v5}, LX/5NB;->A18(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;LX/0Cn;LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {v8, v0}, LX/Baf;->A01(Ljava/util/AbstractMap;Ljava/util/Map;)I

    move-result v0

    if-lt v0, v1, :cond_28

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v15

    invoke-static {v8}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v7

    :goto_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-static {v7}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    sget-object v0, LX/M0W;->A00:Ljava/util/Set;

    invoke-static {v5, v15, v6, v0}, LX/Bag;->A1U(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;Ljava/util/Set;)V

    goto :goto_9

    :cond_27
    invoke-static {v8}, LX/MnL;->A0I(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v14

    const/16 v0, 0x213

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v11

    const-wide/16 v18, 0x0

    const v17, 0x2aea1260

    new-instance v8, LX/XoZ;

    move-object v12, v10

    move-object v13, v10

    move-object/from16 v16, v10

    move/from16 v20, v3

    invoke-direct/range {v8 .. v20}, LX/XoZ;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IJZ)V

    new-instance v0, LX/W2x;

    move-object v9, v0

    move-object v11, v10

    move-object v14, v10

    move v15, v1

    move/from16 v16, v1

    move/from16 v17, v1

    invoke-direct/range {v9 .. v17}, LX/W2x;-><init>(LX/W35;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;ZZZ)V

    invoke-static {v4, v8, v0, v2, v3}, LX/8Ot;->A0G(Landroid/content/Context;LX/XoZ;LX/YfD;LX/VrK;I)V

    return-void

    :cond_28
    invoke-static {}, LX/8Oq;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_27
    iget-object v2, v1, LX/ME4;->A00:Ljava/lang/Object;

    check-cast v2, LX/2Zw;

    const/4 v1, 0x2

    new-instance v0, LX/iZm;

    invoke-direct {v0, v1}, LX/iZm;-><init>(I)V

    invoke-virtual {v2, v0}, LX/2Zw;->A04(Lkotlin/jvm/functions/Function1;)V

    return-void

    :pswitch_28
    iget-object v2, v1, LX/ME4;->A00:Ljava/lang/Object;

    check-cast v2, LX/2Zw;

    const/4 v1, 0x3

    new-instance v0, LX/iZm;

    invoke-direct {v0, v1}, LX/iZm;-><init>(I)V

    invoke-virtual {v2, v0}, LX/2Zw;->A04(Lkotlin/jvm/functions/Function1;)V

    return-void

    :pswitch_29
    iget-object v1, v1, LX/ME4;->A00:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/KDB;->A1F(LX/2Zw;I)V

    return-void

    :pswitch_2a
    iget-object v1, v1, LX/ME4;->A00:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/KDB;->A1F(LX/2Zw;I)V

    return-void

    :pswitch_2b
    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v5, v1, LX/ME4;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/communitymessaging/plugins/chatcaptain/chathostinviteentrypoint/ChatHostInviteEntryPointImplementation;

    iget-object v1, v5, Lcom/facebook/messaging/communitymessaging/plugins/chatcaptain/chathostinviteentrypoint/ChatHostInviteEntryPointImplementation;->A06:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    const/4 v0, 0x0

    if-eqz v1, :cond_2e

    invoke-static {v1}, LX/KDB;->A0k(Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;)Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;

    move-result-object v4

    :goto_a
    const/4 v7, 0x0

    new-instance v10, LX/VmC;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iget-object v8, v5, Lcom/facebook/messaging/communitymessaging/plugins/chatcaptain/chathostinviteentrypoint/ChatHostInviteEntryPointImplementation;->A00:Landroid/content/Context;

    iget-object v9, v5, Lcom/facebook/messaging/communitymessaging/plugins/chatcaptain/chathostinviteentrypoint/ChatHostInviteEntryPointImplementation;->A01:LX/0Wk;

    if-eqz v9, :cond_2f

    const-string v1, "com.bloks.www.messenger.cm.chat_hosts.invitation.host_picker"

    new-instance v3, LX/XOz;

    invoke-direct {v3, v1}, LX/XOz;-><init>(Ljava/lang/String;)V

    if-eqz v4, :cond_2d

    iget-object v2, v4, Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;->A07:Ljava/lang/String;

    :goto_b
    const-string v1, "group_id"

    invoke-virtual {v3, v1, v2}, LX/XOz;->A02(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_2c

    iget-wide v1, v4, Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;->A00:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_c
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "community_id"

    invoke-virtual {v3, v1, v2}, LX/XOz;->A02(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_2b

    iget-object v1, v4, Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;->A05:Ljava/lang/Long;

    :goto_d
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "thread_id"

    invoke-virtual {v3, v1, v2}, LX/XOz;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "entrypoint"

    const-string v1, "messenger_community_messaging:chat_host_list"

    invoke-virtual {v3, v2, v1}, LX/XOz;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0xbd

    invoke-static {v1}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x326

    invoke-static {v1}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, LX/XOz;->A02(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/XOz;->A00()LX/XP1;

    move-result-object v11

    const/16 v12, 0x55

    move v13, v12

    invoke-static/range {v8 .. v13}, LX/VmC;->A07(Landroid/content/Context;LX/0Wk;LX/VmC;LX/XP1;II)V

    iget-object v1, v5, Lcom/facebook/messaging/communitymessaging/plugins/chatcaptain/chathostinviteentrypoint/ChatHostInviteEntryPointImplementation;->A03:LX/13Y;

    invoke-static {v1}, LX/KDB;->A0h(LX/13X;)LX/KDG;

    move-result-object v3

    iget-object v2, v5, Lcom/facebook/messaging/communitymessaging/plugins/chatcaptain/chathostinviteentrypoint/ChatHostInviteEntryPointImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v4, :cond_2a

    iget-wide v5, v4, Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;->A00:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_e
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    if-eqz v4, :cond_29

    iget-object v10, v4, Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;->A07:Ljava/lang/String;

    iget-object v0, v4, Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;->A05:Ljava/lang/Long;

    :goto_f
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    sget-object v8, LX/2IJ;->A0f:LX/2IJ;

    const/16 v0, 0x29f

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v13

    const-string v14, "chat_host_list"

    const-string v15, "render_chat_members_to_be_invited_as_host"

    new-instance v6, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    move-object v12, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    invoke-direct/range {v6 .. v18}, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;-><init>(LX/L7v;LX/2IJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v3, v2, v6}, LX/KDG;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;)V

    return-void

    :cond_29
    move-object v10, v0

    goto :goto_f

    :cond_2a
    move-object v1, v0

    goto :goto_e

    :cond_2b
    move-object v1, v0

    goto :goto_d

    :cond_2c
    move-object v1, v0

    goto :goto_c

    :cond_2d
    move-object v2, v0

    goto/16 :goto_b

    :cond_2e
    move-object v4, v0

    goto/16 :goto_a

    :cond_2f
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2c
    iget-object v1, v1, LX/ME4;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/communitymessaging/plugins/communitynavigation/threadsettingsrow/CommunityNavigationThreadSettingsRow;

    iget-object v0, v1, Lcom/facebook/messaging/communitymessaging/plugins/communitynavigation/threadsettingsrow/CommunityNavigationThreadSettingsRow;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1}, Lcom/facebook/messaging/communitymessaging/plugins/communitynavigation/threadsettingsrow/CommunityNavigationThreadSettingsRow;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/plugins/communitynavigation/threadsettingsrow/CommunityNavigationThreadSettingsRow;)V

    return-void

    :pswitch_2d
    iget-object v0, v1, LX/ME4;->A00:Ljava/lang/Object;

    check-cast v0, LX/2KW;

    iget-object v0, v0, LX/2KW;->A0E:LX/1Wa;

    iget-object v3, v0, LX/1Wa;->A0B:Landroid/content/Context;

    sget-object v2, LX/L3U;->A03:LX/L3U;

    const-class v0, Lcom/facebook/messaging/wellbeing/selfremediation/globalblock/redesign/BlockPeopleActivityV2;

    invoke-static {v3, v0}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "block_people_type"

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    invoke-static {v3, v1}, LX/0nY;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void

    :pswitch_2e
    iget-object v0, v1, LX/ME4;->A00:Ljava/lang/Object;

    check-cast v0, LX/KmY;

    iget-object v0, v0, LX/KmY;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_2f
    const v0, 0x14413

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/DYD;

    iget-object v2, v1, LX/ME4;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/encryptedbackups/plugins/settingsbanner/SettingEncryptedBackupsBanner;

    sget-object v1, LX/4Tm;->A0S:LX/4Tm;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-virtual {v3, v1, v0}, LX/DYD;->A06(LX/4Tm;Ljava/lang/Integer;)V

    iget-object v0, v2, Lcom/facebook/messaging/encryptedbackups/plugins/settingsbanner/SettingEncryptedBackupsBanner;->A02:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v1, v2, Lcom/facebook/messaging/encryptedbackups/plugins/settingsbanner/SettingEncryptedBackupsBanner;->A00:Landroid/content/Context;

    const-string v0, "fb-messenger-secure://encrypted_backup/restore?source=SETTINGS_RESTORE_BANNER"

    invoke-static {v1, v0}, LX/DL0;->A00(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :pswitch_30
    const/4 v4, 0x0

    iget-object v1, v1, LX/ME4;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/familycenter/plugins/settings/impl/FamilyCenterSetting;

    iget-object v2, v1, Lcom/facebook/messaging/familycenter/plugins/settings/impl/FamilyCenterSetting;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "FamilyCenter"

    invoke-static {v2, v0}, LX/J9u;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    iget-object v1, v1, Lcom/facebook/messaging/familycenter/plugins/settings/impl/FamilyCenterSetting;->A00:Landroid/content/Context;

    sget-object v3, LX/L6e;->A04:LX/L6e;

    const/4 v0, 0x2

    new-instance v5, LX/KDY;

    invoke-direct {v5, v0}, LX/KDY;-><init>(I)V

    const/4 v0, 0x1

    new-instance v6, LX/KEE;

    invoke-direct {v6, v0}, LX/KEE;-><init>(I)V

    invoke-static/range {v1 .. v6}, LX/LR3;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/L6e;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void

    :pswitch_31
    iget-object v0, v1, LX/ME4;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2CallOptionsMenuFragment;

    sget-object v1, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v1, v0, Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2CallOptionsMenuFragment;->A00:LX/LVA;

    if-eqz v1, :cond_93

    iget-object v6, v1, LX/LVA;->A00:Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2ActionHandler;

    const/16 v19, 0x0

    goto :goto_10

    :pswitch_32
    iget-object v0, v1, LX/ME4;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2CallOptionsMenuFragment;

    sget-object v1, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v1, v0, Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2CallOptionsMenuFragment;->A00:LX/LVA;

    if-eqz v1, :cond_93

    iget-object v6, v1, LX/LVA;->A00:Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2ActionHandler;

    const/16 v19, 0x1

    :goto_10
    iget-object v1, v6, Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2ActionHandler;->A09:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    iget-object v3, v6, Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2ActionHandler;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3}, LX/4NB;->A06(Ljava/lang/Object;)J

    move-result-wide v1

    invoke-static {v4, v5, v1, v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0X(JJ)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v9

    iget-wide v1, v9, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A02:J

    const-wide/16 v7, 0x0

    cmp-long v4, v1, v7

    if-lez v4, :cond_93

    const/4 v10, 0x0

    new-instance v4, LX/KE7;

    invoke-direct {v4}, LX/KE7;-><init>()V

    const/4 v7, 0x0

    invoke-virtual {v4, v3, v9, v7, v7}, LX/KE7;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;ZZ)Ljava/lang/String;

    move-result-object v12

    const v4, 0xc126

    const/4 v5, 0x1

    invoke-static {v3, v5, v4}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/74j;

    const-string v14, "profile_in_messenger"

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v11

    new-instance v8, LX/PqH;

    move-object v13, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-wide/from16 v17, v1

    move/from16 v20, v5

    move/from16 v21, v7

    move/from16 v22, v7

    invoke-direct/range {v8 .. v22}, LX/PqH;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/rtc/interfaces/CallSurfaceLoggingParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZZZ)V

    iget-object v1, v6, Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2ActionHandler;->A00:Landroid/content/Context;

    invoke-virtual {v4, v1, v3, v8}, LX/74j;->A0I(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Pq3;)Lcom/google/common/util/concurrent/ListenableFuture;

    goto/16 :goto_25

    :pswitch_33
    iget-object v0, v1, LX/ME4;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2FriendMenuFragment;

    sget-object v1, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v1, v0, Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2FriendMenuFragment;->A00:LX/LVB;

    if-eqz v1, :cond_93

    iget-object v4, v1, LX/LVB;->A00:Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2ActionHandler;

    iget-object v5, v4, Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2ActionHandler;->A06:LX/UOd;

    sget-object v3, LX/TuF;->A04:LX/TuF;

    iget-object v1, v4, Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2ActionHandler;->A07:Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;

    iget-object v1, v1, Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;->A0P:LX/Dvv;

    invoke-interface {v1}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/UYt;

    iget-object v2, v1, LX/UYt;->A02:LX/McK;

    instance-of v1, v2, LX/UpJ;

    if-eqz v1, :cond_30

    check-cast v2, LX/UpJ;

    if-eqz v2, :cond_30

    iget-object v1, v2, LX/UpJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/Lhe;

    if-eqz v1, :cond_30

    iget-boolean v2, v1, LX/Lhe;->A0D:Z

    const/4 v1, 0x1

    if-ne v2, v1, :cond_30

    sget-object v1, LX/L7p;->A0F:LX/L7p;

    :goto_11
    const/4 v7, 0x0

    invoke-virtual {v5, v1, v3, v7, v7}, LX/UOd;->A01(LX/L7p;LX/TuF;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v4, Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2ActionHandler;->A07:Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;

    const/4 v1, 0x4

    new-instance v8, LX/VVn;

    invoke-direct {v8, v4, v1}, LX/VVn;-><init>(Ljava/lang/Object;I)V

    iget-object v5, v6, Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;->A0U:LX/U4H;

    iget-object v1, v6, Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;->A0O:LX/BqS;

    invoke-interface {v1}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/UYt;

    iget-object v2, v1, LX/UYt;->A02:LX/McK;

    instance-of v1, v2, LX/UpJ;

    if-eqz v1, :cond_93

    check-cast v2, LX/UpJ;

    if-eqz v2, :cond_93

    iget-object v4, v2, LX/UpJ;->A00:Ljava/lang/Object;

    check-cast v4, LX/Lhe;

    if-eqz v4, :cond_93

    iget-boolean v1, v4, LX/Lhe;->A0D:Z

    xor-int/lit8 v9, v1, 0x1

    const/16 v14, 0x3eff

    move-object v10, v7

    move-object v11, v7

    move-object v12, v4

    move-object v13, v7

    move v15, v9

    invoke-static/range {v10 .. v15}, LX/Lhe;->A00(LX/LgU;LX/Trf;LX/Lhe;LX/U7a;IZ)LX/Lhe;

    move-result-object v3

    const/16 v2, 0x8

    new-instance v1, LX/MaN;

    invoke-direct {v1, v3, v2}, LX/MaN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v1}, Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;->A0I(Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v6}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v1

    new-instance v3, LX/MXM;

    invoke-direct/range {v3 .. v9}, LX/MXM;-><init>(LX/Lhe;LX/U4H;Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;LX/4I3;LX/j4H;Z)V

    invoke-static {v3, v1}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    goto/16 :goto_25

    :cond_30
    sget-object v1, LX/L7p;->A01:LX/L7p;

    goto :goto_11

    :pswitch_34
    iget-object v0, v1, LX/ME4;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2FriendMenuFragment;

    sget-object v1, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v1, v0, Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2FriendMenuFragment;->A00:LX/LVB;

    if-eqz v1, :cond_93

    iget-object v5, v1, LX/LVB;->A00:Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2ActionHandler;

    iget-object v4, v5, Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2ActionHandler;->A06:LX/UOd;

    sget-object v3, LX/TuF;->A04:LX/TuF;

    sget-object v2, LX/L7p;->A0L:LX/L7p;

    const/4 v1, 0x0

    invoke-virtual {v4, v2, v3, v1, v1}, LX/UOd;->A01(LX/L7p;LX/TuF;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2ActionHandler;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Wk;

    if-eqz v3, :cond_93

    new-instance v2, LX/Lox;

    invoke-direct {v2}, LX/Lox;-><init>()V

    iget-object v6, v5, Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2ActionHandler;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v5, Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2ActionHandler;->A09:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v8

    const/4 v1, 0x1

    new-instance v7, LX/MBh;

    invoke-direct {v7, v5, v1}, LX/MBh;-><init>(Ljava/lang/Object;I)V

    sget-object v4, LX/2dB;->A0D:LX/2dB;

    sget-object v5, LX/2dE;->A0p:LX/2dE;

    const/4 v10, 0x0

    invoke-virtual/range {v2 .. v10}, LX/Lox;->A06(LX/0Wk;LX/2dB;LX/2dE;Lcom/facebook/auth/usersession/FbUserSession;LX/MfK;JZ)V

    goto/16 :goto_25

    :pswitch_35
    iget-object v0, v1, LX/ME4;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2OverflowMenuFragment;

    sget-object v1, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v1, v0, Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2OverflowMenuFragment;->A00:LX/Mfj;

    if-eqz v1, :cond_93

    invoke-interface {v1}, LX/Mfj;->EzC()V

    goto/16 :goto_25

    :pswitch_36
    iget-object v0, v1, LX/ME4;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2OverflowMenuFragment;

    sget-object v1, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v1, v0, Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2OverflowMenuFragment;->A00:LX/Mfj;

    if-eqz v1, :cond_93

    invoke-interface {v1}, LX/Mfj;->F8C()V

    goto/16 :goto_25

    :pswitch_37
    iget-object v0, v1, LX/ME4;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2OverflowMenuFragment;

    sget-object v1, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v1, v0, Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2OverflowMenuFragment;->A00:LX/Mfj;

    if-eqz v1, :cond_93

    invoke-interface {v1}, LX/Mfj;->FeD()V

    goto/16 :goto_25

    :pswitch_38
    iget-object v0, v1, LX/ME4;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2OverflowMenuFragment;

    sget-object v1, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v1, v0, Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2OverflowMenuFragment;->A00:LX/Mfj;

    if-eqz v1, :cond_93

    invoke-interface {v1}, LX/Mfj;->FaJ()V

    goto/16 :goto_25

    :pswitch_39
    iget-object v0, v1, LX/ME4;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2OverflowMenuFragment;

    sget-object v1, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v1, v0, Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2OverflowMenuFragment;->A00:LX/Mfj;

    if-eqz v1, :cond_93

    invoke-interface {v1}, LX/Mfj;->Ews()V

    goto/16 :goto_25

    :pswitch_3a
    iget-object v0, v1, LX/ME4;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/friending/seemore/bottomsheet/FriendRequestOptionsBottomSheetFragment;

    sget-object v1, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_31

    iget-object v1, v1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    :goto_12
    invoke-static {v1}, LX/2F8;->A00(Landroid/view/View;)LX/8Fv;

    move-result-object v3

    invoke-interface {v3}, LX/8Fv;->EYy()Z

    move-result v1

    if-eqz v1, :cond_93

    sget-object v1, LX/Trj;->A05:LX/Trj;

    invoke-static {v1}, LX/T2I;->A04(LX/Trj;)LX/T2I;

    move-result-object v2

    const/16 v1, 0x2c3

    invoke-static {v1}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v2, v1}, LX/8Fv;->Gbc(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    goto/16 :goto_15

    :cond_31
    const/4 v1, 0x0

    goto :goto_12

    :pswitch_3b
    iget-object v0, v1, LX/ME4;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/friending/seemore/bottomsheet/FriendRequestOptionsBottomSheetFragment;

    sget-object v1, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v1, v0, Lcom/facebook/messaging/friending/seemore/bottomsheet/FriendRequestOptionsBottomSheetFragment;->A03:LX/2Sw;

    const/4 v5, 0x1

    iput-boolean v5, v1, LX/2Sw;->A04:Z

    invoke-virtual {v1}, LX/2Sw;->A0D()V

    iget-object v1, v0, Lcom/facebook/messaging/friending/seemore/bottomsheet/FriendRequestOptionsBottomSheetFragment;->A01:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/27n;

    invoke-static {v6}, LX/19x;->A0D(LX/27n;)LX/Vdf;

    move-result-object v3

    sget-object v2, LX/27n;->A03:LX/1Ab;

    invoke-static {v6}, LX/27n;->A00(LX/27n;)LX/0qM;

    move-result-object v1

    invoke-static {v1, v3, v2}, LX/19y;->A15(LX/0qM;LX/Vdf;LX/1Aa;)V

    invoke-static {v6}, LX/19x;->A0D(LX/27n;)LX/Vdf;

    move-result-object v4

    sget-object v3, LX/27n;->A06:LX/1Ab;

    invoke-static {v6}, LX/27n;->A01(LX/27n;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v2

    const/4 v1, 0x0

    invoke-interface {v2, v3, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v1

    invoke-static {v4, v3, v1}, LX/19x;->A1L(LX/Vdf;LX/1Aa;I)V

    iget-object v2, v0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v2, :cond_32

    const-string v1, "IS_PYMK_ONLY"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A1L(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_32

    iget-object v1, v0, Lcom/facebook/messaging/friending/seemore/bottomsheet/FriendRequestOptionsBottomSheetFragment;->A00:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2GR;

    iput-boolean v5, v1, LX/2GR;->A09:Z

    invoke-virtual {v1}, LX/2GR;->A03()V

    :cond_32
    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_34

    iget-object v4, v1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    :goto_13
    const v3, 0xc124

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    new-instance v1, LX/2wR;

    invoke-direct {v1, v2, v3}, LX/2wR;-><init>(Landroid/content/Context;I)V

    if-eqz v4, :cond_33

    invoke-static {v1}, LX/5NA;->A0q(LX/2wR;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/72Z;

    invoke-virtual {v0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A22()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v6

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f144740

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f144741

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    const/16 v1, 0x4c

    invoke-static {v0, v1}, LX/LzE;->A01(Ljava/lang/Object;I)LX/LzE;

    move-result-object v3

    invoke-static {v4}, LX/3kH;->A01(Landroid/view/View;)Landroid/view/View;

    move-result-object v5

    const/4 v10, -0x1

    invoke-static/range {v3 .. v10}, LX/72Z;->A01(Landroid/view/View$OnClickListener;Landroid/view/View;Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/72Z;Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)V

    :cond_33
    iget-object v3, v0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v2, LX/2lA;->A0k:LX/2lA;

    const/4 v1, 0x0

    invoke-static {v2, v3, v1, v1}, LX/Lrv;->A00(LX/2lA;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/lang/String;)V

    goto/16 :goto_25

    :cond_34
    const/4 v4, 0x0

    goto :goto_13

    :pswitch_3c
    iget-object v0, v1, LX/ME4;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/friending/seemore/bottomsheet/FriendRequestOptionsBottomSheetFragment;

    sget-object v1, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_35

    iget-object v1, v1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    :goto_14
    invoke-static {v1}, LX/2F8;->A00(Landroid/view/View;)LX/8Fv;

    move-result-object v3

    new-instance v2, LX/T20;

    invoke-direct {v2}, LX/T20;-><init>()V

    const/16 v1, 0x524

    invoke-static {v1}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v2, v1}, LX/8Fv;->Gbc(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    iget-object v3, v0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v2, LX/2lA;->A1k:LX/2lA;

    const/4 v1, 0x0

    invoke-static {v2, v3, v1, v1}, LX/Lrv;->A00(LX/2lA;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/lang/String;)V

    :goto_15
    iget-object v2, v0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v2, :cond_93

    const-string v1, "IS_ALL_COUNT"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_93

    iget-object v1, v0, Lcom/facebook/messaging/friending/seemore/bottomsheet/FriendRequestOptionsBottomSheetFragment;->A02:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Lrk;

    iget-object v1, v0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v2, v1}, LX/Lrk;->A06(Lcom/facebook/auth/usersession/FbUserSession;)V

    goto/16 :goto_25

    :cond_35
    const/4 v1, 0x0

    goto :goto_14

    :pswitch_3d
    iget-object v0, v1, LX/ME4;->A00:Ljava/lang/Object;

    check-cast v0, LX/Kpi;

    iget-object v1, v0, LX/Kpi;->A02:LX/Mfi;

    iget-object v0, v0, LX/Kpi;->A03:LX/URT;

    invoke-interface {v1, v0}, LX/Mfi;->FHf(LX/URT;)V

    return-void

    :pswitch_3e
    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v1, LX/ME4;->A00:Ljava/lang/Object;

    check-cast v0, LX/TTr;

    iget-object v0, v0, LX/TTr;->A07:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_3f
    iget-object v1, v1, LX/ME4;->A00:Ljava/lang/Object;

    check-cast v1, LX/Meh;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/Meh;->F06(LX/MQ2;)V

    return-void

    :pswitch_40
    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v1, LX/ME4;->A00:Ljava/lang/Object;

    check-cast v0, LX/SaK;

    invoke-interface {v0, v4}, LX/SaK;->onClick(Landroid/view/View;)V

    return-void

    :pswitch_41
    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v1, LX/ME4;->A00:Ljava/lang/Object;

    check-cast v0, LX/SaK;

    invoke-interface {v0, v4}, LX/SaK;->onClick(Landroid/view/View;)V

    return-void

    :pswitch_42
    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v1, LX/ME4;->A00:Ljava/lang/Object;

    check-cast v0, LX/SaK;

    invoke-interface {v0, v4}, LX/SaK;->onClick(Landroid/view/View;)V

    return-void

    :pswitch_43
    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v1, LX/ME4;->A00:Ljava/lang/Object;

    check-cast v0, LX/SaK;

    invoke-interface {v0, v4}, LX/SaK;->onClick(Landroid/view/View;)V

    return-void

    :pswitch_44
    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v1, LX/ME4;->A00:Ljava/lang/Object;

    check-cast v0, LX/SaK;

    invoke-interface {v0, v4}, LX/SaK;->onClick(Landroid/view/View;)V

    return-void

    :pswitch_45
    iget-object v0, v1, LX/ME4;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/msys/thread/pins/bottomsheet/PinnedMessagesLongClickBottomSheet;

    invoke-static {v0}, Lcom/facebook/messaging/msys/thread/pins/bottomsheet/PinnedMessagesLongClickBottomSheet;->A03(Lcom/facebook/messaging/msys/thread/pins/bottomsheet/PinnedMessagesLongClickBottomSheet;)V

    return-void

    :pswitch_46
    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/ME4;->A00:Ljava/lang/Object;

    check-cast v0, LX/Lqk;

    iget-object v2, v0, LX/Lqk;->A0K:LX/LII;

    iget-object v1, v0, LX/Lqk;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x6

    invoke-virtual {v2, v1, v3, v0}, LX/LII;->A00(Lcom/facebook/auth/usersession/FbUserSession;II)V

    return-void

    :pswitch_47
    iget-object v0, v1, LX/ME4;->A00:Ljava/lang/Object;

    check-cast v0, LX/KHy;

    invoke-virtual {v0}, LX/KHy;->onClick()V

    return-void

    :pswitch_48
    iget-object v2, v1, LX/ME4;->A00:Ljava/lang/Object;

    check-cast v2, LX/Q5w;

    sget-object v0, LX/Q5w;->A1K:LX/QnZ;

    new-instance v7, LX/LP8;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iget-object v9, v2, LX/Q5w;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v1, "Required value was null."

    if-eqz v9, :cond_37

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    sget-object v8, LX/L5d;->A0B:LX/L5d;

    sget-object v5, LX/L3N;->A02:LX/L3N;

    const/16 v0, 0x4433

    invoke-static {v9, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2Np;

    const/4 v4, 0x7

    new-instance v3, LX/SsV;

    invoke-direct/range {v3 .. v9}, LX/SsV;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, LX/2Np;->A02(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v2, LX/Q5w;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_36

    invoke-static {v0, v8}, LX/LpY;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/L5d;)V

    return-void

    :cond_36
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_37
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_49
    iget-object v5, v1, LX/ME4;->A00:Ljava/lang/Object;

    check-cast v5, Landroidx/fragment/app/Fragment;

    sget-object v0, LX/Q5w;->A1K:LX/QnZ;

    invoke-static {}, LX/KDC;->A0l()Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v1

    const v0, 0xc7d0747

    invoke-interface {v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->generateNewFlowId(I)J

    move-result-wide v3

    const-string v0, "create_new_message_3p_1_to_1_chat_click"

    const/4 v2, 0x0

    invoke-static {v1, v0, v3, v4, v2}, LX/5NA;->A1K(Lcom/facebook/quicklog/reliability/UserFlowLogger;Ljava/lang/String;JZ)V

    invoke-static {v5}, LX/Bad;->A09(Landroidx/fragment/app/Fragment;)LX/8Fv;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0, v3, v4, v2}, LX/C0V;->A02(LX/8Fv;Lcom/facebook/messaging/model/threads/ThreadSummary;JZ)V

    return-void

    :pswitch_4a
    iget-object v5, v1, LX/ME4;->A00:Ljava/lang/Object;

    check-cast v5, Landroidx/fragment/app/Fragment;

    sget-object v0, LX/Q5w;->A1K:LX/QnZ;

    invoke-static {}, LX/KDC;->A0l()Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v2

    const v0, 0x22ee283b

    invoke-interface {v2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->generateNewFlowId(I)J

    move-result-wide v3

    const-string v1, "interop_combined_group_thread_creation"

    const/4 v0, 0x0

    invoke-static {v2, v1, v3, v4, v0}, LX/5NA;->A1K(Lcom/facebook/quicklog/reliability/UserFlowLogger;Ljava/lang/String;JZ)V

    const-string v0, "group_thread_creation_button_click"

    invoke-interface {v2, v3, v4, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowMarkPoint(JLjava/lang/String;)V

    invoke-static {v5}, LX/Bad;->A09(Landroidx/fragment/app/Fragment;)LX/8Fv;

    move-result-object v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v2, v0, v3, v4, v1}, LX/C0V;->A02(LX/8Fv;Lcom/facebook/messaging/model/threads/ThreadSummary;JZ)V

    return-void

    :pswitch_4b
    iget-object v0, v1, LX/ME4;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/peopletab/actionsheet/FriendRequestPromoActionMenuDialogFragment;

    sget-object v1, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v1, v0, Lcom/facebook/messaging/peopletab/actionsheet/FriendRequestPromoActionMenuDialogFragment;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_93

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_25

    :pswitch_4c
    iget-object v0, v1, LX/ME4;->A00:Ljava/lang/Object;

    check-cast v0, LX/KoZ;

    iget-object v1, v0, LX/KoZ;->A0A:Lkotlin/jvm/functions/Function1;

    iget-boolean v0, v0, LX/KoZ;->A0C:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0, v1}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V

    return-void

    :pswitch_4d
    iget-object v0, v1, LX/ME4;->A00:Ljava/lang/Object;

    check-cast v0, LX/KpQ;

    iget-object v0, v0, LX/KpQ;->A00:LX/DtS;

    invoke-interface {v0}, LX/DtS;->Ev9()V

    return-void

    :pswitch_4e
    iget-object v0, v1, LX/ME4;->A00:Ljava/lang/Object;

    check-cast v0, LX/KpQ;

    iget-object v0, v0, LX/KpQ;->A00:LX/DtS;

    invoke-interface {v0}, LX/DtS;->Fos()V

    return-void

    :pswitch_4f
    iget-object v1, v1, LX/ME4;->A00:Ljava/lang/Object;

    check-cast v1, LX/3E7;

    new-instance v0, LX/1Y7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/3E7;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_50
    iget-object v0, v1, LX/ME4;->A00:Ljava/lang/Object;

    check-cast v0, LX/Koo;

    iget-object v1, v0, LX/Koo;->A0K:Lkotlin/jvm/functions/Function1;

    iget-boolean v0, v0, LX/Koo;->A0O:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0, v1}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V

    return-void

    :pswitch_51
    iget-object v0, v1, LX/ME4;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/qrcode/plugins/mesettings/QrCodeSetting;

    iget-object v2, v0, Lcom/facebook/messaging/qrcode/plugins/mesettings/QrCodeSetting;->A02:LX/8Fv;

    const/16 v0, 0x4b1

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Lcom/facebook/messaging/qrcode/fragments/fullscreenfragment/QrCodeFragment;->A03(LX/8Fv;Ljava/lang/String;Z)V

    return-void

    :pswitch_52
    iget-object v0, v1, LX/ME4;->A00:Ljava/lang/Object;

    check-cast v0, LX/Ki9;

    iget-object v0, v0, LX/Ki9;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_53
    iget-object v0, v1, LX/ME4;->A00:Ljava/lang/Object;

    check-cast v0, LX/Kj3;

    iget-object v1, v0, LX/Kj3;->A02:LX/LdP;

    sget-object v0, LX/0PC;->A04:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/LdP;->A00(Ljava/lang/Integer;)V

    return-void

    :pswitch_54
    iget-object v0, v1, LX/ME4;->A00:Ljava/lang/Object;

    check-cast v0, LX/Kj3;

    iget-object v1, v0, LX/Kj3;->A02:LX/LdP;

    sget-object v0, LX/0PC;->A05:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/LdP;->A00(Ljava/lang/Integer;)V

    return-void

    :pswitch_55
    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v1, LX/ME4;->A00:Ljava/lang/Object;

    invoke-static {v0, v4}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_56
    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v1, LX/ME4;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/wellbeing/harmfulcontent/safewebsitebrowsing/plugins/privacysettings/safewebsitebrowsingprivacysettings/SafeWebsiteBrowsingPrivacySettings;

    iget-object v0, v0, Lcom/facebook/messaging/wellbeing/harmfulcontent/safewebsitebrowsing/plugins/privacysettings/safewebsitebrowsingprivacysettings/SafeWebsiteBrowsingPrivacySettings;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Lca;

    invoke-virtual {v0, v4}, LX/Lca;->A00(Landroid/view/View;)V

    return-void

    :pswitch_57
    iget-object v1, v1, LX/ME4;->A00:Ljava/lang/Object;

    check-cast v1, LX/MCo;

    iget-object v0, v1, LX/MCo;->A0E:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1wG;

    iget-object v3, v1, LX/MCo;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v1, LX/MCo;->A08:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v0}, LX/19w;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v4

    sget-object v7, LX/L48;->A03:LX/L48;

    sget-object v5, LX/L4Q;->A0A:LX/L4Q;

    sget-object v6, LX/L4R;->A02:LX/L4R;

    iget-object v8, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A11:LX/1Cr;

    invoke-virtual/range {v2 .. v8}, LX/1wG;->A06(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/L4Q;LX/L4R;LX/L48;LX/1Cr;)Z

    invoke-virtual {v1}, LX/MCo;->dismiss()V

    return-void

    :pswitch_58
    iget-object v0, v1, LX/ME4;->A00:Ljava/lang/Object;

    check-cast v0, LX/MCo;

    invoke-virtual {v0}, LX/MCo;->dismiss()V

    return-void

    :pswitch_59
    iget-object v0, v1, LX/ME4;->A00:Ljava/lang/Object;

    check-cast v0, LX/Lha;

    invoke-virtual {v0}, LX/Lha;->A00()V

    return-void

    :pswitch_5a
    iget-object v0, v1, LX/ME4;->A00:Ljava/lang/Object;

    check-cast v0, LX/Lha;

    invoke-virtual {v0}, LX/Lha;->A01()V

    return-void

    :pswitch_5b
    iget-object v0, v1, LX/ME4;->A00:Ljava/lang/Object;

    check-cast v0, LX/Lha;

    iget-object v3, v0, LX/Lha;->A04:Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;

    if-eqz v3, :cond_3e

    new-instance v5, LX/Ln4;

    invoke-direct {v5}, LX/Ln4;-><init>()V

    iget-object v2, v3, Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;->A0R:Lcom/facebook/user/model/User;

    iget-object v0, v3, Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;->A0m:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1tG;

    iget-object v0, v3, Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_3d

    invoke-virtual {v1, v0}, LX/1tG;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v1

    if-eqz v2, :cond_38

    if-nez v1, :cond_39

    iget-boolean v0, v2, Lcom/facebook/user/model/User;->A07:Z

    if-nez v0, :cond_39

    const/4 v1, 0x0

    :cond_38
    :goto_16
    iget-object v4, v3, Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "Required value was null."

    if-eqz v1, :cond_3b

    if-eqz v4, :cond_3a

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    iget-object v0, v5, LX/Ln4;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/8by;

    const-string v0, "/help/messenger-app/863157058843539/ref=learn_more"

    invoke-static {v5, v0}, LX/Ln4;->A00(LX/Ln4;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string v0, "BlockUtils.openLearnMoreLinkForBlockInMSplitThread"

    invoke-virtual {v2, v3, v1, v4, v0}, LX/8by;->A0I(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    return-void

    :cond_39
    const/4 v1, 0x1

    goto :goto_16

    :cond_3a
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3b
    if-eqz v4, :cond_3c

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v5, v4, v0}, LX/Ln4;->A01(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    return-void

    :cond_3c
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3d
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3e
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_5c
    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v1, LX/ME4;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View$OnClickListener;

    invoke-interface {v0, v4}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    return-void

    :pswitch_5d
    iget-object v0, v1, LX/ME4;->A00:Ljava/lang/Object;

    check-cast v0, LX/Kob;

    iget-object v1, v0, LX/Kob;->A09:LX/LdZ;

    sget-object v0, Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;->A02:Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

    invoke-virtual {v1, v0}, LX/LdZ;->A00(Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;)V

    return-void

    :pswitch_5e
    iget-object v0, v1, LX/ME4;->A00:Ljava/lang/Object;

    check-cast v0, LX/Kl0;

    iget-object v0, v0, LX/Kl0;->A04:LX/LXK;

    iget-object v0, v0, LX/LXK;->A00:Lcom/facebook/xapp/messaging/message/multiselect/bottomsheet/BulkDeleteBottomDialogFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v3

    const/16 v1, 0x2e0

    goto/16 :goto_24

    :cond_3f
    new-instance v2, LX/LfU;

    invoke-direct {v2, v5, v1, v0, v3}, LX/LfU;-><init>(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;)V

    const/4 v1, 0x1

    new-instance v0, LX/MAb;

    invoke-direct {v0, v7, v1}, LX/MAb;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v6, v0, v4}, LX/LfU;->A00(Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Mfc;LX/24p;)V

    return-void

    :cond_40
    iget-object v1, v0, LX/KMq;->A0E:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Lml;

    iget-object v5, v0, LX/KMq;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v4, "fbUserSession"

    const/4 v7, 0x0

    if-nez v5, :cond_41

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_26

    :cond_41
    iget-object v3, v0, LX/KMq;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v10, v0, LX/KMq;->A07:Ljava/lang/String;

    const/4 v2, 0x0

    iget-object v1, v1, LX/Lml;->A00:LX/13Y;

    invoke-static {v1}, LX/KDB;->A0h(LX/13X;)LX/KDG;

    move-result-object v1

    invoke-static {v3}, LX/5NB;->A0t(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v9

    const-string v13, "community_notif_setting"

    const-string v15, "community_level_unmute_all_notif"

    const-string v14, "messenger"

    new-instance v6, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    move-object v8, v7

    move-object v11, v7

    move-object v12, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    invoke-direct/range {v6 .. v18}, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;-><init>(LX/L7v;LX/2IJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v1, v5, v6}, LX/KDG;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;)V

    iget-object v1, v0, LX/KMq;->A0F:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/LgO;

    iget-object v9, v0, LX/KMq;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v9, :cond_42

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_26

    :cond_42
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    invoke-static {v0}, LX/KMq;->A01(LX/KMq;)J

    move-result-wide v12

    new-instance v10, LX/LgN;

    invoke-direct {v10, v7, v2}, LX/LgN;-><init>(Ljava/util/Date;Z)V

    const/16 v1, 0x36

    new-instance v11, LX/VN1;

    invoke-direct {v11, v0, v1}, LX/VN1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual/range {v8 .. v13}, LX/LgO;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/LgN;Lkotlin/jvm/functions/Function0;J)V

    return-void

    :cond_43
    invoke-static {v10}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_44
    invoke-static {v10}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_45
    invoke-static {v10}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_46
    invoke-static {v10}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_47
    invoke-static {v10}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_48
    invoke-static {v10}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_49
    invoke-static {v10}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0

    :cond_4a
    invoke-virtual {v2, v1, v4, v13}, LX/Lsa;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lkotlin/jvm/functions/Function1;Z)V

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1h9;

    iget-object v1, v0, LX/KwG;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_4b

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_26

    :cond_4b
    invoke-virtual {v2, v1}, LX/1h9;->A08(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v1, v0, LX/KwG;->A0C:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6iK;

    invoke-virtual {v1}, LX/6iK;->A03()V

    goto :goto_17

    :cond_4c
    iput-object v4, v0, LX/KwG;->A02:Ljava/lang/Boolean;

    :goto_17
    invoke-virtual {v0}, LX/C0S;->A1x()V

    return-void

    :cond_4d
    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xb71

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_4e

    invoke-static {v2}, LX/KD9;->A1E(LX/0bl;)V

    new-instance v1, LX/KKR;

    invoke-direct {v1}, LX/0bq;-><init>()V

    const-string v0, "settings"

    invoke-static {v2, v1, v0}, LX/KDD;->A12(LX/0bl;LX/0bq;Ljava/lang/String;)V

    :cond_4e
    invoke-static {v6, v4}, LX/72Y;->A02(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/KE9;

    move-result-object v4

    const v0, 0x7f143058

    invoke-virtual {v4, v0}, LX/VmQ;->A0M(I)V

    const v0, 0x7f143055

    invoke-virtual {v4, v0}, LX/VmQ;->A04(I)V

    const v2, 0x7f143057

    const/16 v1, 0x24

    new-instance v0, LX/LwB;

    invoke-direct {v0, v3, v5, v1}, LX/LwB;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v0, v2}, LX/VmQ;->A0A(Landroid/content/DialogInterface$OnClickListener;I)V

    const v2, 0x7f143056

    const/16 v1, 0x9

    new-instance v0, LX/LwC;

    invoke-direct {v0, v1, v6, v3, v5}, LX/LwC;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0, v2}, LX/VmQ;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-static {v4}, LX/Bac;->A1K(LX/VmQ;)V

    return-void

    :cond_4f
    if-nez v0, :cond_50

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_26

    :cond_50
    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xb6f

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_51

    invoke-static {v2}, LX/KD9;->A1E(LX/0bl;)V

    new-instance v1, LX/KKP;

    invoke-direct {v1}, LX/0bq;-><init>()V

    const-string v0, "settings"

    invoke-static {v2, v1, v0}, LX/KDD;->A12(LX/0bl;LX/0bq;Ljava/lang/String;)V

    :cond_51
    new-instance v2, Lcom/facebook/messaging/professionalmode/businesstools/upsell/ProModeBusinessToolsUpsellBottomSheet;

    invoke-direct {v2}, Lcom/facebook/messaging/professionalmode/businesstools/upsell/ProModeBusinessToolsUpsellBottomSheet;-><init>()V

    iget-object v1, v3, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/0Wk;

    const-class v0, Lcom/facebook/messaging/professionalmode/businesstools/upsell/ProModeBusinessToolsUpsellBottomSheet;

    invoke-static {v0}, LX/1RH;->A01(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    return-void

    :cond_52
    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v5

    iget-object v4, v7, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    iget-object v0, v0, LX/CyX;->A00:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Mfz;

    check-cast v0, LX/6xt;

    invoke-static {v8}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0g(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v1

    iget-object v3, v0, LX/6xt;->A03:LX/6xu;

    invoke-static {v0}, LX/5NC;->A0N(LX/6xt;)LX/LoX;

    move-result-object v2

    sget-object v0, LX/9zB;->A0L:LX/9zB;

    iput-object v0, v2, LX/LoX;->A09:LX/9zB;

    sget-object v0, LX/9zE;->A0B:LX/9zE;

    invoke-static {v0, v2, v1}, LX/5NC;->A18(LX/9zE;LX/LoX;Ljava/lang/String;)V

    iput-object v8, v2, LX/LoX;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    new-instance v1, LX/9aq;

    invoke-direct {v1}, LX/9aq;-><init>()V

    invoke-virtual {v1, v6}, LX/9aq;->A0C(Ljava/lang/String;)V

    new-instance v0, Lcom/facebook/messaging/model/messages/Message;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/model/messages/Message;-><init>(LX/9aq;)V

    iput-object v0, v2, LX/LoX;->A04:Lcom/facebook/messaging/model/messages/Message;

    new-instance v0, Lcom/facebook/messaging/integrity/frx/model/FRXParams;

    invoke-direct {v0, v2}, Lcom/facebook/messaging/integrity/frx/model/FRXParams;-><init>(LX/LoX;)V

    invoke-virtual {v3, v5, v4, v0}, LX/6xu;->A01(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/integrity/frx/model/FRXParams;)V

    invoke-virtual {v7}, LX/0B9;->A1Z()V

    return-void

    :cond_53
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_54
    iget-object v0, v6, LX/KwK;->A06:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/4jt;->A03(Landroid/content/Context;)LX/4jt;

    move-result-object v1

    const/16 v0, 0xff

    invoke-virtual {v1, v0}, LX/4jt;->A04(I)I

    move-result v0

    if-nez v0, :cond_56

    iget-object v0, v6, LX/KwK;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/4jx;

    iget-object v4, v6, LX/KwK;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v4, :cond_55

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_26

    :cond_55
    new-instance v3, LX/M0q;

    invoke-direct {v3, v6}, LX/M0q;-><init>(LX/KwK;)V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/YvZ;

    invoke-direct {v0, v1, v4, v3, v5}, LX/YvZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0, v6, v9, v5}, LX/4jx;->A01(Landroid/content/Context;LX/aDA;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/4jx;)V

    return-void

    :cond_56
    new-instance v1, Lcom/facebook/messaging/authapplock/setting/SendToSettingsDialogFragment;

    invoke-direct {v1}, Lcom/facebook/messaging/authapplock/setting/SendToSettingsDialogFragment;-><init>()V

    iget-object v0, v6, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/0Wk;

    invoke-virtual {v1, v0, v9}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    return-void

    :pswitch_5f
    iget-object v2, v1, LX/ME4;->A00:Ljava/lang/Object;

    check-cast v2, LX/KwY;

    iget-object v1, v2, LX/KwY;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v6, "fbUserSession"

    const/4 v8, 0x0

    if-nez v1, :cond_57

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_26

    :cond_57
    iget-boolean v4, v2, LX/KwY;->A08:Z

    xor-int/lit8 v5, v4, 0x1

    const v0, 0x2008a

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/LBh;

    iget-wide v13, v2, LX/KwY;->A00:J

    iget-boolean v0, v2, LX/KwY;->A07:Z

    if-eqz v0, :cond_58

    const/16 v17, 0x1

    if-nez v4, :cond_59

    :cond_58
    const/16 v17, 0x0

    :cond_59
    iget-object v10, v3, LX/LBh;->A01:LX/LEq;

    new-instance v11, Ljava/lang/Object;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iget-object v0, v10, LX/LEq;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v15

    iget-object v4, v10, LX/LEq;->A00:Ljava/lang/Object;

    monitor-enter v4

    :try_start_6
    iget-object v3, v10, LX/LEq;->A01:Ljava/util/Map;

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v0, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    monitor-exit v4

    const/4 v12, 0x0

    new-instance v9, LX/MZn;

    invoke-direct/range {v9 .. v17}, LX/MZn;-><init>(Ljava/lang/Object;Ljava/lang/Object;IJJZ)V

    iput-boolean v5, v2, LX/KwY;->A08:Z

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v3

    new-instance v0, LX/MQm;

    invoke-direct {v0, v2}, LX/MQm;-><init>(LX/KwY;)V

    invoke-virtual {v3, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v0, v2, LX/KwY;->A0C:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v2, LX/KwY;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_5a

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_26

    :cond_5a
    iget-object v6, v2, LX/KwY;->A05:Ljava/lang/String;

    iget-object v5, v2, LX/KwY;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-boolean v7, v2, LX/KwY;->A08:Z

    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v3

    const-string v0, "messaging_ai_agent_interactions"

    invoke-interface {v3, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v4

    invoke-interface {v4}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_5c

    const/16 v3, 0x50

    const-string v0, "view_name"

    invoke-static {v4, v0, v3}, LX/5N9;->A1L(LX/0bl;Ljava/lang/String;I)V

    const/4 v3, 0x0

    const-string v0, "action_type"

    invoke-static {v4, v0, v12}, LX/5N9;->A1L(LX/0bl;Ljava/lang/String;I)V

    if-eqz v7, :cond_5e

    const-string v0, "MESSAGE_PERMISSIONS_ON"

    :goto_18
    invoke-static {v4, v5, v0}, LX/KDD;->A0B(LX/0bl;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)LX/4Nc;

    move-result-object v0

    invoke-static {v0, v4, v5, v6}, LX/LrN;->A01(LX/0A1;LX/0bl;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    if-eqz v5, :cond_5b

    invoke-virtual {v5}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    invoke-static {v0, v12}, LX/19y;->A1O(IZ)Z

    move-result v3

    :cond_5b
    invoke-static {v4, v3}, LX/8Os;->A0x(LX/0bl;Z)V

    :cond_5c
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v0

    const-wide v3, 0x81088800123cd4L    # 3.032032529999215E-306

    invoke-static {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v5

    const v0, 0xc594

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/6AZ;

    const/16 v0, 0x8b

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/6AZ;->A01(Ljava/lang/String;)I

    move-result v3

    const v0, 0x14337

    invoke-static {v1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    if-eqz v5, :cond_5f

    invoke-virtual {v4, v3}, LX/6AZ;->A02(I)V

    invoke-static {v0}, LX/5N9;->A0q(LX/1Dz;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/messaging/messagepermissions/repo/LimitSharingSettingsRepository;

    iget-boolean v0, v2, LX/KwY;->A07:Z

    if-eqz v0, :cond_5d

    iget-wide v0, v2, LX/KwY;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    :goto_19
    iget-boolean v0, v2, LX/KwY;->A08:Z

    xor-int/lit8 v11, v0, 0x1

    const/16 v0, 0xc

    new-instance v2, LX/VR1;

    invoke-direct {v2, v3, v0, v4, v9}, LX/VR1;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x1e

    new-instance v0, LX/SgA;

    invoke-direct {v0, v4, v3, v1}, LX/SgA;-><init>(Ljava/lang/Object;II)V

    move-object v9, v2

    move-object v10, v0

    invoke-virtual/range {v6 .. v11}, Lcom/facebook/messaging/messagepermissions/repo/LimitSharingSettingsRepository;->A01(Ljava/lang/Long;Ljava/lang/Long;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V

    return-void

    :cond_5d
    move-object v7, v8

    iget-wide v0, v2, LX/KwY;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    goto :goto_19

    :cond_5e
    const-string v0, "MESSAGE_PERMISSIONS_OFF"

    goto :goto_18

    :cond_5f
    invoke-virtual {v4, v3}, LX/6AZ;->A03(I)V

    :try_start_7
    iget-boolean v0, v2, LX/KwY;->A08:Z

    xor-int/lit8 v5, v0, 0x1

    const/16 v0, 0x8

    new-instance v8, LX/Mnt;

    invoke-direct {v8, v0, v9, v1, v5}, LX/Mnt;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    iget-boolean v0, v2, LX/KwY;->A07:Z

    if-eqz v0, :cond_60

    invoke-static {v1}, LX/KDC;->A0n(LX/PTU;)LX/8iI;

    move-result-object v7

    iget-wide v5, v2, LX/KwY;->A00:J

    const/16 v1, 0x42

    new-instance v0, LX/KEb;

    invoke-direct {v0, v8, v1}, LX/KEb;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v7, v0, v5, v6}, LX/8iI;->A00(Lcom/facebook/msys/mca/MailboxCallback;J)Lcom/facebook/msys/mca/MailboxFutureImpl;

    :goto_1a
    invoke-virtual {v4, v3}, LX/6AZ;->A05(I)V

    goto :goto_1b

    :cond_60
    iget-wide v0, v2, LX/KwY;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/Mnt;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1a

    :goto_1b
    return-void
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    :catch_2
    move-exception v0

    invoke-virtual {v4, v3, v0}, LX/6AZ;->A07(ILjava/lang/Throwable;)V

    throw v0

    :catchall_2
    move-exception v0

    monitor-exit v4

    throw v0

    :pswitch_60
    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v4}, LX/2F8;->A00(Landroid/view/View;)LX/8Fv;

    move-result-object v4

    new-instance v3, LX/KwN;

    invoke-direct {v3}, LX/KwN;-><init>()V

    const-string v0, "ContactCardPreferenceFragment"

    goto/16 :goto_1d

    :pswitch_61
    iget-object v0, v1, LX/ME4;->A00:Ljava/lang/Object;

    check-cast v0, LX/Kl2;

    iget-object v2, v0, LX/Kl2;->A04:LX/LXn;

    iget-object v1, v2, LX/LXn;->A01:LX/KwA;

    iget-object v0, v1, LX/KwA;->A05:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Lmh;

    iget-object v3, v1, LX/KwA;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v3, :cond_61

    invoke-static {}, LX/19w;->A1L()V

    goto/16 :goto_26

    :cond_61
    iget-object v0, v2, LX/LXn;->A00:LX/1Wa;

    iget-object v2, v0, LX/1Wa;->A0B:Landroid/content/Context;

    new-instance v1, LX/LbU;

    invoke-direct {v1}, LX/LbU;-><init>()V

    const-string v0, "edit_button"

    iput-object v0, v1, LX/LbU;->A04:Ljava/lang/String;

    const-string v0, "messenger_settings"

    iput-object v0, v1, LX/LbU;->A07:Ljava/lang/String;

    const-string v0, "editor"

    iput-object v0, v1, LX/LbU;->A03:Ljava/lang/String;

    new-instance v0, LX/LhY;

    invoke-direct {v0, v1}, LX/LhY;-><init>(LX/LbU;)V

    invoke-virtual {v4, v2, v3, v0}, LX/Lmh;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/LhY;)V

    return-void

    :pswitch_62
    iget-object v0, v1, LX/ME4;->A00:Ljava/lang/Object;

    check-cast v0, LX/Kl2;

    iget-object v0, v0, LX/Kl2;->A04:LX/LXn;

    iget-object v5, v0, LX/LXn;->A01:LX/KwA;

    iget-object v0, v5, LX/KwA;->A07:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/71G;

    iget-object v3, v5, LX/KwA;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v2, "fbUserSession"

    if-nez v3, :cond_62

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_26

    :cond_62
    iget-object v0, v5, LX/KwA;->A07:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/71G;

    iget-object v1, v5, LX/KwA;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_63

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_26

    :cond_63
    invoke-static {v0}, LX/71G;->A00(LX/71G;)LX/71H;

    move-result-object v0

    sget-object v2, LX/71J;->A0N:LX/1Ab;

    invoke-virtual {v0, v1, v2}, LX/71H;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/1Ab;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    invoke-static {v4}, LX/71G;->A00(LX/71G;)LX/71H;

    move-result-object v0

    invoke-virtual {v0, v3, v2, v1}, LX/71H;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/1Ab;Z)V

    invoke-virtual {v5}, LX/C0S;->A1x()V

    return-void

    :pswitch_63
    iget-object v0, v1, LX/ME4;->A00:Ljava/lang/Object;

    check-cast v0, LX/Kl2;

    iget-object v0, v0, LX/Kl2;->A04:LX/LXn;

    iget-object v4, v0, LX/LXn;->A01:LX/KwA;

    iget-object v0, v4, LX/KwA;->A07:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/71G;

    iget-object v3, v4, LX/KwA;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v3, :cond_64

    invoke-static {}, LX/19w;->A1L()V

    goto/16 :goto_26

    :cond_64
    iget-object v0, v4, LX/KwA;->A07:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/71G;

    invoke-virtual {v0}, LX/71G;->A03()Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    invoke-static {v1}, LX/71G;->A00(LX/71G;)LX/71H;

    move-result-object v1

    sget-object v0, LX/71J;->A0M:LX/1Ab;

    invoke-virtual {v1, v3, v0, v2}, LX/71H;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/1Ab;Z)V

    invoke-virtual {v4}, LX/C0S;->A1x()V

    return-void

    :pswitch_64
    iget-object v0, v1, LX/ME4;->A00:Ljava/lang/Object;

    check-cast v0, LX/Koj;

    iget-object v1, v0, LX/Koj;->A02:LX/LUn;

    iget-boolean v0, v0, LX/Koj;->A0K:Z

    xor-int/lit8 v10, v0, 0x1

    const v0, 0x20099

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Lsc;

    iget-object v3, v1, LX/LUn;->A00:LX/KMz;

    invoke-static {v3}, LX/KMz;->A07(LX/KMz;)Z

    move-result v1

    const-string v0, "fbUserSession"

    const/4 v6, 0x0

    if-eqz v1, :cond_67

    invoke-static {v3}, LX/Lrl;->A00(LX/KMz;)Lcom/facebook/messaging/communitymessaging/channelcreation/channelcreationmodel/ChannelCreationViewState;

    move-result-object v1

    iget-object v5, v3, LX/KMz;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v5, :cond_65

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_26

    :cond_65
    iget-object v0, v1, Lcom/facebook/messaging/communitymessaging/channelcreation/channelcreationmodel/ChannelCreationViewState;->A04:Ljava/lang/Long;

    if-eqz v0, :cond_66

    invoke-static {v0}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v6

    :cond_66
    iget-object v7, v1, Lcom/facebook/messaging/communitymessaging/channelcreation/channelcreationmodel/ChannelCreationViewState;->A09:Ljava/lang/String;

    iget-object v8, v1, Lcom/facebook/messaging/communitymessaging/channelcreation/channelcreationmodel/ChannelCreationViewState;->A0C:Ljava/lang/String;

    const-string v9, "chat_creation_sheet"

    invoke-virtual/range {v4 .. v10}, LX/Lsc;->A06(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v3}, LX/KMz;->A01(LX/KMz;)LX/Lrl;

    move-result-object v0

    invoke-virtual {v0, v10}, LX/Lrl;->A06(Z)V

    return-void

    :cond_67
    iget-object v5, v3, LX/KMz;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v5, :cond_68

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_26

    :cond_68
    iget-object v1, v3, LX/KMz;->A03:LX/KIl;

    const-string v2, "channelCreationViewModel"

    if-nez v1, :cond_69

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_26

    :cond_69
    iget-object v0, v1, LX/KIl;->A08:Ljava/lang/Long;

    if-eqz v0, :cond_6a

    invoke-static {v0}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v6

    :cond_6a
    iget-object v7, v1, LX/KIl;->A0A:Ljava/lang/String;

    iget-object v8, v1, LX/KIl;->A0C:Ljava/lang/String;

    const-string v9, "chat_creation_sheet"

    invoke-virtual/range {v4 .. v10}, LX/Lsc;->A06(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v1, v3, LX/KMz;->A03:LX/KIl;

    if-nez v1, :cond_6b

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_26

    :cond_6b
    iget-object v0, v1, LX/KIl;->A06:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0A(LX/13X;)LX/2Hp;

    move-result-object v2

    iget-object v1, v1, LX/KIl;->A04:Landroidx/lifecycle/MutableLiveData;

    if-eqz v10, :cond_6c

    sget-object v0, Lcom/facebook/messaging/communitymessaging/model/MessengerApprovalMode;->A03:Lcom/facebook/messaging/communitymessaging/model/MessengerApprovalMode;

    :goto_1c
    invoke-virtual {v2, v1, v0}, LX/2Hp;->A00(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    return-void

    :cond_6c
    sget-object v0, Lcom/facebook/messaging/communitymessaging/model/MessengerApprovalMode;->A04:Lcom/facebook/messaging/communitymessaging/model/MessengerApprovalMode;

    goto :goto_1c

    :pswitch_65
    iget-object v2, v1, LX/ME4;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/communitymessaging/communityprofile/CommunityEditingProfileFragment;

    iget-object v3, v2, Lcom/facebook/messaging/communitymessaging/communityprofile/CommunityEditingProfileFragment;->A02:LX/Ln5;

    if-nez v3, :cond_6d

    const-string v0, "communityProfileLogger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_26

    :cond_6d
    iget-object v1, v2, Lcom/facebook/messaging/communitymessaging/communityprofile/CommunityEditingProfileFragment;->A03:Lcom/facebook/messaging/communitymessaging/model/Community;

    const-string v0, "community"

    if-nez v1, :cond_6e

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_26

    :cond_6e
    invoke-static {v1}, LX/KD9;->A04(Lcom/facebook/messaging/communitymessaging/model/Community;)J

    move-result-wide v5

    invoke-static {v1}, LX/KD9;->A05(Lcom/facebook/messaging/communitymessaging/model/Community;)J

    move-result-wide v7

    iget-object v0, v2, Lcom/facebook/messaging/communitymessaging/communityprofile/CommunityEditingProfileFragment;->A0C:LX/2yb;

    invoke-static {v0}, LX/KDD;->A06(Lcom/google/common/base/Optional;)J

    move-result-wide v9

    const/4 v11, 0x0

    const-string v4, "reset_picture"

    invoke-virtual/range {v3 .. v11}, LX/Ln5;->A02(Ljava/lang/String;JJJZ)V

    iget-object v0, v2, Lcom/facebook/messaging/communitymessaging/communityprofile/CommunityEditingProfileFragment;->A06:LX/72Y;

    if-nez v0, :cond_6f

    const-string v0, "alertDialogBuilderFactory"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_26

    :cond_6f
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v2, Lcom/facebook/messaging/communitymessaging/communityprofile/CommunityEditingProfileFragment;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v0, :cond_70

    invoke-static {}, LX/Bab;->A1D()V

    goto/16 :goto_26

    :cond_70
    invoke-static {v1, v0}, LX/KE9;->A00(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/KE9;

    move-result-object v1

    const v0, 0x7f141085

    invoke-virtual {v1, v0}, LX/VmQ;->A0M(I)V

    const v0, 0x7f141084

    invoke-virtual {v1, v0}, LX/VmQ;->A04(I)V

    const/16 v0, 0x16

    invoke-static {v2, v0}, LX/LwD;->A00(Ljava/lang/Object;I)LX/LwD;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/VmQ;->A08(Landroid/content/DialogInterface$OnClickListener;)V

    const/16 v0, 0x17

    invoke-static {v2, v0}, LX/LwD;->A00(Ljava/lang/Object;I)LX/LwD;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/VmQ;->A07(Landroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v1}, LX/VmQ;->A0E()LX/Vo0;

    return-void

    :pswitch_66
    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v1, LX/ME4;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/graph/plugins/usercontrols/hidecontact/privacycontrols/HideContactPrivacyControlSettingsRow;

    iget-object v0, v2, Lcom/facebook/messaging/graph/plugins/usercontrols/hidecontact/privacycontrols/HideContactPrivacyControlSettingsRow;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/LXk;

    iget-object v0, v2, Lcom/facebook/messaging/graph/plugins/usercontrols/hidecontact/privacycontrols/HideContactPrivacyControlSettingsRow;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, v1, LX/LXk;->A01:Ljava/lang/String;

    if-eqz v3, :cond_71

    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "msg_setting_privacy_event"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_71

    const-string v0, "msg_setting_privacy_session_id"

    invoke-interface {v2, v0, v3}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "item_click"

    const-string v0, "event"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v0, 0x2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "position"

    invoke-interface {v2, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v1, LX/L7B;->A01:LX/L7B;

    const-string v0, "item"

    invoke-interface {v2, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    :cond_71
    invoke-static {v4}, LX/2F8;->A00(Landroid/view/View;)LX/8Fv;

    move-result-object v4

    new-instance v3, LX/QYq;

    invoke-direct {v3}, LX/QYq;-><init>()V

    const/16 v0, 0x528

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_1d
    invoke-static {v3, v4, v0}, LX/KD9;->A1C(Landroidx/fragment/app/Fragment;LX/8Fv;Ljava/lang/String;)V

    return-void

    :pswitch_67
    iget-object v0, v1, LX/ME4;->A00:Ljava/lang/Object;

    check-cast v0, LX/Kgk;

    iget-object v0, v0, LX/Kgk;->A00:LX/LVO;

    iget-object v6, v0, LX/LVO;->A00:LX/KNb;

    iget-boolean v0, v6, LX/KNb;->A06:Z

    xor-int/lit8 v5, v0, 0x1

    const v1, 0x2016a

    iget-object v0, v6, LX/KNb;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_72

    invoke-static {}, LX/19w;->A1L()V

    goto/16 :goto_26

    :cond_72
    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/LBU;

    iget-wide v0, v6, LX/KNb;->A00:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    new-instance v3, LX/LVN;

    invoke-direct {v3, v6}, LX/LVN;-><init>(LX/KNb;)V

    const/4 v13, 0x0

    const/4 v8, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v1

    const-string v0, "enable_proactive_meta_ai_in_chat"

    invoke-static {v1, v0, v5}, LX/Gq0;->A1K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;Z)V

    const-string v0, "thread_id"

    invoke-virtual {v1, v0, v2}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-class v6, LX/Kap;

    sget-object v11, LX/MYO;->A00:LX/MYO;

    const v12, -0x34b7730a

    const-wide/32 v14, 0x1a9914ef

    const-string v7, "ProactiveMetaAiThreadMutation"

    const-string v10, "fbandroid"

    new-instance v5, LX/1KF;

    move-object v9, v8

    move-wide/from16 v16, v14

    move/from16 v18, v13

    invoke-direct/range {v5 .. v18}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v1, v5}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v6

    iget-object v0, v4, LX/LBU;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/5NC;->A0M(LX/PTU;)LX/PVK;

    move-result-object v5

    const/4 v0, 0x2

    new-instance v2, LX/M5s;

    invoke-direct {v2, v4, v3, v0}, LX/M5s;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x6

    new-instance v1, LX/M5j;

    invoke-direct {v1, v3, v0}, LX/M5j;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/LBU;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A16(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v5, v1, v2, v6, v0}, LX/PVK;->Auf(LX/4Dd;LX/4De;LX/4Kl;Ljava/util/concurrent/Executor;)LX/VZO;

    return-void

    :pswitch_68
    iget-object v0, v1, LX/ME4;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/magicwords/creation/longclick/MagicWordsLongClickBottomSheet;

    iget-object v2, v0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v2, :cond_73

    const-string v1, "selected_magic_word"

    invoke-virtual {v2, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v6

    check-cast v6, Lcom/facebook/messaging/magicwords/model/MagicWord;

    :goto_1e
    iget-object v1, v0, Lcom/facebook/messaging/magicwords/creation/longclick/MagicWordsLongClickBottomSheet;->A00:LX/LVn;

    if-eqz v1, :cond_7b

    if-eqz v6, :cond_93

    iget-object v4, v1, LX/LVn;->A00:LX/KNI;

    iget-object v7, v4, LX/KNI;->A04:Lcom/facebook/messaging/data/viewdata/threadsettings/magicwords/MagicWordsViewData;

    if-nez v7, :cond_74

    const-string v0, "magicWordsViewData"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_26

    :cond_73
    const/4 v6, 0x0

    goto :goto_1e

    :cond_74
    iget-object v8, v6, Lcom/facebook/messaging/magicwords/model/MagicWord;->A03:Ljava/lang/String;

    invoke-static {v8}, LX/5N9;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v1, v7, Lcom/facebook/messaging/data/viewdata/threadsettings/magicwords/MagicWordsViewData;->A02:Landroidx/lifecycle/MediatorLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/LBM;

    if-eqz v1, :cond_76

    iget-object v1, v1, LX/LBM;->A01:Ljava/util/Map;

    if-eqz v1, :cond_76

    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :goto_1f
    iget-object v2, v7, Lcom/facebook/messaging/data/viewdata/threadsettings/magicwords/MagicWordsViewData;->A0G:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_75

    invoke-virtual {v2, v5}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_20
    invoke-static {v4}, LX/KNI;->A03(LX/KNI;)V

    iget-object v1, v4, LX/KNI;->A0B:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    iget-object v9, v4, LX/KNI;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v9, :cond_77

    invoke-static {}, LX/19w;->A1L()V

    goto/16 :goto_26

    :cond_75
    if-eqz v3, :cond_93

    iget-object v1, v7, Lcom/facebook/messaging/data/viewdata/threadsettings/magicwords/MagicWordsViewData;->A0F:Ljava/util/HashSet;

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_20

    :cond_76
    const/4 v3, 0x0

    goto :goto_1f

    :cond_77
    iget-object v2, v4, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const-string v1, "Required value was null."

    if-eqz v2, :cond_7a

    invoke-static {v2}, LX/KDA;->A0M(Landroid/os/Bundle;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v7

    iget-object v2, v4, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v2, :cond_79

    const-string v1, "entry_point_key"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v9}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v2

    const/16 v1, 0xba7

    invoke-static {v1}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v4

    invoke-interface {v4}, LX/0bl;->isSampled()Z

    move-result v1

    if-eqz v1, :cond_93

    if-eqz v7, :cond_78

    new-instance v3, LX/KKc;

    invoke-direct {v3}, LX/0bq;-><init>()V

    invoke-static {v9, v7}, LX/UZg;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "id"

    invoke-virtual {v3, v1, v2}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v7}, LX/KDD;->A15(LX/0bq;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    :goto_21
    const-string v1, "magic_word"

    invoke-interface {v4, v1, v8}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v6, Lcom/facebook/messaging/magicwords/model/MagicWord;->A02:Ljava/lang/String;

    const-string v1, "emoji"

    invoke-interface {v4, v1, v2}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v3}, LX/5N9;->A1K(LX/0bl;LX/0bq;)V

    invoke-static {v4, v5}, LX/KD9;->A1K(LX/0bl;Ljava/lang/String;)V

    iget v1, v6, Lcom/facebook/messaging/magicwords/model/MagicWord;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/UZg;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "magic_word_type"

    invoke-interface {v4, v1, v2}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, LX/0bl;->Eg3()V

    goto/16 :goto_25

    :cond_78
    const/4 v3, 0x0

    goto :goto_21

    :cond_79
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7a
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7b
    const-string v0, "listener"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_26

    :pswitch_69
    iget-object v0, v1, LX/ME4;->A00:Ljava/lang/Object;

    check-cast v0, LX/LW2;

    iget-object v0, v0, LX/LW2;->A00:LX/KHy;

    if-nez v0, :cond_7c

    const-string v0, "ringtonePreference"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_26

    :cond_7c
    invoke-virtual {v0}, LX/KHy;->onClick()V

    return-void

    :pswitch_6a
    iget-object v0, v1, LX/ME4;->A00:Ljava/lang/Object;

    check-cast v0, LX/KpQ;

    iget-object v3, v0, LX/KpQ;->A00:LX/DtS;

    const/4 v0, 0x0

    new-instance v4, LX/M9X;

    invoke-direct {v4, v0}, LX/M9X;-><init>(I)V

    check-cast v3, LX/MBq;

    iget-object v0, v3, LX/MBq;->A00:Lcom/facebook/messaging/friending/immersiveprofile/fragment/ImmersiveProfileBottomSheetFragment;

    sget-object v1, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v1, v0, Lcom/facebook/messaging/friending/immersiveprofile/fragment/ImmersiveProfileBottomSheetFragment;->A08:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    iget-object v8, v0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, v0, Lcom/facebook/messaging/friending/immersiveprofile/fragment/ImmersiveProfileBottomSheetFragment;->A00:LX/8qO;

    if-nez v6, :cond_7d

    invoke-static {}, LX/KD9;->A15()V

    goto/16 :goto_26

    :cond_7d
    sget-object v7, LX/2dE;->A0P:LX/2dE;

    sget-object v5, LX/2lA;->A1G:LX/2lA;

    iget-object v1, v0, Lcom/facebook/messaging/friending/immersiveprofile/fragment/ImmersiveProfileBottomSheetFragment;->A06:Lcom/facebook/user/model/User;

    if-nez v1, :cond_7e

    invoke-static {}, LX/KD9;->A11()V

    goto/16 :goto_26

    :cond_7e
    invoke-static {v1}, LX/5NB;->A0E(Lcom/facebook/user/model/User;)J

    move-result-wide v10

    iget-object v1, v0, Lcom/facebook/messaging/friending/immersiveprofile/fragment/ImmersiveProfileBottomSheetFragment;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const-string v2, "threadKey"

    if-nez v1, :cond_7f

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_26

    :cond_7f
    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v9

    invoke-static/range {v5 .. v11}, LX/9qG;->A03(LX/2lA;LX/8qO;LX/2dE;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;J)V

    const-string v1, "make_admin"

    invoke-static {v0, v1}, Lcom/facebook/messaging/friending/immersiveprofile/fragment/ImmersiveProfileBottomSheetFragment;->A06(Lcom/facebook/messaging/friending/immersiveprofile/fragment/ImmersiveProfileBottomSheetFragment;Ljava/lang/String;)V

    iget-object v7, v0, Lcom/facebook/messaging/friending/immersiveprofile/fragment/ImmersiveProfileBottomSheetFragment;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v7, :cond_80

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_26

    :cond_80
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    iget-object v6, v0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v3, LX/MBq;->A01:LX/M1D;

    const/4 v1, 0x2

    goto :goto_22

    :pswitch_6b
    iget-object v0, v1, LX/ME4;->A00:Ljava/lang/Object;

    check-cast v0, LX/KpQ;

    iget-object v2, v0, LX/KpQ;->A00:LX/DtS;

    const/4 v0, 0x1

    new-instance v4, LX/M9X;

    invoke-direct {v4, v0}, LX/M9X;-><init>(I)V

    check-cast v2, LX/MBq;

    iget-object v0, v2, LX/MBq;->A00:Lcom/facebook/messaging/friending/immersiveprofile/fragment/ImmersiveProfileBottomSheetFragment;

    const-string v1, "remove_admin"

    invoke-static {v0, v1}, Lcom/facebook/messaging/friending/immersiveprofile/fragment/ImmersiveProfileBottomSheetFragment;->A06(Lcom/facebook/messaging/friending/immersiveprofile/fragment/ImmersiveProfileBottomSheetFragment;Ljava/lang/String;)V

    iget-object v7, v0, Lcom/facebook/messaging/friending/immersiveprofile/fragment/ImmersiveProfileBottomSheetFragment;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v7, :cond_81

    invoke-static {}, LX/KD9;->A14()V

    goto/16 :goto_26

    :cond_81
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    iget-object v6, v0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v2, LX/MBq;->A01:LX/M1D;

    const/4 v1, 0x3

    :goto_22
    new-instance v5, LX/M8D;

    invoke-direct {v5, v1, v4, v0, v2}, LX/M8D;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_23

    :pswitch_6c
    iget-object v0, v1, LX/ME4;->A00:Ljava/lang/Object;

    check-cast v0, LX/KpQ;

    iget-object v0, v0, LX/KpQ;->A00:LX/DtS;

    check-cast v0, LX/MBq;

    iget-object v0, v0, LX/MBq;->A00:Lcom/facebook/messaging/friending/immersiveprofile/fragment/ImmersiveProfileBottomSheetFragment;

    sget-object v1, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v1, v0, Lcom/facebook/messaging/friending/immersiveprofile/fragment/ImmersiveProfileBottomSheetFragment;->A08:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    iget-object v6, v0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, v0, Lcom/facebook/messaging/friending/immersiveprofile/fragment/ImmersiveProfileBottomSheetFragment;->A00:LX/8qO;

    if-nez v4, :cond_82

    invoke-static {}, LX/KD9;->A15()V

    goto/16 :goto_26

    :cond_82
    sget-object v5, LX/2dE;->A0P:LX/2dE;

    sget-object v3, LX/2lA;->A1c:LX/2lA;

    iget-object v1, v0, Lcom/facebook/messaging/friending/immersiveprofile/fragment/ImmersiveProfileBottomSheetFragment;->A06:Lcom/facebook/user/model/User;

    if-nez v1, :cond_83

    invoke-static {}, LX/KD9;->A11()V

    goto/16 :goto_26

    :cond_83
    invoke-static {v1}, LX/5NB;->A0E(Lcom/facebook/user/model/User;)J

    move-result-wide v8

    iget-object v1, v0, Lcom/facebook/messaging/friending/immersiveprofile/fragment/ImmersiveProfileBottomSheetFragment;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const-string v2, "threadKey"

    if-nez v1, :cond_84

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_26

    :cond_84
    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v7

    invoke-static/range {v3 .. v9}, LX/9qG;->A03(LX/2lA;LX/8qO;LX/2dE;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;J)V

    const-string v1, "remove_group_member"

    invoke-static {v0, v1}, Lcom/facebook/messaging/friending/immersiveprofile/fragment/ImmersiveProfileBottomSheetFragment;->A06(Lcom/facebook/messaging/friending/immersiveprofile/fragment/ImmersiveProfileBottomSheetFragment;Ljava/lang/String;)V

    iget-object v7, v0, Lcom/facebook/messaging/friending/immersiveprofile/fragment/ImmersiveProfileBottomSheetFragment;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v7, :cond_85

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_26

    :cond_85
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    iget-object v6, v0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v1, 0x2

    new-instance v5, LX/KDr;

    invoke-direct {v5, v0, v1}, LX/KDr;-><init>(Ljava/lang/Object;I)V

    :goto_23
    new-instance v3, LX/6p4;

    invoke-direct {v3}, LX/6p4;-><init>()V

    const-string v1, "ImmersiveProfileBottomSheetFragment"

    invoke-static {v1}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v2

    sget-object v1, LX/2V3;->A00:LX/2V3;

    invoke-static {v1, v6, v2, v3, v7}, LX/6p4;->A00(Landroidx/lifecycle/Lifecycle;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;LX/6p4;Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/6p6;

    move-result-object v1

    invoke-virtual {v1, v5}, LX/6p6;->A04(LX/MdP;)V

    goto/16 :goto_25

    :pswitch_6d
    iget-object v0, v1, LX/ME4;->A00:Ljava/lang/Object;

    check-cast v0, LX/CLD;

    iget-object v0, v0, LX/CLD;->A03:LX/DtS;

    check-cast v0, LX/MBq;

    iget-object v0, v0, LX/MBq;->A00:Lcom/facebook/messaging/friending/immersiveprofile/fragment/ImmersiveProfileBottomSheetFragment;

    sget-object v1, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v1, v0, Lcom/facebook/messaging/friending/immersiveprofile/fragment/ImmersiveProfileBottomSheetFragment;->A08:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    iget-object v9, v0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, v0, Lcom/facebook/messaging/friending/immersiveprofile/fragment/ImmersiveProfileBottomSheetFragment;->A00:LX/8qO;

    const/4 v13, 0x0

    if-nez v7, :cond_86

    invoke-static {}, LX/KD9;->A15()V

    goto/16 :goto_26

    :cond_86
    sget-object v8, LX/2dE;->A0T:LX/2dE;

    sget-object v6, LX/2lA;->A0k:LX/2lA;

    iget-object v1, v0, Lcom/facebook/messaging/friending/immersiveprofile/fragment/ImmersiveProfileBottomSheetFragment;->A06:Lcom/facebook/user/model/User;

    const-string v5, "user"

    if-nez v1, :cond_87

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_26

    :cond_87
    invoke-static {v1}, LX/5NB;->A0E(Lcom/facebook/user/model/User;)J

    move-result-wide v11

    iget-object v1, v0, Lcom/facebook/messaging/friending/immersiveprofile/fragment/ImmersiveProfileBottomSheetFragment;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v1, :cond_88

    invoke-static {}, LX/KD9;->A14()V

    goto/16 :goto_26

    :cond_88
    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v10

    invoke-static/range {v6 .. v12}, LX/9qG;->A03(LX/2lA;LX/8qO;LX/2dE;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;J)V

    const-string v1, "hide_suggestion"

    invoke-static {v0, v1}, Lcom/facebook/messaging/friending/immersiveprofile/fragment/ImmersiveProfileBottomSheetFragment;->A06(Lcom/facebook/messaging/friending/immersiveprofile/fragment/ImmersiveProfileBottomSheetFragment;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v1, 0x43b9

    const/4 v4, 0x1

    invoke-static {v2, v4, v1}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/2GR;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v1

    invoke-static {v2, v1, v3}, LX/8qP;->A00(Landroid/content/Context;LX/0Wk;LX/BV6;)LX/8qQ;

    move-result-object v9

    iget-object v1, v0, Lcom/facebook/messaging/friending/immersiveprofile/fragment/ImmersiveProfileBottomSheetFragment;->A06:Lcom/facebook/user/model/User;

    if-nez v1, :cond_89

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_26

    :cond_89
    invoke-static {v1}, LX/KD9;->A0r(Lcom/facebook/user/model/User;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/2GR;->A02(Ljava/lang/String;)LX/8qF;

    move-result-object v1

    if-eqz v1, :cond_8a

    invoke-virtual {v3, v1, v4}, LX/2GR;->G5d(LX/8qF;Z)V

    :cond_8a
    iget-object v10, v0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v0, Lcom/facebook/messaging/friending/immersiveprofile/fragment/ImmersiveProfileBottomSheetFragment;->A06:Lcom/facebook/user/model/User;

    if-nez v1, :cond_8b

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_26

    :cond_8b
    invoke-static {v1}, LX/KD9;->A0r(Lcom/facebook/user/model/User;)Ljava/lang/String;

    move-result-object v11

    const/16 v1, 0x2c0

    invoke-static {v1}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v12

    move-object v14, v13

    invoke-virtual/range {v9 .. v14}, LX/8qQ;->A06(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_25

    :pswitch_6e
    iget-object v3, v1, LX/ME4;->A00:Ljava/lang/Object;

    check-cast v3, LX/KwR;

    iget-boolean v0, v3, LX/KwR;->A04:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v3, LX/KwR;->A04:Z

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/MR9;

    invoke-direct {v0, v3}, LX/MR9;-><init>(LX/KwR;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-boolean v2, v3, LX/KwR;->A04:Z

    const v1, 0x2014a

    iget-object v0, v3, LX/KwR;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_8c

    invoke-static {}, LX/19w;->A1L()V

    goto/16 :goto_26

    :cond_8c
    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/MeK;

    iget-object v0, v3, LX/KwR;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v0, :cond_8d

    invoke-static {}, LX/KD9;->A14()V

    goto/16 :goto_26

    :cond_8d
    invoke-interface {v1, v0, v2}, LX/MeK;->Gia(Lcom/facebook/messaging/model/threadkey/ThreadKey;Z)V

    return-void

    :pswitch_6f
    iget-object v0, v1, LX/ME4;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/reels/unreadviewer/UnreadReelsViewerActionMenuDialogFragment;

    sget-object v1, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v1, v0, Lcom/facebook/messaging/reels/unreadviewer/UnreadReelsViewerActionMenuDialogFragment;->A00:LX/LWP;

    if-nez v1, :cond_8e

    const-string v0, "listener"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_26

    :cond_8e
    iget-object v5, v1, LX/LWP;->A00:LX/KMQ;

    iget-object v1, v5, LX/KMQ;->A05:LX/LAS;

    if-nez v1, :cond_8f

    const-string v0, "unreadReelsLogger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_26

    :cond_8f
    iget-object v1, v1, LX/LAS;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v2

    const-string v1, "messenger_reels_recap_click_event"

    invoke-interface {v2, v1}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v6

    invoke-interface {v6}, LX/0bl;->isSampled()Z

    move-result v1

    if-eqz v1, :cond_90

    sget-object v2, LX/2d7;->A05:LX/2d7;

    const-string v1, "event_type"

    invoke-interface {v6, v2, v1}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    new-instance v2, LX/KKf;

    invoke-direct {v2}, LX/0bq;-><init>()V

    sget-object v1, LX/2dB;->A0S:LX/2dB;

    invoke-static {v1, v2}, LX/KDC;->A1A(LX/0A1;LX/0bq;)V

    const-string v1, "surface"

    invoke-interface {v6, v2, v1}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    new-instance v4, LX/KKh;

    invoke-direct {v4}, LX/0bq;-><init>()V

    sget-object v1, LX/2dM;->A08:LX/2dM;

    const-string v3, "type"

    invoke-virtual {v4, v1, v3}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    new-instance v2, LX/KKg;

    invoke-direct {v2}, LX/0bq;-><init>()V

    sget-object v1, LX/2lA;->A1o:LX/2lA;

    invoke-virtual {v2, v1, v3}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    const-string v1, "button"

    invoke-virtual {v4, v2, v1}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    invoke-static {v6, v4}, LX/KDA;->A0r(LX/0bl;LX/0bq;)V

    :cond_90
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    const-class v1, Lcom/facebook/messaging/reels/unreadsettings/UnreadReelsSettingsActivity;

    invoke-static {v2, v1}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v3

    invoke-static {}, LX/19x;->A0F()LX/0BJ;

    move-result-object v2

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v2, v1, v3}, LX/0Te;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    iget-object v1, v5, LX/KMQ;->A01:LX/8Fv;

    const-string v3, "contentViewManager"

    if-nez v1, :cond_91

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_26

    :cond_91
    invoke-interface {v1}, LX/8Fv;->EYy()Z

    move-result v1

    if-eqz v1, :cond_93

    iget-object v2, v5, LX/KMQ;->A01:LX/8Fv;

    if-nez v2, :cond_92

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_26

    :cond_92
    const-string v1, "UnreadReelsViewerFragment"

    invoke-interface {v2, v1}, LX/8Fv;->G5W(Ljava/lang/String;)V

    goto :goto_25

    :pswitch_70
    iget-object v0, v1, LX/ME4;->A00:Ljava/lang/Object;

    check-cast v0, LX/Kl0;

    iget-object v0, v0, LX/Kl0;->A04:LX/LXK;

    iget-object v0, v0, LX/LXK;->A00:Lcom/facebook/xapp/messaging/message/multiselect/bottomsheet/BulkDeleteBottomDialogFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v3

    const/16 v1, 0x2e1

    :goto_24
    invoke-static {v1}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v2

    sget-object v1, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    invoke-virtual {v3, v2, v1}, LX/0Wk;->A1W(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_93
    :goto_25
    invoke-virtual {v0}, LX/0B9;->A1Y()V

    return-void

    :pswitch_71
    iget-object v4, v1, LX/ME4;->A00:Ljava/lang/Object;

    check-cast v4, LX/KwH;

    iget-object v0, v4, LX/KwH;->A02:LX/5eW;

    if-nez v0, :cond_94

    const-string v0, "consentManager"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_26
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_94
    iget-object v0, v0, LX/5eW;->A02:LX/5eZ;

    invoke-virtual {v0}, LX/5eZ;->A01()Z

    move-result v0

    xor-int/lit8 v3, v0, 0x1

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/KwH;->A04:Z

    iget-object v2, v4, LX/KwH;->A02:LX/5eW;

    if-nez v2, :cond_95

    const-string v0, "consentManager"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_26

    :cond_95
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    sget-object v1, LX/8Pw;->A04:LX/8Pw;

    new-instance v0, LX/MEK;

    invoke-direct {v0, v4, v3}, LX/MEK;-><init>(LX/KwH;Z)V

    invoke-virtual {v2, v1, v0, v3}, LX/5eW;->A00(LX/8Pw;LX/Mf1;Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1
        :pswitch_2
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_18
        :pswitch_23
        :pswitch_24
        :pswitch_61
        :pswitch_25
        :pswitch_62
        :pswitch_63
        :pswitch_26
        :pswitch_0
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_64
        :pswitch_3
        :pswitch_4
        :pswitch_65
        :pswitch_2b
        :pswitch_2c
        :pswitch_5
        :pswitch_2d
        :pswitch_0
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3b
        :pswitch_3d
        :pswitch_3d
        :pswitch_3e
        :pswitch_60
        :pswitch_66
        :pswitch_6
        :pswitch_3f
        :pswitch_3f
        :pswitch_67
        :pswitch_7
        :pswitch_68
        :pswitch_5f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_0
        :pswitch_8
        :pswitch_45
        :pswitch_46
        :pswitch_69
        :pswitch_47
        :pswitch_48
        :pswitch_49
        :pswitch_4a
        :pswitch_4b
        :pswitch_4c
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_4d
        :pswitch_6a
        :pswitch_6b
        :pswitch_6c
        :pswitch_4e
        :pswitch_6d
        :pswitch_4f
        :pswitch_e
        :pswitch_50
        :pswitch_51
        :pswitch_6e
        :pswitch_52
        :pswitch_6f
        :pswitch_53
        :pswitch_54
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_0
        :pswitch_55
        :pswitch_56
        :pswitch_71
        :pswitch_13
        :pswitch_14
        :pswitch_57
        :pswitch_58
        :pswitch_59
        :pswitch_5a
        :pswitch_5b
        :pswitch_5a
        :pswitch_5c
        :pswitch_15
        :pswitch_16
        :pswitch_5d
        :pswitch_17
        :pswitch_5e
        :pswitch_70
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x6665d241 -> :sswitch_3
        -0x41d72b17 -> :sswitch_2
        0x352baea3 -> :sswitch_1
        0x6b5c8c5d -> :sswitch_0
    .end sparse-switch
.end method
