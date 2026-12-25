.class public final LX/Ltm;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:LX/0Wk;

.field public A03:Landroidx/lifecycle/LifecycleOwner;

.field public A04:Lcom/facebook/auth/usersession/FbUserSession;

.field public A05:LX/Dr9;

.field public A06:LX/8Fv;

.field public A07:LX/1Wa;

.field public A08:LX/LUp;

.field public A09:LX/Lt2;

.field public A0A:Lcom/facebook/messaging/communitymessaging/plugins/communitycreationaccessory/communitycreationdescriptioninputaccessory/CommunityCreationDescriptionInputImplementation;

.field public A0B:Lcom/facebook/messaging/communitymessaging/plugins/communitycreationaccessory/communitycreationgroupchatupgradesfooteraccessory/CommunityCreationGroupChatUpgradesFooterAccessoryImplementation;

.field public A0C:Lcom/facebook/messaging/communitymessaging/plugins/communitycreationaccessory/communitycreationimageaccessory/CommunityCreationImageImplementation;

.field public A0D:Lcom/facebook/messaging/communitymessaging/plugins/communitycreationaccessory/communitycreationnameinputaccessory/CommunityCreationNameInputImplementation;

.field public A0E:Lcom/facebook/messaging/communitymessaging/plugins/communitycreationaccessory/communitycreationrequesttojointoggleaccessory/CommunityCreationRequestToJoinToggleImplementation;

.field public A0F:Lcom/facebook/messaging/communitymessaging/plugins/communitycreationaccessory/communitycreationtitlebaraccessory/CommunityCreationTitleBarImplementation;

.field public A0G:Lcom/facebook/messaging/communitymessaging/plugins/communitycreationaccessory/communitycreationvisibilityaccessory/CommunityCreationVisibilityImplementation;

.field public A0H:LX/4Ln;

.field public A0I:LX/1ll;

.field public A0J:LX/1lm;

.field public A0K:Ljava/lang/Long;

.field public A0L:Ljava/lang/String;

.field public A0M:Ljava/lang/Object;

.field public A0N:Ljava/lang/Object;

.field public A0O:Ljava/lang/Object;

.field public A0P:Ljava/lang/Object;

.field public A0Q:Ljava/lang/Object;

.field public A0R:Ljava/lang/Object;

.field public A0S:Ljava/lang/Object;


# direct methods
.method public static A00(LX/Ltm;)I
    .locals 2

    iget v1, p0, LX/Ltm;->A00:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_6

    invoke-static {p0}, LX/Ltm;->A07(LX/Ltm;)Z

    move-result v1

    invoke-static {p0}, LX/Ltm;->A04(LX/Ltm;)Z

    move-result v0

    if-eqz v0, :cond_0

    add-int/lit8 v1, v1, 0x1

    :cond_0
    invoke-static {p0}, LX/Ltm;->A05(LX/Ltm;)Z

    move-result v0

    if-eqz v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    :cond_1
    invoke-static {p0}, LX/Ltm;->A02(LX/Ltm;)Z

    move-result v0

    if-eqz v0, :cond_2

    add-int/lit8 v1, v1, 0x1

    :cond_2
    invoke-static {p0}, LX/Ltm;->A06(LX/Ltm;)Z

    move-result v0

    if-eqz v0, :cond_3

    add-int/lit8 v1, v1, 0x1

    :cond_3
    invoke-static {p0}, LX/Ltm;->A08(LX/Ltm;)Z

    move-result v0

    if-eqz v0, :cond_4

    add-int/lit8 v1, v1, 0x1

    :cond_4
    invoke-static {p0}, LX/Ltm;->A03(LX/Ltm;)Z

    move-result v0

    if-eqz v0, :cond_5

    add-int/lit8 v1, v1, 0x1

    :cond_5
    iput v1, p0, LX/Ltm;->A00:I

    :cond_6
    return v1
.end method

