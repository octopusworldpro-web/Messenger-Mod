.class public final LX/j7L;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Ji;


# instance fields
.field public A00:Lcom/facebook/messaging/communitymessaging/plugins/adminactions/mutedmemberbanner/MutedMemberBannerImplementation;

.field public A01:Lcom/facebook/messaging/communitymessaging/plugins/adminactions/promotetomoderatorinvitationbanner/PromoteToModeratorInvitationBannerImplementation;

.field public A02:Lcom/facebook/messaging/communitymessaging/plugins/channellist/channellistondemandpromotionbanner/ChannelListOnDemandPromotionBannerImplementation;

.field public A03:Lcom/facebook/messaging/communitymessaging/plugins/channellist/channellistserverqpbanner/ChannelListServerPromotionBannerImplementation;

.field public A04:Lcom/facebook/messaging/communitymessaging/plugins/communitymessagingdisabling/communitymessagingdisablingbanner/CommunityMessagingDisablingBannerImplementation;

.field public A05:Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/plugins/threadlist/qp/MessageRequestsThreadListPromotionalBannerImplementation;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/Object;

.field public A08:Ljava/lang/Object;

.field public A09:Ljava/lang/Object;

.field public A0A:Ljava/lang/Object;

.field public A0B:Ljava/lang/Object;

.field public final A0C:Landroid/content/Context;

.field public final A0D:LX/0Wk;

.field public final A0E:Landroidx/lifecycle/LifecycleOwner;

.field public final A0F:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A0G:LX/Dr9;

.field public final A0H:LX/3Ap;

.field public final A0I:LX/4HQ;

.field public final A0J:LX/2Dd;

.field public final A0K:LX/1ll;

.field public final A0L:LX/1lm;

.field public final A0M:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0Wk;Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;LX/4HQ;LX/2Dd;Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, p0, LX/j7L;->A0G:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, p0, LX/j7L;->A0K:LX/1ll;

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, p0, LX/j7L;->A0L:LX/1lm;

    iput-object p1, p0, LX/j7L;->A0C:Landroid/content/Context;

    iput-object p6, p0, LX/j7L;->A0I:LX/4HQ;

    iput-object p3, p0, LX/j7L;->A0E:Landroidx/lifecycle/LifecycleOwner;

    iput-object p2, p0, LX/j7L;->A0D:LX/0Wk;

    iput-object p5, p0, LX/j7L;->A0H:LX/3Ap;

    iput-object p7, p0, LX/j7L;->A0J:LX/2Dd;

    iput-object p4, p0, LX/j7L;->A0F:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p8, p0, LX/j7L;->A0M:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    return-void
.end method

.method public static A00(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/auth/usersession/FbUserSession;LX/4HQ;LX/2Dd;)Lcom/facebook/messaging/communitymessaging/plugins/adminactions/promotetomoderatorinvitationbanner/PromoteToModeratorInvitationBannerImplementation;
    .locals 3

    invoke-static {p0, p2, p3, p4, p1}, LX/KDD;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lcom/facebook/messaging/communitymessaging/plugins/adminactions/promotetomoderatorinvitationbanner/PromoteToModeratorInvitationBannerImplementation;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Lcom/facebook/messaging/communitymessaging/plugins/adminactions/promotetomoderatorinvitationbanner/PromoteToModeratorInvitationBannerImplementation;->A00:Landroid/content/Context;

    iput-object p2, v2, Lcom/facebook/messaging/communitymessaging/plugins/adminactions/promotetomoderatorinvitationbanner/PromoteToModeratorInvitationBannerImplementation;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, v2, Lcom/facebook/messaging/communitymessaging/plugins/adminactions/promotetomoderatorinvitationbanner/PromoteToModeratorInvitationBannerImplementation;->A07:LX/4HQ;

    iput-object p4, v2, Lcom/facebook/messaging/communitymessaging/plugins/adminactions/promotetomoderatorinvitationbanner/PromoteToModeratorInvitationBannerImplementation;->A08:LX/2Dd;

    iput-object p1, v2, Lcom/facebook/messaging/communitymessaging/plugins/adminactions/promotetomoderatorinvitationbanner/PromoteToModeratorInvitationBannerImplementation;->A01:Landroidx/lifecycle/LifecycleOwner;

    const v0, 0x200d2

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/communitymessaging/plugins/adminactions/promotetomoderatorinvitationbanner/PromoteToModeratorInvitationBannerImplementation;->A06:LX/13Y;

    const/4 v1, 0x1

    new-instance v0, LX/kjy;

    invoke-direct {v0, v2, v1}, LX/kjy;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, Lcom/facebook/messaging/communitymessaging/plugins/adminactions/promotetomoderatorinvitationbanner/PromoteToModeratorInvitationBannerImplementation;->A04:Landroidx/lifecycle/Observer;

    const/4 v1, 0x0

    new-instance v0, LX/MFM;

    invoke-direct {v0, v2, v1}, LX/MFM;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, Lcom/facebook/messaging/communitymessaging/plugins/adminactions/promotetomoderatorinvitationbanner/PromoteToModeratorInvitationBannerImplementation;->A0A:LX/MFM;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public static A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;LX/4HQ;LX/2Dd;Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;)Lcom/facebook/messaging/communitymessaging/plugins/channellist/channellistserverqpbanner/ChannelListServerPromotionBannerImplementation;
    .locals 2

    invoke-static {p3, p4, p2, p0, p1}, LX/KDD;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/communitymessaging/plugins/channellist/channellistserverqpbanner/ChannelListServerPromotionBannerImplementation;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, Lcom/facebook/messaging/communitymessaging/plugins/channellist/channellistserverqpbanner/ChannelListServerPromotionBannerImplementation;->A06:LX/4HQ;

    iput-object p4, v1, Lcom/facebook/messaging/communitymessaging/plugins/channellist/channellistserverqpbanner/ChannelListServerPromotionBannerImplementation;->A07:LX/2Dd;

    iput-object p2, v1, Lcom/facebook/messaging/communitymessaging/plugins/channellist/channellistserverqpbanner/ChannelListServerPromotionBannerImplementation;->A02:LX/3Ap;

    iput-object p0, v1, Lcom/facebook/messaging/communitymessaging/plugins/channellist/channellistserverqpbanner/ChannelListServerPromotionBannerImplementation;->A00:Landroid/content/Context;

    iput-object p1, v1, Lcom/facebook/messaging/communitymessaging/plugins/channellist/channellistserverqpbanner/ChannelListServerPromotionBannerImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p5, v1, Lcom/facebook/messaging/communitymessaging/plugins/channellist/channellistserverqpbanner/ChannelListServerPromotionBannerImplementation;->A0B:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    const v0, 0xc07c

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/communitymessaging/plugins/channellist/channellistserverqpbanner/ChannelListServerPromotionBannerImplementation;->A03:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A02(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/4HQ;LX/2Dd;)Lcom/facebook/messaging/communitymessaging/plugins/communitymessagingdisabling/communitymessagingdisablingbanner/CommunityMessagingDisablingBannerImplementation;
    .locals 3

    invoke-static {p0, p2, p3, p1, p4}, LX/KDD;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lcom/facebook/messaging/communitymessaging/plugins/communitymessagingdisabling/communitymessagingdisablingbanner/CommunityMessagingDisablingBannerImplementation;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Lcom/facebook/messaging/communitymessaging/plugins/communitymessagingdisabling/communitymessagingdisablingbanner/CommunityMessagingDisablingBannerImplementation;->A00:Landroid/content/Context;

    iput-object p2, v2, Lcom/facebook/messaging/communitymessaging/plugins/communitymessagingdisabling/communitymessagingdisablingbanner/CommunityMessagingDisablingBannerImplementation;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, v2, Lcom/facebook/messaging/communitymessaging/plugins/communitymessagingdisabling/communitymessagingdisablingbanner/CommunityMessagingDisablingBannerImplementation;->A08:LX/4HQ;

    iput-object p1, v2, Lcom/facebook/messaging/communitymessaging/plugins/communitymessagingdisabling/communitymessagingdisablingbanner/CommunityMessagingDisablingBannerImplementation;->A01:LX/0Wk;

    iput-object p4, v2, Lcom/facebook/messaging/communitymessaging/plugins/communitymessagingdisabling/communitymessagingdisablingbanner/CommunityMessagingDisablingBannerImplementation;->A09:LX/2Dd;

    const v0, 0x1c041

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/communitymessaging/plugins/communitymessagingdisabling/communitymessagingdisablingbanner/CommunityMessagingDisablingBannerImplementation;->A05:LX/13Y;

    const v0, 0x20247

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/communitymessaging/plugins/communitymessagingdisabling/communitymessagingdisablingbanner/CommunityMessagingDisablingBannerImplementation;->A06:LX/13Y;

    const v0, 0x1403c

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/communitymessaging/plugins/communitymessagingdisabling/communitymessagingdisablingbanner/CommunityMessagingDisablingBannerImplementation;->A07:LX/13Y;

    iget-object v0, p4, LX/2Dd;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/communitymessaging/plugins/communitymessagingdisabling/communitymessagingdisablingbanner/CommunityMessagingDisablingBannerImplementation;->A0B:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, v2, Lcom/facebook/messaging/communitymessaging/plugins/communitymessagingdisabling/communitymessagingdisablingbanner/CommunityMessagingDisablingBannerImplementation;->A0C:Ljava/lang/String;

    const/4 v1, 0x3

    new-instance v0, LX/kjy;

    invoke-direct {v0, v2, v1}, LX/kjy;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, Lcom/facebook/messaging/communitymessaging/plugins/communitymessagingdisabling/communitymessagingdisablingbanner/CommunityMessagingDisablingBannerImplementation;->A03:Landroidx/lifecycle/Observer;

    const/4 v1, 0x2

    new-instance v0, LX/DbG;

    invoke-direct {v0, v2, v1}, LX/DbG;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, Lcom/facebook/messaging/communitymessaging/plugins/communitymessagingdisabling/communitymessagingdisablingbanner/CommunityMessagingDisablingBannerImplementation;->A0A:LX/DbG;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_0
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method private A03()Z
    .locals 7

    iget-object v0, p0, LX/j7L;->A06:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v4, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v5

    iget-object v3, p0, LX/j7L;->A0L:LX/1lm;

    const/16 v0, 0xc8

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "com.facebook.messaging.communitymessaging.plugins.adminactions.mutedmemberbanner.MutedMemberBannerImplementation"

    const-string v0, "messaging.communitymessaging.adminactions.mutedmemberbanner.MutedMemberBannerImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/j7L;->A0K:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v3, p0, LX/j7L;->A0C:Landroid/content/Context;

    iget-object v2, p0, LX/j7L;->A0F:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/j7L;->A0I:LX/4HQ;

    iget-object v0, p0, LX/j7L;->A0J:LX/2Dd;

    new-instance v5, Lcom/facebook/messaging/communitymessaging/plugins/adminactions/mutedmemberbanner/MutedMemberBannerImplementation;

    invoke-direct {v5, v3, v2, v1, v0}, Lcom/facebook/messaging/communitymessaging/plugins/adminactions/mutedmemberbanner/MutedMemberBannerImplementation;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/4HQ;LX/2Dd;)V

    :goto_0
    iput-object v5, p0, LX/j7L;->A00:Lcom/facebook/messaging/communitymessaging/plugins/adminactions/mutedmemberbanner/MutedMemberBannerImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/j7L;->A06:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/j7L;->A0G:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    sget v1, LX/1lZ;->A00:I

    sget v0, LX/9Zh;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/9Zh;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_2
    invoke-static {v3, v5, v1}, LX/9Zh;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_3

    iget-object v3, p0, LX/j7L;->A0J:LX/2Dd;

    invoke-static {v3, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/2Dd;->A01:LX/1Cr;

    sget-object v0, LX/1Cr;->A0F:LX/1Cr;

    if-ne v1, v0, :cond_3

    iget-object v2, p0, LX/j7L;->A0C:Landroid/content/Context;

    iget-object v1, p0, LX/j7L;->A0F:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/j7L;->A0I:LX/4HQ;

    new-instance v5, Lcom/facebook/messaging/communitymessaging/plugins/adminactions/mutedmemberbanner/MutedMemberBannerImplementation;

    invoke-direct {v5, v2, v1, v0, v3}, Lcom/facebook/messaging/communitymessaging/plugins/adminactions/mutedmemberbanner/MutedMemberBannerImplementation;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/4HQ;LX/2Dd;)V

    goto :goto_0

    :cond_3
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/j7L;->A06:Ljava/lang/Object;

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_3
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_4
    iget-object v1, p0, LX/j7L;->A06:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v4
