.class public final LX/Ltw;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:LX/Dr9;

.field public A04:Lcom/facebook/messaging/aibot/plugins/core/threadsettings/aipagelabel/AiPageThreadSettingSubheading;

.field public A05:Lcom/facebook/messaging/business/bmcconsiderationgrowth/sellerprofile/plugins/categorysubheading/PageCategoryThreadSettingsSubheading;

.field public A06:Lcom/facebook/messaging/communitymessaging/plugins/communityinfo/communitydescriptionsubheading/CommunityDescriptionSubheading;

.field public A07:Lcom/facebook/messaging/communitymessaging/plugins/communityinfo/privacylevelsubheading/CommunityInfoPrivacyLevelSubheading;

.field public A08:Lcom/facebook/messaging/communitymessaging/plugins/requesttojoin/requesttojoinchatthreadsettingscontextsubheading/CommunityMessagingRequestToJoinChatThreadSettingsContextSubheading;

.field public A09:Lcom/facebook/messaging/communitymessaging/plugins/threadsettings/contextsubheading/CommunityMessagingThreadSettingsContextSubheading;

.field public A0A:Lcom/facebook/messaging/cuckoo/plugins/contextsubheading/ThirdPartyAttributionContextSubheading;

.field public A0B:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A0C:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public A0D:LX/1ll;

.field public A0E:LX/1lm;

.field public A0F:Lcom/facebook/messaging/publicchats/plugins/threaddetails/attributionsubheading/PublicChatsAttributionSubheadingImplementation;

.field public A0G:Lcom/facebook/messaging/publicchats/plugins/threaddetails/descriptionsubheading/PublicChatsDescriptionSubheadingImplementation;

.field public A0H:Lcom/facebook/messaging/singleowneradditionalprofile/plugins/core/threadsettingscontextsubheading/IdentityReinforcementThreadSettingsContextSubheading;

.field public A0I:Lcom/facebook/messaging/threadsettings/plugins/core/contextsubheading/activestatus/ActiveStatusThreadSettingsContextSubheading;

.field public A0J:Lcom/facebook/user/model/User;

.field public A0K:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

.field public A0L:LX/1tz;

.field public A0M:Ljava/lang/Object;

.field public A0N:Ljava/lang/Object;

.field public A0O:Ljava/lang/Object;

.field public A0P:Ljava/lang/Object;

.field public A0Q:Ljava/lang/Object;

.field public A0R:Ljava/lang/Object;

.field public A0S:Ljava/lang/Object;

.field public A0T:Ljava/lang/Object;

.field public A0U:Ljava/lang/Object;

.field public A0V:Ljava/lang/Object;

.field public A0W:Ljava/lang/Object;


# direct methods
.method public static A00(LX/Ltw;)I
    .locals 2

    iget v1, p0, LX/Ltw;->A00:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_a

    invoke-static {p0}, LX/Ltw;->A01(LX/Ltw;)Z

    move-result v1

    invoke-static {p0}, LX/Ltw;->A0A(LX/Ltw;)Z

    move-result v0

    if-eqz v0, :cond_0

    add-int/lit8 v1, v1, 0x1

    :cond_0
    invoke-static {p0}, LX/Ltw;->A02(LX/Ltw;)Z

    move-result v0

    if-eqz v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    :cond_1
    invoke-static {p0}, LX/Ltw;->A0B(LX/Ltw;)Z

    move-result v0

    if-eqz v0, :cond_2

    add-int/lit8 v1, v1, 0x1

    :cond_2
    invoke-static {p0}, LX/Ltw;->A05(LX/Ltw;)Z

    move-result v0

    if-eqz v0, :cond_3

    add-int/lit8 v1, v1, 0x1

    :cond_3
    invoke-static {p0}, LX/Ltw;->A06(LX/Ltw;)Z

    move-result v0

    if-eqz v0, :cond_4

    add-int/lit8 v1, v1, 0x1

    :cond_4
    invoke-static {p0}, LX/Ltw;->A04(LX/Ltw;)Z

    move-result v0

    if-eqz v0, :cond_5

    add-int/lit8 v1, v1, 0x1

    :cond_5
    invoke-static {p0}, LX/Ltw;->A03(LX/Ltw;)Z

    move-result v0

    if-eqz v0, :cond_6

    add-int/lit8 v1, v1, 0x1

    :cond_6
    invoke-static {p0}, LX/Ltw;->A07(LX/Ltw;)Z

    move-result v0

    if-eqz v0, :cond_7

    add-int/lit8 v1, v1, 0x1

    :cond_7
    invoke-static {p0}, LX/Ltw;->A08(LX/Ltw;)Z

    move-result v0

    if-eqz v0, :cond_8

    add-int/lit8 v1, v1, 0x1

    :cond_8
    invoke-static {p0}, LX/Ltw;->A09(LX/Ltw;)Z

    move-result v0

    if-eqz v0, :cond_9

    add-int/lit8 v1, v1, 0x1

    :cond_9
    iput v1, p0, LX/Ltw;->A00:I

    :cond_a
    return v1