.method public static A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/Lt2;Ljava/lang/String;)Lcom/facebook/messaging/communitymessaging/plugins/communitycreationaccessory/communitycreationrequesttojointoggleaccessory/CommunityCreationRequestToJoinToggleImplementation;
    .locals 3

    invoke-static {p0, p2, p3, p4, p1}, LX/KDD;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lcom/facebook/messaging/communitymessaging/plugins/communitycreationaccessory/communitycreationrequesttojointoggleaccessory/CommunityCreationRequestToJoinToggleImplementation;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Lcom/facebook/messaging/communitymessaging/plugins/communitycreationaccessory/communitycreationrequesttojointoggleaccessory/CommunityCreationRequestToJoinToggleImplementation;->A00:Landroid/content/Context;

    iput-object p2, v2, Lcom/facebook/messaging/communitymessaging/plugins/communitycreationaccessory/communitycreationrequesttojointoggleaccessory/CommunityCreationRequestToJoinToggleImplementation;->A04:LX/1Wa;

    iput-object p3, v2, Lcom/facebook/messaging/communitymessaging/plugins/communitycreationaccessory/communitycreationrequesttojointoggleaccessory/CommunityCreationRequestToJoinToggleImplementation;->A05:LX/Lt2;

    iput-object p4, v2, Lcom/facebook/messaging/communitymessaging/plugins/communitycreationaccessory/communitycreationrequesttojointoggleaccessory/CommunityCreationRequestToJoinToggleImplementation;->A06:Ljava/lang/String;

    iput-object p1, v2, Lcom/facebook/messaging/communitymessaging/plugins/communitycreationaccessory/communitycreationrequesttojointoggleaccessory/CommunityCreationRequestToJoinToggleImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/8Or;->A0L()LX/2wR;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/communitymessaging/plugins/communitycreationaccessory/communitycreationrequesttojointoggleaccessory/CommunityCreationRequestToJoinToggleImplementation;->A02:LX/13Y;

    const v0, 0x20099

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/communitymessaging/plugins/communitycreationaccessory/communitycreationrequesttojointoggleaccessory/CommunityCreationRequestToJoinToggleImplementation;->A03:LX/13Y;

    const/4 v1, 0x4

    new-instance v0, LX/DpK;

    invoke-direct {v0, v2, v1}, LX/DpK;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, Lcom/facebook/messaging/communitymessaging/plugins/communitycreationaccessory/communitycreationrequesttojointoggleaccessory/CommunityCreationRequestToJoinToggleImplementation;->A07:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public static A02(LX/Ltm;)Z
    .locals 7

    iget-object v0, p0, LX/Ltm;->A0M:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_5

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v5

    iget-object v4, p0, LX/Ltm;->A0J:LX/1lm;

    const-string v2, "com.facebook.messaging.communitymessaging.plugins.communitycreationaccessory.CommunitymessagingCommunitycreationaccessoryKillSwitch"

    const-string v1, "com.facebook.messaging.communitymessaging.plugins.communitycreationaccessory.communitycreationdescriptioninputaccessory.CommunityCreationDescriptionInputImplementation"

    const-string v0, "messaging.communitymessaging.communitycreationaccessory.communitycreationdescriptioninputaccessory.CommunityCreationDescriptionInputImplementation"

    invoke-virtual {v4, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/Ltm;->A0I:LX/1ll;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/Ltm;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, p0, LX/Ltm;->A01:Landroid/content/Context;

    iget-object v2, p0, LX/Ltm;->A07:LX/1Wa;

    iget-object v1, p0, LX/Ltm;->A09:LX/Lt2;

    invoke-static {v5, v4, v2, v1}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lcom/facebook/messaging/communitymessaging/plugins/communitycreationaccessory/communitycreationdescriptioninputaccessory/CommunityCreationDescriptionInputImplementation;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, Lcom/facebook/messaging/communitymessaging/plugins/communitycreationaccessory/communitycreationdescriptioninputaccessory/CommunityCreationDescriptionInputImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v4, v0, Lcom/facebook/messaging/communitymessaging/plugins/communitycreationaccessory/communitycreationdescriptioninputaccessory/CommunityCreationDescriptionInputImplementation;->A00:Landroid/content/Context;

    iput-object v2, v0, Lcom/facebook/messaging/communitymessaging/plugins/communitycreationaccessory/communitycreationdescriptioninputaccessory/CommunityCreationDescriptionInputImplementation;->A03:LX/1Wa;

    iput-object v1, v0, Lcom/facebook/messaging/communitymessaging/plugins/communitycreationaccessory/communitycreationdescriptioninputaccessory/CommunityCreationDescriptionInputImplementation;->A04:LX/Lt2;

    invoke-static {}, LX/8Or;->A0L()LX/2wR;

    move-result-object v1

    iput-object v1, v0, Lcom/facebook/messaging/communitymessaging/plugins/communitycreationaccessory/communitycreationdescriptioninputaccessory/CommunityCreationDescriptionInputImplementation;->A02:LX/13Y;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v0, p0, LX/Ltm;->A0A:Lcom/facebook/messaging/communitymessaging/plugins/communitycreationaccessory/communitycreationdescriptioninputaccessory/CommunityCreationDescriptionInputImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/Ltm;->A0M:Ljava/lang/Object;

    goto :goto_1

    :cond_0
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/Ltm;->A0M:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/Ltm;->A05:LX/Dr9;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_2
    sget v1, LX/1lZ;->A00:I

    sget v0, LX/LS2;->A00:I

    if-ne v0, v1, :cond_3

    sget-object v0, LX/LS2;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_3
    invoke-static {v4, v5, v1}, LX/LS2;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_4

    iget-object v5, p0, LX/Ltm;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v5, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0xc5e3

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810583000729b0L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v4, p0, LX/Ltm;->A01:Landroid/content/Context;

    iget-object v2, p0, LX/Ltm;->A07:LX/1Wa;

    iget-object v1, p0, LX/Ltm;->A09:LX/Lt2;

    invoke-static {v5, v4, v2, v1}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lcom/facebook/messaging/communitymessaging/plugins/communitycreationaccessory/communitycreationdescriptioninputaccessory/CommunityCreationDescriptionInputImplementation;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, Lcom/facebook/messaging/communitymessaging/plugins/communitycreationaccessory/communitycreationdescriptioninputaccessory/CommunityCreationDescriptionInputImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v4, v0, Lcom/facebook/messaging/communitymessaging/plugins/communitycreationaccessory/communitycreationdescriptioninputaccessory/CommunityCreationDescriptionInputImplementation;->A00:Landroid/content/Context;

    iput-object v2, v0, Lcom/facebook/messaging/communitymessaging/plugins/communitycreationaccessory/communitycreationdescriptioninputaccessory/CommunityCreationDescriptionInputImplementation;->A03:LX/1Wa;

    iput-object v1, v0, Lcom/facebook/messaging/communitymessaging/plugins/communitycreationaccessory/communitycreationdescriptioninputaccessory/CommunityCreationDescriptionInputImplementation;->A04:LX/Lt2;

    invoke-static {}, LX/8Or;->A0L()LX/2wR;

    move-result-object v1

    iput-object v1, v0, Lcom/facebook/messaging/communitymessaging/plugins/communitycreationaccessory/communitycreationdescriptioninputaccessory/CommunityCreationDescriptionInputImplementation;->A02:LX/13Y;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    iput-object v0, p0, LX/Ltm;->A0A:Lcom/facebook/messaging/communitymessaging/plugins/communitycreationaccessory/communitycreationdescriptioninputaccessory/CommunityCreationDescriptionInputImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/Ltm;->A0M:Ljava/lang/Object;

    goto :goto_1

    :cond_4
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/Ltm;->A0M:Ljava/lang/Object;

    goto :goto_1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    move-exception v1

    :try_start_3
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/Ltm;->A0M:Ljava/lang/Object;

    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_1
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_5
    iget-object v1, p0, LX/Ltm;->A0M:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_6

    return v6

    :cond_6
    return v3
.end method

.method public static A03(LX/Ltm;)Z
    .locals 7

    iget-object v0, p0, LX/Ltm;->A0N:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_5

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v5

    iget-object v4, p0, LX/Ltm;->A0J:LX/1lm;

    const-string v2, "com.facebook.messaging.communitymessaging.plugins.communitycreationaccessory.CommunitymessagingCommunitycreationaccessoryKillSwitch"

    const-string v1, "com.facebook.messaging.communitymessaging.plugins.communitycreationaccessory.communitycreationgroupchatupgradesfooteraccessory.CommunityCreationGroupChatUpgradesFooterAccessoryImplementation"

    const-string v0, "messaging.communitymessaging.communitycreationaccessory.communitycreationgroupchatupgradesfooteraccessory.CommunityCreationGroupChatUpgradesFooterAccessoryImplementation"

    invoke-virtual {v4, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/Ltm;->A0I:LX/1ll;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/Ltm;->A01:Landroid/content/Context;

    iget-object v4, p0, LX/Ltm;->A07:LX/1Wa;

    iget-object v2, p0, LX/Ltm;->A02:LX/0Wk;

    iget-object v1, p0, LX/Ltm;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v5, v4, v2, v1}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lcom/facebook/messaging/communitymessaging/plugins/communitycreationaccessory/communitycreationgroupchatupgradesfooteraccessory/CommunityCreationGroupChatUpgradesFooterAccessoryImplementation;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, Lcom/facebook/messaging/communitymessaging/plugins/communitycreationaccessory/communitycreationgroupchatupgradesfooteraccessory/CommunityCreationGroupChatUpgradesFooterAccessoryImplementation;->A00:Landroid/content/Context;

    iput-object v4, v0, Lcom/facebook/messaging/communitymessaging/plugins/communitycreationaccessory/communitycreationgroupchatupgradesfooteraccessory/CommunityCreationGroupChatUpgradesFooterAccessoryImplementation;->A04:LX/1Wa;

    iput-object v2, v0, Lcom/facebook/messaging/communitymessaging/plugins/communitycreationaccessory/communitycreationgroupchatupgradesfooteraccessory/CommunityCreationGroupChatUpgradesFooterAccessoryImplementation;->A01:LX/0Wk;

    iput-object v1, v0, Lcom/facebook/messaging/communitymessaging/plugins/communitycreationaccessory/communitycreationgroupchatupgradesfooteraccessory/CommunityCreationGroupChatUpgradesFooterAccessoryImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/8Or;->A0L()LX/2wR;

    move-result-object v1

    iput-object v1, v0, Lcom/facebook/messaging/communitymessaging/plugins/communitycreationaccessory/communitycreationgroupchatupgradesfooteraccessory/CommunityCreationGroupChatUpgradesFooterAccessoryImplementation;->A03:LX/13Y;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v0, p0, LX/Ltm;->A0B:Lcom/facebook/messaging/communitymessaging/plugins/communitycreationaccessory/communitycreationgroupchatupgradesfooteraccessory/CommunityCreationGroupChatUpgradesFooterAccessoryImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/Ltm;->A0N:Ljava/lang/Object;

    goto :goto_1

    :cond_0
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/Ltm;->A0N:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/Ltm;->A05:LX/Dr9;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_2
    sget v1, LX/1lZ;->A00:I

    sget v0, LX/LS2;->A00:I

    if-ne v0, v1, :cond_3

    sget-object v0, LX/LS2;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_3
    invoke-static {v4, v5, v1}, LX/LS2;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_4

    iget-object v1, p0, LX/Ltm;->A0L:Ljava/lang/String;

    invoke-static {v1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v0, "group_chat_upgrades"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v5, p0, LX/Ltm;->A01:Landroid/content/Context;

    iget-object v4, p0, LX/Ltm;->A07:LX/1Wa;

    iget-object v2, p0, LX/Ltm;->A02:LX/0Wk;

    iget-object v1, p0, LX/Ltm;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v5, v4, v2, v1}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lcom/facebook/messaging/communitymessaging/plugins/communitycreationaccessory/communitycreationgroupchatupgradesfooteraccessory/CommunityCreationGroupChatUpgradesFooterAccessoryImplementation;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, Lcom/facebook/messaging/communitymessaging/plugins/communitycreationaccessory/communitycreationgroupchatupgradesfooteraccessory/CommunityCreationGroupChatUpgradesFooterAccessoryImplementation;->A00:Landroid/content/Context;

    iput-object v4, v0, Lcom/facebook/messaging/communitymessaging/plugins/communitycreationaccessory/communitycreationgroupchatupgradesfooteraccessory/CommunityCreationGroupChatUpgradesFooterAccessoryImplementation;->A04:LX/1Wa;

    iput-object v2, v0, Lcom/facebook/messaging/communitymessaging/plugins/communitycreationaccessory/communitycreationgroupchatupgradesfooteraccessory/CommunityCreationGroupChatUpgradesFooterAccessoryImplementation;->A01:LX/0Wk;

    iput-object v1, v0, Lcom/facebook/messaging/communitymessaging/plugins/communitycreationaccessory/communitycreationgroupchatupgradesfooteraccessory/CommunityCreationGroupChatUpgradesFooterAccessoryImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/8Or;->A0L()LX/2wR;

    move-result-object v1

    iput-object v1, v0, Lcom/facebook/messaging/communitymessaging/plugins/communitycreationaccessory/communitycreationgroupchatupgradesfooteraccessory/CommunityCreationGroupChatUpgradesFooterAccessoryImplementation;->A03:LX/13Y;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    iput-object v0, p0, LX/Ltm;->A0B:Lcom/facebook/messaging/communitymessaging/plugins/communitycreationaccessory/communitycreationgroupchatupgradesfooteraccessory/CommunityCreationGroupChatUpgradesFooterAccessoryImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/Ltm;->A0N:Ljava/lang/Object;

    goto :goto_1

    :cond_4
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/Ltm;->A0N:Ljava/lang/Object;

    goto :goto_1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    move-exception v1

    :try_start_3
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/Ltm;->A0N:Ljava/lang/Object;

    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_1
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_5
    iget-object v1, p0, LX/Ltm;->A0N:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_6

    return v6

    :cond_6
    return v3
.end method

.method public static A04(LX/Ltm;)Z
    .locals 8

    iget-object v0, p0, LX/Ltm;->A0O:Ljava/lang/Object;

    const/4 v7, 0x1

    const/4 v6, 0x0

    if-nez v0, :cond_5

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/Ltm;->A0J:LX/1lm;

    const-string v2, "com.facebook.messaging.communitymessaging.plugins.communitycreationaccessory.CommunitymessagingCommunitycreationaccessoryKillSwitch"

    const-string v1, "com.facebook.messaging.communitymessaging.plugins.communitycreationaccessory.communitycreationimageaccessory.CommunityCreationImageImplementation"

    const-string v0, "messaging.communitymessaging.communitycreationaccessory.communitycreationimageaccessory.CommunityCreationImageImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/Ltm;->A0I:LX/1ll;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/Ltm;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, p0, LX/Ltm;->A01:Landroid/content/Context;

    iget-object v3, p0, LX/Ltm;->A09:LX/Lt2;

    iget-object v2, p0, LX/Ltm;->A02:LX/0Wk;

    iget-object v0, p0, LX/Ltm;->A08:LX/LUp;

    invoke-static {v5, v4, v3, v2}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/communitymessaging/plugins/communitycreationaccessory/communitycreationimageaccessory/CommunityCreationImageImplementation;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, Lcom/facebook/messaging/communitymessaging/plugins/communitycreationaccessory/communitycreationimageaccessory/CommunityCreationImageImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v4, v1, Lcom/facebook/messaging/communitymessaging/plugins/communitycreationaccessory/communitycreationimageaccessory/CommunityCreationImageImplementation;->A00:Landroid/content/Context;

    iput-object v3, v1, Lcom/facebook/messaging/communitymessaging/plugins/communitycreationaccessory/communitycreationimageaccessory/CommunityCreationImageImplementation;->A05:LX/Lt2;

    iput-object v2, v1, Lcom/facebook/messaging/communitymessaging/plugins/communitycreationaccessory/communitycreationimageaccessory/CommunityCreationImageImplementation;->A01:LX/0Wk;

    iput-object v0, v1, Lcom/facebook/messaging/communitymessaging/plugins/communitycreationaccessory/communitycreationimageaccessory/CommunityCreationImageImplementation;->A04:LX/LUp;

    invoke-static {}, LX/8Or;->A0L()LX/2wR;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/communitymessaging/plugins/communitycreationaccessory/communitycreationimageaccessory/CommunityCreationImageImplementation;->A03:LX/13Y;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/Ltm;->A0C:Lcom/facebook/messaging/communitymessaging/plugins/communitycreationaccessory/communitycreationimageaccessory/CommunityCreationImageImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/Ltm;->A0O:Ljava/lang/Object;

    goto :goto_1

    :cond_0
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/Ltm;->A0O:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/Ltm;->A05:LX/Dr9;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_2
    sget v1, LX/1lZ;->A00:I

    sget v0, LX/LS2;->A00:I

    if-ne v0, v1, :cond_3

    sget-object v0, LX/LS2;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_3
    invoke-static {v3, v4, v1}, LX/LS2;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_4

    iget-object v5, p0, LX/Ltm;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, p0, LX/Ltm;->A01:Landroid/content/Context;

    iget-object v3, p0, LX/Ltm;->A09:LX/Lt2;

    iget-object v2, p0, LX/Ltm;->A02:LX/0Wk;

    iget-object v0, p0, LX/Ltm;->A08:LX/LUp;

    invoke-static {v5, v4, v3, v2}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/communitymessaging/plugins/communitycreationaccessory/communitycreationimageaccessory/CommunityCreationImageImplementation;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, Lcom/facebook/messaging/communitymessaging/plugins/communitycreationaccessory/communitycreationimageaccessory/CommunityCreationImageImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v4, v1, Lcom/facebook/messaging/communitymessaging/plugins/communitycreationaccessory/communitycreationimageaccessory/CommunityCreationImageImplementation;->A00:Landroid/content/Context;

    iput-object v3, v1, Lcom/facebook/messaging/communitymessaging/plugins/communitycreationaccessory/communitycreationimageaccessory/CommunityCreationImageImplementation;->A05:LX/Lt2;

    iput-object v2, v1, Lcom/facebook/messaging/communitymessaging/plugins/communitycreationaccessory/communitycreationimageaccessory/CommunityCreationImageImplementation;->A01:LX/0Wk;

    iput-object v0, v1, Lcom/facebook/messaging/communitymessaging/plugins/communitycreationaccessory/communitycreationimageaccessory/CommunityCreationImageImplementation;->A04:LX/LUp;

    invoke-static {}, LX/8Or;->A0L()LX/2wR;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/communitymessaging/plugins/communitycreationaccessory/communitycreationimageaccessory/CommunityCreationImageImplementation;->A03:LX/13Y;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/Ltm;->A0C:Lcom/facebook/messaging/communitymessaging/plugins/communitycreationaccessory/communitycreationimageaccessory/CommunityCreationImageImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/Ltm;->A0O:Ljava/lang/Object;

    goto :goto_1

    :cond_4
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/Ltm;->A0O:Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/Ltm;->A0O:Ljava/lang/Object;

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_1
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_5
    iget-object v1, p0, LX/Ltm;->A0O:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_6

    return v7

    :cond_6
    return v6
.end method

.method public static A05(LX/Ltm;)Z
    .locals 7

    iget-object v0, p0, LX/Ltm;->A0P:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_5

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/Ltm;->A0J:LX/1lm;

    const-string v2, "com.facebook.messaging.communitymessaging.plugins.communitycreationaccessory.CommunitymessagingCommunitycreationaccessoryKillSwitch"

    const-string v1, "com.facebook.messaging.communitymessaging.plugins.communitycreationaccessory.communitycreationnameinputaccessory.CommunityCreationNameInputImplementation"

    const-string v0, "messaging.communitymessaging.communitycreationaccessory.communitycreationnameinputaccessory.CommunityCreationNameInputImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/Ltm;->A0I:LX/1ll;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/Ltm;->A01:Landroid/content/Context;

    iget-object v3, p0, LX/Ltm;->A07:LX/1Wa;

    iget-object v2, p0, LX/Ltm;->A09:LX/Lt2;

    iget-object v1, p0, LX/Ltm;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4, v3, v2, v1}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lcom/facebook/messaging/communitymessaging/plugins/communitycreationaccessory/communitycreationnameinputaccessory/CommunityCreationNameInputImplementation;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, Lcom/facebook/messaging/communitymessaging/plugins/communitycreationaccessory/communitycreationnameinputaccessory/CommunityCreationNameInputImplementation;->A00:Landroid/content/Context;

    iput-object v3, v0, Lcom/facebook/messaging/communitymessaging/plugins/communitycreationaccessory/communitycreationnameinputaccessory/CommunityCreationNameInputImplementation;->A03:LX/1Wa;

    iput-object v2, v0, Lcom/facebook/messaging/communitymessaging/plugins/communitycreationaccessory/communitycreationnameinputaccessory/CommunityCreationNameInputImplementation;->A04:LX/Lt2;

    iput-object v1, v0, Lcom/facebook/messaging/communitymessaging/plugins/communitycreationaccessory/communitycreationnameinputaccessory/CommunityCreationNameInputImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/8Or;->A0L()LX/2wR;

    move-result-object v1

    iput-object v1, v0, Lcom/facebook/messaging/communitymessaging/plugins/communitycreationaccessory/communitycreationnameinputaccessory/CommunityCreationNameInputImplementation;->A02:LX/13Y;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v0, p0, LX/Ltm;->A0D:Lcom/facebook/messaging/communitymessaging/plugins/communitycreationaccessory/communitycreationnameinputaccessory/CommunityCreationNameInputImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/Ltm;->A0P:Ljava/lang/Object;

    goto :goto_1

    :cond_0
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/Ltm;->A0P:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/Ltm;->A05:LX/Dr9;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_2
    sget v1, LX/1lZ;->A00:I

    sget v0, LX/LS2;->A00:I

    if-ne v0, v1, :cond_3

    sget-object v0, LX/LS2;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_3
    invoke-static {v3, v4, v1}, LX/LS2;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_4

    iget-object v4, p0, LX/Ltm;->A01:Landroid/content/Context;

    iget-object v3, p0, LX/Ltm;->A07:LX/1Wa;

    iget-object v2, p0, LX/Ltm;->A09:LX/Lt2;

    iget-object v1, p0, LX/Ltm;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4, v3, v2, v1}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lcom/facebook/messaging/communitymessaging/plugins/communitycreationaccessory/communitycreationnameinputaccessory/CommunityCreationNameInputImplementation;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, Lcom/facebook/messaging/communitymessaging/plugins/communitycreationaccessory/communitycreationnameinputaccessory/CommunityCreationNameInputImplementation;->A00:Landroid/content/Context;

    iput-object v3, v0, Lcom/facebook/messaging/communitymessaging/plugins/communitycreationaccessory/communitycreationnameinputaccessory/CommunityCreationNameInputImplementation;->A03:LX/1Wa;

    iput-object v2, v0, Lcom/facebook/messaging/communitymessaging/plugins/communitycreationaccessory/communitycreationnameinputaccessory/CommunityCreationNameInputImplementation;->A04:LX/Lt2;

    iput-object v1, v0, Lcom/facebook/messaging/communitymessaging/plugins/communitycreationaccessory/communitycreationnameinputaccessory/CommunityCreationNameInputImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/8Or;->A0L()LX/2wR;

    move-result-object v1

    iput-object v1, v0, Lcom/facebook/messaging/communitymessaging/plugins/communitycreationaccessory/communitycreationnameinputaccessory/CommunityCreationNameInputImplementation;->A02:LX/13Y;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    iput-object v0, p0, LX/Ltm;->A0D:Lcom/facebook/messaging/communitymessaging/plugins/communitycreationaccessory/communitycreationnameinputaccessory/CommunityCreationNameInputImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/Ltm;->A0P:Ljava/lang/Object;

    goto :goto_1

    :cond_4
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/Ltm;->A0P:Ljava/lang/Object;

    goto :goto_1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    move-exception v1

    :try_start_3
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/Ltm;->A0P:Ljava/lang/Object;

    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_1
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_5
    iget-object v1, p0, LX/Ltm;->A0P:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_6

    return v6

    :cond_6
    return v5
