.class public final LX/9wR;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/13Y;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/9wR;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0xc583

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/9wR;->A01:LX/13Y;

    return-void
.end method

.method public static A00(Landroid/os/Parcelable;LX/UQj;LX/3lZ;)LX/L4T;
    .locals 0

    invoke-virtual {p2, p0}, LX/3lZ;->A01(Landroid/os/Parcelable;)V

    iget-object p0, p1, LX/UQj;->A01:LX/L4T;

    if-nez p0, :cond_0

    sget-object p0, LX/L4T;->A0F:LX/L4T;

    :cond_0
    return-object p0
.end method

.method public static A01(LX/3jM;LX/UQj;Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;)LX/1uW;
    .locals 2

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/3jM;->A08:Z

    iget-object v0, p1, LX/UQj;->A06:Ljava/lang/String;

    iput-object v0, p0, LX/3jM;->A06:Ljava/lang/String;

    iput-object p2, p0, LX/3jM;->A03:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    iput-boolean v1, p0, LX/3jM;->A09:Z

    new-instance v0, LX/3ju;

    invoke-direct {v0, p0}, LX/3ju;-><init>(LX/3jM;)V

    invoke-static {v0}, LX/1uW;->A02(LX/3ju;)LX/1uW;

    move-result-object v0

    return-object v0
.end method

