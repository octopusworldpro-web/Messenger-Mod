.class public final LX/MDt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SaK;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p2, p0, LX/MDt;->$t:I

    iput-object p3, p0, LX/MDt;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/MDt;->A01:Ljava/lang/Object;

    iput p1, p0, LX/MDt;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 18

    move-object/from16 v4, p0

    iget v0, v4, LX/MDt;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v3, v4, LX/MDt;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/plugins/mesetting/pendingchatssetting/PendingChatsSetting;

    iget-object v5, v3, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/plugins/mesetting/pendingchatssetting/PendingChatsSetting;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x1ae

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/J9u;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    iget v0, v4, LX/MDt;->A00:I

    if-lez v0, :cond_0

    iget-object v0, v3, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/plugins/mesetting/pendingchatssetting/PendingChatsSetting;->A01:LX/h5W;

    if-eqz v0, :cond_0

    iget-object v4, v4, LX/MDt;->A01:Ljava/lang/Object;

    check-cast v4, LX/1zV;

    iget-object v0, v0, LX/h5W;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/hPS;

    sget-object v1, LX/2Kq;->A07:LX/2Kq;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1, v5, v4}, LX/hPS;->A01(LX/2Kr;LX/2Kq;Lcom/facebook/auth/usersession/FbUserSession;LX/1zV;)V

    :cond_0
    invoke-static {}, LX/Gq0;->A0R()LX/2wP;

    move-result-object v0

    const-string v2, "settings"

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1A8;

    invoke-static {v0}, LX/KJZ;->A00(LX/1A8;)LX/KJZ;

    move-result-object v1

    const/16 v0, 0xb09

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v5, v0}, LX/3Fa;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)LX/3c1;

    move-result-object v1

    invoke-virtual {v1}, LX/3c1;->A0B()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "entry_point"

    invoke-virtual {v1, v0, v2}, LX/3c1;->A08(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/3c1;->A02()V

    :cond_1
    iget-object v0, v3, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/plugins/mesetting/pendingchatssetting/PendingChatsSetting;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v2, v3, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/plugins/mesetting/pendingchatssetting/PendingChatsSetting;->A04:LX/8Fv;

    new-instance v1, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/threadlist/MessageRequestsHomeFragment;

    invoke-direct {v1}, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/threadlist/MessageRequestsHomeFragment;-><init>()V

    const-string v0, "message_requests_home_fragment"

    invoke-interface {v2, v1, v0}, LX/8Fv;->Gbc(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    return-void

    :pswitch_0
    iget-object v2, v4, LX/MDt;->A02:Ljava/lang/Object;

    check-cast v2, LX/Md6;

    iget-object v1, v4, LX/MDt;->A01:Ljava/lang/Object;

    check-cast v1, LX/LKQ;

    iget v0, v4, LX/MDt;->A00:I

    invoke-interface {v2, v1, v0}, LX/Md6;->FHe(LX/LKQ;I)V

    return-void

    :pswitch_1
    iget-object v0, v4, LX/MDt;->A02:Ljava/lang/Object;

    check-cast v0, LX/CIZ;

    iget-object v3, v0, LX/CIZ;->A01:LX/D46;

    iget v2, v4, LX/MDt;->A00:I

    iget-object v1, v4, LX/MDt;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Cn;

    iget-boolean v0, v0, LX/CIZ;->A05:Z

    invoke-virtual {v3, v1, v2, v0}, LX/D46;->A0L(LX/0Cn;IZ)V

    return-void

    :pswitch_2
    const-string v15, ""

    sget-object v14, Lcom/google/common/collect/RegularImmutableMap;->A03:Lcom/google/common/collect/ImmutableMap;

    const-string v16, "user_list_item"

    iget-object v1, v4, LX/MDt;->A02:Ljava/lang/Object;

    check-cast v1, LX/KMg;

    invoke-virtual {v1}, LX/KMg;->A1q()Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v0

    iget-object v13, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/16 v17, 0x0

    new-instance v12, Lcom/facebook/xapp/messaging/profile/logging/ContextualProfileLoggingData;

    invoke-direct/range {v12 .. v17}, Lcom/facebook/xapp/messaging/profile/logging/ContextualProfileLoggingData;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/google/common/collect/ImmutableMap;Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v6, 0x0

    new-instance v8, LX/KG2;

    invoke-direct {v8}, LX/KG2;-><init>()V

    iget-object v5, v1, LX/KMg;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v5, :cond_2

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    iget-object v2, v4, LX/MDt;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget v0, v4, LX/MDt;->A00:I

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/MQ2;

    iget-object v9, v0, LX/MQ2;->A03:Lcom/facebook/user/model/User;

    invoke-virtual {v1}, LX/KMg;->A1q()Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v0

    iget-object v7, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v4

    invoke-virtual {v1}, LX/KMg;->A1q()Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v0

    iget-object v10, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A11:LX/1Cr;

    const/4 v13, 0x1

    move-object v11, v6

    invoke-static/range {v3 .. v13}, LX/KG2;->A00(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/8Fv;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/KG2;Lcom/facebook/user/model/User;LX/1Cr;Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;Lcom/facebook/xapp/messaging/profile/logging/ContextualProfileLoggingData;Z)V

    return-void

    :cond_2
    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
