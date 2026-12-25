.class public final LX/Luo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:J

.field public final synthetic A02:Landroid/view/View;

.field public final synthetic A03:Landroidx/fragment/app/Fragment;

.field public final synthetic A04:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A05:LX/Lp0;

.field public final synthetic A06:Lcom/facebook/messaging/communitymessaging/plugins/memberlistitem/bannedmemberscountlistitem/BannedMembersCountListItemImplementation;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;LX/Lp0;Lcom/facebook/messaging/communitymessaging/plugins/memberlistitem/bannedmemberscountlistitem/BannedMembersCountListItemImplementation;JJ)V
    .locals 0

    iput-object p5, p0, LX/Luo;->A06:Lcom/facebook/messaging/communitymessaging/plugins/memberlistitem/bannedmemberscountlistitem/BannedMembersCountListItemImplementation;

    iput-object p3, p0, LX/Luo;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, p0, LX/Luo;->A05:LX/Lp0;

    iput-wide p6, p0, LX/Luo;->A01:J

    iput-wide p8, p0, LX/Luo;->A00:J

    iput-object p2, p0, LX/Luo;->A03:Landroidx/fragment/app/Fragment;

    iput-object p1, p0, LX/Luo;->A02:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 27

    move-object/from16 v1, p0

    iget-object v4, v1, LX/Luo;->A06:Lcom/facebook/messaging/communitymessaging/plugins/memberlistitem/bannedmemberscountlistitem/BannedMembersCountListItemImplementation;

    iget-object v3, v1, LX/Luo;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, v1, LX/Luo;->A05:LX/Lp0;

    iget-wide v12, v1, LX/Luo;->A01:J

    iget-wide v8, v1, LX/Luo;->A00:J

    iget-object v0, v1, LX/Luo;->A03:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v7

    iget-object v6, v1, LX/Luo;->A02:Landroid/view/View;

    iget-object v0, v4, Lcom/facebook/messaging/communitymessaging/plugins/memberlistitem/bannedmemberscountlistitem/BannedMembersCountListItemImplementation;->A03:LX/13Y;

    const/4 v2, 0x0

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/KDG;

    iget-object v11, v4, Lcom/facebook/messaging/communitymessaging/plugins/memberlistitem/bannedmemberscountlistitem/BannedMembersCountListItemImplementation;->A04:Lcom/facebook/messaging/model/threads/ThreadSummary;

    const/4 v0, 0x0

    if-eqz v11, :cond_2

    iget-object v10, v11, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0d:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v10, :cond_2

    invoke-virtual {v10}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v17

    :cond_0
    invoke-static {v11}, LX/KD9;->A0b(Lcom/facebook/messaging/model/threads/ThreadSummary;)Ljava/lang/Long;

    move-result-object v10

    :goto_0
    invoke-static {v10}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v18

    if-eqz v11, :cond_3

    invoke-static {v11}, LX/KD9;->A0g(Lcom/facebook/messaging/model/threads/ThreadSummary;)Ljava/lang/String;

    move-result-object v19

    iget-object v10, v4, Lcom/facebook/messaging/communitymessaging/plugins/memberlistitem/bannedmemberscountlistitem/BannedMembersCountListItemImplementation;->A05:LX/MQ2;

    if-eqz v10, :cond_1

    iget-object v0, v10, LX/MQ2;->A03:Lcom/facebook/user/model/User;

    iget-object v0, v0, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    :cond_1
    iget-object v10, v4, Lcom/facebook/messaging/communitymessaging/plugins/memberlistitem/bannedmemberscountlistitem/BannedMembersCountListItemImplementation;->A00:Landroid/content/Context;

    invoke-static {v10, v3, v11}, LX/LMY;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)Ljava/util/Map;

    move-result-object v26

    const/4 v15, 0x0

    const-string v21, "unban_button"

    const-string v22, "unban_chat_member_dialog"

    const-string v23, "unban_chat_member_confirmed"

    const-string v24, "channel_member_list"

    new-instance v14, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    move-object/from16 v16, v15

    move-object/from16 v25, v15

    move-object/from16 v20, v0

    invoke-direct/range {v14 .. v26}, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;-><init>(LX/L7v;LX/2IJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v1, v3, v14}, LX/KDG;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;)V

    invoke-static {}, LX/KD9;->A0A()Landroidx/lifecycle/MutableLiveData;

    move-result-object v10

    iget-object v0, v5, LX/Lp0;->A06:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0s(LX/13X;)Lcom/facebook/msys/mca/MailboxFeature;

    move-result-object v11

    const/16 v0, 0x12

    invoke-static {v10, v5, v0}, LX/KF8;->A01(Ljava/lang/Object;Ljava/lang/Object;I)LX/KF8;

    move-result-object v0

    invoke-static {v11, v2}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v5

    invoke-static {v5}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v2

    invoke-static {v5, v0}, LX/3Ao;->A06(LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v1

    const/4 v15, 0x6

    new-instance v0, LX/MGG;

    move-object v14, v0

    move-wide/from16 v16, v12

    move-wide/from16 v18, v8

    move-object/from16 v20, v11

    move-object/from16 v21, v1

    move-object/from16 v22, v2

    invoke-direct/range {v14 .. v22}, LX/MGG;-><init>(IJJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v1, v5, v0}, LX/Baf;->A1Q(LX/3Ao;LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)V

    const/4 v1, 0x4

    new-instance v0, LX/Lzp;

    invoke-direct {v0, v1, v6, v3, v4}, LX/Lzp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10, v7, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void

    :cond_2
    move-object/from16 v17, v0

    if-nez v11, :cond_0

    move-object v10, v0

    goto :goto_0

    :cond_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