.end method

.method private A04()Z
    .locals 7

    iget-object v0, p0, LX/j7L;->A07:Ljava/lang/Object;

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/j7L;->A0L:LX/1lm;

    const/16 v0, 0xc8

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "com.facebook.messaging.communitymessaging.plugins.adminactions.promotetomoderatorinvitationbanner.PromoteToModeratorInvitationBannerImplementation"

    const-string v0, "messaging.communitymessaging.adminactions.promotetomoderatorinvitationbanner.PromoteToModeratorInvitationBannerImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/j7L;->A0K:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v4, p0, LX/j7L;->A0C:Landroid/content/Context;

    iget-object v3, p0, LX/j7L;->A0F:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/j7L;->A0I:LX/4HQ;

    iget-object v1, p0, LX/j7L;->A0J:LX/2Dd;

    iget-object v0, p0, LX/j7L;->A0E:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v4, v0, v3, v2, v1}, LX/j7L;->A00(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/auth/usersession/FbUserSession;LX/4HQ;LX/2Dd;)Lcom/facebook/messaging/communitymessaging/plugins/adminactions/promotetomoderatorinvitationbanner/PromoteToModeratorInvitationBannerImplementation;

    move-result-object v0

    iput-object v0, p0, LX/j7L;->A01:Lcom/facebook/messaging/communitymessaging/plugins/adminactions/promotetomoderatorinvitationbanner/PromoteToModeratorInvitationBannerImplementation;

    :goto_0
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/j7L;->A07:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/j7L;->A0G:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    sget v1, LX/1lZ;->A00:I

    sget v0, LX/9Zh;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/9Zh;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_2
    invoke-static {v3, v4, v1}, LX/9Zh;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_3

    iget-object v4, p0, LX/j7L;->A0C:Landroid/content/Context;

    iget-object v3, p0, LX/j7L;->A0J:LX/2Dd;

    invoke-static {v3, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/2Dd;->A01:LX/1Cr;

    sget-object v0, LX/1Cr;->A0F:LX/1Cr;

    if-ne v1, v0, :cond_3

    iget-object v2, p0, LX/j7L;->A0F:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/j7L;->A0I:LX/4HQ;

    iget-object v0, p0, LX/j7L;->A0E:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v4, v0, v2, v1, v3}, LX/j7L;->A00(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/auth/usersession/FbUserSession;LX/4HQ;LX/2Dd;)Lcom/facebook/messaging/communitymessaging/plugins/adminactions/promotetomoderatorinvitationbanner/PromoteToModeratorInvitationBannerImplementation;

    move-result-object v0

    iput-object v0, p0, LX/j7L;->A01:Lcom/facebook/messaging/communitymessaging/plugins/adminactions/promotetomoderatorinvitationbanner/PromoteToModeratorInvitationBannerImplementation;

    goto :goto_0

    :cond_3
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/j7L;->A07:Ljava/lang/Object;

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_3
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_4
    iget-object v1, p0, LX/j7L;->A07:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v5

    :cond_5
    return v6
.end method