.end method

.method public static A06(LX/Ltm;)Z
    .locals 7

    iget-object v0, p0, LX/Ltm;->A0Q:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_5

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/Ltm;->A0J:LX/1lm;

    const-string v2, "com.facebook.messaging.communitymessaging.plugins.communitycreationaccessory.CommunitymessagingCommunitycreationaccessoryKillSwitch"

    const-string v1, "com.facebook.messaging.communitymessaging.plugins.communitycreationaccessory.communitycreationrequesttojointoggleaccessory.CommunityCreationRequestToJoinToggleImplementation"

    const-string v0, "messaging.communitymessaging.communitycreationaccessory.communitycreationrequesttojointoggleaccessory.CommunityCreationRequestToJoinToggleImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/Ltm;->A0I:LX/1ll;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/Ltm;->A01:Landroid/content/Context;

    iget-object v3, p0, LX/Ltm;->A07:LX/1Wa;

    iget-object v2, p0, LX/Ltm;->A09:LX/Lt2;

    iget-object v1, p0, LX/Ltm;->A0L:Ljava/lang/String;

    iget-object v0, p0, LX/Ltm;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4, v0, v3, v2, v1}, LX/Ltm;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/Lt2;Ljava/lang/String;)Lcom/facebook/messaging/communitymessaging/plugins/communitycreationaccessory/communitycreationrequesttojointoggleaccessory/CommunityCreationRequestToJoinToggleImplementation;

    move-result-object v0

    iput-object v0, p0, LX/Ltm;->A0E:Lcom/facebook/messaging/communitymessaging/plugins/communitycreationaccessory/communitycreationrequesttojointoggleaccessory/CommunityCreationRequestToJoinToggleImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/Ltm;->A0Q:Ljava/lang/Object;

    goto :goto_1

    :cond_0
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/Ltm;->A0Q:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/Ltm;->A05:LX/Dr9;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_2
    sget v1, LX/1lZ;->A00:I

    sget v0, LX/LS2;->A00:I

    if-ne v0, v1, :cond_3

    sget-object v0, LX/LS2;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_3
    invoke-static {v3, v4, v1}, LX/LS2;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_4

    iget-object v4, p0, LX/Ltm;->A09:LX/Lt2;

    invoke-static {v4, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/Lt2;->A00:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v3, p0, LX/Ltm;->A01:Landroid/content/Context;

    iget-object v2, p0, LX/Ltm;->A07:LX/1Wa;

    iget-object v1, p0, LX/Ltm;->A0L:Ljava/lang/String;

    iget-object v0, p0, LX/Ltm;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3, v0, v2, v4, v1}, LX/Ltm;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/Lt2;Ljava/lang/String;)Lcom/facebook/messaging/communitymessaging/plugins/communitycreationaccessory/communitycreationrequesttojointoggleaccessory/CommunityCreationRequestToJoinToggleImplementation;

    move-result-object v0

    iput-object v0, p0, LX/Ltm;->A0E:Lcom/facebook/messaging/communitymessaging/plugins/communitycreationaccessory/communitycreationrequesttojointoggleaccessory/CommunityCreationRequestToJoinToggleImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/Ltm;->A0Q:Ljava/lang/Object;

    goto :goto_1

    :cond_4
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/Ltm;->A0Q:Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/Ltm;->A0Q:Ljava/lang/Object;

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_1
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_5
    iget-object v1, p0, LX/Ltm;->A0Q:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_6

    return v6

    :cond_6
    return v5
