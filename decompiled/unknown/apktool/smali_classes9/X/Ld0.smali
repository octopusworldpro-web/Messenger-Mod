.class public final LX/Ld0;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/LTD;


# direct methods
.method public static A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/8Fv;LX/4Ln;)LX/Ld0;
    .locals 3

    const-string v2, "Navigation"

    filled-new-array {p0, p2, p1, p3}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x89b

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/1lZ;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LTD;

    new-instance v1, LX/Ld0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/Ld0;->A00:LX/LTD;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public A01(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 20

    move-object/from16 v0, p0

    iget-object v0, v0, LX/Ld0;->A00:LX/LTD;

    iget-object v4, v0, LX/LTD;->A00:LX/Lbg;

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v3

    iget-object v2, v4, LX/Lbg;->A07:LX/1lm;

    const-string v0, "messaging.communitymessaging.communitycreation.navigation.CommunityCreationNavigationInterfaceSpec"

    const-string v1, "navigateToNux"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x0

    :try_start_0
    invoke-static {v4}, LX/Lbg;->A00(LX/Lbg;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.communitymessaging.communitycreation.navigation.impl.CommunityCreationNavigationImplementation"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v5, v4, LX/Lbg;->A04:Lcom/facebook/messaging/communitymessaging/plugins/communitycreation/navigation/impl/CommunityCreationNavigationImplementation;

    iget-object v0, v5, Lcom/facebook/messaging/communitymessaging/plugins/communitycreation/navigation/impl/CommunityCreationNavigationImplementation;->A03:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0h(LX/13X;)LX/KDG;

    move-result-object v6

    iget-object v3, v5, Lcom/facebook/messaging/communitymessaging/plugins/communitycreation/navigation/impl/CommunityCreationNavigationImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "community_creation_ia_inbox_folders"

    move-object/from16 v4, p1

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v15, "ia_inbox"

    :goto_0
    invoke-static {v4}, LX/Liu;->A01(Ljava/lang/String;)LX/2IJ;

    move-result-object v9

    if-eqz v0, :cond_0

    const-string v1, "section"

    const-string v0, "messenger_standalone_communities"

    invoke-static {v1, v0}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v19

    :goto_1
    const-string v14, "community_create_button"

    const/16 v0, 0x4ba

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v16

    const-string v17, "messenger"

    new-instance v7, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object/from16 v18, v8

    invoke-direct/range {v7 .. v19}, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;-><init>(LX/L7v;LX/2IJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v6, v3, v7}, LX/KDG;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;)V

    iget-object v1, v5, Lcom/facebook/messaging/communitymessaging/plugins/communitycreation/navigation/impl/CommunityCreationNavigationImplementation;->A02:LX/8Fv;

    iget-object v0, v5, Lcom/facebook/messaging/communitymessaging/plugins/communitycreation/navigation/impl/CommunityCreationNavigationImplementation;->A05:LX/4Ln;

    move-object/from16 v3, p2

    invoke-static {v1, v0, v8, v4, v3}, LX/KNV;->A01(LX/8Fv;LX/4Ln;Ljava/lang/Long;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_0
    const/16 v19, 0x0

    goto :goto_1

    :cond_1
    const-string v15, "omnipicker"

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    :try_start_2
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_3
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

    :cond_2
    :goto_3
    invoke-virtual {v2}, LX/1lm;->A00()V

    return-void

    :catchall_1
    move-exception v0

    invoke-virtual {v2}, LX/1lm;->A00()V

    throw v0
.end method