.method public static A02(LX/L4T;LX/3lZ;)Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;
    .locals 1

    new-instance v0, Lcom/facebook/messaging/inboxfolders/model/FolderEntryPointDataModel;

    invoke-direct {v0, p0}, Lcom/facebook/messaging/inboxfolders/model/FolderEntryPointDataModel;-><init>(LX/L4T;)V

    invoke-virtual {p1, v0}, LX/3lZ;->A01(Landroid/os/Parcelable;)V

    invoke-virtual {p1}, LX/3lZ;->A00()Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A03(LX/UQj;)Landroidx/fragment/app/Fragment;
    .locals 25

    const-string v2, "All"

    const/4 v9, 0x0

    move-object/from16 v0, p0

    iget-object v0, v0, LX/9wR;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v10, p1

    iget-object v8, v10, LX/UQj;->A03:Lcom/facebook/messaging/navigation/home/drawer/model/DrawerFolderKey;

    const/4 v7, 0x2

    const/4 v6, 0x0

    const/4 v13, 0x1

    filled-new-array {v0, v8}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x8c1

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/1lZ;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/BBM;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, v1, LX/BBM;->A00:LX/B6G;

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v3

    iget-object v5, v4, LX/B6G;->A0C:LX/1lm;

    const-string v0, "messaging.navigation.drawer.folder.fragmentcreator.HomeDrawerFolderFragmentCreatorInterfaceSpec"

    const-string v2, "createFragment"

    invoke-virtual {v5, v0, v2}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    iget-object v0, v4, LX/B6G;->A0F:Ljava/lang/Object;

    if-nez v0, :cond_4

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v11, v4, LX/B6G;->A0C:LX/1lm;

    const/16 v0, 0xc9

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string v12, "com.facebook.messaging.communitymessaging.plugins.communitieschatsdrawerfoldersection.fragmentcreator.CommunitiesChatsDrawerFolderSectionFragmentCreator"

    const-string v1, "messaging.communitymessaging.communitieschatsdrawerfoldersection.fragmentcreator.CommunitiesChatsDrawerFolderSectionFragmentCreator"

    invoke-virtual {v11, v1}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_14

    :try_start_1
    iget-object v1, v4, LX/B6G;->A0B:LX/1ll;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v12}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v11, v4, LX/B6G;->A06:Lcom/facebook/messaging/navigation/home/drawer/model/DrawerFolderKey;

    invoke-static {v11, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, Lcom/facebook/messaging/communitymessaging/plugins/communitieschatsdrawerfoldersection/fragmentcreator/CommunitiesChatsDrawerFolderSectionFragmentCreator;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :goto_0
    iput-object v11, v1, Lcom/facebook/messaging/communitymessaging/plugins/communitieschatsdrawerfoldersection/fragmentcreator/CommunitiesChatsDrawerFolderSectionFragmentCreator;->A00:Lcom/facebook/messaging/navigation/home/drawer/model/DrawerFolderKey;

    goto :goto_3

    :cond_0
    iget-object v1, v4, LX/B6G;->A01:LX/Dr9;

    if-eqz v1, :cond_1

    invoke-interface {v1, v0}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_1
    sget v1, LX/1lZ;->A00:I

    sget v0, LX/2nX;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/2nX;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {v11, v3, v1}, LX/2nX;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_3

    iget-object v11, v4, LX/B6G;->A06:Lcom/facebook/messaging/navigation/home/drawer/model/DrawerFolderKey;

    invoke-static {v11, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, v11, Lcom/facebook/messaging/navigation/home/drawer/model/CommunityChatsHomeDrawerFolderKey$StandAloneCommunityChatsDrawerFolderKey;

    if-eqz v0, :cond_3

    new-instance v1, Lcom/facebook/messaging/communitymessaging/plugins/communitieschatsdrawerfoldersection/fragmentcreator/CommunitiesChatsDrawerFolderSectionFragmentCreator;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_3
    :try_start_2
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_14

    :try_start_3
    iput-object v1, v4, LX/B6G;->A02:Lcom/facebook/messaging/communitymessaging/plugins/communitieschatsdrawerfoldersection/fragmentcreator/CommunitiesChatsDrawerFolderSectionFragmentCreator;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    goto :goto_4

    :cond_3
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    :goto_4
    iput-object v0, v4, LX/B6G;->A0F:Ljava/lang/Object;

    goto :goto_5
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_0
    move-exception v1

    :try_start_4
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v4, LX/B6G;->A0F:Ljava/lang/Object;

    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    :try_start_5
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_7b

    goto/16 :goto_66

    :goto_5
    invoke-static {}, LX/19z;->A0i()V

    invoke-static {v7}, LX/0sj;->A0U(I)Z

    :cond_4
    iget-object v0, v4, LX/B6G;->A0F:Ljava/lang/Object;

    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v0, v1, :cond_5

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.communitymessaging.communitieschatsdrawerfoldersection.fragmentcreator.CommunitiesChatsDrawerFolderSectionFragmentCreator"

    invoke-virtual {v5, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_14

    :try_start_6
    iget-object v2, v4, LX/B6G;->A02:Lcom/facebook/messaging/communitymessaging/plugins/communitieschatsdrawerfoldersection/fragmentcreator/CommunitiesChatsDrawerFolderSectionFragmentCreator;

    new-instance v1, LX/3lZ;

    invoke-direct {v1}, LX/3lZ;-><init>()V

    invoke-virtual {v1, v8}, LX/3lZ;->A01(Landroid/os/Parcelable;)V

    sget-object v0, LX/L4T;->A0E:LX/L4T;

    invoke-static {v0, v1}, LX/9wR;->A02(LX/L4T;LX/3lZ;)Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    move-result-object v3

    iget-object v1, v2, Lcom/facebook/messaging/communitymessaging/plugins/communitieschatsdrawerfoldersection/fragmentcreator/CommunitiesChatsDrawerFolderSectionFragmentCreator;->A00:Lcom/facebook/messaging/navigation/home/drawer/model/DrawerFolderKey;

    const-string v0, "null cannot be cast to non-null type com.facebook.messaging.navigation.home.drawer.model.CommunityChatsHomeDrawerFolderKey.StandAloneCommunityChatsDrawerFolderKey"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, LX/3jM;

    invoke-direct {v2}, LX/3jM;-><init>()V

    sget-object v0, Lcom/facebook/messaging/navigation/home/drawer/model/CommunityChatsHomeDrawerFolderKey$StandAloneCommunityChatsDrawerFolderKey;->A01:LX/1Cr;

    invoke-virtual {v2, v0}, LX/3jM;->A00(LX/1Cr;)V

    iget-object v0, v10, LX/UQj;->A06:Ljava/lang/String;

    iput-object v0, v2, LX/3jM;->A06:Ljava/lang/String;

    iput-boolean v13, v2, LX/3jM;->A08:Z

    iput-boolean v13, v2, LX/3jM;->A09:Z

    const-wide/16 v0, -0xe

    invoke-static {v0, v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0B(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    iput-object v0, v2, LX/3jM;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v3, v2, LX/3jM;->A03:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    new-instance v0, LX/3ju;

    invoke-direct {v0, v2}, LX/3ju;-><init>(LX/3jM;)V

    invoke-static {v0}, LX/1uW;->A02(LX/3ju;)LX/1uW;

    move-result-object v3

    goto/16 :goto_68
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_12
    .catchall {:try_start_6 .. :try_end_6} :catchall_13

    :cond_5
    :try_start_7
    iget-object v0, v4, LX/B6G;->A0D:Ljava/lang/Object;

    if-nez v0, :cond_a

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v11, v4, LX/B6G;->A0C:LX/1lm;

    const-string v12, "com.facebook.messaging.archivedchats.plugins.archive.ArchiveKillSwitch"

    const-string v14, "com.facebook.messaging.archivedchats.plugins.archive.fragmentcreator.ArchiveFragmentCreator"

    const-string v0, "messaging.archivedchats.archive.fragmentcreator.ArchiveFragmentCreator"

    invoke-virtual {v11, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_14

    :try_start_8
    iget-object v0, v4, LX/B6G;->A0B:LX/1ll;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v14}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_9

    :goto_6
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_7
    iput-object v0, v4, LX/B6G;->A0D:Ljava/lang/Object;

    goto :goto_a

    :cond_6
    iget-object v0, v4, LX/B6G;->A01:LX/Dr9;

    if-eqz v0, :cond_7

    invoke-interface {v0, v12}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_7

    :goto_8
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_9

    :cond_7
    sget v12, LX/1lZ;->A00:I

    sget v0, LX/LRk;->A00:I

    if-ne v0, v12, :cond_8

    sget-object v0, LX/LRk;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_8

    goto :goto_8

    :cond_8
    invoke-static {}, LX/3Aq;->A06()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0, v11, v3, v12}, LX/LRk;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_9
    if-eqz v0, :cond_9

    iget-object v11, v4, LX/B6G;->A06:Lcom/facebook/messaging/navigation/home/drawer/model/DrawerFolderKey;

    invoke-static {v11, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, v11, Lcom/facebook/messaging/navigation/home/drawer/model/FolderNameDrawerFolderKey;

    if-eqz v0, :cond_9

    check-cast v11, Lcom/facebook/messaging/navigation/home/drawer/model/FolderNameDrawerFolderKey;

    iget-object v11, v11, Lcom/facebook/messaging/navigation/home/drawer/model/FolderNameDrawerFolderKey;->A00:LX/1Cr;

    sget-object v0, LX/1Cr;->A09:LX/1Cr;

    if-ne v11, v0, :cond_9

    goto :goto_6

    :cond_9
    move-object v0, v1

    goto :goto_7
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catch_1
    move-exception v0

    :try_start_9
    iput-object v1, v4, LX/B6G;->A0D:Ljava/lang/Object;

    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :catchall_1
    :try_start_a
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_7b

    goto/16 :goto_66

    :goto_a
    invoke-static {}, LX/19z;->A0i()V

    invoke-static {v7}, LX/0sj;->A0U(I)Z

    :cond_a
    iget-object v0, v4, LX/B6G;->A0D:Ljava/lang/Object;

    if-eq v0, v1, :cond_b

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.archivedchats.archive.fragmentcreator.ArchiveFragmentCreator"

    invoke-virtual {v5, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_14

    :try_start_b
    new-instance v1, LX/3lZ;

    invoke-direct {v1}, LX/3lZ;-><init>()V

    invoke-static {v8, v10, v1}, LX/9wR;->A00(Landroid/os/Parcelable;LX/UQj;LX/3lZ;)LX/L4T;

    move-result-object v0

    invoke-static {v0, v1}, LX/9wR;->A02(LX/L4T;LX/3lZ;)Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    move-result-object v2

    new-instance v1, LX/3jM;

    invoke-direct {v1}, LX/3jM;-><init>()V

    sget-object v0, LX/1Cr;->A09:LX/1Cr;

    invoke-virtual {v1, v0}, LX/3jM;->A00(LX/1Cr;)V

    invoke-static {v1, v10, v2}, LX/9wR;->A01(LX/3jM;LX/UQj;Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;)LX/1uW;

    move-result-object v3
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_12
    .catchall {:try_start_b .. :try_end_b} :catchall_13

    :try_start_c
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_79

    goto/16 :goto_69

    :cond_b
    iget-object v0, v4, LX/B6G;->A0M:Ljava/lang/Object;

    if-nez v0, :cond_10

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v12, v4, LX/B6G;->A0C:LX/1lm;

    const/16 v0, 0x21e

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string v14, "com.facebook.messaging.navigation.plugins.communities.communitiesdrawerfragmentcreator.CommunitiesDrawerFragmentCreatorImplementation"

    const-string v11, "messaging.navigation.communities.communitiesdrawerfragmentcreator.CommunitiesDrawerFragmentCreatorImplementation"

    invoke-virtual {v12, v11}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_14

    :try_start_d
    iget-object v11, v4, LX/B6G;->A0B:LX/1ll;

    if-eqz v11, :cond_c

    invoke-virtual {v11, v14}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v11

    if-eqz v11, :cond_c

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v4, LX/B6G;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v12, v4, LX/B6G;->A06:Lcom/facebook/messaging/navigation/home/drawer/model/DrawerFolderKey;

    invoke-static {v0, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v12, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v11, Lcom/facebook/messaging/navigation/plugins/communities/communitiesdrawerfragmentcreator/CommunitiesDrawerFragmentCreatorImplementation;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    :goto_b
    iput-object v0, v11, Lcom/facebook/messaging/navigation/plugins/communities/communitiesdrawerfragmentcreator/CommunitiesDrawerFragmentCreatorImplementation;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v12, v11, Lcom/facebook/messaging/navigation/plugins/communities/communitiesdrawerfragmentcreator/CommunitiesDrawerFragmentCreatorImplementation;->A01:Lcom/facebook/messaging/navigation/home/drawer/model/DrawerFolderKey;

    goto :goto_e

    :cond_c
    iget-object v11, v4, LX/B6G;->A01:LX/Dr9;

    if-eqz v11, :cond_d

    invoke-interface {v11, v0}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_d

    :goto_c
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_d

    :cond_d
    sget v11, LX/1lZ;->A00:I

    sget v0, LX/h1d;->A00:I

    if-ne v0, v11, :cond_e

    sget-object v0, LX/h1d;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_e

    goto :goto_c

    :cond_e
    invoke-static {v12, v3, v11}, LX/h1d;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_d
    if-eqz v0, :cond_f

    iget-object v12, v4, LX/B6G;->A06:Lcom/facebook/messaging/navigation/home/drawer/model/DrawerFolderKey;

    invoke-static {v12, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, v12, Lcom/facebook/messaging/navigation/home/drawer/model/CommunityDrawerFolderKey;

    if-eqz v0, :cond_f

    iget-object v0, v4, LX/B6G;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v11, Lcom/facebook/messaging/navigation/plugins/communities/communitiesdrawerfragmentcreator/CommunitiesDrawerFragmentCreatorImplementation;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    goto :goto_b
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_2
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :goto_e
    :try_start_e
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_f

    :cond_f
    move-object v0, v1

    goto :goto_10
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_14

    :goto_f
    :try_start_f
    iput-object v11, v4, LX/B6G;->A09:Lcom/facebook/messaging/navigation/plugins/communities/communitiesdrawerfragmentcreator/CommunitiesDrawerFragmentCreatorImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_10
    iput-object v0, v4, LX/B6G;->A0M:Ljava/lang/Object;

    goto :goto_11
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_2
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    :catch_2
    move-exception v0

    :try_start_10
    iput-object v1, v4, LX/B6G;->A0M:Ljava/lang/Object;

    throw v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    :catchall_2
    :try_start_11
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_7b

    goto/16 :goto_66

    :goto_11
    invoke-static {}, LX/19z;->A0i()V

    invoke-static {v7}, LX/0sj;->A0U(I)Z

    :cond_10
    iget-object v0, v4, LX/B6G;->A0M:Ljava/lang/Object;

    if-eq v0, v1, :cond_1d

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.navigation.communities.communitiesdrawerfragmentcreator.CommunitiesDrawerFragmentCreatorImplementation"

    invoke-virtual {v5, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_14

    :try_start_12
    iget-object v12, v4, LX/B6G;->A09:Lcom/facebook/messaging/navigation/plugins/communities/communitiesdrawerfragmentcreator/CommunitiesDrawerFragmentCreatorImplementation;

    iget-object v11, v12, Lcom/facebook/messaging/navigation/plugins/communities/communitiesdrawerfragmentcreator/CommunitiesDrawerFragmentCreatorImplementation;->A01:Lcom/facebook/messaging/navigation/home/drawer/model/DrawerFolderKey;

    instance-of v0, v11, Lcom/facebook/messaging/navigation/home/drawer/model/CommunityDrawerFolderKey;

    if-eqz v0, :cond_1c

    check-cast v11, Lcom/facebook/messaging/navigation/home/drawer/model/CommunityDrawerFolderKey;

    iget-object v0, v10, LX/UQj;->A07:Ljava/util/List;

    const/16 v18, 0x0

    if-eqz v0, :cond_12

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_11
    :goto_12
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/facebook/messaging/navigation/home/drawer/model/DrawerSnippetInfo;

    iget-boolean v0, v1, Lcom/facebook/messaging/navigation/home/drawer/model/DrawerSnippetInfo;->A02:Z

    if-eqz v0, :cond_11

    iget-object v1, v1, Lcom/facebook/messaging/navigation/home/drawer/model/DrawerSnippetInfo;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    if-ne v1, v0, :cond_11

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_12
    move-object v4, v9

    :cond_13
    new-instance v3, LX/3lZ;

    invoke-direct {v3}, LX/3lZ;-><init>()V

    iget-object v0, v11, Lcom/facebook/messaging/navigation/home/drawer/model/CommunityDrawerFolderKey;->A02:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-wide v1, v11, Lcom/facebook/messaging/navigation/home/drawer/model/CommunityDrawerFolderKey;->A00:J

    iget-object v14, v10, LX/UQj;->A04:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    sget-object v0, LX/MAp;->A01:LX/2Ri;

    invoke-virtual {v14, v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/MAp;

    if-eqz v0, :cond_17

    iget-object v0, v0, LX/MAp;->A00:Ljava/lang/String;

    move-object/from16 v22, v0

    :goto_13
    iget-object v0, v10, LX/UQj;->A05:Ljava/lang/Integer;

    move-object/from16 v19, v0

    sget-object v0, LX/MAu;->A06:LX/2Ri;

    invoke-virtual {v14, v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/MAu;

    if-eqz v0, :cond_16

    iget-object v15, v0, LX/MAu;->A01:LX/2u4;

    :goto_14
    sget-object v0, LX/MAn;->A01:LX/2Ri;

    invoke-virtual {v14, v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/MAn;

    if-eqz v0, :cond_14

    iget-boolean v0, v0, LX/MAn;->A00:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    :cond_14
    iget-object v14, v11, Lcom/facebook/messaging/navigation/home/drawer/model/CommunityDrawerFolderKey;->A01:Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingCommunityType;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    new-instance v0, Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;

    move-object/from16 v16, v14

    move-object/from16 v20, v9

    move-wide/from16 v23, v1

    move-object v14, v0

    invoke-direct/range {v14 .. v24}, Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;-><init>(LX/2u4;Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingCommunityType;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-virtual {v3, v0}, LX/3lZ;->A01(Landroid/os/Parcelable;)V

    invoke-virtual {v3, v11}, LX/3lZ;->A01(Landroid/os/Parcelable;)V

    iget-object v9, v10, LX/UQj;->A01:LX/L4T;

    move-object v11, v9

    if-nez v9, :cond_15

    sget-object v11, LX/L4T;->A0F:LX/L4T;

    :cond_15
    new-instance v0, Lcom/facebook/messaging/inboxfolders/model/FolderEntryPointDataModel;

    invoke-direct {v0, v11}, Lcom/facebook/messaging/inboxfolders/model/FolderEntryPointDataModel;-><init>(LX/L4T;)V

    invoke-virtual {v3, v0}, LX/3lZ;->A01(Landroid/os/Parcelable;)V

    goto :goto_15

    :cond_16
    move-object v15, v9

    goto :goto_14

    :cond_17
    move-object/from16 v22, v9

    goto :goto_13

    :goto_15
    if-eqz v4, :cond_18

    invoke-static {v4}, LX/8Oq;->A1a(Ljava/util/List;)Z

    move-result v0

    if-ne v0, v13, :cond_18

    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Parcelable;

    invoke-virtual {v3, v0}, LX/3lZ;->A01(Landroid/os/Parcelable;)V

    :cond_18
    new-instance v4, LX/3jM;

    invoke-direct {v4}, LX/3jM;-><init>()V

    iput-boolean v13, v4, LX/3jM;->A08:Z

    sget-object v0, LX/1Cr;->A0F:LX/1Cr;

    invoke-virtual {v4, v0}, LX/3jM;->A00(LX/1Cr;)V

    invoke-static {v1, v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0B(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    iput-object v0, v4, LX/3jM;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v10, LX/UQj;->A06:Ljava/lang/String;

    iput-object v0, v4, LX/3jM;->A06:Ljava/lang/String;

    invoke-virtual {v3}, LX/3lZ;->A00()Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    move-result-object v0

    iput-object v0, v4, LX/3jM;->A03:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    const v2, 0x20181

    const v1, 0xc584

    sget-object v0, LX/L4T;->A02:LX/L4T;

    if-eq v9, v0, :cond_1a
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_13

    :try_start_13
    invoke-static {v2}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_3

    :try_start_14
    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v9}, LX/Lis;->A00(LX/L4T;)Z

    move-result v0

    if-eqz v0, :cond_19

    sget-object v0, LX/L4T;->A05:LX/L4T;

    if-eq v9, v0, :cond_19

    goto :goto_16
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_12
    .catchall {:try_start_14 .. :try_end_14} :catchall_13

    :cond_19
    :try_start_15
    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_3

    :try_start_16
    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/673;

    iget-object v0, v12, Lcom/facebook/messaging/navigation/plugins/communities/communitiesdrawerfragmentcreator/CommunitiesDrawerFragmentCreatorImplementation;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/673;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_1b

    goto :goto_16
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_12
    .catchall {:try_start_16 .. :try_end_16} :catchall_13

    :catchall_3
    move-exception v0

    goto/16 :goto_45

    :cond_1a
    :goto_16
    const/4 v0, 0x0

    :cond_1b
    :try_start_17
    iput-boolean v0, v4, LX/3jM;->A09:Z

    new-instance v0, LX/3ju;

    invoke-direct {v0, v4}, LX/3ju;-><init>(LX/3jM;)V

    invoke-static {v0}, LX/1uW;->A02(LX/3ju;)LX/1uW;

    move-result-object v3
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_12
    .catchall {:try_start_17 .. :try_end_17} :catchall_13

    :try_start_18
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_79

    goto/16 :goto_69
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_14

    :cond_1c
    :try_start_19
    const-string v0, "CommunitiesDrawerFragmentCreatorImplementation should not have been called to create a fragment for "

    invoke-static {v10, v0}, LX/19z;->A0P(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_45
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_12
    .catchall {:try_start_19 .. :try_end_19} :catchall_13

    :cond_1d
    :try_start_1a
    iget-object v0, v4, LX/B6G;->A0I:Ljava/lang/Object;

    if-nez v0, :cond_22

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v12, v4, LX/B6G;->A0C:LX/1lm;

    const/16 v0, 0x17b

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string v14, "com.facebook.messaging.marketplace.plugins.marketplacefolder.fragmentcreator.MarketplaceFragmentCreator"

    const-string v11, "messaging.marketplace.marketplacefolder.fragmentcreator.MarketplaceFragmentCreator"

    invoke-virtual {v12, v11}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_14

    :try_start_1b
    iget-object v11, v4, LX/B6G;->A0B:LX/1ll;

    if-eqz v11, :cond_1e

    invoke-virtual {v11, v14}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v11

    if-eqz v11, :cond_1e

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object v0, v4, LX/B6G;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v11, Lcom/facebook/messaging/marketplace/plugins/marketplacefolder/fragmentcreator/MarketplaceFragmentCreator;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    :goto_17
    iput-object v0, v11, Lcom/facebook/messaging/marketplace/plugins/marketplacefolder/fragmentcreator/MarketplaceFragmentCreator;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    goto :goto_1a

    :cond_1e
    iget-object v11, v4, LX/B6G;->A01:LX/Dr9;

    if-eqz v11, :cond_1f

    invoke-interface {v11, v0}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1f

    :goto_18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_19

    :cond_1f
    sget v11, LX/1lZ;->A00:I

    sget v0, LX/27A;->A00:I

    if-ne v0, v11, :cond_20

    sget-object v0, LX/27A;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_20

    goto :goto_18

    :cond_20
    invoke-static {}, LX/3Aq;->A06()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0, v12, v3, v11}, LX/27A;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_19
    if-eqz v0, :cond_21

    iget-object v0, v4, LX/B6G;->A06:Lcom/facebook/messaging/navigation/home/drawer/model/DrawerFolderKey;

    invoke-static {v0, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, v0, Lcom/facebook/messaging/navigation/home/drawer/model/SpecialDrawerFolderKey;

    if-eqz v0, :cond_21

    iget-object v0, v4, LX/B6G;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v11, Lcom/facebook/messaging/marketplace/plugins/marketplacefolder/fragmentcreator/MarketplaceFragmentCreator;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    goto :goto_17
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_3
    .catchall {:try_start_1b .. :try_end_1b} :catchall_4

    :goto_1a
    :try_start_1c
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1b

    :cond_21
    move-object v0, v1

    goto :goto_1c
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_14

    :goto_1b
    :try_start_1d
    iput-object v11, v4, LX/B6G;->A05:Lcom/facebook/messaging/marketplace/plugins/marketplacefolder/fragmentcreator/MarketplaceFragmentCreator;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1c
    iput-object v0, v4, LX/B6G;->A0I:Ljava/lang/Object;

    goto :goto_1d
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_3
    .catchall {:try_start_1d .. :try_end_1d} :catchall_4

    :catch_3
    move-exception v0

    :try_start_1e
    iput-object v1, v4, LX/B6G;->A0I:Ljava/lang/Object;

    throw v0
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_4

    :catchall_4
    :try_start_1f
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_7b

    goto/16 :goto_66

    :goto_1d
    invoke-static {}, LX/19z;->A0i()V

    invoke-static {v7}, LX/0sj;->A0U(I)Z

    :cond_22
    iget-object v0, v4, LX/B6G;->A0I:Ljava/lang/Object;

    if-eq v0, v1, :cond_23

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.marketplace.marketplacefolder.fragmentcreator.MarketplaceFragmentCreator"

    invoke-virtual {v5, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_14

    :try_start_20
    new-instance v1, LX/3lZ;

    invoke-direct {v1}, LX/3lZ;-><init>()V

    invoke-static {v8, v10, v1}, LX/9wR;->A00(Landroid/os/Parcelable;LX/UQj;LX/3lZ;)LX/L4T;

    move-result-object v0

    invoke-static {v0, v1}, LX/9wR;->A02(LX/L4T;LX/3lZ;)Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    move-result-object v3

    new-instance v2, LX/3jM;

    invoke-direct {v2}, LX/3jM;-><init>()V

    sget-object v0, LX/1Cr;->A0N:LX/1Cr;

    invoke-virtual {v2, v0}, LX/3jM;->A00(LX/1Cr;)V

    iget-object v0, v10, LX/UQj;->A06:Ljava/lang/String;

    iput-object v0, v2, LX/3jM;->A06:Ljava/lang/String;

    iput-boolean v13, v2, LX/3jM;->A08:Z

    iput-boolean v13, v2, LX/3jM;->A09:Z

    const-wide/16 v0, -0xc

    invoke-static {v0, v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0B(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    iput-object v0, v2, LX/3jM;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v3, v2, LX/3jM;->A03:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    new-instance v0, LX/3ju;

    invoke-direct {v0, v2}, LX/3ju;-><init>(LX/3jM;)V

    invoke-static {v0}, LX/1uW;->A02(LX/3ju;)LX/1uW;

    move-result-object v3
    :try_end_20
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_20} :catch_12
    .catchall {:try_start_20 .. :try_end_20} :catchall_13

    :try_start_21
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_79

    goto/16 :goto_69

    :cond_23
    iget-object v0, v4, LX/B6G;->A0R:Ljava/lang/Object;

    if-nez v0, :cond_28

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v12, v4, LX/B6G;->A0C:LX/1lm;

    const-string v11, "com.facebook.messaging.wellbeing.unknowncontact.messagerequests.plugins.homedrawer.WellbeingUnknowncontactMessagerequestsHomedrawerKillSwitch"

    const-string v14, "com.facebook.messaging.wellbeing.unknowncontact.messagerequests.plugins.homedrawer.fragmentcreator.MessageRequestsFragmentCreator"

    const-string v0, "messaging.wellbeing.unknowncontact.messagerequests.homedrawer.fragmentcreator.MessageRequestsFragmentCreator"

    invoke-virtual {v12, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_14

    :try_start_22
    iget-object v0, v4, LX/B6G;->A0B:LX/1ll;

    if-eqz v0, :cond_24

    invoke-virtual {v0, v14}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_27

    :goto_1e
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1f
    iput-object v0, v4, LX/B6G;->A0R:Ljava/lang/Object;

    goto :goto_22

    :cond_24
    iget-object v0, v4, LX/B6G;->A01:LX/Dr9;

    if-eqz v0, :cond_25

    invoke-interface {v0, v11}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_25

    :goto_20
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_21

    :cond_25
    sget v11, LX/1lZ;->A00:I

    sget v0, LX/LSr;->A00:I

    if-ne v0, v11, :cond_26

    sget-object v0, LX/LSr;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_26

    goto :goto_20

    :cond_26
    invoke-static {v12, v3, v11}, LX/LSr;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_21
    if-eqz v0, :cond_27

    iget-object v11, v4, LX/B6G;->A06:Lcom/facebook/messaging/navigation/home/drawer/model/DrawerFolderKey;

    invoke-static {v11, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, v11, Lcom/facebook/messaging/navigation/home/drawer/model/FolderNameDrawerFolderKey;

    if-eqz v0, :cond_27

    check-cast v11, Lcom/facebook/messaging/navigation/home/drawer/model/FolderNameDrawerFolderKey;

    iget-object v11, v11, Lcom/facebook/messaging/navigation/home/drawer/model/FolderNameDrawerFolderKey;->A00:LX/1Cr;

    sget-object v0, LX/1Cr;->A0X:LX/1Cr;

    if-ne v11, v0, :cond_27

    goto :goto_1e

    :cond_27
    move-object v0, v1

    goto :goto_1f
    :try_end_22
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_22} :catch_4
    .catchall {:try_start_22 .. :try_end_22} :catchall_5

    :catch_4
    move-exception v0

    :try_start_23
    iput-object v1, v4, LX/B6G;->A0R:Ljava/lang/Object;

    throw v0
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_5

    :catchall_5
    :try_start_24
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_7b

    goto/16 :goto_66

    :goto_22
    invoke-static {}, LX/19z;->A0i()V

    invoke-static {v7}, LX/0sj;->A0U(I)Z

    :cond_28
    iget-object v0, v4, LX/B6G;->A0R:Ljava/lang/Object;

    if-eq v0, v1, :cond_2a

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.wellbeing.unknowncontact.messagerequests.homedrawer.fragmentcreator.MessageRequestsFragmentCreator"

    invoke-virtual {v5, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_14

    :try_start_25
    iget-object v0, v10, LX/UQj;->A01:LX/L4T;

    if-nez v0, :cond_29

    sget-object v0, LX/L4T;->A0F:LX/L4T;

    :cond_29
    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "message_requests_folder_entry_point"

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/threadlist/MessageRequestsHomeFragment;

    invoke-direct {v3}, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/threadlist/MessageRequestsHomeFragment;-><init>()V

    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V
    :try_end_25
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_25} :catch_12
    .catchall {:try_start_25 .. :try_end_25} :catchall_13

    :try_start_26
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_79

    goto/16 :goto_69

    :cond_2a
    iget-object v0, v4, LX/B6G;->A0H:Ljava/lang/Object;

    if-nez v0, :cond_31

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v11, v4, LX/B6G;->A0C:LX/1lm;

    const-string v12, "com.facebook.messaging.friending.plugins.homedrawer.FriendRequestsHomeDrawerKillSwitch"

    const-string v14, "com.facebook.messaging.friending.plugins.homedrawer.fragmentcreator.FriendRequestsFragmentCreator"

    const-string v0, "messaging.friending.homedrawer.fragmentcreator.FriendRequestsFragmentCreator"

    invoke-virtual {v11, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_14

    :try_start_27
    iget-object v0, v4, LX/B6G;->A0B:LX/1ll;

    if-eqz v0, :cond_2b

    invoke-virtual {v0, v14}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2b

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_30

    iget-object v0, v4, LX/B6G;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v11, Lcom/facebook/messaging/friending/plugins/homedrawer/fragmentcreator/FriendRequestsFragmentCreator;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v0, v11, Lcom/facebook/messaging/friending/plugins/homedrawer/fragmentcreator/FriendRequestsFragmentCreator;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x4378

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    :goto_23
    iput-object v0, v11, Lcom/facebook/messaging/friending/plugins/homedrawer/fragmentcreator/FriendRequestsFragmentCreator;->A01:LX/13Y;

    goto :goto_26

    :cond_2b
    iget-object v0, v4, LX/B6G;->A01:LX/Dr9;

    if-eqz v0, :cond_2c

    invoke-interface {v0, v12}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2c

    :goto_24
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_25

    :cond_2c
    sget v12, LX/1lZ;->A00:I

    sget v14, LX/B2m;->A00:I

    if-ne v14, v12, :cond_2d

    sget-object v0, LX/B2m;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2d

    goto :goto_24

    :cond_2d
    sget-object v0, LX/B2m;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2e

    if-eq v14, v12, :cond_2f

    :cond_2e
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.friending.homedrawer.FriendRequestsHomeDrawerKillSwitch"

    invoke-virtual {v11, v0}, LX/1lm;->A03(Ljava/lang/String;)V
    :try_end_27
    .catch Ljava/lang/Exception; {:try_start_27 .. :try_end_27} :catch_6
    .catchall {:try_start_27 .. :try_end_27} :catchall_7

    :try_start_28
    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v14

    const/16 v0, 0x437a

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/27t;

    invoke-virtual {v0, v14}, LX/27t;->A07(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/B2m;->A01:Ljava/lang/Boolean;

    sput v12, LX/B2m;->A00:I
    :try_end_28
    .catch Ljava/lang/Exception; {:try_start_28 .. :try_end_28} :catch_5
    .catchall {:try_start_28 .. :try_end_28} :catchall_6

    :try_start_29
    invoke-virtual {v11}, LX/1lm;->A01()V

    :cond_2f
    sget-object v0, LX/B2m;->A01:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_25
    if-eqz v0, :cond_30

    iget-object v11, v4, LX/B6G;->A06:Lcom/facebook/messaging/navigation/home/drawer/model/DrawerFolderKey;

    invoke-static {v11, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, v11, Lcom/facebook/messaging/navigation/home/drawer/model/FolderNameDrawerFolderKey;

    if-eqz v0, :cond_30

    check-cast v11, Lcom/facebook/messaging/navigation/home/drawer/model/FolderNameDrawerFolderKey;

    iget-object v11, v11, Lcom/facebook/messaging/navigation/home/drawer/model/FolderNameDrawerFolderKey;->A00:LX/1Cr;

    sget-object v0, LX/1Cr;->A0H:LX/1Cr;

    if-ne v11, v0, :cond_30

    iget-object v0, v4, LX/B6G;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v11, Lcom/facebook/messaging/friending/plugins/homedrawer/fragmentcreator/FriendRequestsFragmentCreator;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v0, v11, Lcom/facebook/messaging/friending/plugins/homedrawer/fragmentcreator/FriendRequestsFragmentCreator;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x4378

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    goto :goto_23
    :try_end_29
    .catch Ljava/lang/Exception; {:try_start_29 .. :try_end_29} :catch_6
    .catchall {:try_start_29 .. :try_end_29} :catchall_7

    :goto_26
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_27

    :cond_30
    move-object v0, v1

    goto :goto_28

    :goto_27
    :try_start_2a
    iput-object v11, v4, LX/B6G;->A04:Lcom/facebook/messaging/friending/plugins/homedrawer/fragmentcreator/FriendRequestsFragmentCreator;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_28
    iput-object v0, v4, LX/B6G;->A0H:Ljava/lang/Object;

    goto :goto_29
    :try_end_2a
    .catch Ljava/lang/Exception; {:try_start_2a .. :try_end_2a} :catch_6
    .catchall {:try_start_2a .. :try_end_2a} :catchall_7

    :catch_5
    move-exception v0

    :try_start_2b
    throw v0
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_6

    :catchall_6
    move-exception v0

    :try_start_2c
    invoke-virtual {v11}, LX/1lm;->A01()V

    throw v0
    :try_end_2c
    .catch Ljava/lang/Exception; {:try_start_2c .. :try_end_2c} :catch_6
    .catchall {:try_start_2c .. :try_end_2c} :catchall_7

    :catch_6
    move-exception v0

    :try_start_2d
    iput-object v1, v4, LX/B6G;->A0H:Ljava/lang/Object;

    throw v0
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_7

    :catchall_7
    :try_start_2e
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_7b

    goto/16 :goto_66

    :goto_29
    invoke-static {}, LX/19z;->A0i()V

    invoke-static {v7}, LX/0sj;->A0U(I)Z

    :cond_31
    iget-object v0, v4, LX/B6G;->A0H:Ljava/lang/Object;

    if-eq v0, v1, :cond_34

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.friending.homedrawer.fragmentcreator.FriendRequestsFragmentCreator"

    invoke-virtual {v5, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_14

    :try_start_2f
    iget-object v1, v4, LX/B6G;->A04:Lcom/facebook/messaging/friending/plugins/homedrawer/fragmentcreator/FriendRequestsFragmentCreator;

    iget-object v3, v10, LX/UQj;->A01:LX/L4T;

    if-nez v3, :cond_32

    sget-object v3, LX/L4T;->A0F:LX/L4T;

    :cond_32
    iget-object v0, v1, Lcom/facebook/messaging/friending/plugins/homedrawer/fragmentcreator/FriendRequestsFragmentCreator;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v0, v1, Lcom/facebook/messaging/friending/plugins/homedrawer/fragmentcreator/FriendRequestsFragmentCreator;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x10103ed0001382aL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "FriendRequestLeftNavFolderFragment.friend_requests_folder_entry_point"

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, LX/T2T;

    invoke-direct {v3}, LX/T2T;-><init>()V

    :goto_2a
    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    goto :goto_2b

    :cond_33
    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "FriendRequestsHomeComposeFragment.friend_requests_folder_entry_point"

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, LX/T2S;

    invoke-direct {v3}, LX/T2S;-><init>()V

    goto :goto_2a
    :try_end_2f
    .catch Ljava/lang/Exception; {:try_start_2f .. :try_end_2f} :catch_12
    .catchall {:try_start_2f .. :try_end_2f} :catchall_13

    :goto_2b
    :try_start_30
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_79

    goto/16 :goto_69

    :cond_34
    iget-object v0, v4, LX/B6G;->A0K:Ljava/lang/Object;

    if-nez v0, :cond_3a

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v12, v4, LX/B6G;->A0C:LX/1lm;

    const/16 v0, 0xdb

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string v14, "com.facebook.messaging.navigation.plugins.aihomefolder.fragmentcreator.AiDrawerFolderFragmentCreator"

    const-string v11, "messaging.navigation.aihomefolder.fragmentcreator.AiDrawerFolderFragmentCreator"

    invoke-virtual {v12, v11}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_14

    :try_start_31
    iget-object v11, v4, LX/B6G;->A0B:LX/1ll;

    if-eqz v11, :cond_35

    invoke-virtual {v11, v14}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v11

    if-eqz v11, :cond_35

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_39

    iget-object v0, v4, LX/B6G;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v11, Lcom/facebook/messaging/navigation/plugins/aihomefolder/fragmentcreator/AiDrawerFolderFragmentCreator;

    invoke-direct {v11, v0}, Lcom/facebook/messaging/navigation/plugins/aihomefolder/fragmentcreator/AiDrawerFolderFragmentCreator;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    :goto_2c
    iput-object v11, v4, LX/B6G;->A07:Lcom/facebook/messaging/navigation/plugins/aihomefolder/fragmentcreator/AiDrawerFolderFragmentCreator;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_2d
    iput-object v0, v4, LX/B6G;->A0K:Ljava/lang/Object;

    goto :goto_31

    :cond_35
    iget-object v11, v4, LX/B6G;->A01:LX/Dr9;

    if-eqz v11, :cond_36

    invoke-interface {v11, v0}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_36

    :goto_2e
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2f

    :cond_36
    sget v11, LX/1lZ;->A00:I

    sget v0, LX/kSA;->A00:I

    if-ne v0, v11, :cond_37

    sget-object v0, LX/kSA;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_37

    goto :goto_2e

    :cond_37
    invoke-static {v12, v3, v11}, LX/kSA;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2f
    if-eqz v0, :cond_39

    iget-object v11, v4, LX/B6G;->A06:Lcom/facebook/messaging/navigation/home/drawer/model/DrawerFolderKey;

    invoke-static {v11, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, v11, Lcom/facebook/messaging/navigation/home/drawer/model/AiHomeDrawerFolderKey;

    if-eqz v0, :cond_38

    check-cast v11, Lcom/facebook/messaging/navigation/home/drawer/model/AiHomeDrawerFolderKey;

    iget-object v11, v11, Lcom/facebook/messaging/navigation/home/drawer/model/AiHomeDrawerFolderKey;->A00:LX/1Cr;

    sget-object v0, LX/1Cr;->A08:LX/1Cr;

    goto :goto_30

    :cond_38
    instance-of v0, v11, Lcom/facebook/messaging/navigation/home/drawer/model/AiCreationDrawerFolderKey;

    if-eqz v0, :cond_39

    check-cast v11, Lcom/facebook/messaging/navigation/home/drawer/model/AiCreationDrawerFolderKey;

    iget-object v11, v11, Lcom/facebook/messaging/navigation/home/drawer/model/AiCreationDrawerFolderKey;->A00:LX/1Cr;

    sget-object v0, LX/1Cr;->A07:LX/1Cr;

    :goto_30
    if-ne v11, v0, :cond_39

    iget-object v0, v4, LX/B6G;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v11, Lcom/facebook/messaging/navigation/plugins/aihomefolder/fragmentcreator/AiDrawerFolderFragmentCreator;

    invoke-direct {v11, v0}, Lcom/facebook/messaging/navigation/plugins/aihomefolder/fragmentcreator/AiDrawerFolderFragmentCreator;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    goto :goto_2c

    :cond_39
    move-object v0, v1

    goto :goto_2d
    :try_end_31
    .catch Ljava/lang/Exception; {:try_start_31 .. :try_end_31} :catch_7
    .catchall {:try_start_31 .. :try_end_31} :catchall_8

    :catch_7
    move-exception v0

    :try_start_32
    iput-object v1, v4, LX/B6G;->A0K:Ljava/lang/Object;

    throw v0
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_8

    :catchall_8
    :try_start_33
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_7b

    goto/16 :goto_66

    :goto_31
    invoke-static {}, LX/19z;->A0i()V

    invoke-static {v7}, LX/0sj;->A0U(I)Z

    :cond_3a
    iget-object v0, v4, LX/B6G;->A0K:Ljava/lang/Object;

    if-eq v0, v1, :cond_42

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.navigation.aihomefolder.fragmentcreator.AiDrawerFolderFragmentCreator"

    invoke-virtual {v5, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_33
    .catchall {:try_start_33 .. :try_end_33} :catchall_14

    :try_start_34
    instance-of v0, v8, Lcom/facebook/messaging/navigation/home/drawer/model/AiHomeDrawerFolderKey;

    if-eqz v0, :cond_3d

    iget-object v1, v10, LX/UQj;->A04:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    sget-object v0, LX/MAm;->A03:LX/2Ri;

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/MAm;

    if-eqz v1, :cond_3c

    iget-object v0, v1, LX/MAm;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v4, 0x0

    if-eq v0, v6, :cond_3e

    if-eq v0, v13, :cond_3f

    if-ne v0, v7, :cond_4f

    iget-object v0, v1, LX/MAm;->A00:LX/5Uv;

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v0, :cond_3b

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    :goto_32
    const-string v0, "arg_entry_point"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, LX/MwE;

    invoke-direct {v3}, LX/MwE;-><init>()V

    goto :goto_35

    :cond_3b
    const/4 v1, 0x0

    goto :goto_32

    :cond_3c
    const-string v0, "AI Home drawer folders must specify their fragment variant"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_45

    :cond_3d
    instance-of v0, v8, Lcom/facebook/messaging/navigation/home/drawer/model/AiCreationDrawerFolderKey;

    if-eqz v0, :cond_41

    sget-object v3, LX/5Uv;->A09:LX/5Uv;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10100e000111309L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v4

    iget-object v0, v10, LX/UQj;->A01:LX/L4T;

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    new-instance v1, Lcom/facebook/messaging/aibot/botpicker/common/AiBotPickerEntryPointResolver;

    invoke-direct {v1, v3, v0}, Lcom/facebook/messaging/aibot/botpicker/common/AiBotPickerEntryPointResolver;-><init>(LX/5Uv;LX/L4T;)V

    goto :goto_33

    :cond_3e
    iget-object v0, v1, LX/MAm;->A00:LX/5Uv;

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    new-instance v1, Lcom/facebook/messaging/aibot/botpicker/common/AiBotPickerEntryPointResolver;

    invoke-direct {v1, v0, v9}, Lcom/facebook/messaging/aibot/botpicker/common/AiBotPickerEntryPointResolver;-><init>(LX/5Uv;LX/L4T;)V

    :goto_33
    const-string v0, "entry_point_resolver"

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const/16 v0, 0x60

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    new-instance v3, LX/NYZ;

    invoke-direct {v3}, LX/NYZ;-><init>()V

    goto :goto_35

    :cond_3f
    iget-object v0, v1, LX/MAm;->A00:LX/5Uv;

    iget-boolean v3, v1, LX/MAm;->A02:Z

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v0, :cond_40

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    :goto_34
    const-string v0, "arg_entry_point"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "AiBotPickerBloksFragment.force_dark_mode"

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    new-instance v3, LX/KtS;

    invoke-direct {v3}, LX/KtS;-><init>()V

    :goto_35
    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    goto :goto_36

    :cond_40
    const/4 v1, 0x0

    goto :goto_34

    :cond_41
    const/4 v3, 0x0
    :try_end_34
    .catch Ljava/lang/Exception; {:try_start_34 .. :try_end_34} :catch_12
    .catchall {:try_start_34 .. :try_end_34} :catchall_13

    :goto_36
    :try_start_35
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_79

    goto/16 :goto_69

    :cond_42
    iget-object v0, v4, LX/B6G;->A0G:Ljava/lang/Object;

    if-nez v0, :cond_47

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v12, v4, LX/B6G;->A0C:LX/1lm;

    const/16 v0, 0x74

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string v14, "com.facebook.messaging.cuckoo.plugins.drawerfragmentcreator.InteropsDrawerFragmentCreatorImplementation"

    const-string v11, "messaging.cuckoo.drawerfragmentcreator.InteropsDrawerFragmentCreatorImplementation"

    invoke-virtual {v12, v11}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_35
    .catchall {:try_start_35 .. :try_end_35} :catchall_14

    :try_start_36
    iget-object v11, v4, LX/B6G;->A0B:LX/1ll;

    if-eqz v11, :cond_43

    invoke-virtual {v11, v14}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v11

    if-eqz v11, :cond_43

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_46

    iget-object v0, v4, LX/B6G;->A06:Lcom/facebook/messaging/navigation/home/drawer/model/DrawerFolderKey;

    invoke-static {v0, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v11, Lcom/facebook/messaging/cuckoo/plugins/drawerfragmentcreator/InteropsDrawerFragmentCreatorImplementation;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    :goto_37
    iput-object v0, v11, Lcom/facebook/messaging/cuckoo/plugins/drawerfragmentcreator/InteropsDrawerFragmentCreatorImplementation;->A00:Lcom/facebook/messaging/navigation/home/drawer/model/DrawerFolderKey;

    goto :goto_3a

    :cond_43
    iget-object v11, v4, LX/B6G;->A01:LX/Dr9;

    if-eqz v11, :cond_44

    invoke-interface {v11, v0}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_44

    :goto_38
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_39

    :cond_44
    sget v11, LX/1lZ;->A00:I

    sget v0, LX/2pE;->A00:I

    if-ne v0, v11, :cond_45

    sget-object v0, LX/2pE;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_45

    goto :goto_38

    :cond_45
    invoke-static {v12, v3, v11}, LX/2pE;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_39
    if-eqz v0, :cond_46

    iget-object v0, v4, LX/B6G;->A06:Lcom/facebook/messaging/navigation/home/drawer/model/DrawerFolderKey;

    invoke-static {v0, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v11, Lcom/facebook/messaging/cuckoo/plugins/drawerfragmentcreator/InteropsDrawerFragmentCreatorImplementation;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    goto :goto_37
    :try_end_36
    .catch Ljava/lang/Exception; {:try_start_36 .. :try_end_36} :catch_8
    .catchall {:try_start_36 .. :try_end_36} :catchall_9

    :goto_3a
    :try_start_37
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_3b

    :cond_46
    move-object v0, v1

    goto :goto_3c
    :try_end_37
    .catchall {:try_start_37 .. :try_end_37} :catchall_14

    :goto_3b
    :try_start_38
    iput-object v11, v4, LX/B6G;->A03:Lcom/facebook/messaging/cuckoo/plugins/drawerfragmentcreator/InteropsDrawerFragmentCreatorImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_3c
    iput-object v0, v4, LX/B6G;->A0G:Ljava/lang/Object;

    goto :goto_3d
    :try_end_38
    .catch Ljava/lang/Exception; {:try_start_38 .. :try_end_38} :catch_8
    .catchall {:try_start_38 .. :try_end_38} :catchall_9

    :catch_8
    move-exception v0

    :try_start_39
    iput-object v1, v4, LX/B6G;->A0G:Ljava/lang/Object;

    throw v0
    :try_end_39
    .catchall {:try_start_39 .. :try_end_39} :catchall_9

    :catchall_9
    :try_start_3a
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_7b

    goto/16 :goto_66

    :goto_3d
    invoke-static {}, LX/19z;->A0i()V

    invoke-static {v7}, LX/0sj;->A0U(I)Z

    :cond_47
    iget-object v0, v4, LX/B6G;->A0G:Ljava/lang/Object;

    if-eq v0, v1, :cond_48

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.cuckoo.drawerfragmentcreator.InteropsDrawerFragmentCreatorImplementation"

    invoke-virtual {v5, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3a
    .catchall {:try_start_3a .. :try_end_3a} :catchall_14

    :try_start_3b
    iget-object v0, v4, LX/B6G;->A03:Lcom/facebook/messaging/cuckoo/plugins/drawerfragmentcreator/InteropsDrawerFragmentCreatorImplementation;

    new-instance v2, LX/3lZ;

    invoke-direct {v2}, LX/3lZ;-><init>()V

    iget-object v0, v0, Lcom/facebook/messaging/cuckoo/plugins/drawerfragmentcreator/InteropsDrawerFragmentCreatorImplementation;->A00:Lcom/facebook/messaging/navigation/home/drawer/model/DrawerFolderKey;

    invoke-static {v0, v10, v2}, LX/9wR;->A00(Landroid/os/Parcelable;LX/UQj;LX/3lZ;)LX/L4T;

    move-result-object v1

    new-instance v0, Lcom/facebook/messaging/inboxfolders/model/FolderEntryPointDataModel;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/inboxfolders/model/FolderEntryPointDataModel;-><init>(LX/L4T;)V

    invoke-virtual {v2, v0}, LX/3lZ;->A01(Landroid/os/Parcelable;)V

    new-instance v1, LX/3jM;

    invoke-direct {v1}, LX/3jM;-><init>()V

    iput-boolean v13, v1, LX/3jM;->A08:Z

    sget-object v0, LX/1Cr;->A0L:LX/1Cr;

    invoke-virtual {v1, v0}, LX/3jM;->A00(LX/1Cr;)V

    iget-object v0, v10, LX/UQj;->A06:Ljava/lang/String;

    iput-object v0, v1, LX/3jM;->A06:Ljava/lang/String;

    invoke-virtual {v2}, LX/3lZ;->A00()Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    move-result-object v0

    iput-object v0, v1, LX/3jM;->A03:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    iput-boolean v13, v1, LX/3jM;->A09:Z

    new-instance v0, LX/3ju;

    invoke-direct {v0, v1}, LX/3ju;-><init>(LX/3jM;)V

    invoke-static {v0}, LX/1uW;->A02(LX/3ju;)LX/1uW;

    move-result-object v3
    :try_end_3b
    .catch Ljava/lang/Exception; {:try_start_3b .. :try_end_3b} :catch_12
    .catchall {:try_start_3b .. :try_end_3b} :catchall_13

    :try_start_3c
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_79

    goto/16 :goto_69

    :cond_48
    iget-object v0, v4, LX/B6G;->A0N:Ljava/lang/Object;

    if-nez v0, :cond_4d

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v12, v4, LX/B6G;->A0C:LX/1lm;

    const/16 v0, 0x21f

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string v14, "com.facebook.messaging.navigation.plugins.travel.traveldrawerfragmentcreator.TravelDrawerFragmentCreatorImplementation"

    const-string v11, "messaging.navigation.travel.traveldrawerfragmentcreator.TravelDrawerFragmentCreatorImplementation"

    invoke-virtual {v12, v11}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_3c
    .catchall {:try_start_3c .. :try_end_3c} :catchall_14

    :try_start_3d
    iget-object v11, v4, LX/B6G;->A0B:LX/1ll;

    if-eqz v11, :cond_49

    invoke-virtual {v11, v14}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v11

    if-eqz v11, :cond_49

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4c

    iget-object v12, v4, LX/B6G;->A06:Lcom/facebook/messaging/navigation/home/drawer/model/DrawerFolderKey;

    invoke-static {v12, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v11, Lcom/facebook/messaging/navigation/plugins/travel/traveldrawerfragmentcreator/TravelDrawerFragmentCreatorImplementation;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    :goto_3e
    iput-object v12, v11, Lcom/facebook/messaging/navigation/plugins/travel/traveldrawerfragmentcreator/TravelDrawerFragmentCreatorImplementation;->A00:Lcom/facebook/messaging/navigation/home/drawer/model/DrawerFolderKey;

    goto :goto_41

    :cond_49
    iget-object v11, v4, LX/B6G;->A01:LX/Dr9;

    if-eqz v11, :cond_4a

    invoke-interface {v11, v0}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_4a

    :goto_3f
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_40

    :cond_4a
    sget v11, LX/1lZ;->A00:I

    sget v0, LX/h1h;->A00:I

    if-ne v0, v11, :cond_4b

    sget-object v0, LX/h1h;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_4b

    goto :goto_3f

    :cond_4b
    invoke-static {v12, v3, v11}, LX/h1h;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_40
    if-eqz v0, :cond_4c

    iget-object v12, v4, LX/B6G;->A06:Lcom/facebook/messaging/navigation/home/drawer/model/DrawerFolderKey;

    invoke-static {v12, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, v12, Lcom/facebook/messaging/navigation/home/drawer/model/TravelDrawerFolderKey;

    if-eqz v0, :cond_4c

    new-instance v11, Lcom/facebook/messaging/navigation/plugins/travel/traveldrawerfragmentcreator/TravelDrawerFragmentCreatorImplementation;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    goto :goto_3e
    :try_end_3d
    .catch Ljava/lang/Exception; {:try_start_3d .. :try_end_3d} :catch_9
    .catchall {:try_start_3d .. :try_end_3d} :catchall_a

    :goto_41
    :try_start_3e
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_42

    :cond_4c
    move-object v0, v1

    goto :goto_43
    :try_end_3e
    .catchall {:try_start_3e .. :try_end_3e} :catchall_14

    :goto_42
    :try_start_3f
    iput-object v11, v4, LX/B6G;->A0A:Lcom/facebook/messaging/navigation/plugins/travel/traveldrawerfragmentcreator/TravelDrawerFragmentCreatorImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_43
    iput-object v0, v4, LX/B6G;->A0N:Ljava/lang/Object;

    goto :goto_44
    :try_end_3f
    .catch Ljava/lang/Exception; {:try_start_3f .. :try_end_3f} :catch_9
    .catchall {:try_start_3f .. :try_end_3f} :catchall_a

    :catch_9
    move-exception v0

    :try_start_40
    iput-object v1, v4, LX/B6G;->A0N:Ljava/lang/Object;

    throw v0
    :try_end_40
    .catchall {:try_start_40 .. :try_end_40} :catchall_a

    :catchall_a
    :try_start_41
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_7b

    goto/16 :goto_66

    :goto_44
    invoke-static {}, LX/19z;->A0i()V

    invoke-static {v7}, LX/0sj;->A0U(I)Z

    :cond_4d
    iget-object v0, v4, LX/B6G;->A0N:Ljava/lang/Object;

    if-eq v0, v1, :cond_50

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.navigation.travel.traveldrawerfragmentcreator.TravelDrawerFragmentCreatorImplementation"

    invoke-virtual {v5, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_41
    .catchall {:try_start_41 .. :try_end_41} :catchall_14

    :try_start_42
    iget-object v0, v4, LX/B6G;->A0A:Lcom/facebook/messaging/navigation/plugins/travel/traveldrawerfragmentcreator/TravelDrawerFragmentCreatorImplementation;

    iget-object v0, v0, Lcom/facebook/messaging/navigation/plugins/travel/traveldrawerfragmentcreator/TravelDrawerFragmentCreatorImplementation;->A00:Lcom/facebook/messaging/navigation/home/drawer/model/DrawerFolderKey;

    instance-of v0, v0, Lcom/facebook/messaging/navigation/home/drawer/model/TravelDrawerFolderKey;

    if-eqz v0, :cond_4e

    new-instance v3, LX/KNS;

    invoke-direct {v3}, LX/Vm2;-><init>()V
    :try_end_42
    .catch Ljava/lang/Exception; {:try_start_42 .. :try_end_42} :catch_12
    .catchall {:try_start_42 .. :try_end_42} :catchall_13

    :try_start_43
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_79

    goto/16 :goto_69
    :try_end_43
    .catchall {:try_start_43 .. :try_end_43} :catchall_14

    :cond_4e
    :try_start_44
    const-string v0, "TravelDrawerFragmentCreatorImplementation should not have been called to create a fragment for "

    invoke-static {v10, v0}, LX/19z;->A0P(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_45

    :cond_4f
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    :goto_45
    throw v0
    :try_end_44
    .catch Ljava/lang/Exception; {:try_start_44 .. :try_end_44} :catch_12
    .catchall {:try_start_44 .. :try_end_44} :catchall_13

    :cond_50
    :try_start_45
    iget-object v0, v4, LX/B6G;->A0Q:Ljava/lang/Object;

    if-nez v0, :cond_55

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v12, v4, LX/B6G;->A0C:LX/1lm;

    const-string v11, "com.facebook.messaging.support.plugins.supportfolder.SupportFolderKillSwitch"

    const-string v14, "com.facebook.messaging.support.plugins.supportfolder.fragmentcreator.SupportFolderFragmentCreatorImplementation"

    const-string v0, "messaging.support.supportfolder.fragmentcreator.SupportFolderFragmentCreatorImplementation"

    invoke-virtual {v12, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_45
    .catchall {:try_start_45 .. :try_end_45} :catchall_14

    :try_start_46
    iget-object v0, v4, LX/B6G;->A0B:LX/1ll;

    if-eqz v0, :cond_51

    invoke-virtual {v0, v14}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_51

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_54

    :goto_46
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_47
    iput-object v0, v4, LX/B6G;->A0Q:Ljava/lang/Object;

    goto :goto_4a

    :cond_51
    iget-object v0, v4, LX/B6G;->A01:LX/Dr9;

    if-eqz v0, :cond_52

    invoke-interface {v0, v11}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_52

    :goto_48
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_49

    :cond_52
    sget v11, LX/1lZ;->A00:I

    sget v0, LX/LSe;->A00:I

    if-ne v0, v11, :cond_53

    sget-object v0, LX/LSe;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_53

    goto :goto_48

    :cond_53
    invoke-static {}, LX/3Aq;->A0D()V

    invoke-static {v12, v3, v11}, LX/LSe;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_49
    if-eqz v0, :cond_54

    iget-object v11, v4, LX/B6G;->A06:Lcom/facebook/messaging/navigation/home/drawer/model/DrawerFolderKey;

    invoke-static {v11, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, v11, Lcom/facebook/messaging/navigation/home/drawer/model/FolderNameDrawerFolderKey;

    if-eqz v0, :cond_54

    check-cast v11, Lcom/facebook/messaging/navigation/home/drawer/model/FolderNameDrawerFolderKey;

    iget-object v11, v11, Lcom/facebook/messaging/navigation/home/drawer/model/FolderNameDrawerFolderKey;->A00:LX/1Cr;

    sget-object v0, LX/1Cr;->A0e:LX/1Cr;

    if-ne v11, v0, :cond_54

    goto :goto_46

    :cond_54
    move-object v0, v1

    goto :goto_47
    :try_end_46
    .catch Ljava/lang/Exception; {:try_start_46 .. :try_end_46} :catch_a
    .catchall {:try_start_46 .. :try_end_46} :catchall_b

    :catch_a
    move-exception v0

    :try_start_47
    iput-object v1, v4, LX/B6G;->A0Q:Ljava/lang/Object;

    throw v0
    :try_end_47
    .catchall {:try_start_47 .. :try_end_47} :catchall_b

    :catchall_b
    :try_start_48
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_7b

    goto/16 :goto_66

    :goto_4a
    invoke-static {}, LX/19z;->A0i()V

    invoke-static {v7}, LX/0sj;->A0U(I)Z

    :cond_55
    iget-object v0, v4, LX/B6G;->A0Q:Ljava/lang/Object;

    if-eq v0, v1, :cond_56

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.support.supportfolder.fragmentcreator.SupportFolderFragmentCreatorImplementation"

    invoke-virtual {v5, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_48
    .catchall {:try_start_48 .. :try_end_48} :catchall_14

    :try_start_49
    new-instance v1, LX/3lZ;

    invoke-direct {v1}, LX/3lZ;-><init>()V

    invoke-static {v8, v10, v1}, LX/9wR;->A00(Landroid/os/Parcelable;LX/UQj;LX/3lZ;)LX/L4T;

    move-result-object v0

    invoke-static {v0, v1}, LX/9wR;->A02(LX/L4T;LX/3lZ;)Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    move-result-object v2

    new-instance v1, LX/3jM;

    invoke-direct {v1}, LX/3jM;-><init>()V

    sget-object v0, LX/1Cr;->A0e:LX/1Cr;

    invoke-virtual {v1, v0}, LX/3jM;->A00(LX/1Cr;)V

    invoke-static {v1, v10, v2}, LX/9wR;->A01(LX/3jM;LX/UQj;Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;)LX/1uW;

    move-result-object v3
    :try_end_49
    .catch Ljava/lang/Exception; {:try_start_49 .. :try_end_49} :catch_12
    .catchall {:try_start_49 .. :try_end_49} :catchall_13

    :try_start_4a
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_79

    goto/16 :goto_69

    :cond_56
    iget-object v0, v4, LX/B6G;->A0E:Ljava/lang/Object;

    if-nez v0, :cond_5b

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v12, v4, LX/B6G;->A0C:LX/1lm;

    const-string v11, "com.facebook.messaging.businesschats.plugins.businesschatsfolder.BusinesschatsBusinesschatsfolderKillSwitch"

    const-string v14, "com.facebook.messaging.businesschats.plugins.businesschatsfolder.fragmentcreator.BusinessChatsFolderFragmentCreatorImplementation"

    const-string v0, "messaging.businesschats.businesschatsfolder.fragmentcreator.BusinessChatsFolderFragmentCreatorImplementation"

    invoke-virtual {v12, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_4a
    .catchall {:try_start_4a .. :try_end_4a} :catchall_14

    :try_start_4b
    iget-object v0, v4, LX/B6G;->A0B:LX/1ll;

    if-eqz v0, :cond_57

    invoke-virtual {v0, v14}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_57

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5a

    :goto_4b
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_4c
    iput-object v0, v4, LX/B6G;->A0E:Ljava/lang/Object;

    goto :goto_4f

    :cond_57
    iget-object v0, v4, LX/B6G;->A01:LX/Dr9;

    if-eqz v0, :cond_58

    invoke-interface {v0, v11}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_58

    :goto_4d
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_4e

    :cond_58
    sget v11, LX/1lZ;->A00:I

    sget v0, LX/LRt;->A00:I

    if-ne v0, v11, :cond_59

    sget-object v0, LX/LRt;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_59

    goto :goto_4d

    :cond_59
    invoke-static {v12, v3, v11}, LX/LRt;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_4e
    if-eqz v0, :cond_5a

    iget-object v11, v4, LX/B6G;->A06:Lcom/facebook/messaging/navigation/home/drawer/model/DrawerFolderKey;

    invoke-static {v11, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, v11, Lcom/facebook/messaging/navigation/home/drawer/model/FolderNameDrawerFolderKey;

    if-eqz v0, :cond_5a

    check-cast v11, Lcom/facebook/messaging/navigation/home/drawer/model/FolderNameDrawerFolderKey;

    iget-object v11, v11, Lcom/facebook/messaging/navigation/home/drawer/model/FolderNameDrawerFolderKey;->A00:LX/1Cr;

    sget-object v0, LX/1Cr;->A0B:LX/1Cr;

    if-ne v11, v0, :cond_5a

    goto :goto_4b

    :cond_5a
    move-object v0, v1

    goto :goto_4c
    :try_end_4b
    .catch Ljava/lang/Exception; {:try_start_4b .. :try_end_4b} :catch_b
    .catchall {:try_start_4b .. :try_end_4b} :catchall_c

    :catch_b
    move-exception v0

    :try_start_4c
    iput-object v1, v4, LX/B6G;->A0E:Ljava/lang/Object;

    throw v0
    :try_end_4c
    .catchall {:try_start_4c .. :try_end_4c} :catchall_c

    :catchall_c
    :try_start_4d
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_7b

    goto/16 :goto_66

    :goto_4f
    invoke-static {}, LX/19z;->A0i()V

    invoke-static {v7}, LX/0sj;->A0U(I)Z

    :cond_5b
    iget-object v0, v4, LX/B6G;->A0E:Ljava/lang/Object;

    if-eq v0, v1, :cond_5c

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.businesschats.businesschatsfolder.fragmentcreator.BusinessChatsFolderFragmentCreatorImplementation"

    invoke-virtual {v5, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4d
    .catchall {:try_start_4d .. :try_end_4d} :catchall_14

    :try_start_4e
    new-instance v1, LX/3lZ;

    invoke-direct {v1}, LX/3lZ;-><init>()V

    invoke-static {v8, v10, v1}, LX/9wR;->A00(Landroid/os/Parcelable;LX/UQj;LX/3lZ;)LX/L4T;

    move-result-object v0

    invoke-static {v0, v1}, LX/9wR;->A02(LX/L4T;LX/3lZ;)Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    move-result-object v3

    new-instance v2, LX/3jM;

    invoke-direct {v2}, LX/3jM;-><init>()V

    sget-object v0, LX/1Cr;->A0B:LX/1Cr;

    invoke-virtual {v2, v0}, LX/3jM;->A00(LX/1Cr;)V

    const-wide/16 v0, -0x26

    invoke-static {v0, v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0B(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    iput-object v0, v2, LX/3jM;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v2, v10, v3}, LX/9wR;->A01(LX/3jM;LX/UQj;Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;)LX/1uW;

    move-result-object v3
    :try_end_4e
    .catch Ljava/lang/Exception; {:try_start_4e .. :try_end_4e} :catch_12
    .catchall {:try_start_4e .. :try_end_4e} :catchall_13

    :try_start_4f
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_79

    goto/16 :goto_69

    :cond_5c
    iget-object v0, v4, LX/B6G;->A0P:Ljava/lang/Object;

    if-nez v0, :cond_63

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v11, v4, LX/B6G;->A0C:LX/1lm;

    const-string v12, "com.facebook.messaging.publicchats.plugins.fragmentcreator.PublicchatsFragmentcreatorKillSwitch"

    const-string v14, "com.facebook.messaging.publicchats.plugins.fragmentcreator.publicchannelinvitesdrawerfragmentcreator.PublicChannelInvitesDrawerFragmentCreatorImplementation"

    const-string v0, "messaging.publicchats.fragmentcreator.publicchannelinvitesdrawerfragmentcreator.PublicChannelInvitesDrawerFragmentCreatorImplementation"

    invoke-virtual {v11, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_4f
    .catchall {:try_start_4f .. :try_end_4f} :catchall_14

    :try_start_50
    iget-object v0, v4, LX/B6G;->A0B:LX/1ll;

    if-eqz v0, :cond_5d

    invoke-virtual {v0, v14}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_5d

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_52

    :cond_5d
    iget-object v0, v4, LX/B6G;->A01:LX/Dr9;

    if-eqz v0, :cond_5e

    invoke-interface {v0, v12}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_5e

    :goto_50
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_51

    :cond_5e
    sget v12, LX/1lZ;->A00:I

    sget v14, LX/B34;->A00:I

    if-ne v14, v12, :cond_5f

    sget-object v0, LX/B34;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_5f

    goto :goto_50

    :cond_5f
    sget-object v0, LX/B34;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_60

    if-eq v14, v12, :cond_61

    :cond_60
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.publicchats.fragmentcreator.PublicchatsFragmentcreatorKillSwitch"

    invoke-virtual {v11, v0}, LX/1lm;->A03(Ljava/lang/String;)V
    :try_end_50
    .catch Ljava/lang/Exception; {:try_start_50 .. :try_end_50} :catch_d
    .catchall {:try_start_50 .. :try_end_50} :catchall_e

    :try_start_51
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/B34;->A01:Ljava/lang/Boolean;

    sput v12, LX/B34;->A00:I
    :try_end_51
    .catch Ljava/lang/Exception; {:try_start_51 .. :try_end_51} :catch_c
    .catchall {:try_start_51 .. :try_end_51} :catchall_d

    :try_start_52
    invoke-virtual {v11}, LX/1lm;->A01()V

    :cond_61
    sget-object v0, LX/B34;->A01:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_51
    if-eqz v0, :cond_62

    iget-object v0, v4, LX/B6G;->A06:Lcom/facebook/messaging/navigation/home/drawer/model/DrawerFolderKey;

    invoke-static {v0, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, v0, Lcom/facebook/messaging/navigation/home/drawer/model/PublicChannelsInvitesDrawerFolderKey;

    :goto_52
    if-eqz v0, :cond_62

    goto :goto_53

    :cond_62
    move-object v0, v1

    goto :goto_54

    :goto_53
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_54
    iput-object v0, v4, LX/B6G;->A0P:Ljava/lang/Object;

    goto :goto_55
    :try_end_52
    .catch Ljava/lang/Exception; {:try_start_52 .. :try_end_52} :catch_d
    .catchall {:try_start_52 .. :try_end_52} :catchall_e

    :catch_c
    move-exception v0

    :try_start_53
    throw v0
    :try_end_53
    .catchall {:try_start_53 .. :try_end_53} :catchall_d

    :catchall_d
    move-exception v0

    :try_start_54
    invoke-virtual {v11}, LX/1lm;->A01()V

    throw v0
    :try_end_54
    .catch Ljava/lang/Exception; {:try_start_54 .. :try_end_54} :catch_d
    .catchall {:try_start_54 .. :try_end_54} :catchall_e

    :catch_d
    move-exception v0

    :try_start_55
    iput-object v1, v4, LX/B6G;->A0P:Ljava/lang/Object;

    throw v0
    :try_end_55
    .catchall {:try_start_55 .. :try_end_55} :catchall_e

    :catchall_e
    :try_start_56
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_7b

    goto/16 :goto_66

    :goto_55
    invoke-static {}, LX/19z;->A0i()V

    invoke-static {v7}, LX/0sj;->A0U(I)Z

    :cond_63
    iget-object v0, v4, LX/B6G;->A0P:Ljava/lang/Object;

    if-eq v0, v1, :cond_64

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.publicchats.fragmentcreator.publicchannelinvitesdrawerfragmentcreator.PublicChannelInvitesDrawerFragmentCreatorImplementation"

    invoke-virtual {v5, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_56
    .catchall {:try_start_56 .. :try_end_56} :catchall_14

    :try_start_57
    new-instance v1, LX/3lZ;

    invoke-direct {v1}, LX/3lZ;-><init>()V

    invoke-static {v8, v10, v1}, LX/9wR;->A00(Landroid/os/Parcelable;LX/UQj;LX/3lZ;)LX/L4T;

    move-result-object v0

    invoke-static {v0, v1}, LX/9wR;->A02(LX/L4T;LX/3lZ;)Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    move-result-object v2

    new-instance v1, LX/3jM;

    invoke-direct {v1}, LX/3jM;-><init>()V

    sget-object v0, LX/1Cr;->A0Y:LX/1Cr;

    invoke-virtual {v1, v0}, LX/3jM;->A00(LX/1Cr;)V

    iput-boolean v13, v1, LX/3jM;->A08:Z

    iget-object v0, v10, LX/UQj;->A06:Ljava/lang/String;

    iput-object v0, v1, LX/3jM;->A06:Ljava/lang/String;

    iput-boolean v13, v1, LX/3jM;->A09:Z

    iput-object v2, v1, LX/3jM;->A03:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    new-instance v0, LX/3ju;

    invoke-direct {v0, v1}, LX/3ju;-><init>(LX/3jM;)V

    invoke-static {v0}, LX/1uW;->A02(LX/3ju;)LX/1uW;

    move-result-object v3
    :try_end_57
    .catch Ljava/lang/Exception; {:try_start_57 .. :try_end_57} :catch_12
    .catchall {:try_start_57 .. :try_end_57} :catchall_13

    :try_start_58
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_79

    goto/16 :goto_69

    :cond_64
    iget-object v0, v4, LX/B6G;->A0J:Ljava/lang/Object;

    if-nez v0, :cond_69

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v12, v4, LX/B6G;->A0C:LX/1lm;

    const/16 v0, 0x31

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string v14, "com.facebook.messaging.nativepagereply.spam.plugins.spamfolder.fragmentcreator.SpamFolderFragmentCreatorImplementation"

    const-string v11, "messaging.nativepagereply.spam.spamfolder.fragmentcreator.SpamFolderFragmentCreatorImplementation"

    invoke-virtual {v12, v11}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_58
    .catchall {:try_start_58 .. :try_end_58} :catchall_14

    :try_start_59
    iget-object v11, v4, LX/B6G;->A0B:LX/1ll;

    if-eqz v11, :cond_65

    invoke-virtual {v11, v14}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v11

    if-eqz v11, :cond_65

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_68

    :goto_56
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_57
    iput-object v0, v4, LX/B6G;->A0J:Ljava/lang/Object;

    goto :goto_5a

    :cond_65
    iget-object v11, v4, LX/B6G;->A01:LX/Dr9;

    if-eqz v11, :cond_66

    invoke-interface {v11, v0}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_66

    :goto_58
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_59

    :cond_66
    sget v11, LX/1lZ;->A00:I

    sget v0, LX/Bpa;->A00:I

    if-ne v0, v11, :cond_67

    sget-object v0, LX/Bpa;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_67

    goto :goto_58

    :cond_67
    invoke-static {}, LX/3Aq;->A0D()V

    invoke-static {v12, v3, v11}, LX/Bpa;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_59
    if-eqz v0, :cond_68

    iget-object v11, v4, LX/B6G;->A06:Lcom/facebook/messaging/navigation/home/drawer/model/DrawerFolderKey;

    invoke-static {v11, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, v11, Lcom/facebook/messaging/navigation/home/drawer/model/FolderNameDrawerFolderKey;

    if-eqz v0, :cond_68

    check-cast v11, Lcom/facebook/messaging/navigation/home/drawer/model/FolderNameDrawerFolderKey;

    iget-object v11, v11, Lcom/facebook/messaging/navigation/home/drawer/model/FolderNameDrawerFolderKey;->A00:LX/1Cr;

    sget-object v0, LX/1Cr;->A0V:LX/1Cr;

    if-ne v11, v0, :cond_68

    goto :goto_56

    :cond_68
    move-object v0, v1

    goto :goto_57
    :try_end_59
    .catch Ljava/lang/Exception; {:try_start_59 .. :try_end_59} :catch_e
    .catchall {:try_start_59 .. :try_end_59} :catchall_f

    :catch_e
    move-exception v0

    :try_start_5a
    iput-object v1, v4, LX/B6G;->A0J:Ljava/lang/Object;

    throw v0
    :try_end_5a
    .catchall {:try_start_5a .. :try_end_5a} :catchall_f

    :catchall_f
    :try_start_5b
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_7b

    goto/16 :goto_66

    :goto_5a
    invoke-static {}, LX/19z;->A0i()V

    invoke-static {v7}, LX/0sj;->A0U(I)Z

    :cond_69
    iget-object v0, v4, LX/B6G;->A0J:Ljava/lang/Object;

    if-eq v0, v1, :cond_6a

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.nativepagereply.spam.spamfolder.fragmentcreator.SpamFolderFragmentCreatorImplementation"

    invoke-virtual {v5, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5b
    .catchall {:try_start_5b .. :try_end_5b} :catchall_14

    :try_start_5c
    new-instance v1, LX/3lZ;

    invoke-direct {v1}, LX/3lZ;-><init>()V

    invoke-static {v8, v10, v1}, LX/9wR;->A00(Landroid/os/Parcelable;LX/UQj;LX/3lZ;)LX/L4T;

    move-result-object v0

    invoke-static {v0, v1}, LX/9wR;->A02(LX/L4T;LX/3lZ;)Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    move-result-object v2

    new-instance v1, LX/3jM;

    invoke-direct {v1}, LX/3jM;-><init>()V

    sget-object v0, LX/1Cr;->A0V:LX/1Cr;

    invoke-virtual {v1, v0}, LX/3jM;->A00(LX/1Cr;)V

    invoke-static {v1, v10, v2}, LX/9wR;->A01(LX/3jM;LX/UQj;Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;)LX/1uW;

    move-result-object v3
    :try_end_5c
    .catch Ljava/lang/Exception; {:try_start_5c .. :try_end_5c} :catch_12
    .catchall {:try_start_5c .. :try_end_5c} :catchall_13

    :try_start_5d
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_79

    goto/16 :goto_69

    :cond_6a
    iget-object v0, v4, LX/B6G;->A0O:Ljava/lang/Object;

    if-nez v0, :cond_71

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v11, v4, LX/B6G;->A0C:LX/1lm;

    const-string v12, "com.facebook.messaging.newfriendbump.plugins.fragmentcreator.NewfriendbumpFragmentcreatorKillSwitch"

    const-string v14, "com.facebook.messaging.newfriendbump.plugins.fragmentcreator.overflowfolderfragment.NewFriendBumpOverflowFolderFragmentCreator"

    const-string v0, "messaging.newfriendbump.fragmentcreator.overflowfolderfragment.NewFriendBumpOverflowFolderFragmentCreator"

    invoke-virtual {v11, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_5d
    .catchall {:try_start_5d .. :try_end_5d} :catchall_14

    :try_start_5e
    iget-object v0, v4, LX/B6G;->A0B:LX/1ll;

    if-eqz v0, :cond_6b

    invoke-virtual {v0, v14}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_6b

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_70

    :goto_5b
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_5c
    iput-object v0, v4, LX/B6G;->A0O:Ljava/lang/Object;

    goto :goto_5f

    :cond_6b
    iget-object v0, v4, LX/B6G;->A01:LX/Dr9;

    if-eqz v0, :cond_6c

    invoke-interface {v0, v12}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_6c

    :goto_5d
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_5e

    :cond_6c
    sget v12, LX/1lZ;->A00:I

    sget v14, LX/B32;->A00:I

    if-ne v14, v12, :cond_6d

    sget-object v0, LX/B32;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_6d

    goto :goto_5d

    :cond_6d
    sget-object v0, LX/B32;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_6e

    if-eq v14, v12, :cond_6f

    :cond_6e
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.newfriendbump.fragmentcreator.NewfriendbumpFragmentcreatorKillSwitch"

    invoke-virtual {v11, v0}, LX/1lm;->A03(Ljava/lang/String;)V
    :try_end_5e
    .catch Ljava/lang/Exception; {:try_start_5e .. :try_end_5e} :catch_10
    .catchall {:try_start_5e .. :try_end_5e} :catchall_11

    :try_start_5f
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/B32;->A01:Ljava/lang/Boolean;

    sput v12, LX/B32;->A00:I
    :try_end_5f
    .catch Ljava/lang/Exception; {:try_start_5f .. :try_end_5f} :catch_f
    .catchall {:try_start_5f .. :try_end_5f} :catchall_10

    :try_start_60
    invoke-virtual {v11}, LX/1lm;->A01()V

    :cond_6f
    sget-object v0, LX/B32;->A01:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_5e
    if-eqz v0, :cond_70

    iget-object v11, v4, LX/B6G;->A06:Lcom/facebook/messaging/navigation/home/drawer/model/DrawerFolderKey;

    invoke-static {v11, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, v11, Lcom/facebook/messaging/navigation/home/drawer/model/FolderNameDrawerFolderKey;

    if-eqz v0, :cond_70

    check-cast v11, Lcom/facebook/messaging/navigation/home/drawer/model/FolderNameDrawerFolderKey;

    iget-object v11, v11, Lcom/facebook/messaging/navigation/home/drawer/model/FolderNameDrawerFolderKey;->A00:LX/1Cr;

    sget-object v0, LX/1Cr;->A0T:LX/1Cr;

    if-ne v11, v0, :cond_70

    goto :goto_5b

    :cond_70
    move-object v0, v1

    goto :goto_5c
    :try_end_60
    .catch Ljava/lang/Exception; {:try_start_60 .. :try_end_60} :catch_10
    .catchall {:try_start_60 .. :try_end_60} :catchall_11

    :catch_f
    move-exception v0

    :try_start_61
    throw v0
    :try_end_61
    .catchall {:try_start_61 .. :try_end_61} :catchall_10

    :catchall_10
    move-exception v0

    :try_start_62
    invoke-virtual {v11}, LX/1lm;->A01()V

    throw v0
    :try_end_62
    .catch Ljava/lang/Exception; {:try_start_62 .. :try_end_62} :catch_10
    .catchall {:try_start_62 .. :try_end_62} :catchall_11

    :catch_10
    move-exception v0

    :try_start_63
    iput-object v1, v4, LX/B6G;->A0O:Ljava/lang/Object;

    throw v0
    :try_end_63
    .catchall {:try_start_63 .. :try_end_63} :catchall_11

    :catchall_11
    :try_start_64
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_7b

    goto/16 :goto_66

    :goto_5f
    invoke-static {}, LX/19z;->A0i()V

    invoke-static {v7}, LX/0sj;->A0U(I)Z

    :cond_71
    iget-object v0, v4, LX/B6G;->A0O:Ljava/lang/Object;

    if-eq v0, v1, :cond_72

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.newfriendbump.fragmentcreator.overflowfolderfragment.NewFriendBumpOverflowFolderFragmentCreator"

    invoke-virtual {v5, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_64
    .catchall {:try_start_64 .. :try_end_64} :catchall_14

    :try_start_65
    new-instance v1, LX/3lZ;

    invoke-direct {v1}, LX/3lZ;-><init>()V

    invoke-static {v8, v10, v1}, LX/9wR;->A00(Landroid/os/Parcelable;LX/UQj;LX/3lZ;)LX/L4T;

    move-result-object v0

    invoke-static {v0, v1}, LX/9wR;->A02(LX/L4T;LX/3lZ;)Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    move-result-object v2

    new-instance v1, LX/3jM;

    invoke-direct {v1}, LX/3jM;-><init>()V

    sget-object v0, LX/1Cr;->A0T:LX/1Cr;

    invoke-virtual {v1, v0}, LX/3jM;->A00(LX/1Cr;)V

    iget-object v0, v10, LX/UQj;->A06:Ljava/lang/String;

    iput-object v0, v1, LX/3jM;->A06:Ljava/lang/String;

    iput-boolean v13, v1, LX/3jM;->A08:Z

    iput-boolean v13, v1, LX/3jM;->A09:Z

    iput-object v2, v1, LX/3jM;->A03:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    new-instance v0, LX/3ju;

    invoke-direct {v0, v1}, LX/3ju;-><init>(LX/3jM;)V

    invoke-static {v0}, LX/1uW;->A02(LX/3ju;)LX/1uW;

    move-result-object v3
    :try_end_65
    .catch Ljava/lang/Exception; {:try_start_65 .. :try_end_65} :catch_12
    .catchall {:try_start_65 .. :try_end_65} :catchall_13

    :try_start_66
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_79

    goto/16 :goto_69

    :cond_72
    iget-object v0, v4, LX/B6G;->A0L:Ljava/lang/Object;

    if-nez v0, :cond_77

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v12, v4, LX/B6G;->A0C:LX/1lm;

    const/16 v0, 0xdc

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string v13, "com.facebook.messaging.navigation.plugins.closefriendsfolder.fragmentcreator.CloseFriendsFolderFragmentCreator"

    const-string v11, "messaging.navigation.closefriendsfolder.fragmentcreator.CloseFriendsFolderFragmentCreator"

    invoke-virtual {v12, v11}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_66
    .catchall {:try_start_66 .. :try_end_66} :catchall_14

    :try_start_67
    iget-object v11, v4, LX/B6G;->A0B:LX/1ll;

    if-eqz v11, :cond_73

    invoke-virtual {v11, v13}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v11

    if-eqz v11, :cond_73

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_76

    iget-object v0, v4, LX/B6G;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v11, Lcom/facebook/messaging/navigation/plugins/closefriendsfolder/fragmentcreator/CloseFriendsFolderFragmentCreator;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    :goto_60
    iput-object v0, v11, Lcom/facebook/messaging/navigation/plugins/closefriendsfolder/fragmentcreator/CloseFriendsFolderFragmentCreator;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    goto :goto_63

    :cond_73
    iget-object v11, v4, LX/B6G;->A01:LX/Dr9;

    if-eqz v11, :cond_74

    invoke-interface {v11, v0}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_74

    :goto_61
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_62

    :cond_74
    sget v11, LX/1lZ;->A00:I

    sget v0, LX/kSB;->A00:I

    if-ne v0, v11, :cond_75

    sget-object v0, LX/kSB;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_75

    goto :goto_61

    :cond_75
    invoke-static {v12, v3, v11}, LX/kSB;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_62
    if-eqz v0, :cond_76

    iget-object v11, v4, LX/B6G;->A06:Lcom/facebook/messaging/navigation/home/drawer/model/DrawerFolderKey;

    invoke-static {v11, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, v11, Lcom/facebook/messaging/navigation/home/drawer/model/FolderNameDrawerFolderKey;

    if-eqz v0, :cond_76

    check-cast v11, Lcom/facebook/messaging/navigation/home/drawer/model/FolderNameDrawerFolderKey;

    iget-object v11, v11, Lcom/facebook/messaging/navigation/home/drawer/model/FolderNameDrawerFolderKey;->A00:LX/1Cr;

    sget-object v0, LX/1Cr;->A0E:LX/1Cr;

    if-ne v11, v0, :cond_76

    iget-object v0, v4, LX/B6G;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v11, Lcom/facebook/messaging/navigation/plugins/closefriendsfolder/fragmentcreator/CloseFriendsFolderFragmentCreator;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    goto :goto_60
    :try_end_67
    .catch Ljava/lang/Exception; {:try_start_67 .. :try_end_67} :catch_11
    .catchall {:try_start_67 .. :try_end_67} :catchall_12

    :goto_63
    :try_start_68
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_64

    :cond_76
    move-object v0, v1

    goto :goto_65
    :try_end_68
    .catchall {:try_start_68 .. :try_end_68} :catchall_14

    :goto_64
    :try_start_69
    iput-object v11, v4, LX/B6G;->A08:Lcom/facebook/messaging/navigation/plugins/closefriendsfolder/fragmentcreator/CloseFriendsFolderFragmentCreator;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_65
    iput-object v0, v4, LX/B6G;->A0L:Ljava/lang/Object;

    goto :goto_67
    :try_end_69
    .catch Ljava/lang/Exception; {:try_start_69 .. :try_end_69} :catch_11
    .catchall {:try_start_69 .. :try_end_69} :catchall_12

    :catch_11
    move-exception v0

    :try_start_6a
    iput-object v1, v4, LX/B6G;->A0L:Ljava/lang/Object;

    throw v0
    :try_end_6a
    .catchall {:try_start_6a .. :try_end_6a} :catchall_12

    :catchall_12
    :try_start_6b
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_7b

    :goto_66
    const v0, -0x692188b8

    goto :goto_6a

    :goto_67
    invoke-static {}, LX/19z;->A0i()V

    invoke-static {v7}, LX/0sj;->A0U(I)Z

    :cond_77
    iget-object v0, v4, LX/B6G;->A0L:Ljava/lang/Object;

    if-eq v0, v1, :cond_7c

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.navigation.closefriendsfolder.fragmentcreator.CloseFriendsFolderFragmentCreator"

    invoke-virtual {v5, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6b
    .catchall {:try_start_6b .. :try_end_6b} :catchall_14

    :try_start_6c
    invoke-static {}, LX/NsC;->A01()Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;

    move-result-object v13

    sget-object v16, LX/fay;->A00:LX/fay;

    sget-object v11, LX/NoS;->A02:LX/NoS;

    iget-object v0, v10, LX/UQj;->A01:LX/L4T;

    if-nez v0, :cond_78

    sget-object v0, LX/L4T;->A0F:LX/L4T;

    :cond_78
    sget-object v12, LX/gVY;->A02:LX/gVY;

    move-object v14, v9

    move-object v15, v9

    move/from16 v17, v6

    move/from16 v18, v6

    move/from16 v19, v6

    move-object v10, v0

    invoke-static/range {v9 .. v19}, Lcom/facebook/messaging/quicksnap/creation/audience/ui/fragment/MsgrQuicksnapAudiencePickerFragment;->A03(LX/5V5;LX/L4T;LX/NoS;LX/gVY;Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZ)Lcom/facebook/messaging/quicksnap/creation/audience/ui/fragment/MsgrQuicksnapAudiencePickerFragment;

    move-result-object v3
    :try_end_6c
    .catch Ljava/lang/Exception; {:try_start_6c .. :try_end_6c} :catch_12
    .catchall {:try_start_6c .. :try_end_6c} :catchall_13

    :try_start_6d
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_79

    goto :goto_69

    :goto_68
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_79

    :goto_69
    const v0, 0x30e3d3dc

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_79
    invoke-static {v7}, LX/0sj;->A0U(I)Z
    :try_end_6d
    .catchall {:try_start_6d .. :try_end_6d} :catchall_14

    invoke-virtual {v5}, LX/1lm;->A00()V

    if-eqz v3, :cond_7d

    instance-of v0, v3, LX/4Eg;

    if-eqz v0, :cond_7a

    return-object v3

    :cond_7a
    const-string v0, "Drawer folder fragments must implement the DrawerFolderFragment interface!"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catch_12
    move-exception v0

    :try_start_6e
    throw v0
    :try_end_6e
    .catchall {:try_start_6e .. :try_end_6e} :catchall_13

    :catchall_13
    move-exception v3

    :try_start_6f
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_7b

    const v0, 0x30e3d3dc

    :goto_6a
    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_7b
    invoke-static {v7}, LX/0sj;->A0U(I)Z

    throw v3
    :try_end_6f
    .catchall {:try_start_6f .. :try_end_6f} :catchall_14

    :cond_7c
    invoke-virtual {v5}, LX/1lm;->A00()V

    :cond_7d
    const-string v0, "No fragment was provided for folder "

    invoke-static {v8, v0}, LX/19z;->A0P(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_14
    move-exception v0

    invoke-virtual {v5}, LX/1lm;->A00()V

    throw v0
.end method

.method public final A04(Landroidx/fragment/app/Fragment;LX/0Wk;Ljava/lang/Integer;Ljava/lang/Integer;I)V
    .locals 6

    new-instance v0, LX/PyF;

    invoke-direct {v0}, LX/PyF;-><init>()V

    iget-object v3, p0, LX/9wR;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0, v3}, LX/PyF;->A03(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    const-string v4, ""

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_0
    const-string v4, "chats_tab"

    :cond_1
    const v0, 0xc4e9

    const/4 v2, 0x1

    invoke-static {v3, v2, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/7W2;

    const-string/jumbo v0, "tap"

    invoke-virtual {v1, v3, v0, v4}, LX/7W2;->A04(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    instance-of v0, p1, LX/AJL;

    if-eqz v0, :cond_6

    check-cast p1, LX/AJL;

    check-cast p1, LX/4YG;

    iget-object v0, p1, LX/4YG;->A0I:LX/13Y;

    const/4 v4, 0x0

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1vV;

    iget-object v0, p1, LX/4YG;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v5, "fbUserSession"

    if-nez v0, :cond_2

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v1, v0}, LX/1vV;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {p1}, LX/AJL;->A1q()Lcom/facebook/litho/LithoView;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/litho/LithoView;->A01:Lcom/facebook/litho/ComponentTree;

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/facebook/litho/ComponentTree;->A0X:LX/1Wa;

    if-eqz v1, :cond_4

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, p1, Landroidx/fragment/app/Fragment;->mRemoving:Z

    if-nez v0, :cond_4

    iput-boolean v2, p1, LX/AJL;->A0J:Z

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-static {p1, v0}, LX/4YG;->A04(LX/4YG;Ljava/lang/Integer;)V

    iget-object v2, p1, LX/4YG;->A0L:LX/amA;

    invoke-virtual {v1}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/amA;->A02(Landroid/content/res/Resources;)F

    move-result v0

    new-instance v1, LX/bAC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/bAC;->A00:F

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v2, LX/amA;->A06:LX/VaC;

    invoke-static {v2, v1, v0}, LX/amA;->A01(LX/amA;LX/VaB;LX/VaC;)V

    iget-object v1, p1, LX/AJL;->A0C:LX/fLg;

    if-eqz v1, :cond_3

    sget-object v0, Lcom/facebook/xapp/messaging/events/common/lifecycle/OnVisible;->A00:Lcom/facebook/xapp/messaging/events/common/lifecycle/OnVisible;

    invoke-interface {v1, v0}, LX/fLg;->Fyc(LX/4Lj;)V

    goto :goto_0

    :cond_3
    const-string/jumbo v0, "publisher"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {p1}, LX/AJL;->A1r()LX/PyF;

    move-result-object v2

    iget-object v0, p1, LX/4YG;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_5

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    const-string/jumbo v1, "ui_hierarchy_destroyed"

    const/16 v0, 0x57

    invoke-static {v2, v1, v0, v4}, LX/PyF;->A02(LX/PyF;Ljava/lang/String;SZ)V

    goto :goto_0

    :cond_6
    invoke-static {p2}, LX/0AN;->A01(LX/0Wk;)Z

    move-result v0

    if-nez v0, :cond_7

    new-instance v3, LX/PyF;

    invoke-direct {v3}, LX/PyF;-><init>()V

    const-string v2, "cannot_commit_stateful_fragment_transactions"

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0}, LX/PyF;->A02(LX/PyF;Ljava/lang/String;SZ)V

    return-void

    :cond_7
    new-instance v2, LX/0AJ;

    invoke-direct {v2, p2}, LX/0AJ;-><init>(LX/0Wk;)V

    invoke-static {}, LX/4YG;->A01()LX/4YG;

    move-result-object v1

    const/16 v0, 0xd6

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0, p5}, LX/0AJ;->A0R(Landroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    const/4 v0, 0x0

    iput v0, v2, LX/0AJ;->A06:I

    invoke-virtual {v2}, LX/0AJ;->A06()V

    invoke-static {p2}, LX/0AN;->A00(LX/0Wk;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {p2}, LX/0Wk;->A0t()V

    :cond_8
    :goto_0
    iget-object v0, p0, LX/9wR;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/navigation/home/drawer/analytics/MenuRedesignLogger;

    invoke-virtual {v0, v3, p4}, Lcom/facebook/messaging/navigation/home/drawer/analytics/MenuRedesignLogger;->A05(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;)V

    return-void

    :cond_9
    return-void
.end method

.method public final A05(Landroidx/fragment/app/Fragment;)Z
    .locals 4

    const/4 v3, 0x0

    instance-of v0, p1, LX/4Eg;

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/9wR;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0xc4e9

    invoke-static {v2, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/7W2;

    move-object v0, p1

    check-cast v0, LX/4Eg;

    invoke-interface {v0}, LX/4Eg;->Bkp()Lcom/facebook/messaging/navigation/home/drawer/model/DrawerFolderKey;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/7W2;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/navigation/home/drawer/model/DrawerFolderKey;)V

    :cond_0
    instance-of v0, p1, LX/4DQ;

    if-eqz v0, :cond_1

    check-cast p1, LX/4DQ;

    invoke-interface {p1}, LX/4DQ;->Evl()Z

    move-result v0

    return v0

    :cond_1
    return v3
.end method