.end method

.method public static A07(LX/Ltm;)Z
    .locals 11

    iget-object v0, p0, LX/Ltm;->A0R:Ljava/lang/Object;

    const/4 v10, 0x1

    const/4 v9, 0x0

    if-nez v0, :cond_5

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/Ltm;->A0J:LX/1lm;

    const-string v2, "com.facebook.messaging.communitymessaging.plugins.communitycreationaccessory.CommunitymessagingCommunitycreationaccessoryKillSwitch"

    const-string v1, "com.facebook.messaging.communitymessaging.plugins.communitycreationaccessory.communitycreationtitlebaraccessory.CommunityCreationTitleBarImplementation"

    const-string v0, "messaging.communitymessaging.communitycreationaccessory.communitycreationtitlebaraccessory.CommunityCreationTitleBarImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/Ltm;->A0I:LX/1ll;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v8, p0, LX/Ltm;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, p0, LX/Ltm;->A01:Landroid/content/Context;

    iget-object v6, p0, LX/Ltm;->A09:LX/Lt2;

    iget-object v5, p0, LX/Ltm;->A06:LX/8Fv;

    iget-object v4, p0, LX/Ltm;->A03:Landroidx/lifecycle/LifecycleOwner;

    iget-object v3, p0, LX/Ltm;->A0L:Ljava/lang/String;

    iget-object v2, p0, LX/Ltm;->A0H:LX/4Ln;

    iget-object v0, p0, LX/Ltm;->A0K:Ljava/lang/Long;

    invoke-static {v8, v7, v6, v5, v4}, LX/KDD;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/communitymessaging/plugins/communitycreationaccessory/communitycreationtitlebaraccessory/CommunityCreationTitleBarImplementation;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, Lcom/facebook/messaging/communitymessaging/plugins/communitycreationaccessory/communitycreationtitlebaraccessory/CommunityCreationTitleBarImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v7, v1, Lcom/facebook/messaging/communitymessaging/plugins/communitycreationaccessory/communitycreationtitlebaraccessory/CommunityCreationTitleBarImplementation;->A00:Landroid/content/Context;

    iput-object v6, v1, Lcom/facebook/messaging/communitymessaging/plugins/communitycreationaccessory/communitycreationtitlebaraccessory/CommunityCreationTitleBarImplementation;->A05:LX/Lt2;

    iput-object v5, v1, Lcom/facebook/messaging/communitymessaging/plugins/communitycreationaccessory/communitycreationtitlebaraccessory/CommunityCreationTitleBarImplementation;->A03:LX/8Fv;

    iput-object v4, v1, Lcom/facebook/messaging/communitymessaging/plugins/communitycreationaccessory/communitycreationtitlebaraccessory/CommunityCreationTitleBarImplementation;->A01:Landroidx/lifecycle/LifecycleOwner;

    iput-object v3, v1, Lcom/facebook/messaging/communitymessaging/plugins/communitycreationaccessory/communitycreationtitlebaraccessory/CommunityCreationTitleBarImplementation;->A08:Ljava/lang/String;

    iput-object v2, v1, Lcom/facebook/messaging/communitymessaging/plugins/communitycreationaccessory/communitycreationtitlebaraccessory/CommunityCreationTitleBarImplementation;->A06:LX/4Ln;

    iput-object v0, v1, Lcom/facebook/messaging/communitymessaging/plugins/communitycreationaccessory/communitycreationtitlebaraccessory/CommunityCreationTitleBarImplementation;->A07:Ljava/lang/Long;

    invoke-static {}, LX/8Or;->A0L()LX/2wR;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/communitymessaging/plugins/communitycreationaccessory/communitycreationtitlebaraccessory/CommunityCreationTitleBarImplementation;->A04:LX/13Y;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/Ltm;->A0F:Lcom/facebook/messaging/communitymessaging/plugins/communitycreationaccessory/communitycreationtitlebaraccessory/CommunityCreationTitleBarImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/Ltm;->A0R:Ljava/lang/Object;

    goto :goto_1

    :cond_0
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/Ltm;->A0R:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/Ltm;->A05:LX/Dr9;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_2
    sget v1, LX/1lZ;->A00:I

    sget v0, LX/LS2;->A00:I

    if-ne v0, v1, :cond_3

    sget-object v0, LX/LS2;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_3
    invoke-static {v3, v4, v1}, LX/LS2;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_4

    iget-object v8, p0, LX/Ltm;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, p0, LX/Ltm;->A01:Landroid/content/Context;

    iget-object v6, p0, LX/Ltm;->A09:LX/Lt2;

    iget-object v5, p0, LX/Ltm;->A06:LX/8Fv;

    iget-object v4, p0, LX/Ltm;->A03:Landroidx/lifecycle/LifecycleOwner;

    iget-object v3, p0, LX/Ltm;->A0L:Ljava/lang/String;

    iget-object v2, p0, LX/Ltm;->A0H:LX/4Ln;

    iget-object v0, p0, LX/Ltm;->A0K:Ljava/lang/Long;

    invoke-static {v8, v7, v6, v5, v4}, LX/KDD;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/communitymessaging/plugins/communitycreationaccessory/communitycreationtitlebaraccessory/CommunityCreationTitleBarImplementation;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, Lcom/facebook/messaging/communitymessaging/plugins/communitycreationaccessory/communitycreationtitlebaraccessory/CommunityCreationTitleBarImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v7, v1, Lcom/facebook/messaging/communitymessaging/plugins/communitycreationaccessory/communitycreationtitlebaraccessory/CommunityCreationTitleBarImplementation;->A00:Landroid/content/Context;

    iput-object v6, v1, Lcom/facebook/messaging/communitymessaging/plugins/communitycreationaccessory/communitycreationtitlebaraccessory/CommunityCreationTitleBarImplementation;->A05:LX/Lt2;

    iput-object v5, v1, Lcom/facebook/messaging/communitymessaging/plugins/communitycreationaccessory/communitycreationtitlebaraccessory/CommunityCreationTitleBarImplementation;->A03:LX/8Fv;

    iput-object v4, v1, Lcom/facebook/messaging/communitymessaging/plugins/communitycreationaccessory/communitycreationtitlebaraccessory/CommunityCreationTitleBarImplementation;->A01:Landroidx/lifecycle/LifecycleOwner;

    iput-object v3, v1, Lcom/facebook/messaging/communitymessaging/plugins/communitycreationaccessory/communitycreationtitlebaraccessory/CommunityCreationTitleBarImplementation;->A08:Ljava/lang/String;

    iput-object v2, v1, Lcom/facebook/messaging/communitymessaging/plugins/communitycreationaccessory/communitycreationtitlebaraccessory/CommunityCreationTitleBarImplementation;->A06:LX/4Ln;

    iput-object v0, v1, Lcom/facebook/messaging/communitymessaging/plugins/communitycreationaccessory/communitycreationtitlebaraccessory/CommunityCreationTitleBarImplementation;->A07:Ljava/lang/Long;

    invoke-static {}, LX/8Or;->A0L()LX/2wR;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/communitymessaging/plugins/communitycreationaccessory/communitycreationtitlebaraccessory/CommunityCreationTitleBarImplementation;->A04:LX/13Y;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/Ltm;->A0F:Lcom/facebook/messaging/communitymessaging/plugins/communitycreationaccessory/communitycreationtitlebaraccessory/CommunityCreationTitleBarImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/Ltm;->A0R:Ljava/lang/Object;

    goto :goto_1

    :cond_4
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/Ltm;->A0R:Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/Ltm;->A0R:Ljava/lang/Object;

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_1
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_5
    iget-object v1, p0, LX/Ltm;->A0R:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_6

    return v10

    :cond_6
    return v9