.end method

.method public static A01(LX/Ltw;)Z
    .locals 7

    iget-object v0, p0, LX/Ltw;->A0M:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v5

    iget-object v4, p0, LX/Ltw;->A0E:LX/1lm;

    const-string v2, "com.facebook.messaging.aibot.plugins.core.AiBotKillSwitch"

    const-string v1, "com.facebook.messaging.aibot.plugins.core.threadsettings.aipagelabel.AiPageThreadSettingSubheading"

    const-string v0, "messaging.aibot.core.threadsettings.aipagelabel.AiPageThreadSettingSubheading"

    invoke-virtual {v4, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/Ltw;->A0D:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/Ltw;->A01:Landroid/content/Context;

    iget-object v0, p0, LX/Ltw;->A0J:Lcom/facebook/user/model/User;

    invoke-static {v2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, Lcom/facebook/messaging/aibot/plugins/core/threadsettings/aipagelabel/AiPageThreadSettingSubheading;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :goto_0
    iput-object v2, v1, Lcom/facebook/messaging/aibot/plugins/core/threadsettings/aipagelabel/AiPageThreadSettingSubheading;->A00:Landroid/content/Context;

    iput-object v0, v1, Lcom/facebook/messaging/aibot/plugins/core/threadsettings/aipagelabel/AiPageThreadSettingSubheading;->A01:Lcom/facebook/user/model/User;

    goto :goto_2

    :cond_0
    iget-object v0, p0, LX/Ltw;->A03:LX/Dr9;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_1

    :cond_2
    sget v1, LX/1lZ;->A00:I

    invoke-static {v1}, LX/2UU;->A00(I)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {v4, v5, v1}, LX/2UU;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_1
    if-eqz v0, :cond_3

    iget-object v2, p0, LX/Ltw;->A01:Landroid/content/Context;

    iget-object v0, p0, LX/Ltw;->A0J:Lcom/facebook/user/model/User;

    invoke-static {v2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, Lcom/facebook/messaging/aibot/plugins/core/threadsettings/aipagelabel/AiPageThreadSettingSubheading;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_3

    :cond_3
    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_4

    :goto_3
    iput-object v1, p0, LX/Ltw;->A04:Lcom/facebook/messaging/aibot/plugins/core/threadsettings/aipagelabel/AiPageThreadSettingSubheading;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_4
    iput-object v0, p0, LX/Ltw;->A0M:Ljava/lang/Object;

    goto :goto_5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v1

    :try_start_2
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/Ltw;->A0M:Ljava/lang/Object;

    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_5
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_4
    iget-object v1, p0, LX/Ltw;->A0M:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v3
.end method

.method public static A02(LX/Ltw;)Z
    .locals 7

    iget-object v0, p0, LX/Ltw;->A0N:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v5

    iget-object v4, p0, LX/Ltw;->A0E:LX/1lm;

    const-string v3, "com.facebook.messaging.business.bmcconsiderationgrowth.sellerprofile.BusinessBmcconsiderationgrowthSellerprofileKillSwitch"

    const-string v1, "com.facebook.messaging.business.bmcconsiderationgrowth.sellerprofile.plugins.categorysubheading.PageCategoryThreadSettingsSubheading"

    const-string v0, "messaging.business.bmcconsiderationgrowth.sellerprofile.categorysubheading.PageCategoryThreadSettingsSubheading"

    invoke-virtual {v4, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/Ltw;->A0D:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/Ltw;->A0L:LX/1tz;

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, Lcom/facebook/messaging/business/bmcconsiderationgrowth/sellerprofile/plugins/categorysubheading/PageCategoryThreadSettingsSubheading;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :goto_0
    iput-object v0, v1, Lcom/facebook/messaging/business/bmcconsiderationgrowth/sellerprofile/plugins/categorysubheading/PageCategoryThreadSettingsSubheading;->A00:LX/1tz;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/Ltw;->A03:LX/Dr9;

    if-eqz v0, :cond_1

    invoke-interface {v0, v3}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_1
    sget v1, LX/1lZ;->A00:I

    sget v0, LX/Bjn;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/Bjn;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {v4, v5, v1}, LX/Bjn;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_3

    iget-object v0, p0, LX/Ltw;->A0L:LX/1tz;

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, Lcom/facebook/messaging/business/bmcconsiderationgrowth/sellerprofile/plugins/categorysubheading/PageCategoryThreadSettingsSubheading;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_4

    :cond_3
    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_5

    :goto_4
    iput-object v1, p0, LX/Ltw;->A05:Lcom/facebook/messaging/business/bmcconsiderationgrowth/sellerprofile/plugins/categorysubheading/PageCategoryThreadSettingsSubheading;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_5
    iput-object v0, p0, LX/Ltw;->A0N:Ljava/lang/Object;

    goto :goto_6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v1

    :try_start_2
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/Ltw;->A0N:Ljava/lang/Object;

    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_6
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_4
    iget-object v1, p0, LX/Ltw;->A0N:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v2
.end method

.method public static A03(LX/Ltw;)Z
    .locals 7

    iget-object v0, p0, LX/Ltw;->A0O:Ljava/lang/Object;

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v6

    iget-object v5, p0, LX/Ltw;->A0E:LX/1lm;

    const-string v2, "com.facebook.messaging.communitymessaging.plugins.communityinfo.CommunitymessagingCommunityinfoKillSwitch"

    const-string v1, "com.facebook.messaging.communitymessaging.plugins.communityinfo.communitydescriptionsubheading.CommunityDescriptionSubheading"

    const-string v0, "messaging.communitymessaging.communityinfo.communitydescriptionsubheading.CommunityDescriptionSubheading"

    invoke-virtual {v5, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/Ltw;->A0D:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/Ltw;->A0L:LX/1tz;

    invoke-static {v2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, Lcom/facebook/messaging/communitymessaging/plugins/communityinfo/communitydescriptionsubheading/CommunityDescriptionSubheading;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :goto_0
    iput-object v2, v1, Lcom/facebook/messaging/communitymessaging/plugins/communityinfo/communitydescriptionsubheading/CommunityDescriptionSubheading;->A00:LX/1tz;

    goto :goto_2

    :cond_0
    iget-object v0, p0, LX/Ltw;->A03:LX/Dr9;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_1

    :cond_2
    sget v1, LX/1lZ;->A00:I

    invoke-static {v1}, LX/Lkr;->A00(I)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {v5, v6, v1}, LX/Lkr;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_1
    if-eqz v0, :cond_3

    iget-object v2, p0, LX/Ltw;->A0L:LX/1tz;

    iget-object v1, p0, LX/Ltw;->A0B:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/KDB;->A0j(LX/1tz;)Lcom/facebook/messaging/communitymessaging/model/Community;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/facebook/messaging/communitymessaging/model/Community;->A0N:Ljava/lang/String;

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1D()Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v1, Lcom/facebook/messaging/communitymessaging/plugins/communityinfo/communitydescriptionsubheading/CommunityDescriptionSubheading;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v1, p0, LX/Ltw;->A06:Lcom/facebook/messaging/communitymessaging/plugins/communityinfo/communitydescriptionsubheading/CommunityDescriptionSubheading;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    goto :goto_3

    :cond_3
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    :goto_3
    iput-object v0, p0, LX/Ltw;->A0O:Ljava/lang/Object;

    goto :goto_4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v1

    :try_start_2
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/Ltw;->A0O:Ljava/lang/Object;

    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_4
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_4
    iget-object v1, p0, LX/Ltw;->A0O:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v4

    :cond_5
    return v3
.end method

.method public static A04(LX/Ltw;)Z
    .locals 7

    iget-object v0, p0, LX/Ltw;->A0P:Ljava/lang/Object;

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-nez v0, :cond_5

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v6

    iget-object v3, p0, LX/Ltw;->A0E:LX/1lm;

    const-string v2, "com.facebook.messaging.communitymessaging.plugins.communityinfo.CommunitymessagingCommunityinfoKillSwitch"

    const-string v1, "com.facebook.messaging.communitymessaging.plugins.communityinfo.privacylevelsubheading.CommunityInfoPrivacyLevelSubheading"

    const-string v0, "messaging.communitymessaging.communityinfo.privacylevelsubheading.CommunityInfoPrivacyLevelSubheading"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/Ltw;->A0D:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/Ltw;->A01:Landroid/content/Context;

    iget-object v3, p0, LX/Ltw;->A0L:LX/1tz;

    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v3, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, Lcom/facebook/messaging/communitymessaging/plugins/communityinfo/privacylevelsubheading/CommunityInfoPrivacyLevelSubheading;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :goto_0
    iput-object v0, v1, Lcom/facebook/messaging/communitymessaging/plugins/communityinfo/privacylevelsubheading/CommunityInfoPrivacyLevelSubheading;->A00:Landroid/content/Context;

    iput-object v3, v1, Lcom/facebook/messaging/communitymessaging/plugins/communityinfo/privacylevelsubheading/CommunityInfoPrivacyLevelSubheading;->A01:LX/1tz;

    goto :goto_4

    :cond_0
    iget-object v0, p0, LX/Ltw;->A03:LX/Dr9;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_1

    :cond_2
    sget v1, LX/1lZ;->A00:I

    invoke-static {v1}, LX/Lkr;->A00(I)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {v3, v6, v1}, LX/Lkr;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_1
    if-eqz v0, :cond_4

    iget-object v2, p0, LX/Ltw;->A0C:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v3, p0, LX/Ltw;->A0L:LX/1tz;

    invoke-static {v3, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz v2, :cond_3

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    goto :goto_3

    :goto_2
    iget-object v1, v2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A11:LX/1Cr;

    :goto_3
    sget-object v0, LX/1Cr;->A0F:LX/1Cr;

    if-ne v1, v0, :cond_4

    invoke-static {v2}, LX/KD9;->A1T(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-nez v0, :cond_4

    const-class v0, Lcom/facebook/messaging/communitymessaging/model/Community;

    invoke-virtual {v3, v0}, LX/1tz;->A01(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/Ltw;->A01:Landroid/content/Context;

    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, Lcom/facebook/messaging/communitymessaging/plugins/communityinfo/privacylevelsubheading/CommunityInfoPrivacyLevelSubheading;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_4
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v1, p0, LX/Ltw;->A07:Lcom/facebook/messaging/communitymessaging/plugins/communityinfo/privacylevelsubheading/CommunityInfoPrivacyLevelSubheading;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    goto :goto_5

    :cond_4
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    :goto_5
    iput-object v0, p0, LX/Ltw;->A0P:Ljava/lang/Object;

    goto :goto_6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v1

    :try_start_2
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/Ltw;->A0P:Ljava/lang/Object;

    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_6
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_5
    iget-object v1, p0, LX/Ltw;->A0P:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_6

    return v5

    :cond_6
    return v4
.end method

.method public static A05(LX/Ltw;)Z
    .locals 7

    iget-object v0, p0, LX/Ltw;->A0Q:Ljava/lang/Object;

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v6

    iget-object v5, p0, LX/Ltw;->A0E:LX/1lm;

    const-string v4, "com.facebook.messaging.communitymessaging.plugins.requesttojoin.CommunitymessagingRequesttojoinKillSwitch"

    const-string v1, "com.facebook.messaging.communitymessaging.plugins.requesttojoin.requesttojoinchatthreadsettingscontextsubheading.CommunityMessagingRequestToJoinChatThreadSettingsContextSubheading"

    const-string v0, "messaging.communitymessaging.requesttojoin.requesttojoinchatthreadsettingscontextsubheading.CommunityMessagingRequestToJoinChatThreadSettingsContextSubheading"

    invoke-virtual {v5, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/Ltw;->A0D:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/Ltw;->A01:Landroid/content/Context;

    iget-object v5, p0, LX/Ltw;->A0C:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, Lcom/facebook/messaging/communitymessaging/plugins/requesttojoin/requesttojoinchatthreadsettingscontextsubheading/CommunityMessagingRequestToJoinChatThreadSettingsContextSubheading;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :goto_0
    iput-object v0, v1, Lcom/facebook/messaging/communitymessaging/plugins/requesttojoin/requesttojoinchatthreadsettingscontextsubheading/CommunityMessagingRequestToJoinChatThreadSettingsContextSubheading;->A00:Landroid/content/Context;

    iput-object v5, v1, Lcom/facebook/messaging/communitymessaging/plugins/requesttojoin/requesttojoinchatthreadsettingscontextsubheading/CommunityMessagingRequestToJoinChatThreadSettingsContextSubheading;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/Ltw;->A03:LX/Dr9;

    if-eqz v0, :cond_1

    invoke-interface {v0, v4}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_1
    sget v1, LX/1lZ;->A00:I

    sget v0, LX/LS9;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/LS9;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {v5, v6, v1}, LX/LS9;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_3

    iget-object v5, p0, LX/Ltw;->A0C:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, p0, LX/Ltw;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz v5, :cond_3

    const v4, 0x20034

    invoke-static {v5}, LX/KD9;->A1T(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v5}, Lcom/facebook/messaging/model/threads/ThreadSummary;->A03()Lcom/facebook/messaging/model/threads/GroupThreadData;

    move-result-object v0

    iget-object v1, v0, Lcom/facebook/messaging/model/threads/GroupThreadData;->A05:LX/2Vh;

    sget-object v0, LX/2Vh;->A02:LX/2Vh;

    if-ne v1, v0, :cond_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v4}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, LX/KDD;->A1T()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/Ltw;->A01:Landroid/content/Context;

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, Lcom/facebook/messaging/communitymessaging/plugins/requesttojoin/requesttojoinchatthreadsettingscontextsubheading/CommunityMessagingRequestToJoinChatThreadSettingsContextSubheading;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto :goto_0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_3
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_4

    :catchall_0
    move-exception v0

    :try_start_3
    throw v0

    :cond_3
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_5

    :goto_4
    iput-object v1, p0, LX/Ltw;->A08:Lcom/facebook/messaging/communitymessaging/plugins/requesttojoin/requesttojoinchatthreadsettingscontextsubheading/CommunityMessagingRequestToJoinChatThreadSettingsContextSubheading;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_5
    iput-object v0, p0, LX/Ltw;->A0Q:Ljava/lang/Object;

    goto :goto_6
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catch_0
    move-exception v1

    :try_start_4
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/Ltw;->A0Q:Ljava/lang/Object;

    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_6
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_4
    iget-object v1, p0, LX/Ltw;->A0Q:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v3

    :cond_5
    return v2
.end method

.method public static A06(LX/Ltw;)Z
    .locals 10

    iget-object v0, p0, LX/Ltw;->A0R:Ljava/lang/Object;

    const/4 v3, 0x1

    const/4 v9, 0x0

    if-nez v0, :cond_7

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v5

    iget-object v4, p0, LX/Ltw;->A0E:LX/1lm;

    const/16 v0, 0x75

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "com.facebook.messaging.communitymessaging.plugins.threadsettings.contextsubheading.CommunityMessagingThreadSettingsContextSubheading"

    const-string v0, "messaging.communitymessaging.threadsettings.contextsubheading.CommunityMessagingThreadSettingsContextSubheading"

    invoke-virtual {v4, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/Ltw;->A0D:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v4, p0, LX/Ltw;->A0C:Lcom/facebook/messaging/model/threads/ThreadSummary;

    new-instance v1, Lcom/facebook/messaging/communitymessaging/plugins/threadsettings/contextsubheading/CommunityMessagingThreadSettingsContextSubheading;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :goto_0
    iput-object v4, v1, Lcom/facebook/messaging/communitymessaging/plugins/threadsettings/contextsubheading/CommunityMessagingThreadSettingsContextSubheading;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    goto :goto_4

    :cond_0
    iget-object v0, p0, LX/Ltw;->A03:LX/Dr9;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_1
    sget v1, LX/1lZ;->A00:I

    sget v0, LX/LSB;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/LSB;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {v4, v5, v1}, LX/LSB;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_6

    iget-object v4, p0, LX/Ltw;->A0C:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v8, p0, LX/Ltw;->A0L:LX/1tz;

    iget-object v0, p0, LX/Ltw;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v8}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const/4 v5, 0x3

    invoke-static {v0, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/KD9;->A0D(LX/PTU;)LX/1Dz;

    move-result-object v7

    const-class v6, Lcom/facebook/messaging/communitymessaging/model/Community;

    const/4 v1, 0x0

    invoke-virtual {v8, v1, v6}, LX/1tz;->A03(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/communitymessaging/model/Community;

    if-eqz v0, :cond_3

    iget-object v2, v0, Lcom/facebook/messaging/communitymessaging/model/Community;->A0Q:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object v2, v1

    :goto_3
    if-eqz v4, :cond_6

    iget-object v0, v4, Lcom/facebook/messaging/model/threads/ThreadSummary;->A11:LX/1Cr;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/1Cr;->A06()Z

    move-result v0

    if-ne v0, v3, :cond_6

    invoke-virtual {v8, v1, v6}, LX/1tz;->A03(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/communitymessaging/model/Community;

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/facebook/messaging/communitymessaging/model/Community;->A0P:Ljava/lang/String;

    const-string v0, "0"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    if-eqz v2, :cond_6

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    invoke-static {v7}, LX/5N9;->A0q(LX/1Dz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2UP;

    invoke-virtual {v0, v5, v1, v2}, LX/2UP;->A00(IJ)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    :cond_5
    new-instance v1, Lcom/facebook/messaging/communitymessaging/plugins/threadsettings/contextsubheading/CommunityMessagingThreadSettingsContextSubheading;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_4
    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v1, p0, LX/Ltw;->A09:Lcom/facebook/messaging/communitymessaging/plugins/threadsettings/contextsubheading/CommunityMessagingThreadSettingsContextSubheading;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    goto :goto_5

    :cond_6
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    :goto_5
    iput-object v0, p0, LX/Ltw;->A0R:Ljava/lang/Object;

    goto :goto_6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v1

    :try_start_2
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/Ltw;->A0R:Ljava/lang/Object;

    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_6
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_7
    iget-object v1, p0, LX/Ltw;->A0R:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_8

    return v3

    :cond_8
    return v9
.end method

.method public static A07(LX/Ltw;)Z
    .locals 7

    iget-object v0, p0, LX/Ltw;->A0S:Ljava/lang/Object;

    const/4 v3, 0x1

    const/4 v6, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v5

    iget-object v4, p0, LX/Ltw;->A0E:LX/1lm;

    const/16 v0, 0x74

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "com.facebook.messaging.cuckoo.plugins.contextsubheading.ThirdPartyAttributionContextSubheading"

    const-string v0, "messaging.cuckoo.contextsubheading.ThirdPartyAttributionContextSubheading"

    invoke-virtual {v4, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/Ltw;->A0D:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/Ltw;->A0C:Lcom/facebook/messaging/model/threads/ThreadSummary;

    new-instance v1, Lcom/facebook/messaging/cuckoo/plugins/contextsubheading/ThirdPartyAttributionContextSubheading;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :goto_0
    iput-object v2, v1, Lcom/facebook/messaging/cuckoo/plugins/contextsubheading/ThirdPartyAttributionContextSubheading;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/Ltw;->A03:LX/Dr9;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_1
    sget v1, LX/1lZ;->A00:I

    sget v0, LX/2pE;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/2pE;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {v4, v5, v1}, LX/2pE;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_3

    iget-object v2, p0, LX/Ltw;->A0C:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v2, :cond_3

    iget-object v0, v2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1J()Z

    move-result v0

    if-ne v0, v3, :cond_3

    new-instance v1, Lcom/facebook/messaging/cuckoo/plugins/contextsubheading/ThirdPartyAttributionContextSubheading;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_4

    :cond_3
    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_5

    :goto_4
    iput-object v1, p0, LX/Ltw;->A0A:Lcom/facebook/messaging/cuckoo/plugins/contextsubheading/ThirdPartyAttributionContextSubheading;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_5
    iput-object v0, p0, LX/Ltw;->A0S:Ljava/lang/Object;

    goto :goto_6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v1

    :try_start_2
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/Ltw;->A0S:Ljava/lang/Object;

    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_6
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_4
    iget-object v1, p0, LX/Ltw;->A0S:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v3

    :cond_5
    return v6
.end method

.method public static A08(LX/Ltw;)Z
    .locals 7

    iget-object v0, p0, LX/Ltw;->A0T:Ljava/lang/Object;

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-nez v0, :cond_5

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v6

    iget-object v3, p0, LX/Ltw;->A0E:LX/1lm;

    const-string v2, "com.facebook.messaging.publicchats.plugins.threaddetails.PublicchatsThreaddetailsKillSwitch"

    const-string v1, "com.facebook.messaging.publicchats.plugins.threaddetails.attributionsubheading.PublicChatsAttributionSubheadingImplementation"

    const-string v0, "messaging.publicchats.threaddetails.attributionsubheading.PublicChatsAttributionSubheadingImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/Ltw;->A0D:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/Ltw;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/Ltw;->A01:Landroid/content/Context;

    iget-object v3, p0, LX/Ltw;->A0C:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, Lcom/facebook/messaging/publicchats/plugins/threaddetails/attributionsubheading/PublicChatsAttributionSubheadingImplementation;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lcom/facebook/messaging/publicchats/plugins/threaddetails/attributionsubheading/PublicChatsAttributionSubheadingImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v2, Lcom/facebook/messaging/publicchats/plugins/threaddetails/attributionsubheading/PublicChatsAttributionSubheadingImplementation;->A00:Landroid/content/Context;

    if-nez v3, :cond_3

    goto :goto_1

    :cond_0
    iget-object v0, p0, LX/Ltw;->A03:LX/Dr9;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_2
    sget v1, LX/1lZ;->A00:I

    invoke-static {v1}, LX/Lkz;->A00(I)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {v3, v6, v1}, LX/Lkz;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_4

    iget-object v3, p0, LX/Ltw;->A0C:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v3}, LX/2nE;->A04(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/Ltw;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/Ltw;->A01:Landroid/content/Context;

    invoke-static {v1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, Lcom/facebook/messaging/publicchats/plugins/threaddetails/attributionsubheading/PublicChatsAttributionSubheadingImplementation;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lcom/facebook/messaging/publicchats/plugins/threaddetails/attributionsubheading/PublicChatsAttributionSubheadingImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v2, Lcom/facebook/messaging/publicchats/plugins/threaddetails/attributionsubheading/PublicChatsAttributionSubheadingImplementation;->A00:Landroid/content/Context;

    if-nez v3, :cond_3

    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_2

    :goto_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_2
    throw v0

    :cond_3
    iput-object v3, v2, Lcom/facebook/messaging/publicchats/plugins/threaddetails/attributionsubheading/PublicChatsAttributionSubheadingImplementation;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/Ltw;->A0F:Lcom/facebook/messaging/publicchats/plugins/threaddetails/attributionsubheading/PublicChatsAttributionSubheadingImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    goto :goto_3

    :cond_4
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    :goto_3
    iput-object v0, p0, LX/Ltw;->A0T:Ljava/lang/Object;

    goto :goto_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/Ltw;->A0T:Ljava/lang/Object;

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_4
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_5
    iget-object v1, p0, LX/Ltw;->A0T:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_6

    return v5

    :cond_6
    return v4
.end method

.method public static A09(LX/Ltw;)Z
    .locals 7

    iget-object v0, p0, LX/Ltw;->A0U:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/Ltw;->A0E:LX/1lm;

    const-string v2, "com.facebook.messaging.publicchats.plugins.threaddetails.PublicchatsThreaddetailsKillSwitch"

    const-string v1, "com.facebook.messaging.publicchats.plugins.threaddetails.descriptionsubheading.PublicChatsDescriptionSubheadingImplementation"

    const-string v0, "messaging.publicchats.threaddetails.descriptionsubheading.PublicChatsDescriptionSubheadingImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/Ltw;->A0D:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/Ltw;->A0C:Lcom/facebook/messaging/model/threads/ThreadSummary;

    new-instance v1, Lcom/facebook/messaging/publicchats/plugins/threaddetails/descriptionsubheading/PublicChatsDescriptionSubheadingImplementation;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :goto_0
    iput-object v2, v1, Lcom/facebook/messaging/publicchats/plugins/threaddetails/descriptionsubheading/PublicChatsDescriptionSubheadingImplementation;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    goto :goto_2

    :cond_0
    iget-object v0, p0, LX/Ltw;->A03:LX/Dr9;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_1

    :cond_2
    sget v1, LX/1lZ;->A00:I

    invoke-static {v1}, LX/Lkz;->A00(I)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {v3, v4, v1}, LX/Lkz;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_1
    if-eqz v0, :cond_3

    iget-object v2, p0, LX/Ltw;->A0C:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v2}, LX/2nE;->A04(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v1, Lcom/facebook/messaging/publicchats/plugins/threaddetails/descriptionsubheading/PublicChatsDescriptionSubheadingImplementation;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_3

    :cond_3
    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_4

    :goto_3
    iput-object v1, p0, LX/Ltw;->A0G:Lcom/facebook/messaging/publicchats/plugins/threaddetails/descriptionsubheading/PublicChatsDescriptionSubheadingImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_4
    iput-object v0, p0, LX/Ltw;->A0U:Ljava/lang/Object;

    goto :goto_5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v1

    :try_start_2
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/Ltw;->A0U:Ljava/lang/Object;

    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_5
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_4
    iget-object v1, p0, LX/Ltw;->A0U:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v5
.end method

.method public static A0A(LX/Ltw;)Z
    .locals 7

    iget-object v0, p0, LX/Ltw;->A0V:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_6

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/Ltw;->A0E:LX/1lm;

    const-string v2, "com.facebook.messaging.singleowneradditionalprofile.plugins.core.SingleowneradditionalprofileCoreKillSwitch"

    const-string v1, "com.facebook.messaging.singleowneradditionalprofile.plugins.core.threadsettingscontextsubheading.IdentityReinforcementThreadSettingsContextSubheading"

    const-string v0, "messaging.singleowneradditionalprofile.core.threadsettingscontextsubheading.IdentityReinforcementThreadSettingsContextSubheading"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/Ltw;->A0D:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v3, p0, LX/Ltw;->A01:Landroid/content/Context;

    iget-object v2, p0, LX/Ltw;->A0C:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v1, p0, LX/Ltw;->A0J:Lcom/facebook/user/model/User;

    iget-object v0, p0, LX/Ltw;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v4, Lcom/facebook/messaging/singleowneradditionalprofile/plugins/core/threadsettingscontextsubheading/IdentityReinforcementThreadSettingsContextSubheading;

    invoke-direct {v4, v3, v0, v2, v1}, Lcom/facebook/messaging/singleowneradditionalprofile/plugins/core/threadsettingscontextsubheading/IdentityReinforcementThreadSettingsContextSubheading;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/User;)V

    :goto_0
    iput-object v4, p0, LX/Ltw;->A0H:Lcom/facebook/messaging/singleowneradditionalprofile/plugins/core/threadsettingscontextsubheading/IdentityReinforcementThreadSettingsContextSubheading;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/Ltw;->A0V:Ljava/lang/Object;

    goto :goto_4

    :cond_0
    iget-object v0, p0, LX/Ltw;->A03:LX/Dr9;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_3

    :cond_1
    sget v2, LX/1lZ;->A00:I

    sget v1, LX/L9J;->A00:I

    if-ne v1, v2, :cond_2

    sget-object v0, LX/L9J;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    sget-object v0, LX/L9J;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    if-eq v1, v2, :cond_4

    :cond_3
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.singleowneradditionalprofile.core.SingleowneradditionalprofileCoreKillSwitch"

    invoke-virtual {v3, v0}, LX/1lm;->A03(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/L9J;->A01:Ljava/lang/Boolean;

    sput v2, LX/L9J;->A00:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v3}, LX/1lm;->A01()V

    :cond_4
    sget-object v0, LX/L9J;->A01:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_3
    if-eqz v0, :cond_5

    iget-object v3, p0, LX/Ltw;->A0C:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v2, p0, LX/Ltw;->A0J:Lcom/facebook/user/model/User;

    if-eqz v3, :cond_5

    if-eqz v2, :cond_5

    iget-object v0, v3, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0u(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/Ltw;->A01:Landroid/content/Context;

    iget-object v0, p0, LX/Ltw;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v4, Lcom/facebook/messaging/singleowneradditionalprofile/plugins/core/threadsettingscontextsubheading/IdentityReinforcementThreadSettingsContextSubheading;

    invoke-direct {v4, v1, v0, v3, v2}, Lcom/facebook/messaging/singleowneradditionalprofile/plugins/core/threadsettingscontextsubheading/IdentityReinforcementThreadSettingsContextSubheading;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/User;)V

    goto :goto_0

    :cond_5
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catch_0
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_4
    invoke-virtual {v3}, LX/1lm;->A01()V

    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catch_1
    move-exception v1

    :try_start_5
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/Ltw;->A0V:Ljava/lang/Object;

    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_4
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_6
    iget-object v1, p0, LX/Ltw;->A0V:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_7

    return v6

    :cond_7
    return v5
.end method

.method public static A0B(LX/Ltw;)Z
    .locals 9

    iget-object v0, p0, LX/Ltw;->A0W:Ljava/lang/Object;

    const/4 v4, 0x1

    const/4 v8, 0x0

    if-nez v0, :cond_5

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v5

    iget-object v3, p0, LX/Ltw;->A0E:LX/1lm;

    const/16 v0, 0x3c

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "com.facebook.messaging.threadsettings.plugins.core.contextsubheading.activestatus.ActiveStatusThreadSettingsContextSubheading"

    const-string v0, "messaging.threadsettings.core.contextsubheading.activestatus.ActiveStatusThreadSettingsContextSubheading"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/Ltw;->A0D:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v6, p0, LX/Ltw;->A01:Landroid/content/Context;

    iget-object v5, p0, LX/Ltw;->A0C:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v3, p0, LX/Ltw;->A0J:Lcom/facebook/user/model/User;

    iget-object v2, p0, LX/Ltw;->A0K:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-object v1, p0, LX/Ltw;->A0L:LX/1tz;

    iget-object v0, p0, LX/Ltw;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2, v1, v0}, LX/Bae;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lcom/facebook/messaging/threadsettings/plugins/core/contextsubheading/activestatus/ActiveStatusThreadSettingsContextSubheading;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v6, v7, Lcom/facebook/messaging/threadsettings/plugins/core/contextsubheading/activestatus/ActiveStatusThreadSettingsContextSubheading;->A00:Landroid/content/Context;

    iput-object v5, v7, Lcom/facebook/messaging/threadsettings/plugins/core/contextsubheading/activestatus/ActiveStatusThreadSettingsContextSubheading;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v3, v7, Lcom/facebook/messaging/threadsettings/plugins/core/contextsubheading/activestatus/ActiveStatusThreadSettingsContextSubheading;->A04:Lcom/facebook/user/model/User;

    iput-object v2, v7, Lcom/facebook/messaging/threadsettings/plugins/core/contextsubheading/activestatus/ActiveStatusThreadSettingsContextSubheading;->A05:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iput-object v1, v7, Lcom/facebook/messaging/threadsettings/plugins/core/contextsubheading/activestatus/ActiveStatusThreadSettingsContextSubheading;->A06:LX/1tz;

    iput-object v0, v7, Lcom/facebook/messaging/threadsettings/plugins/core/contextsubheading/activestatus/ActiveStatusThreadSettingsContextSubheading;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x2019e

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    :goto_0
    iput-object v0, v7, Lcom/facebook/messaging/threadsettings/plugins/core/contextsubheading/activestatus/ActiveStatusThreadSettingsContextSubheading;->A02:LX/13Y;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, p0, LX/Ltw;->A0I:Lcom/facebook/messaging/threadsettings/plugins/core/contextsubheading/activestatus/ActiveStatusThreadSettingsContextSubheading;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/Ltw;->A0W:Ljava/lang/Object;

    goto :goto_4

    :cond_0
    iget-object v0, p0, LX/Ltw;->A03:LX/Dr9;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_3

    :cond_1
    sget v1, LX/1lZ;->A00:I

    sget v0, LX/LSl;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/LSl;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {v3, v5, v1}, LX/LSl;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_3
    if-eqz v0, :cond_4

    iget-object v6, p0, LX/Ltw;->A01:Landroid/content/Context;

    iget-object v0, p0, LX/Ltw;->A0B:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v5, p0, LX/Ltw;->A0C:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v3, p0, LX/Ltw;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0s(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v5, :cond_3

    move-object v0, v3

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-static {v5, v0}, LX/2Xo;->A05(Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    iget-object v2, p0, LX/Ltw;->A0J:Lcom/facebook/user/model/User;

    iget-object v1, p0, LX/Ltw;->A0K:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-object v0, p0, LX/Ltw;->A0L:LX/1tz;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1, v0, v3}, LX/Bae;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lcom/facebook/messaging/threadsettings/plugins/core/contextsubheading/activestatus/ActiveStatusThreadSettingsContextSubheading;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v6, v7, Lcom/facebook/messaging/threadsettings/plugins/core/contextsubheading/activestatus/ActiveStatusThreadSettingsContextSubheading;->A00:Landroid/content/Context;

    iput-object v5, v7, Lcom/facebook/messaging/threadsettings/plugins/core/contextsubheading/activestatus/ActiveStatusThreadSettingsContextSubheading;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v2, v7, Lcom/facebook/messaging/threadsettings/plugins/core/contextsubheading/activestatus/ActiveStatusThreadSettingsContextSubheading;->A04:Lcom/facebook/user/model/User;

    iput-object v1, v7, Lcom/facebook/messaging/threadsettings/plugins/core/contextsubheading/activestatus/ActiveStatusThreadSettingsContextSubheading;->A05:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iput-object v0, v7, Lcom/facebook/messaging/threadsettings/plugins/core/contextsubheading/activestatus/ActiveStatusThreadSettingsContextSubheading;->A06:LX/1tz;

    iput-object v3, v7, Lcom/facebook/messaging/threadsettings/plugins/core/contextsubheading/activestatus/ActiveStatusThreadSettingsContextSubheading;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x2019e

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    goto :goto_0

    :cond_4
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/Ltw;->A0W:Ljava/lang/Object;

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_4
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_5
    iget-object v1, p0, LX/Ltw;->A0W:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_6

    return v4

    :cond_6
    return v8
.end method