.method private A05()Z
    .locals 8

    iget-object v0, p0, LX/j7L;->A08:Ljava/lang/Object;

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_3

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v6

    iget-object v5, p0, LX/j7L;->A0L:LX/1lm;

    const/16 v0, 0xc8

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v4

    const-string v1, "com.facebook.messaging.communitymessaging.plugins.channellist.channellistondemandpromotionbanner.ChannelListOnDemandPromotionBannerImplementation"

    const-string v0, "messaging.communitymessaging.channellist.channellistondemandpromotionbanner.ChannelListOnDemandPromotionBannerImplementation"

    invoke-virtual {v5, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/j7L;->A0K:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v7, p0, LX/j7L;->A0C:Landroid/content/Context;

    iget-object v6, p0, LX/j7L;->A0F:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, p0, LX/j7L;->A0J:LX/2Dd;

    iget-object v4, p0, LX/j7L;->A0I:LX/4HQ;

    iget-object v0, p0, LX/j7L;->A0M:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    invoke-static {v3, v7, v6, v5}, LX/19y;->A13(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/communitymessaging/plugins/channellist/channellistondemandpromotionbanner/ChannelListOnDemandPromotionBannerImplementation;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :goto_0
    iput-object v7, v1, Lcom/facebook/messaging/communitymessaging/plugins/channellist/channellistondemandpromotionbanner/ChannelListOnDemandPromotionBannerImplementation;->A00:Landroid/content/Context;

    iput-object v6, v1, Lcom/facebook/messaging/communitymessaging/plugins/channellist/channellistondemandpromotionbanner/ChannelListOnDemandPromotionBannerImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v5, v1, Lcom/facebook/messaging/communitymessaging/plugins/channellist/channellistondemandpromotionbanner/ChannelListOnDemandPromotionBannerImplementation;->A03:LX/2Dd;

    iput-object v4, v1, Lcom/facebook/messaging/communitymessaging/plugins/channellist/channellistondemandpromotionbanner/ChannelListOnDemandPromotionBannerImplementation;->A02:LX/4HQ;

    iput-object v0, v1, Lcom/facebook/messaging/communitymessaging/plugins/channellist/channellistondemandpromotionbanner/ChannelListOnDemandPromotionBannerImplementation;->A04:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/j7L;->A02:Lcom/facebook/messaging/communitymessaging/plugins/channellist/channellistondemandpromotionbanner/ChannelListOnDemandPromotionBannerImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/j7L;->A08:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/j7L;->A0G:LX/Dr9;

    invoke-interface {v0, v4}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_1

    sget v0, LX/1lZ;->A00:I

    invoke-static {v0}, LX/2u2;->A00(I)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-static {v5, v6, v0}, LX/2u2;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    goto :goto_2

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_2

    iget-object v5, p0, LX/j7L;->A0J:LX/2Dd;

    invoke-static {v5, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v5, LX/2Dd;->A01:LX/1Cr;

    sget-object v0, LX/1Cr;->A0F:LX/1Cr;

    if-ne v1, v0, :cond_2

    iget-object v7, p0, LX/j7L;->A0C:Landroid/content/Context;

    iget-object v6, p0, LX/j7L;->A0F:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, p0, LX/j7L;->A0I:LX/4HQ;

    iget-object v0, p0, LX/j7L;->A0M:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    invoke-static {v7, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v6, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/communitymessaging/plugins/channellist/channellistondemandpromotionbanner/ChannelListOnDemandPromotionBannerImplementation;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto :goto_0

    :cond_2
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/j7L;->A08:Ljava/lang/Object;

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_3
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_3
    iget-object v1, p0, LX/j7L;->A08:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_4

    return v3

    :cond_4
    return v2
.end method

.method private A06()Z
    .locals 10

    iget-object v0, p0, LX/j7L;->A09:Ljava/lang/Object;

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_3

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v6

    iget-object v5, p0, LX/j7L;->A0L:LX/1lm;

    const/16 v0, 0xc8

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v4

    const-string v1, "com.facebook.messaging.communitymessaging.plugins.channellist.channellistserverqpbanner.ChannelListServerPromotionBannerImplementation"

    const-string v0, "messaging.communitymessaging.channellist.channellistserverqpbanner.ChannelListServerPromotionBannerImplementation"

    invoke-virtual {v5, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/j7L;->A0K:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v7, p0, LX/j7L;->A0I:LX/4HQ;

    iget-object v8, p0, LX/j7L;->A0J:LX/2Dd;

    iget-object v6, p0, LX/j7L;->A0H:LX/3Ap;

    iget-object v4, p0, LX/j7L;->A0C:Landroid/content/Context;

    iget-object v5, p0, LX/j7L;->A0F:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v9, p0, LX/j7L;->A0M:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    invoke-static/range {v4 .. v9}, LX/j7L;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;LX/4HQ;LX/2Dd;Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;)Lcom/facebook/messaging/communitymessaging/plugins/channellist/channellistserverqpbanner/ChannelListServerPromotionBannerImplementation;

    move-result-object v0

    iput-object v0, p0, LX/j7L;->A03:Lcom/facebook/messaging/communitymessaging/plugins/channellist/channellistserverqpbanner/ChannelListServerPromotionBannerImplementation;

    :goto_0
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/j7L;->A09:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/j7L;->A0G:LX/Dr9;

    invoke-interface {v0, v4}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_1

    sget v0, LX/1lZ;->A00:I

    invoke-static {v0}, LX/2u2;->A00(I)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-static {v5, v6, v0}, LX/2u2;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    goto :goto_2

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_2

    iget-object v8, p0, LX/j7L;->A0J:LX/2Dd;

    iget-object v5, p0, LX/j7L;->A0F:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v8, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v5, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v4

    const-wide v0, 0x8109b000174277L

    invoke-static {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, v8, LX/2Dd;->A01:LX/1Cr;

    sget-object v0, LX/1Cr;->A0F:LX/1Cr;

    if-ne v1, v0, :cond_2

    iget-object v7, p0, LX/j7L;->A0I:LX/4HQ;

    iget-object v6, p0, LX/j7L;->A0H:LX/3Ap;

    iget-object v4, p0, LX/j7L;->A0C:Landroid/content/Context;

    iget-object v9, p0, LX/j7L;->A0M:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    invoke-static/range {v4 .. v9}, LX/j7L;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;LX/4HQ;LX/2Dd;Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;)Lcom/facebook/messaging/communitymessaging/plugins/channellist/channellistserverqpbanner/ChannelListServerPromotionBannerImplementation;

    move-result-object v0

    iput-object v0, p0, LX/j7L;->A03:Lcom/facebook/messaging/communitymessaging/plugins/channellist/channellistserverqpbanner/ChannelListServerPromotionBannerImplementation;

    goto :goto_0

    :cond_2
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/j7L;->A09:Ljava/lang/Object;

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_3
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_3
    iget-object v1, p0, LX/j7L;->A09:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_4

    return v3

    :cond_4
    return v2
.end method

.method private A07()Z
    .locals 7

    iget-object v0, p0, LX/j7L;->A0A:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_6

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/j7L;->A0L:LX/1lm;

    const-string v2, "com.facebook.messaging.communitymessaging.plugins.communitymessagingdisabling.CommunitymessagingCommunitymessagingdisablingKillSwitch"

    const-string v1, "com.facebook.messaging.communitymessaging.plugins.communitymessagingdisabling.communitymessagingdisablingbanner.CommunityMessagingDisablingBannerImplementation"

    const-string v0, "messaging.communitymessaging.communitymessagingdisabling.communitymessagingdisablingbanner.CommunityMessagingDisablingBannerImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/j7L;->A0K:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v4, p0, LX/j7L;->A0C:Landroid/content/Context;

    iget-object v3, p0, LX/j7L;->A0F:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/j7L;->A0I:LX/4HQ;

    iget-object v1, p0, LX/j7L;->A0D:LX/0Wk;

    iget-object v0, p0, LX/j7L;->A0J:LX/2Dd;

    invoke-static {v4, v1, v3, v2, v0}, LX/j7L;->A02(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/4HQ;LX/2Dd;)Lcom/facebook/messaging/communitymessaging/plugins/communitymessagingdisabling/communitymessagingdisablingbanner/CommunityMessagingDisablingBannerImplementation;

    move-result-object v0

    iput-object v0, p0, LX/j7L;->A04:Lcom/facebook/messaging/communitymessaging/plugins/communitymessagingdisabling/communitymessagingdisablingbanner/CommunityMessagingDisablingBannerImplementation;

    :goto_0
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/j7L;->A0A:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/j7L;->A0G:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    sget v2, LX/1lZ;->A00:I

    sget v1, LX/jrW;->A00:I

    if-ne v1, v2, :cond_2

    sget-object v0, LX/jrW;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_2
    sget-object v0, LX/jrW;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    if-eq v1, v2, :cond_4

    :cond_3
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.communitymessaging.communitymessagingdisabling.CommunitymessagingCommunitymessagingdisablingKillSwitch"

    invoke-virtual {v3, v0}, LX/1lm;->A03(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/jrW;->A01:Ljava/lang/Boolean;

    sput v2, LX/jrW;->A00:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v3}, LX/1lm;->A01()V

    :cond_4
    sget-object v0, LX/jrW;->A01:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_5

    iget-object v4, p0, LX/j7L;->A0J:LX/2Dd;

    invoke-static {v4, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v4, LX/2Dd;->A01:LX/1Cr;

    sget-object v0, LX/1Cr;->A0F:LX/1Cr;

    if-ne v1, v0, :cond_5

    iget-object v0, v4, LX/2Dd;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_5

    iget-object v3, p0, LX/j7L;->A0C:Landroid/content/Context;

    iget-object v2, p0, LX/j7L;->A0F:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/j7L;->A0I:LX/4HQ;

    iget-object v0, p0, LX/j7L;->A0D:LX/0Wk;

    invoke-static {v3, v0, v2, v1, v4}, LX/j7L;->A02(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/4HQ;LX/2Dd;)Lcom/facebook/messaging/communitymessaging/plugins/communitymessagingdisabling/communitymessagingdisablingbanner/CommunityMessagingDisablingBannerImplementation;

    move-result-object v0

    iput-object v0, p0, LX/j7L;->A04:Lcom/facebook/messaging/communitymessaging/plugins/communitymessagingdisabling/communitymessagingdisablingbanner/CommunityMessagingDisablingBannerImplementation;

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

    iput-object v0, p0, LX/j7L;->A0A:Ljava/lang/Object;

    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_3
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_6
    iget-object v1, p0, LX/j7L;->A0A:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_7

    return v6

    :cond_7
    return v5
.end method

.method private A08()Z
    .locals 7

    iget-object v0, p0, LX/j7L;->A0B:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/j7L;->A0L:LX/1lm;

    const/16 v0, 0x85a

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "com.facebook.messaging.wellbeing.unknowncontact.messagerequests.plugins.threadlist.qp.MessageRequestsThreadListPromotionalBannerImplementation"

    const-string v0, "messaging.wellbeing.unknowncontact.messagerequests.threadlist.qp.MessageRequestsThreadListPromotionalBannerImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/j7L;->A0K:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v4, p0, LX/j7L;->A0I:LX/4HQ;

    iget-object v3, p0, LX/j7L;->A0J:LX/2Dd;

    iget-object v1, p0, LX/j7L;->A0C:Landroid/content/Context;

    iget-object v0, p0, LX/j7L;->A0F:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v2, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/plugins/threadlist/qp/MessageRequestsThreadListPromotionalBannerImplementation;

    invoke-direct {v2, v1, v0, v4, v3}, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/plugins/threadlist/qp/MessageRequestsThreadListPromotionalBannerImplementation;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/4HQ;LX/2Dd;)V

    :goto_0
    iput-object v2, p0, LX/j7L;->A05:Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/plugins/threadlist/qp/MessageRequestsThreadListPromotionalBannerImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/j7L;->A0B:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/j7L;->A0G:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    sget v1, LX/1lZ;->A00:I

    sget v0, LX/2pH;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/2pH;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_2
    invoke-static {v3, v4, v1}, LX/2pH;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_3

    iget-object v4, p0, LX/j7L;->A0F:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, p0, LX/j7L;->A0J:LX/2Dd;

    invoke-static {v4, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v3, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/2Dd;->A01:LX/1Cr;

    sget-object v0, LX/1Cr;->A0X:LX/1Cr;

    if-ne v1, v0, :cond_3

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8109b000174277L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/j7L;->A0I:LX/4HQ;

    iget-object v0, p0, LX/j7L;->A0C:Landroid/content/Context;

    new-instance v2, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/plugins/threadlist/qp/MessageRequestsThreadListPromotionalBannerImplementation;

    invoke-direct {v2, v0, v4, v1, v3}, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/plugins/threadlist/qp/MessageRequestsThreadListPromotionalBannerImplementation;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/4HQ;LX/2Dd;)V

    goto :goto_0

    :cond_3
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/j7L;->A0B:Ljava/lang/Object;

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_3
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_4
    iget-object v1, p0, LX/j7L;->A0B:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v5
.end method


# virtual methods
.method public BGP(LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;)LX/1HM;
    .locals 25

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v7

    move-object/from16 v4, p0

    iget-object v0, v4, LX/j7L;->A0L:LX/1lm;

    const-string v2, "messaging.inbox.promotionbanner.PromotionBannerInterfaceSpec"

    const/16 v1, 0x9ca

    invoke-static {v1}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v13, 0x0

    :try_start_0
    const-string v1, "cm_group_disabling_banner"

    move-object/from16 v6, p3

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    move-object/from16 v1, p1

    move-object/from16 v5, p2

    if-eqz v2, :cond_0

    invoke-direct {v4}, LX/j7L;->A07()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v2, "messaging.communitymessaging.communitymessagingdisabling.communitymessagingdisablingbanner.CommunityMessagingDisablingBannerImplementation"

    invoke-virtual {v0, v2, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v6, v4, LX/j7L;->A04:Lcom/facebook/messaging/communitymessaging/plugins/communitymessagingdisabling/communitymessagingdisablingbanner/CommunityMessagingDisablingBannerImplementation;

    const/4 v4, 0x1

    invoke-static {v5, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v2, 0x14381

    invoke-static {v2}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/XUB;

    sget-object v2, LX/Cw5;->A0X:LX/Cw5;

    invoke-virtual {v3, v2, v5}, LX/XUB;->A01(LX/Dq3;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)I

    move-result v2

    iget-object v11, v6, Lcom/facebook/messaging/communitymessaging/plugins/communitymessagingdisabling/communitymessagingdisablingbanner/CommunityMessagingDisablingBannerImplementation;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v2}, LX/4YX;->A02(LX/1Wa;I)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    sget-object v7, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    sget-object v10, LX/1Yw;->A02:LX/23J;

    sget-object v2, LX/2ZY;->A04:LX/2ZY;

    invoke-virtual {v2}, LX/2ZY;->A00()I

    move-result v2

    int-to-float v2, v2

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v2

    new-instance v9, LX/1Z2;

    invoke-direct {v9, v2, v3}, LX/1Z2;-><init>(J)V

    invoke-static {v10, v9}, LX/2Ke;->A0N(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v9

    invoke-static {}, LX/2LC;->A0K()J

    move-result-wide v2

    invoke-static {v9, v2, v3}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v9

    invoke-static {v9, v2, v3}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v2

    new-instance v12, LX/2Lf;

    invoke-direct {v12, v8, v7, v2, v4}, LX/2Lf;-><init>(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/1Yw;Z)V

    const v2, 0x7f14103e

    invoke-virtual {v1, v2}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v18

    const v2, 0x7f14103c

    invoke-virtual {v1, v2}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v19

    const v2, 0x7f14103d

    invoke-virtual {v1, v2}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v21

    iget-object v14, v6, Lcom/facebook/messaging/communitymessaging/plugins/communitymessagingdisabling/communitymessagingdisablingbanner/CommunityMessagingDisablingBannerImplementation;->A0A:LX/DbG;

    const/16 v23, 0x0

    new-instance v10, LX/CPs;

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v20, v13

    move-object/from16 v22, v13

    move/from16 v24, v4

    move-object v15, v5

    invoke-direct/range {v10 .. v24}, LX/CPs;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1HM;LX/1Yw;LX/Dt6;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/Sfj;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;ZZ)V

    goto/16 :goto_7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    :try_start_2
    const-string v2, "cm_channel_list_moderator_invite_banner"

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-direct {v4}, LX/j7L;->A04()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v2, "messaging.communitymessaging.adminactions.promotetomoderatorinvitationbanner.PromoteToModeratorInvitationBannerImplementation"

    invoke-virtual {v0, v2, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v6, v4, LX/j7L;->A01:Lcom/facebook/messaging/communitymessaging/plugins/adminactions/promotetomoderatorinvitationbanner/PromoteToModeratorInvitationBannerImplementation;

    const/4 v4, 0x1

    invoke-static {v5, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v5, v6, Lcom/facebook/messaging/communitymessaging/plugins/adminactions/promotetomoderatorinvitationbanner/PromoteToModeratorInvitationBannerImplementation;->A09:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/16 v2, 0x433b

    invoke-static {v2}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/235;

    sget-object v2, LX/1pt;->A6O:LX/1pt;

    invoke-virtual {v3, v2}, LX/235;->A07(LX/1pt;)I

    move-result v10

    const/4 v3, 0x0

    invoke-static {v1}, LX/CRt;->A08(LX/1Wa;)LX/CAk;

    move-result-object v8

    iget-object v11, v6, Lcom/facebook/messaging/communitymessaging/plugins/adminactions/promotetomoderatorinvitationbanner/PromoteToModeratorInvitationBannerImplementation;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v8, v11}, LX/CAk;->A29(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-static {v1}, LX/4PP;->A01(LX/1Wa;)LX/4PP;

    move-result-object v7

    sget-object v2, LX/4PL;->A0w:LX/4PL;

    invoke-virtual {v7, v2}, LX/4PP;->A08(LX/4PL;)I

    move-result v2

    int-to-float v2, v2

    iget-object v7, v8, LX/CAk;->A00:LX/CRt;

    iget-object v9, v8, LX/3G4;->A03:LX/1Wc;

    invoke-virtual {v9, v2}, LX/1Wc;->A01(F)I

    move-result v2

    iput v2, v7, LX/CRt;->A01:I

    iget-object v2, v8, LX/CAk;->A02:Ljava/util/BitSet;

    invoke-virtual {v2, v3}, Ljava/util/BitSet;->set(I)V

    iget-object v7, v8, LX/CAk;->A00:LX/CRt;

    invoke-virtual {v9, v10}, LX/1Wc;->A08(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iput-object v2, v7, LX/CRt;->A04:Landroid/graphics/drawable/Drawable;

    invoke-interface {v5}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->B0w()I

    move-result v7

    iget-object v2, v8, LX/CAk;->A00:LX/CRt;

    iput v7, v2, LX/CRt;->A02:I

    sget-object v7, LX/2LD;->A02:LX/2LD;

    const/high16 v2, 0x40000000    # 2.0f

    invoke-virtual {v8, v7, v2}, LX/3G4;->A1d(LX/2LD;F)V

    invoke-virtual {v8}, LX/CAk;->A27()LX/CRt;

    move-result-object v12

    invoke-static {v12}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v7, v1, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f14351b

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f143519

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f143518

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f14351a

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v21

    iget-object v14, v6, Lcom/facebook/messaging/communitymessaging/plugins/adminactions/promotetomoderatorinvitationbanner/PromoteToModeratorInvitationBannerImplementation;->A0A:LX/MFM;

    new-instance v10, LX/CPs;

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v22, v13

    move/from16 v23, v3

    move/from16 v24, v4

    move-object v15, v5

    invoke-direct/range {v10 .. v24}, LX/CPs;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1HM;LX/1Yw;LX/Dt6;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/Sfj;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;ZZ)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_20

    goto/16 :goto_8

    :cond_1
    const-string v2, "cm_channel_list_muted_member_banner"

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-direct {v4}, LX/j7L;->A03()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v2, "messaging.communitymessaging.adminactions.mutedmemberbanner.MutedMemberBannerImplementation"

    invoke-virtual {v0, v2, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    iget-object v6, v4, LX/j7L;->A00:Lcom/facebook/messaging/communitymessaging/plugins/adminactions/mutedmemberbanner/MutedMemberBannerImplementation;

    const/4 v4, 0x1

    invoke-static {v5, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, v6, Lcom/facebook/messaging/communitymessaging/plugins/adminactions/mutedmemberbanner/MutedMemberBannerImplementation;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, v1, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f144195

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f144194

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f144199

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v21

    iget-object v1, v6, Lcom/facebook/messaging/communitymessaging/plugins/adminactions/mutedmemberbanner/MutedMemberBannerImplementation;->A08:LX/DbG;

    const/16 v23, 0x0

    new-instance v10, LX/CPs;

    move-object v11, v3

    move-object v12, v13

    move-object v14, v1

    move-object v15, v5

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v20, v13

    move-object/from16 v22, v13

    move/from16 v24, v4

    invoke-direct/range {v10 .. v24}, LX/CPs;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1HM;LX/1Yw;LX/Dt6;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/Sfj;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;ZZ)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_20

    goto/16 :goto_8

    :cond_2
    const-string v2, "cm_channel_list_server_banner"

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-direct {v4}, LX/j7L;->A06()Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v2, "messaging.communitymessaging.channellist.channellistserverqpbanner.ChannelListServerPromotionBannerImplementation"

    invoke-virtual {v0, v2, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    iget-object v3, v4, LX/j7L;->A03:Lcom/facebook/messaging/communitymessaging/plugins/channellist/channellistserverqpbanner/ChannelListServerPromotionBannerImplementation;

    const/4 v2, 0x1

    invoke-static {v5, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v7, v3, Lcom/facebook/messaging/communitymessaging/plugins/channellist/channellistserverqpbanner/ChannelListServerPromotionBannerImplementation;->A08:LX/W5i;

    const-string v4, "quickPromotionController"

    if-nez v7, :cond_3

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_3
    iget-object v6, v3, Lcom/facebook/messaging/communitymessaging/plugins/channellist/channellistserverqpbanner/ChannelListServerPromotionBannerImplementation;->A09:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;

    const-string v12, "currentQPDefinition"

    if-nez v6, :cond_4

    invoke-static {v12}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_4
    iget-object v4, v3, Lcom/facebook/messaging/communitymessaging/plugins/channellist/channellistserverqpbanner/ChannelListServerPromotionBannerImplementation;->A04:Lcom/facebook/interstitial/triggers/InterstitialTrigger;

    const-string v11, "interstitialTrigger"

    if-nez v4, :cond_5

    invoke-static {v11}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_5
    iget-object v4, v4, Lcom/facebook/interstitial/triggers/InterstitialTrigger;->A01:Lcom/facebook/interstitial/triggers/InterstitialTriggerContext;

    if-eqz v4, :cond_1d

    invoke-interface {v7}, LX/6Ge;->CFn()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v6}, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->A05()Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Creative;

    move-result-object v18

    const v6, 0x302af

    invoke-static {v6}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/VmP;

    iget-object v8, v1, LX/1Wa;->A0B:Landroid/content/Context;

    iget-object v1, v3, Lcom/facebook/messaging/communitymessaging/plugins/channellist/channellistserverqpbanner/ChannelListServerPromotionBannerImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, v3, Lcom/facebook/messaging/communitymessaging/plugins/channellist/channellistserverqpbanner/ChannelListServerPromotionBannerImplementation;->A09:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;

    if-nez v7, :cond_6

    invoke-static {v12}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_6
    iget-object v6, v3, Lcom/facebook/messaging/communitymessaging/plugins/channellist/channellistserverqpbanner/ChannelListServerPromotionBannerImplementation;->A04:Lcom/facebook/interstitial/triggers/InterstitialTrigger;

    if-nez v6, :cond_7

    invoke-static {v11}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_7
    move-object/from16 v17, v6

    move-object/from16 v19, v7

    move-object v15, v8

    move-object/from16 v16, v1

    invoke-virtual/range {v14 .. v20}, LX/VmP;->A0H(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/interstitial/triggers/InterstitialTrigger;Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Creative;Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;Ljava/lang/String;)LX/XdG;

    move-result-object v7

    iget-object v8, v3, Lcom/facebook/messaging/communitymessaging/plugins/channellist/channellistserverqpbanner/ChannelListServerPromotionBannerImplementation;->A07:LX/2Dd;

    iget-object v6, v3, Lcom/facebook/messaging/communitymessaging/plugins/channellist/channellistserverqpbanner/ChannelListServerPromotionBannerImplementation;->A0B:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    invoke-static {v8, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/LjG;->A01(Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;)Ljava/lang/String;

    move-result-object v10

    iget-object v6, v8, LX/2Dd;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v6, :cond_8

    invoke-virtual {v6}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v9

    goto :goto_0

    :cond_8
    move-object v9, v13

    :goto_0
    if-eqz v10, :cond_9

    if-eqz v9, :cond_9

    goto :goto_1

    :cond_9
    move-object v6, v13

    goto :goto_2

    :goto_1
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v8

    const-string v6, "group_id"

    invoke-virtual {v8, v6, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "community_id"

    invoke-virtual {v8, v6, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v6, LX/jsS;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v8, v6, LX/jsS;->A00:Ljava/util/HashMap;

    iput-object v8, v6, LX/jsS;->A01:Ljava/util/Map;

    const/4 v8, 0x0

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    new-instance v9, LX/kjh;

    invoke-direct {v9, v3, v2}, LX/kjh;-><init>(Ljava/lang/Object;I)V

    iget-object v8, v3, Lcom/facebook/messaging/communitymessaging/plugins/channellist/channellistserverqpbanner/ChannelListServerPromotionBannerImplementation;->A09:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;

    if-nez v8, :cond_a

    invoke-static {v12}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_a
    invoke-static {v9, v4, v8, v7}, LX/X3g;->A00(Landroid/view/View$OnClickListener;Lcom/facebook/interstitial/triggers/InterstitialTriggerContext;Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;LX/XdG;)LX/WwJ;

    move-result-object v18

    sget-object v16, LX/1Yw;->A02:LX/23J;

    const/16 v23, 0x0

    new-instance v10, LX/WUT;

    move-object v14, v10

    move-object v15, v1

    move-object/from16 v17, v6

    move-object/from16 v19, v13

    move-object/from16 v20, v5

    move-object/from16 v21, v13

    move/from16 v22, v2

    invoke-direct/range {v14 .. v23}, LX/WUT;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;LX/jsS;LX/WwJ;LX/XFP;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;ZZ)V

    iget-object v2, v3, Lcom/facebook/messaging/communitymessaging/plugins/channellist/channellistserverqpbanner/ChannelListServerPromotionBannerImplementation;->A09:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;

    if-nez v2, :cond_b

    invoke-static {v12}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_b
    iget-object v1, v3, Lcom/facebook/messaging/communitymessaging/plugins/channellist/channellistserverqpbanner/ChannelListServerPromotionBannerImplementation;->A04:Lcom/facebook/interstitial/triggers/InterstitialTrigger;

    if-nez v1, :cond_c

    invoke-static {v11}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_c
    iget-object v1, v3, Lcom/facebook/messaging/communitymessaging/plugins/channellist/channellistserverqpbanner/ChannelListServerPromotionBannerImplementation;->A0A:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    iget-object v1, v3, Lcom/facebook/messaging/communitymessaging/plugins/channellist/channellistserverqpbanner/ChannelListServerPromotionBannerImplementation;->A04:Lcom/facebook/interstitial/triggers/InterstitialTrigger;

    if-nez v1, :cond_d

    invoke-static {v11}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_d
    iget-object v2, v1, Lcom/facebook/interstitial/triggers/InterstitialTrigger;->A01:Lcom/facebook/interstitial/triggers/InterstitialTriggerContext;

    iget-object v1, v3, Lcom/facebook/messaging/communitymessaging/plugins/channellist/channellistserverqpbanner/ChannelListServerPromotionBannerImplementation;->A05:Lcom/facebook/interstitial/triggers/InterstitialTriggerContext;

    if-nez v1, :cond_e

    const-string v1, "lastTriggerContext"

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_e
    invoke-static {v2, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    :cond_f
    invoke-static {v6, v7}, LX/k78;->A00(LX/jsS;LX/XdG;)V

    :cond_10
    iput-object v4, v3, Lcom/facebook/messaging/communitymessaging/plugins/channellist/channellistserverqpbanner/ChannelListServerPromotionBannerImplementation;->A05:Lcom/facebook/interstitial/triggers/InterstitialTriggerContext;

    iget-object v1, v3, Lcom/facebook/messaging/communitymessaging/plugins/channellist/channellistserverqpbanner/ChannelListServerPromotionBannerImplementation;->A09:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;

    if-nez v1, :cond_11

    invoke-static {v12}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_11
    iput-object v1, v3, Lcom/facebook/messaging/communitymessaging/plugins/channellist/channellistserverqpbanner/ChannelListServerPromotionBannerImplementation;->A0A:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_20

    goto/16 :goto_8

    :cond_12
    const-string v2, "cm_channel_list_on_demand_banner"

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1e

    invoke-direct {v4}, LX/j7L;->A05()Z

    move-result v2

    if-eqz v2, :cond_1e

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v2, "messaging.communitymessaging.channellist.channellistondemandpromotionbanner.ChannelListOnDemandPromotionBannerImplementation"

    invoke-virtual {v0, v2, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    iget-object v6, v4, LX/j7L;->A02:Lcom/facebook/messaging/communitymessaging/plugins/channellist/channellistondemandpromotionbanner/ChannelListOnDemandPromotionBannerImplementation;

    const/4 v3, 0x1

    invoke-static {v5, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v2, Lcom/facebook/messaging/communitymessaging/plugins/channellist/channellistondemandpromotionbanner/ChannelListOnDemandPromotionBannerImplementation;->A07:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;

    if-nez v2, :cond_13

    move-object v10, v13

    goto/16 :goto_4

    :cond_13
    invoke-virtual {v2}, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->A05()Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Creative;

    move-result-object v18

    const v2, 0x302af

    invoke-static {v2}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/VmP;

    iget-object v1, v1, LX/1Wa;->A0B:Landroid/content/Context;

    iget-object v4, v6, Lcom/facebook/messaging/communitymessaging/plugins/channellist/channellistondemandpromotionbanner/ChannelListOnDemandPromotionBannerImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v19, Lcom/facebook/messaging/communitymessaging/plugins/channellist/channellistondemandpromotionbanner/ChannelListOnDemandPromotionBannerImplementation;->A07:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;

    sget-object v17, Lcom/facebook/messaging/communitymessaging/plugins/channellist/channellistondemandpromotionbanner/ChannelListOnDemandPromotionBannerImplementation;->A05:Lcom/facebook/interstitial/triggers/InterstitialTrigger;

    const-string v9, "interstitialTrigger"

    if-nez v17, :cond_14

    invoke-static {v9}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_3

    :cond_14
    const-string v20, "9821"

    move-object v15, v1

    move-object/from16 v16, v4

    invoke-virtual/range {v14 .. v20}, LX/VmP;->A0H(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/interstitial/triggers/InterstitialTrigger;Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Creative;Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;Ljava/lang/String;)LX/XdG;

    move-result-object v8

    sget-object v2, Lcom/facebook/messaging/communitymessaging/plugins/channellist/channellistondemandpromotionbanner/ChannelListOnDemandPromotionBannerImplementation;->A07:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;

    if-eqz v2, :cond_1c

    sget-object v1, Lcom/facebook/messaging/communitymessaging/plugins/channellist/channellistondemandpromotionbanner/ChannelListOnDemandPromotionBannerImplementation;->A05:Lcom/facebook/interstitial/triggers/InterstitialTrigger;

    if-nez v1, :cond_15

    invoke-static {v9}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_3

    :cond_15
    sget-object v1, Lcom/facebook/messaging/communitymessaging/plugins/channellist/channellistondemandpromotionbanner/ChannelListOnDemandPromotionBannerImplementation;->A08:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_18

    sget-object v1, Lcom/facebook/messaging/communitymessaging/plugins/channellist/channellistondemandpromotionbanner/ChannelListOnDemandPromotionBannerImplementation;->A05:Lcom/facebook/interstitial/triggers/InterstitialTrigger;

    if-nez v1, :cond_16

    invoke-static {v9}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_3

    :cond_16
    iget-object v2, v1, Lcom/facebook/interstitial/triggers/InterstitialTrigger;->A01:Lcom/facebook/interstitial/triggers/InterstitialTriggerContext;

    sget-object v1, Lcom/facebook/messaging/communitymessaging/plugins/channellist/channellistondemandpromotionbanner/ChannelListOnDemandPromotionBannerImplementation;->A06:Lcom/facebook/interstitial/triggers/InterstitialTriggerContext;

    if-nez v1, :cond_17

    const-string v1, "lastTriggerContext"

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_3

    :cond_17
    invoke-static {v2, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    :cond_18
    sget-object v1, Lcom/facebook/messaging/communitymessaging/plugins/channellist/channellistondemandpromotionbanner/ChannelListOnDemandPromotionBannerImplementation;->A07:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;

    if-eqz v1, :cond_19

    invoke-static {v8, v13, v13}, LX/XdG;->A03(LX/XdG;Ljava/lang/String;Ljava/util/Map;)V

    :cond_19
    sget-object v7, Lcom/facebook/messaging/communitymessaging/plugins/channellist/channellistondemandpromotionbanner/ChannelListOnDemandPromotionBannerImplementation;->A07:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;

    sput-object v7, Lcom/facebook/messaging/communitymessaging/plugins/channellist/channellistondemandpromotionbanner/ChannelListOnDemandPromotionBannerImplementation;->A08:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;

    sget-object v1, Lcom/facebook/messaging/communitymessaging/plugins/channellist/channellistondemandpromotionbanner/ChannelListOnDemandPromotionBannerImplementation;->A05:Lcom/facebook/interstitial/triggers/InterstitialTrigger;

    if-nez v1, :cond_1a

    invoke-static {v9}, LX/Vlt;->A1C(Ljava/lang/String;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :goto_3
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v1

    goto :goto_5

    :cond_1a
    :try_start_a
    iget-object v1, v1, Lcom/facebook/interstitial/triggers/InterstitialTrigger;->A01:Lcom/facebook/interstitial/triggers/InterstitialTriggerContext;

    if-eqz v1, :cond_1b

    sput-object v1, Lcom/facebook/messaging/communitymessaging/plugins/channellist/channellistondemandpromotionbanner/ChannelListOnDemandPromotionBannerImplementation;->A06:Lcom/facebook/interstitial/triggers/InterstitialTriggerContext;

    const/4 v2, 0x0

    new-instance v1, LX/kjh;

    invoke-direct {v1, v6, v2}, LX/kjh;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v13, v7, v8}, LX/X3g;->A00(Landroid/view/View$OnClickListener;Lcom/facebook/interstitial/triggers/InterstitialTriggerContext;Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;LX/XdG;)LX/WwJ;

    move-result-object v14

    sget-object v12, LX/1Yw;->A02:LX/23J;

    new-instance v10, LX/WUT;

    move-object v11, v4

    move-object v15, v13

    move-object/from16 v16, v5

    move-object/from16 v17, v13

    move/from16 v18, v3

    move/from16 v19, v2

    invoke-direct/range {v10 .. v19}, LX/WUT;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;LX/jsS;LX/WwJ;LX/XFP;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;ZZ)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :goto_4
    :try_start_b
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_20

    goto/16 :goto_8
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :cond_1b
    :try_start_c
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v1

    goto :goto_5

    :cond_1c
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v1

    goto :goto_5

    :cond_1d
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v1

    :goto_5
    throw v1
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_0
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    :cond_1e
    :try_start_d
    const-string v2, "MESSAGE_REQUEST_THREAD_LIST_PROMOTIONAL_BANNER"

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_21

    invoke-direct {v4}, LX/j7L;->A08()Z

    move-result v2

    if-eqz v2, :cond_21

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v2, "messaging.wellbeing.unknowncontact.messagerequests.threadlist.qp.MessageRequestsThreadListPromotionalBannerImplementation"

    invoke-virtual {v0, v2, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    :try_start_e
    iget-object v8, v4, LX/j7L;->A05:Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/plugins/threadlist/qp/MessageRequestsThreadListPromotionalBannerImplementation;

    const/4 v4, 0x1

    invoke-static {v5, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v7, v8, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/plugins/threadlist/qp/MessageRequestsThreadListPromotionalBannerImplementation;->A06:Lcom/facebook/interstitial/triggers/InterstitialTrigger;

    if-eqz v7, :cond_1f

    iget-object v10, v8, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/plugins/threadlist/qp/MessageRequestsThreadListPromotionalBannerImplementation;->A07:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;

    if-eqz v10, :cond_1f

    iget-object v3, v7, Lcom/facebook/interstitial/triggers/InterstitialTrigger;->A01:Lcom/facebook/interstitial/triggers/InterstitialTriggerContext;

    if-eqz v3, :cond_1f

    const v2, 0x302af

    invoke-static {v2}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/VmP;

    iget-object v2, v1, LX/1Wa;->A0B:Landroid/content/Context;

    iget-object v6, v8, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/plugins/threadlist/qp/MessageRequestsThreadListPromotionalBannerImplementation;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v1, LX/2Is;->A0B:LX/2Is;

    iget-object v1, v1, LX/2Is;->nuxId:Ljava/lang/String;

    invoke-virtual {v10}, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->A05()Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Creative;

    move-result-object v18

    move-object/from16 v17, v7

    move-object/from16 v19, v10

    move-object/from16 v20, v1

    move-object v15, v2

    move-object/from16 v16, v6

    invoke-virtual/range {v14 .. v20}, LX/VmP;->A0H(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/interstitial/triggers/InterstitialTrigger;Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Creative;Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;Ljava/lang/String;)LX/XdG;

    move-result-object v9

    invoke-static {v10, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v7

    const/16 v2, 0x8

    new-instance v1, LX/kjh;

    invoke-direct {v1, v8, v2}, LX/kjh;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v3, v10, v9}, LX/X3g;->A00(Landroid/view/View$OnClickListener;Lcom/facebook/interstitial/triggers/InterstitialTriggerContext;Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;LX/XdG;)LX/WwJ;

    move-result-object v14

    sget-object v3, LX/1Yw;->A02:LX/23J;

    const/16 v2, 0xd

    new-instance v1, LX/SsP;

    invoke-direct {v1, v2, v7, v8, v9}, LX/SsP;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v1}, LX/2aC;->A04(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v12

    const/16 v19, 0x0

    new-instance v10, LX/WUT;

    move-object v11, v6

    move-object v15, v13

    move-object/from16 v16, v5

    move-object/from16 v17, v13

    move/from16 v18, v4

    invoke-direct/range {v10 .. v19}, LX/WUT;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;LX/jsS;LX/WwJ;LX/XFP;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;ZZ)V

    goto :goto_6

    :cond_1f
    new-instance v10, LX/2bU;

    invoke-direct {v10}, LX/2bU;-><init>()V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_0
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    :goto_6
    :try_start_f
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_20

    goto :goto_8

    :goto_7
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_20

    :goto_8
    const v1, 0x30e3d3dc

    invoke-static {v2, v3, v1}, LX/09T;->A01(JI)V

    :cond_20
    const/4 v1, 0x2

    invoke-static {v1}, LX/0sj;->A0U(I)Z
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    invoke-virtual {v0}, LX/1lm;->A00()V

    return-object v10

    :catch_0
    move-exception v1

    :try_start_10
    throw v1
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    :catchall_0
    move-exception v2

    :try_start_11
    invoke-static {}, LX/19z;->A0j()V

    const/4 v1, 0x2

    invoke-static {v1}, LX/0sj;->A0U(I)Z

    throw v2
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    :cond_21
    invoke-virtual {v0}, LX/1lm;->A00()V

    return-object v13

    :catchall_1
    move-exception v1

    invoke-virtual {v0}, LX/1lm;->A00()V

    throw v1
.end method

.method public EOH(Ljava/lang/String;)Z
    .locals 5

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v2

    iget-object v3, p0, LX/j7L;->A0L:LX/1lm;

    const-string v0, "messaging.inbox.promotionbanner.PromotionBannerInterfaceSpec"

    const-string v1, "isBannerSticky"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    const-string v0, "cm_group_disabling_banner"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, LX/j7L;->A07()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.communitymessaging.communitymessagingdisabling.communitymessagingdisablingbanner.CommunityMessagingDisablingBannerImplementation"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x1

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    const v0, 0x30e3d3dc

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_0
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto/16 :goto_1

    :cond_1
    const-string v0, "cm_channel_list_moderator_invite_banner"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0}, LX/j7L;->A04()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.communitymessaging.adminactions.promotetomoderatorinvitationbanner.PromoteToModeratorInvitationBannerImplementation"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x1

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_2
    const-string v0, "cm_channel_list_muted_member_banner"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-direct {p0}, LX/j7L;->A03()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.communitymessaging.adminactions.mutedmemberbanner.MutedMemberBannerImplementation"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x1

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_3
    const-string v0, "cm_channel_list_server_banner"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-direct {p0}, LX/j7L;->A06()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.communitymessaging.channellist.channellistserverqpbanner.ChannelListServerPromotionBannerImplementation"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x1

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_4
    const-string v0, "cm_channel_list_on_demand_banner"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-direct {p0}, LX/j7L;->A05()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.communitymessaging.channellist.channellistondemandpromotionbanner.ChannelListOnDemandPromotionBannerImplementation"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x1

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_0

    :cond_5
    const-string v0, "MESSAGE_REQUEST_THREAD_LIST_PROMOTIONAL_BANNER"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-direct {p0}, LX/j7L;->A08()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.wellbeing.unknowncontact.messagerequests.threadlist.qp.MessageRequestsThreadListPromotionalBannerImplementation"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x1

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    invoke-virtual {v3}, LX/1lm;->A00()V

    return v4

    :cond_6
    invoke-virtual {v3}, LX/1lm;->A00()V

    const/4 v4, 0x0

    return v4

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/1lm;->A00()V

    throw v0
.end method

.method public Ew5(Ljava/lang/String;)V
    .locals 3

    sget-object v0, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v2, p0, LX/j7L;->A0L:LX/1lm;

    const-string v1, "messaging.inbox.promotionbanner.PromotionBannerInterfaceSpec"

    const-string v0, "onBannerHeldBack"

    invoke-virtual {v2, v1, v0}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/1lm;->A00()V

    return-void
.end method

.method public F4H(LX/25D;)V
    .locals 3

    sget-object v0, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v2, p0, LX/j7L;->A0L:LX/1lm;

    const-string v1, "messaging.inbox.promotionbanner.PromotionBannerInterfaceSpec"

    const-string v0, "onDataChanged"

    invoke-virtual {v2, v1, v0}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/1lm;->A00()V

    return-void
.end method

.method public GgT()V
    .locals 10

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v9

    iget-object v5, p0, LX/j7L;->A0L:LX/1lm;

    const-string v0, "messaging.inbox.promotionbanner.PromotionBannerInterfaceSpec"

    const-string v4, "subscribe"

    invoke-virtual {v5, v0, v4}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    :try_start_0
    invoke-direct {p0}, LX/j7L;->A07()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.communitymessaging.communitymessagingdisabling.communitymessagingdisablingbanner.CommunityMessagingDisablingBannerImplementation"

    invoke-virtual {v5, v0, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v6, p0, LX/j7L;->A04:Lcom/facebook/messaging/communitymessaging/plugins/communitymessagingdisabling/communitymessagingdisablingbanner/CommunityMessagingDisablingBannerImplementation;

    iget-object v0, v6, Lcom/facebook/messaging/communitymessaging/plugins/communitymessagingdisabling/communitymessagingdisablingbanner/CommunityMessagingDisablingBannerImplementation;->A09:LX/2Dd;

    iget-object v3, v0, LX/2Dd;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v3, :cond_0

    iget-object v1, v6, Lcom/facebook/messaging/communitymessaging/plugins/communitymessagingdisabling/communitymessagingdisablingbanner/CommunityMessagingDisablingBannerImplementation;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x2010f

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LKm;

    invoke-virtual {v0, v3}, LX/LKm;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Landroidx/lifecycle/LiveData;

    move-result-object v1

    iput-object v1, v6, Lcom/facebook/messaging/communitymessaging/plugins/communitymessagingdisabling/communitymessagingdisablingbanner/CommunityMessagingDisablingBannerImplementation;->A02:Landroidx/lifecycle/LiveData;

    iget-object v0, v6, Lcom/facebook/messaging/communitymessaging/plugins/communitymessagingdisabling/communitymessagingdisablingbanner/CommunityMessagingDisablingBannerImplementation;->A03:Landroidx/lifecycle/Observer;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    :try_start_2
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_1
    invoke-direct {p0}, LX/j7L;->A04()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.communitymessaging.adminactions.promotetomoderatorinvitationbanner.PromoteToModeratorInvitationBannerImplementation"

    invoke-virtual {v5, v0, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v3, p0, LX/j7L;->A01:Lcom/facebook/messaging/communitymessaging/plugins/adminactions/promotetomoderatorinvitationbanner/PromoteToModeratorInvitationBannerImplementation;

    iget-object v0, v3, Lcom/facebook/messaging/communitymessaging/plugins/adminactions/promotetomoderatorinvitationbanner/PromoteToModeratorInvitationBannerImplementation;->A08:LX/2Dd;

    iget-object v1, v0, LX/2Dd;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v1, :cond_2

    iget-object v0, v3, Lcom/facebook/messaging/communitymessaging/plugins/adminactions/promotetomoderatorinvitationbanner/PromoteToModeratorInvitationBannerImplementation;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Lp0;

    invoke-virtual {v0, v1}, LX/Lp0;->A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Landroidx/lifecycle/LiveData;

    move-result-object v1

    iput-object v1, v3, Lcom/facebook/messaging/communitymessaging/plugins/adminactions/promotetomoderatorinvitationbanner/PromoteToModeratorInvitationBannerImplementation;->A02:Landroidx/lifecycle/LiveData;

    if-eqz v1, :cond_2

    iget-object v0, v3, Lcom/facebook/messaging/communitymessaging/plugins/adminactions/promotetomoderatorinvitationbanner/PromoteToModeratorInvitationBannerImplementation;->A04:Landroidx/lifecycle/Observer;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_2
    :try_start_4
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_3
    invoke-direct {p0}, LX/j7L;->A03()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.communitymessaging.adminactions.mutedmemberbanner.MutedMemberBannerImplementation"

    invoke-virtual {v5, v0, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    iget-object v3, p0, LX/j7L;->A00:Lcom/facebook/messaging/communitymessaging/plugins/adminactions/mutedmemberbanner/MutedMemberBannerImplementation;

    iget-object v0, v3, Lcom/facebook/messaging/communitymessaging/plugins/adminactions/mutedmemberbanner/MutedMemberBannerImplementation;->A07:LX/2Dd;

    iget-object v1, v0, LX/2Dd;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v1, :cond_4

    iget-object v0, v3, Lcom/facebook/messaging/communitymessaging/plugins/adminactions/mutedmemberbanner/MutedMemberBannerImplementation;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Lp0;

    invoke-virtual {v0, v1}, LX/Lp0;->A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Landroidx/lifecycle/LiveData;

    move-result-object v1

    iput-object v1, v3, Lcom/facebook/messaging/communitymessaging/plugins/adminactions/mutedmemberbanner/MutedMemberBannerImplementation;->A00:Landroidx/lifecycle/LiveData;

    if-eqz v1, :cond_4

    iget-object v0, v3, Lcom/facebook/messaging/communitymessaging/plugins/adminactions/mutedmemberbanner/MutedMemberBannerImplementation;->A03:Landroidx/lifecycle/Observer;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_4
    :try_start_6
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_5
    invoke-direct {p0}, LX/j7L;->A06()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.communitymessaging.channellist.channellistserverqpbanner.ChannelListServerPromotionBannerImplementation"

    invoke-virtual {v5, v0, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    iget-object v6, p0, LX/j7L;->A03:Lcom/facebook/messaging/communitymessaging/plugins/channellist/channellistserverqpbanner/ChannelListServerPromotionBannerImplementation;

    sget-object v0, LX/2IY;->A00:Lcom/facebook/interstitial/triggers/InterstitialTrigger;

    invoke-static {v0, v6}, Lcom/facebook/messaging/communitymessaging/plugins/channellist/channellistserverqpbanner/ChannelListServerPromotionBannerImplementation;->A00(Lcom/facebook/interstitial/triggers/InterstitialTrigger;Lcom/facebook/messaging/communitymessaging/plugins/channellist/channellistserverqpbanner/ChannelListServerPromotionBannerImplementation;)V

    iget-object v3, v6, Lcom/facebook/messaging/communitymessaging/plugins/channellist/channellistserverqpbanner/ChannelListServerPromotionBannerImplementation;->A02:LX/3Ap;

    const/16 v1, 0x43eb

    const/4 v0, 0x1

    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, LX/3Ap;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2In;

    new-instance v0, LX/kmY;

    invoke-direct {v0, v6}, LX/kmY;-><init>(Lcom/facebook/messaging/communitymessaging/plugins/channellist/channellistserverqpbanner/ChannelListServerPromotionBannerImplementation;)V

    iput-object v0, v1, LX/2In;->A00:LX/4El;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_6
    invoke-direct {p0}, LX/j7L;->A05()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.communitymessaging.channellist.channellistondemandpromotionbanner.ChannelListOnDemandPromotionBannerImplementation"

    invoke-virtual {v5, v0, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    iget-object v8, p0, LX/j7L;->A02:Lcom/facebook/messaging/communitymessaging/plugins/channellist/channellistondemandpromotionbanner/ChannelListOnDemandPromotionBannerImplementation;

    iget-object v1, v8, Lcom/facebook/messaging/communitymessaging/plugins/channellist/channellistondemandpromotionbanner/ChannelListOnDemandPromotionBannerImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x43ec

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/facebook/quickpromotion/ondemand/OnDemandControllerManager;

    iget-object v1, v8, Lcom/facebook/messaging/communitymessaging/plugins/channellist/channellistondemandpromotionbanner/ChannelListOnDemandPromotionBannerImplementation;->A03:LX/2Dd;

    iget-object v0, v1, LX/2Dd;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v0

    :goto_0
    new-instance v6, LX/Y3L;

    invoke-direct {v6, v0, v2, v2}, LX/Y3L;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v8, Lcom/facebook/messaging/communitymessaging/plugins/channellist/channellistondemandpromotionbanner/ChannelListOnDemandPromotionBannerImplementation;->A00:Landroid/content/Context;

    sget-object v2, LX/2IY;->A00:Lcom/facebook/interstitial/triggers/InterstitialTrigger;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v3

    iget-object v1, v1, LX/2Dd;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v1, :cond_7

    const-string v0, "community_id"

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x62

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    const/16 v0, 0x4632

    invoke-static {v0}, LX/2yE;->A05(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/user/model/User;

    if-eqz v0, :cond_8

    iget-object v1, v0, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    if-eqz v1, :cond_8

    const-string v0, "user_id"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    new-instance v0, Lcom/facebook/interstitial/triggers/InterstitialTriggerContext;

    invoke-direct {v0, v3}, Lcom/facebook/interstitial/triggers/InterstitialTriggerContext;-><init>(Ljava/util/Map;)V

    new-instance v3, Lcom/facebook/interstitial/triggers/InterstitialTrigger;

    invoke-direct {v3, v2, v0}, Lcom/facebook/interstitial/triggers/InterstitialTrigger;-><init>(Lcom/facebook/interstitial/triggers/InterstitialTrigger;Lcom/facebook/interstitial/triggers/InterstitialTriggerContext;)V

    sput-object v3, Lcom/facebook/messaging/communitymessaging/plugins/channellist/channellistondemandpromotionbanner/ChannelListOnDemandPromotionBannerImplementation;->A05:Lcom/facebook/interstitial/triggers/InterstitialTrigger;

    sget-object v2, LX/2Is;->A08:LX/2Is;

    const/4 v1, 0x0

    new-instance v0, LX/j5P;

    invoke-direct {v0, v8, v1}, LX/j5P;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v6, v7, v0, v2}, Lcom/facebook/quickpromotion/ondemand/OnDemandControllerManager;->A03(Lcom/facebook/interstitial/triggers/InterstitialTrigger;LX/4Lx;Lcom/facebook/quickpromotion/ondemand/OnDemandControllerManager;LX/Jn9;LX/2Is;)V

    goto :goto_1

    :cond_9
    move-object v0, v2

    goto :goto_0
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :goto_1
    :try_start_a
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_a
    invoke-direct {p0}, LX/j7L;->A08()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.wellbeing.unknowncontact.messagerequests.threadlist.qp.MessageRequestsThreadListPromotionalBannerImplementation"

    invoke-virtual {v5, v0, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :try_start_b
    iget-object v7, p0, LX/j7L;->A05:Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/plugins/threadlist/qp/MessageRequestsThreadListPromotionalBannerImplementation;

    iget-object v0, v7, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/plugins/threadlist/qp/MessageRequestsThreadListPromotionalBannerImplementation;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, Lcom/google/common/collect/RegularImmutableMap;->A03:Lcom/google/common/collect/ImmutableMap;

    new-instance v1, Lcom/facebook/interstitial/triggers/InterstitialTriggerContext;

    invoke-direct {v1, v0, v2}, Lcom/facebook/interstitial/triggers/InterstitialTriggerContext;-><init>(Lcom/google/common/collect/ImmutableMap;Z)V

    sget-object v0, LX/2IY;->A03:Lcom/facebook/interstitial/triggers/InterstitialTrigger;

    new-instance v6, Lcom/facebook/interstitial/triggers/InterstitialTrigger;

    invoke-direct {v6, v0, v1}, Lcom/facebook/interstitial/triggers/InterstitialTrigger;-><init>(Lcom/facebook/interstitial/triggers/InterstitialTrigger;Lcom/facebook/interstitial/triggers/InterstitialTriggerContext;)V

    iput-object v6, v7, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/plugins/threadlist/qp/MessageRequestsThreadListPromotionalBannerImplementation;->A06:Lcom/facebook/interstitial/triggers/InterstitialTrigger;

    iget-object v1, v7, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/plugins/threadlist/qp/MessageRequestsThreadListPromotionalBannerImplementation;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x43ec

    invoke-static {v1, v3, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/quickpromotion/ondemand/OnDemandControllerManager;

    const/16 v0, 0x4600

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v3

    sget-object v2, LX/2Is;->A0B:LX/2Is;

    sget-object v1, LX/2J0;->A00:LX/2J0;

    new-instance v0, LX/j72;

    invoke-direct {v0, v3, v7}, LX/j72;-><init>(LX/13Y;Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/plugins/threadlist/qp/MessageRequestsThreadListPromotionalBannerImplementation;)V

    invoke-static {v6, v1, v4, v0, v2}, Lcom/facebook/quickpromotion/ondemand/OnDemandControllerManager;->A03(Lcom/facebook/interstitial/triggers/InterstitialTrigger;LX/4Lx;Lcom/facebook/quickpromotion/ondemand/OnDemandControllerManager;LX/Jn9;LX/2Is;)V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_0
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :cond_b
    :try_start_c
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :catch_0
    move-exception v0

    :try_start_d
    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_e
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    :cond_c
    :goto_2
    invoke-virtual {v5}, LX/1lm;->A00()V

    return-void

    :catchall_1
    move-exception v0

    invoke-virtual {v5}, LX/1lm;->A00()V

    throw v0
.end method

.method public Gkq()V
    .locals 6

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v5

    iget-object v3, p0, LX/j7L;->A0L:LX/1lm;

    const-string v0, "messaging.inbox.promotionbanner.PromotionBannerInterfaceSpec"

    const-string v2, "unsubscribe"

    invoke-virtual {v3, v0, v2}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x0

    :try_start_0
    invoke-direct {p0}, LX/j7L;->A07()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.communitymessaging.communitymessagingdisabling.communitymessagingdisablingbanner.CommunityMessagingDisablingBannerImplementation"

    invoke-virtual {v3, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p0, LX/j7L;->A04:Lcom/facebook/messaging/communitymessaging/plugins/communitymessagingdisabling/communitymessagingdisablingbanner/CommunityMessagingDisablingBannerImplementation;

    iget-object v1, v0, Lcom/facebook/messaging/communitymessaging/plugins/communitymessagingdisabling/communitymessagingdisablingbanner/CommunityMessagingDisablingBannerImplementation;->A02:Landroidx/lifecycle/LiveData;

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/facebook/messaging/communitymessaging/plugins/communitymessagingdisabling/communitymessagingdisablingbanner/CommunityMessagingDisablingBannerImplementation;->A03:Landroidx/lifecycle/Observer;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    :try_start_2
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_1
    invoke-direct {p0}, LX/j7L;->A04()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.communitymessaging.adminactions.promotetomoderatorinvitationbanner.PromoteToModeratorInvitationBannerImplementation"

    invoke-virtual {v3, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v0, p0, LX/j7L;->A01:Lcom/facebook/messaging/communitymessaging/plugins/adminactions/promotetomoderatorinvitationbanner/PromoteToModeratorInvitationBannerImplementation;

    iget-object v1, v0, Lcom/facebook/messaging/communitymessaging/plugins/adminactions/promotetomoderatorinvitationbanner/PromoteToModeratorInvitationBannerImplementation;->A02:Landroidx/lifecycle/LiveData;

    if-eqz v1, :cond_2

    iget-object v0, v0, Lcom/facebook/messaging/communitymessaging/plugins/adminactions/promotetomoderatorinvitationbanner/PromoteToModeratorInvitationBannerImplementation;->A04:Landroidx/lifecycle/Observer;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_2
    :try_start_4
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_3
    invoke-direct {p0}, LX/j7L;->A03()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.communitymessaging.adminactions.mutedmemberbanner.MutedMemberBannerImplementation"

    invoke-virtual {v3, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    iget-object v0, p0, LX/j7L;->A00:Lcom/facebook/messaging/communitymessaging/plugins/adminactions/mutedmemberbanner/MutedMemberBannerImplementation;

    iget-object v1, v0, Lcom/facebook/messaging/communitymessaging/plugins/adminactions/mutedmemberbanner/MutedMemberBannerImplementation;->A00:Landroidx/lifecycle/LiveData;

    if-eqz v1, :cond_4

    iget-object v0, v0, Lcom/facebook/messaging/communitymessaging/plugins/adminactions/mutedmemberbanner/MutedMemberBannerImplementation;->A03:Landroidx/lifecycle/Observer;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_4
    :try_start_6
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_5
    invoke-direct {p0}, LX/j7L;->A06()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.communitymessaging.channellist.channellistserverqpbanner.ChannelListServerPromotionBannerImplementation"

    invoke-virtual {v3, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    iget-object v0, p0, LX/j7L;->A03:Lcom/facebook/messaging/communitymessaging/plugins/channellist/channellistserverqpbanner/ChannelListServerPromotionBannerImplementation;

    iget-object v2, v0, Lcom/facebook/messaging/communitymessaging/plugins/channellist/channellistserverqpbanner/ChannelListServerPromotionBannerImplementation;->A02:LX/3Ap;

    const/16 v1, 0x43eb

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/3Ap;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2In;

    iput-object v4, v0, LX/2In;->A00:LX/4El;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catch_0
    move-exception v0

    :try_start_9
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_a
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :cond_6
    :goto_0
    invoke-virtual {v3}, LX/1lm;->A00()V

    return-void

    :catchall_1
    move-exception v0

    invoke-virtual {v3}, LX/1lm;->A00()V

    throw v0
.end method