.end method

.method public static A08(LX/Ltm;)Z
    .locals 7

    iget-object v0, p0, LX/Ltm;->A0S:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_5

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/Ltm;->A0J:LX/1lm;

    const-string v2, "com.facebook.messaging.communitymessaging.plugins.communitycreationaccessory.CommunitymessagingCommunitycreationaccessoryKillSwitch"

    const-string v1, "com.facebook.messaging.communitymessaging.plugins.communitycreationaccessory.communitycreationvisibilityaccessory.CommunityCreationVisibilityImplementation"

    const-string v0, "messaging.communitymessaging.communitycreationaccessory.communitycreationvisibilityaccessory.CommunityCreationVisibilityImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/Ltm;->A0I:LX/1ll;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/Ltm;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, p0, LX/Ltm;->A01:Landroid/content/Context;

    iget-object v2, p0, LX/Ltm;->A07:LX/1Wa;

    iget-object v1, p0, LX/Ltm;->A02:LX/0Wk;

    new-instance v0, Lcom/facebook/messaging/communitymessaging/plugins/communitycreationaccessory/communitycreationvisibilityaccessory/CommunityCreationVisibilityImplementation;

    invoke-direct {v0, v3, v1, v4, v2}, Lcom/facebook/messaging/communitymessaging/plugins/communitycreationaccessory/communitycreationvisibilityaccessory/CommunityCreationVisibilityImplementation;-><init>(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;)V

    iput-object v0, p0, LX/Ltm;->A0G:Lcom/facebook/messaging/communitymessaging/plugins/communitycreationaccessory/communitycreationvisibilityaccessory/CommunityCreationVisibilityImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/Ltm;->A0S:Ljava/lang/Object;

    goto :goto_1

    :cond_0
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/Ltm;->A0S:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/Ltm;->A05:LX/Dr9;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_2
    sget v1, LX/1lZ;->A00:I

    sget v0, LX/LS2;->A00:I

    if-ne v0, v1, :cond_3

    sget-object v0, LX/LS2;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_3
    invoke-static {v3, v4, v1}, LX/LS2;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_4

    iget-object v1, p0, LX/Ltm;->A0L:Ljava/lang/String;

    invoke-static {v1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v0, "group_chat_upgrades"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    iget-object v4, p0, LX/Ltm;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, p0, LX/Ltm;->A01:Landroid/content/Context;

    iget-object v2, p0, LX/Ltm;->A07:LX/1Wa;

    iget-object v1, p0, LX/Ltm;->A02:LX/0Wk;

    new-instance v0, Lcom/facebook/messaging/communitymessaging/plugins/communitycreationaccessory/communitycreationvisibilityaccessory/CommunityCreationVisibilityImplementation;

    invoke-direct {v0, v3, v1, v4, v2}, Lcom/facebook/messaging/communitymessaging/plugins/communitycreationaccessory/communitycreationvisibilityaccessory/CommunityCreationVisibilityImplementation;-><init>(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;)V

    iput-object v0, p0, LX/Ltm;->A0G:Lcom/facebook/messaging/communitymessaging/plugins/communitycreationaccessory/communitycreationvisibilityaccessory/CommunityCreationVisibilityImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/Ltm;->A0S:Ljava/lang/Object;

    goto :goto_1

    :cond_4
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/Ltm;->A0S:Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/Ltm;->A0S:Ljava/lang/Object;

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_1
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_5
    iget-object v1, p0, LX/Ltm;->A0S:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_6

    return v6

    :cond_6
    return v5
.end method
