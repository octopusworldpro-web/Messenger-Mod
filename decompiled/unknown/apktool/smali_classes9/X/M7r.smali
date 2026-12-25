.class public final LX/M7r;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/MdM;


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/communitymessaging/communitycreation/communitycreationmodel/CommunityCreationState;

.field public final synthetic A01:LX/KNT;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/communitymessaging/communitycreation/communitycreationmodel/CommunityCreationState;LX/KNT;)V
    .locals 0

    iput-object p2, p0, LX/M7r;->A01:LX/KNT;

    iput-object p1, p0, LX/M7r;->A00:Lcom/facebook/messaging/communitymessaging/communitycreation/communitycreationmodel/CommunityCreationState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FaO(Lcom/facebook/messaging/communitymessaging/model/Community;)V
    .locals 30

    move-object/from16 v5, p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    move-object/from16 v3, p0

    iget-object v11, v3, LX/M7r;->A01:LX/KNT;

    iget-object v2, v11, LX/KNT;->A04:LX/Lt2;

    const/4 v12, 0x0

    if-nez v2, :cond_1

    const-string v0, "communityCreationViewData"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v2, LX/Lt2;->A03:LX/Loj;

    invoke-virtual {v0}, LX/Loj;->A01()V

    iget-object v1, v0, LX/Loj;->A04:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, v2, LX/Lt2;->A01:Landroidx/lifecycle/Observer;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    iget-object v6, v11, LX/KNT;->A05:LX/Ld0;

    if-nez v6, :cond_2

    const-string v0, "communityCreationNavigator"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v8, v11, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    iget-object v0, v3, LX/M7r;->A00:Lcom/facebook/messaging/communitymessaging/communitycreation/communitycreationmodel/CommunityCreationState;

    iget-object v4, v0, Lcom/facebook/messaging/communitymessaging/communitycreation/communitycreationmodel/CommunityCreationState;->A0C:Ljava/lang/String;

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "community_creation_fragment_entry_point"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_9

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v3, "community_creation_preview_upgraded_from_group_thread_id"

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v9

    const-wide/16 v1, 0x0

    cmp-long v0, v9, v1

    if-eqz v0, :cond_3

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0, v3}, LX/KDD;->A0g(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v12

    :cond_3
    const/4 v10, 0x0

    iget-object v0, v6, LX/Ld0;->A00:LX/LTD;

    iget-object v6, v0, LX/LTD;->A00:LX/Lbg;

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v3

    iget-object v2, v6, LX/Lbg;->A07:LX/1lm;

    const-string v0, "messaging.communitymessaging.communitycreation.navigation.CommunityCreationNavigationInterfaceSpec"

    const-string v1, "navigateToInvite"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-static {v6}, LX/Lbg;->A00(LX/Lbg;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.communitymessaging.communitycreation.navigation.impl.CommunityCreationNavigationImplementation"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v6, v6, LX/Lbg;->A04:Lcom/facebook/messaging/communitymessaging/plugins/communitycreation/navigation/impl/CommunityCreationNavigationImplementation;

    const-string v3, "CommunityCreationFragment"

    iget-object v1, v6, Lcom/facebook/messaging/communitymessaging/plugins/communitycreation/navigation/impl/CommunityCreationNavigationImplementation;->A02:LX/8Fv;

    invoke-interface {v1}, LX/8Fv;->EYy()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v8}, LX/A63;->A01(Landroid/view/View;)V

    invoke-interface {v1, v3}, LX/8Fv;->G5W(Ljava/lang/String;)V

    const-string v0, "CommunityCreationNuxFragment"

    invoke-interface {v1, v0}, LX/8Fv;->G5W(Ljava/lang/String;)V

    const-string v0, "CommunityCreationTemplateFragment"

    invoke-interface {v1, v0}, LX/8Fv;->G5W(Ljava/lang/String;)V

    const-string v0, "CommunityCreationPreviewFragment"

    invoke-interface {v1, v0}, LX/8Fv;->G5W(Ljava/lang/String;)V

    :cond_4
    iget-object v9, v6, Lcom/facebook/messaging/communitymessaging/plugins/communitycreation/navigation/impl/CommunityCreationNavigationImplementation;->A05:LX/4Ln;

    if-eqz v9, :cond_5

    sget-object v8, LX/LR1;->A00:LX/LcO;

    iget-object v3, v6, Lcom/facebook/messaging/communitymessaging/plugins/communitycreation/navigation/impl/CommunityCreationNavigationImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v6, Lcom/facebook/messaging/communitymessaging/plugins/communitycreation/navigation/impl/CommunityCreationNavigationImplementation;->A00:Landroid/content/Context;

    sget-object v0, LX/L4T;->A0F:LX/L4T;

    invoke-virtual {v8, v1, v3, v5, v0}, LX/LcO;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/model/Community;LX/L4T;)LX/UQj;

    move-result-object v1

    sget-object v0, LX/0PC;->A1G:Ljava/lang/Integer;

    invoke-interface {v9, v1, v0}, LX/4Ln;->Frt(LX/UQj;Ljava/lang/Integer;)V

    :cond_5
    iget-object v3, v5, Lcom/facebook/messaging/communitymessaging/model/Community;->A0P:Ljava/lang/String;

    invoke-static {v3}, LX/Lsr;->A02(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v12, :cond_6

    iget-object v6, v6, Lcom/facebook/messaging/communitymessaging/plugins/communitycreation/navigation/impl/CommunityCreationNavigationImplementation;->A02:LX/8Fv;

    iget-object v8, v5, Lcom/facebook/messaging/communitymessaging/model/Community;->A0N:Ljava/lang/String;

    iget-object v3, v5, Lcom/facebook/messaging/communitymessaging/model/Community;->A0Q:Ljava/lang/String;

    iget-object v1, v5, Lcom/facebook/messaging/communitymessaging/model/Community;->A0R:Ljava/lang/String;

    invoke-static {v8}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v5

    const-string v0, "community_creation_group_upgrade_message_entry_point"

    invoke-virtual {v5, v0, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "community_creation_group_upgrade_message_community_creation_image_url"

    invoke-virtual {v5, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "community_creation_group_upgrade_message_community_description"

    invoke-virtual {v5, v0, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "community_creation_group_upgrade_message_community_id"

    invoke-virtual {v5, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "community_creation_group_upgrade_message_invite_link"

    invoke-virtual {v5, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-string v0, "community_creation_group_upgrade_message_upgraded_from_group_thread_id"

    invoke-virtual {v5, v0, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    new-instance v1, LX/KNC;

    invoke-direct {v1}, LX/KNC;-><init>()V

    invoke-virtual {v1, v5}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const-string v0, "CommunityCreationGroupUpgradeMessageFragment"

    invoke-static {v1, v6, v0}, LX/KD9;->A1C(Landroidx/fragment/app/Fragment;LX/8Fv;Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v18

    iget-object v5, v5, Lcom/facebook/messaging/communitymessaging/model/Community;->A0Q:Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0B(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v15

    iget-object v1, v6, Lcom/facebook/messaging/communitymessaging/plugins/communitycreation/navigation/impl/CommunityCreationNavigationImplementation;->A04:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    iget-object v12, v6, Lcom/facebook/messaging/communitymessaging/plugins/communitycreation/navigation/impl/CommunityCreationNavigationImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v6, Lcom/facebook/messaging/communitymessaging/plugins/communitycreation/navigation/impl/CommunityCreationNavigationImplementation;->A00:Landroid/content/Context;

    invoke-static {v7}, LX/Liu;->A01(Ljava/lang/String;)LX/2IJ;

    move-result-object v11

    const-string v26, "ia_inbox"

    const-string v27, "community_creation_sheet_guided"

    const-string v28, "community_create_button"

    const-string v29, "render_direct_invite_sheet"

    move-object/from16 v19, v0

    move-object/from16 v20, v11

    move-object/from16 v21, v12

    move-object/from16 v22, v15

    move-object/from16 v23, v5

    move-object/from16 v24, v3

    move-object/from16 v25, v18

    invoke-static/range {v19 .. v29}, LX/KDI;->A01(Landroid/content/Context;LX/2IJ;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    iget-object v13, v6, Lcom/facebook/messaging/communitymessaging/plugins/communitycreation/navigation/impl/CommunityCreationNavigationImplementation;->A02:LX/8Fv;

    sget-object v14, LX/L5g;->A05:LX/L5g;

    move-object/from16 v16, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v4

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move-object/from16 v17, v3

    invoke-static/range {v10 .. v23}, LX/KDI;->A02(Landroid/os/Bundle;LX/2IJ;Lcom/facebook/auth/usersession/FbUserSession;LX/8Fv;LX/L5g;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_7
    :goto_0
    :try_start_2
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catch_0
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_4
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_8
    :goto_1
    invoke-virtual {v2}, LX/1lm;->A00()V

    return-void

    :catchall_1
    move-exception v0

    invoke-virtual {v2}, LX/1lm;->A00()V

    throw v0

    :cond_9
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
