.class public final LX/KFk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Ha;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/KFk;->$t:I

    iput-object p1, p0, LX/KFk;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fh7(Ljava/util/Set;)V
    .locals 11

    iget v0, p0, LX/KFk;->$t:I

    packed-switch v0, :pswitch_data_0

    const/16 v0, 0x253

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/KFk;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    :cond_0
    return-void

    :pswitch_0
    const-string v0, "get_all_chat_templates"

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/KFk;->A00:Ljava/lang/Object;

    check-cast v1, LX/Loj;

    iget-object v0, v1, LX/Loj;->A08:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0s(LX/13X;)Lcom/facebook/msys/mca/MailboxFeature;

    move-result-object v2

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/KEb;->A00(Ljava/lang/Object;I)LX/KEb;

    move-result-object v1

    iget-object v0, v2, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v4, 0x0

    invoke-interface {v0, v4}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v3

    invoke-static {v3, v1}, LX/3Ao;->A06(LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v7

    const/4 v0, 0x6

    invoke-static {v2, v7, v0}, LX/KF8;->A01(Ljava/lang/Object;Ljava/lang/Object;I)LX/KF8;

    move-result-object v5

    goto :goto_0

    :pswitch_1
    const-string v0, "get_community_folder"

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/KFk;->A00:Ljava/lang/Object;

    check-cast v4, LX/Lbj;

    iget-wide v2, v4, LX/Lbj;->A00:J

    const/16 v0, 0x11

    new-instance v1, LX/KEm;

    invoke-direct {v1, v4, v0}, LX/KEm;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/Lbj;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/2fj;

    const/16 v0, 0x9

    new-instance v4, LX/KEb;

    invoke-direct {v4, v1, v0}, LX/KEb;-><init>(Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_1

    :pswitch_2
    const-string v0, "get_community_rules"

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/KFk;->A00:Ljava/lang/Object;

    check-cast v2, LX/LFM;

    invoke-static {}, LX/Bac;->A0A()LX/2wP;

    move-result-object v1

    iget-object v0, v2, LX/LFM;->A03:LX/13Y;

    const/4 v4, 0x0

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/2fj;

    iget-wide v9, v2, LX/LFM;->A00:J

    const/16 v0, 0x2a

    invoke-static {v1, v2, v0}, LX/KF8;->A01(Ljava/lang/Object;Ljava/lang/Object;I)LX/KF8;

    move-result-object v0

    invoke-static {v6, v4}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v3

    invoke-static {v3, v0}, LX/3Ao;->A06(LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v7

    const/4 v8, 0x7

    new-instance v5, LX/KHQ;

    invoke-direct/range {v5 .. v10}, LX/KHQ;-><init>(LX/2fj;Lcom/facebook/msys/mca/MailboxFutureImpl;IJ)V

    :goto_0
    invoke-interface {v3, v5}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v7, v4}, LX/3Ao;->cancel(Z)Z

    return-void

    :pswitch_3
    const-string v0, "get_community_joined_channel"

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v7, p0, LX/KFk;->A00:Ljava/lang/Object;

    check-cast v7, LX/Lsp;

    iget-object v0, v7, LX/Lsp;->A09:LX/LJx;

    if-eqz v0, :cond_0

    iget-object v6, v0, LX/LJx;->A01:Ljava/lang/String;

    if-eqz v6, :cond_0

    iget-object v5, v7, LX/Lsp;->A0A:LX/LGI;

    iget-object v0, v7, LX/Lsp;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Lmx;

    const-string v0, "thread_type_mutation_start"

    invoke-virtual {v1, v0}, LX/Lmx;->A00(Ljava/lang/String;)V

    iget-object v0, v7, LX/Lsp;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/2fj;

    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    const/4 v1, 0x5

    new-instance v0, LX/MIA;

    invoke-direct {v0, v7, v5, v6, v1}, LX/MIA;-><init>(LX/Lsp;LX/LGI;Ljava/lang/String;I)V

    invoke-virtual {v4, v0, v2, v3}, LX/2fj;->A0D(Lcom/facebook/msys/mca/MailboxCallback;J)V

    return-void

    :pswitch_4
    const-string v0, "get_community_folder"

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v8, p0, LX/KFk;->A00:Ljava/lang/Object;

    check-cast v8, LX/Lsp;

    iget-object v0, v8, LX/Lsp;->A09:LX/LJx;

    if-eqz v0, :cond_0

    iget-object v7, v0, LX/LJx;->A01:Ljava/lang/String;

    if-eqz v7, :cond_0

    iget-object v0, v0, LX/LJx;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v6, v8, LX/Lsp;->A0A:LX/LGI;

    iget-object v0, v8, LX/Lsp;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Lmx;

    const-string v0, "join_listener_start"

    invoke-virtual {v1, v0}, LX/Lmx;->A00(Ljava/lang/String;)V

    iget-object v0, v8, LX/Lsp;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/2fj;

    const/4 v0, 0x6

    new-instance v4, LX/MIA;

    invoke-direct {v4, v8, v6, v7, v0}, LX/MIA;-><init>(LX/Lsp;LX/LGI;Ljava/lang/String;I)V

    :goto_1
    invoke-virtual {v5, v4, v2, v3}, LX/2fj;->A0C(Lcom/facebook/msys/mca/MailboxCallback;J)V

    return-void

    :pswitch_5
    const-string v0, "get_community_folder"

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/KFk;->A00:Ljava/lang/Object;

    check-cast v0, LX/KIb;

    invoke-static {v0}, LX/KIb;->A00(LX/KIb;)V

    return-void

    :pswitch_6
    const/16 v0, 0x13d

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/KFk;->A00:Ljava/lang/Object;

    check-cast v1, LX/KIc;

    iget-wide v5, v1, LX/KIc;->A01:J

    iget-object v0, v1, LX/KIc;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/KDD;->A0E(LX/PTU;)LX/2fj;

    move-result-object v2

    iget-boolean v7, v1, LX/KIc;->A0G:Z

    iget v4, v1, LX/KIc;->A00:I

    const/16 v0, 0x1b

    invoke-static {v1, v0}, LX/KEb;->A00(Ljava/lang/Object;I)LX/KEb;

    move-result-object v3

    invoke-virtual/range {v2 .. v7}, LX/2fj;->A08(Lcom/facebook/msys/mca/MailboxCallback;IJZ)V

    return-void

    :cond_1
    const/16 v0, 0x70

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/KFk;->A00:Ljava/lang/Object;

    check-cast v0, LX/KIc;

    invoke-static {v0}, LX/KIc;->A00(LX/KIc;)V

    return-void

    :pswitch_7
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v0, "group_membership_requests"

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/KFk;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/data/viewdata/threadsettings/groupmembers/GroupMembersViewData;

    iget-object v0, v3, Lcom/facebook/messaging/data/viewdata/threadsettings/groupmembers/GroupMembersViewData;->A0C:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/9z3;

    invoke-virtual {v3}, Lcom/facebook/messaging/data/viewdata/threadsettings/groupmembers/GroupMembersViewData;->A03()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-static {v0}, LX/8Or;->A0j(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/9z3;->A00(Lcom/facebook/msys/mca/MailboxCallback;Ljava/lang/Number;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v1

    const/16 v0, 0x1c

    invoke-static {v1, v3, v0}, LX/KEb;->A02(LX/3Ao;Ljava/lang/Object;I)V

    return-void

    :pswitch_8
    const-string v0, "encrypted_backups_banners_list"

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/KFk;->A00:Ljava/lang/Object;

    check-cast v0, LX/LbM;

    invoke-static {v0}, LX/LbM;->A00(LX/LbM;)V

    return-void

    :pswitch_9
    const-string v0, "eb_network_verification_banner_list"

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/KFk;->A00:Ljava/lang/Object;

    check-cast v0, LX/Lb3;

    invoke-static {v0}, LX/Lb3;->A00(LX/Lb3;)V

    return-void

    :pswitch_a
    const-string v0, "events_for_thread"

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/KFk;->A00:Ljava/lang/Object;

    check-cast v3, LX/KHN;

    monitor-enter v3

    goto/16 :goto_2

    :pswitch_b
    const-string v0, "group_membership_requests"

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/KFk;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/groups/plugins/core/threadsettingssecondarydata/showmemberrequestsdata/ShowMemberRequestsDataImplementation;

    invoke-static {v0}, Lcom/facebook/messaging/groups/plugins/core/threadsettingssecondarydata/showmemberrequestsdata/ShowMemberRequestsDataImplementation;->A00(Lcom/facebook/messaging/groups/plugins/core/threadsettingssecondarydata/showmemberrequestsdata/ShowMemberRequestsDataImplementation;)V

    return-void

    :pswitch_c
    const-string v0, "group_membership_requests"

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/KFk;->A00:Ljava/lang/Object;

    check-cast v1, LX/KNk;

    iget-object v0, v1, LX/KNk;->A0k:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, v1, LX/KNk;->A0j:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    invoke-static {v1}, LX/KNk;->A08(LX/KNk;)V

    return-void

    :pswitch_d
    const-string v0, "in_thread_banners_list"

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "pinned_messages_banners_list"

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "gcu_countdown_banner"

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    iget-object v1, p0, LX/KFk;->A00:Ljava/lang/Object;

    check-cast v1, LX/KGe;

    iget-object v0, v1, LX/KGe;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/KGe;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/KGe;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/KGe;)V

    return-void

    :pswitch_e
    const-string v0, "public_chats_members_list_range"

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/KFk;->A00:Ljava/lang/Object;

    check-cast v0, LX/KId;

    invoke-static {v0}, LX/KId;->A01(LX/KId;)V

    return-void

    :cond_3
    const-string v0, "public_chats_members_list"

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/KFk;->A00:Ljava/lang/Object;

    check-cast v1, LX/KId;

    iget-object v0, v1, LX/KId;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1}, LX/KId;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/KId;)V

    return-void

    :pswitch_f
    if-eqz p1, :cond_0

    const-string v0, "orca_contact_list"

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/KFk;->A00:Ljava/lang/Object;

    check-cast v0, LX/Lbm;

    invoke-static {v0}, LX/Lbm;->A00(LX/Lbm;)V

    return-void

    :goto_2
    :try_start_0
    iget-wide v1, v3, LX/KHN;->A00:J

    iget-object v0, v3, LX/KHN;->A01:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, v3, v1, v2}, LX/KHN;->A00(Landroidx/lifecycle/MutableLiveData;LX/KHN;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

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
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
    .end packed-switch
.end method

.method public synthetic Fh8(Ljava/util/Set;Ljava/util/Map;)V
    .locals 0

    return-void
.end method
