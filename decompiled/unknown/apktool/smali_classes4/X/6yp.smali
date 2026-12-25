.class public final LX/6yp;
.super LX/BrR;
.source ""


# static fields
.field public static final A0Q:Ljava/util/Set;


# instance fields
.field public A00:J

.field public A01:LX/Bq2;

.field public A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public A03:LX/6kT;

.field public A04:LX/6kQ;

.field public A05:LX/6zd;

.field public A06:LX/Bhf;

.field public A07:Lcom/facebook/messaging/threadview/params/ThreadViewParams;

.field public A08:LX/BhO;

.field public A09:Lcom/facebook/user/model/User;

.field public A0A:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

.field public A0B:LX/1tz;

.field public A0C:Ljava/lang/String;

.field public A0D:LX/3F6;

.field public A0E:Z

.field public A0F:Z

.field public final A0G:Landroid/content/Context;

.field public final A0H:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A0I:LX/13Y;

.field public final A0J:LX/6ys;

.field public final A0K:LX/0T4;

.field public final A0L:LX/DxS;

.field public final A0M:LX/0Wk;

.field public final A0N:LX/3Ap;

.field public final A0O:LX/8GK;

.field public final A0P:LX/8GL;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/4cM;->A03:LX/4cM;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/6yp;->A0Q:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;LX/Bq2;LX/8GK;LX/8GL;)V
    .locals 4

    const/4 v3, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/6yp;->A0G:Landroid/content/Context;

    iput-object p5, p0, LX/6yp;->A01:LX/Bq2;

    iput-object p2, p0, LX/6yp;->A0M:LX/0Wk;

    iput-object p6, p0, LX/6yp;->A0O:LX/8GK;

    iput-object p7, p0, LX/6yp;->A0P:LX/8GL;

    iput-object p3, p0, LX/6yp;->A0H:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, p0, LX/6yp;->A0N:LX/3Ap;

    const-string v2, "All"

    filled-new-array {p3, p1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "com_facebook_messaging_threadview_plugins_interfaces_hintcardvisibility_HintCardVisibilitySpec"

    invoke-static {v0, v2, v1}, LX/1lZ;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6yq;

    new-instance v0, LX/6ys;

    invoke-direct {v0, v1}, LX/6ys;-><init>(LX/6yq;)V

    iput-object v0, p0, LX/6yp;->A0J:LX/6ys;

    const/16 v0, 0x452b

    invoke-static {p3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/6yp;->A0I:LX/13Y;

    invoke-static {v3}, LX/1EJ;->A07(Z)LX/3F1;

    move-result-object v0

    invoke-static {v0}, LX/1EV;->A02(LX/3F1;)LX/1F5;

    move-result-object v0

    iput-object v0, p0, LX/6yp;->A0L:LX/DxS;

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v1, 0x78

    new-instance v0, LX/BqE;

    invoke-direct {v0, p0, v1}, LX/BqE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/6yp;->A0K:LX/0T4;

    return-void
.end method

.method public static A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/8GL;Lcom/facebook/messaging/threadview/params/ThreadViewParams;)Lcom/facebook/messaging/appupgradedeprecation/plugins/composerblock/AudComposerBlockImplementation;
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/appupgradedeprecation/plugins/composerblock/AudComposerBlockImplementation;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Lcom/facebook/messaging/appupgradedeprecation/plugins/composerblock/AudComposerBlockImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p0, v1, Lcom/facebook/messaging/appupgradedeprecation/plugins/composerblock/AudComposerBlockImplementation;->A00:Landroid/content/Context;

    iput-object p2, v1, Lcom/facebook/messaging/appupgradedeprecation/plugins/composerblock/AudComposerBlockImplementation;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object p3, v1, Lcom/facebook/messaging/appupgradedeprecation/plugins/composerblock/AudComposerBlockImplementation;->A03:LX/8GL;

    iput-object p4, v1, Lcom/facebook/messaging/appupgradedeprecation/plugins/composerblock/AudComposerBlockImplementation;->A04:Lcom/facebook/messaging/threadview/params/ThreadViewParams;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/6kQ;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)Lcom/facebook/messaging/business/agent/plugins/biim/hintcard/AiAgentComposerBlockHintCardImplementation;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0, p4, p1}, LX/19y;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/business/agent/plugins/biim/hintcard/AiAgentComposerBlockHintCardImplementation;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/facebook/messaging/business/agent/plugins/biim/hintcard/AiAgentComposerBlockHintCardImplementation;->A00:Landroid/content/Context;

    iput-object p4, v1, Lcom/facebook/messaging/business/agent/plugins/biim/hintcard/AiAgentComposerBlockHintCardImplementation;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p3, v1, Lcom/facebook/messaging/business/agent/plugins/biim/hintcard/AiAgentComposerBlockHintCardImplementation;->A03:LX/6kQ;

    iput-object p1, v1, Lcom/facebook/messaging/business/agent/plugins/biim/hintcard/AiAgentComposerBlockHintCardImplementation;->A01:LX/0Wk;

    iput-object p2, v1, Lcom/facebook/messaging/business/agent/plugins/biim/hintcard/AiAgentComposerBlockHintCardImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A02(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/6zd;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)Lcom/facebook/messaging/business/agent/plugins/conversationalonboarding/orcatv/BusinessAgentConversationalOnboardingHintCardImplementation;
    .locals 2

    invoke-static {p0, p1, p5}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/business/agent/plugins/conversationalonboarding/orcatv/BusinessAgentConversationalOnboardingHintCardImplementation;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/facebook/messaging/business/agent/plugins/conversationalonboarding/orcatv/BusinessAgentConversationalOnboardingHintCardImplementation;->A00:Landroid/content/Context;

    iput-object p1, v1, Lcom/facebook/messaging/business/agent/plugins/conversationalonboarding/orcatv/BusinessAgentConversationalOnboardingHintCardImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p5, v1, Lcom/facebook/messaging/business/agent/plugins/conversationalonboarding/orcatv/BusinessAgentConversationalOnboardingHintCardImplementation;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p3, v1, Lcom/facebook/messaging/business/agent/plugins/conversationalonboarding/orcatv/BusinessAgentConversationalOnboardingHintCardImplementation;->A04:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object p4, v1, Lcom/facebook/messaging/business/agent/plugins/conversationalonboarding/orcatv/BusinessAgentConversationalOnboardingHintCardImplementation;->A05:LX/6zd;

    iput-object p2, v1, Lcom/facebook/messaging/business/agent/plugins/conversationalonboarding/orcatv/BusinessAgentConversationalOnboardingHintCardImplementation;->A02:LX/3Ap;

    const v0, 0x1009f

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/95S;

    iput-object v0, v1, Lcom/facebook/messaging/business/agent/plugins/conversationalonboarding/orcatv/BusinessAgentConversationalOnboardingHintCardImplementation;->A03:LX/95S;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A03(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/6kQ;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)Lcom/facebook/messaging/business/plugins/marketingmessaging/ctmoptin/hintcard/MMCTMComposerDefaultOptInHintCardImplementation;
    .locals 4

    invoke-static {p0, p6, p2}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    new-instance v3, Lcom/facebook/messaging/business/plugins/marketingmessaging/ctmoptin/hintcard/MMCTMComposerDefaultOptInHintCardImplementation;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, Lcom/facebook/messaging/business/plugins/marketingmessaging/ctmoptin/hintcard/MMCTMComposerDefaultOptInHintCardImplementation;->A00:Landroid/content/Context;

    iput-object p6, v3, Lcom/facebook/messaging/business/plugins/marketingmessaging/ctmoptin/hintcard/MMCTMComposerDefaultOptInHintCardImplementation;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p2, v3, Lcom/facebook/messaging/business/plugins/marketingmessaging/ctmoptin/hintcard/MMCTMComposerDefaultOptInHintCardImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, v3, Lcom/facebook/messaging/business/plugins/marketingmessaging/ctmoptin/hintcard/MMCTMComposerDefaultOptInHintCardImplementation;->A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object p1, v3, Lcom/facebook/messaging/business/plugins/marketingmessaging/ctmoptin/hintcard/MMCTMComposerDefaultOptInHintCardImplementation;->A01:LX/0Wk;

    iput-object p5, v3, Lcom/facebook/messaging/business/plugins/marketingmessaging/ctmoptin/hintcard/MMCTMComposerDefaultOptInHintCardImplementation;->A06:LX/6kQ;

    iput-object p3, v3, Lcom/facebook/messaging/business/plugins/marketingmessaging/ctmoptin/hintcard/MMCTMComposerDefaultOptInHintCardImplementation;->A03:LX/3Ap;

    const v0, 0xc49e

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/messaging/business/plugins/marketingmessaging/ctmoptin/hintcard/MMCTMComposerDefaultOptInHintCardImplementation;->A04:LX/13Y;

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    const/4 v1, 0x7

    new-instance v0, LX/KDU;

    invoke-direct {v0, v3, v1}, LX/KDU;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/messaging/business/plugins/marketingmessaging/ctmoptin/hintcard/MMCTMComposerDefaultOptInHintCardImplementation;->A08:LX/0T4;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method

.method public static A04(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/channels/plugins/pause/adminpausedchannelhintcard/AdminPausedChannelHintCardImplementation;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/channels/plugins/pause/adminpausedchannelhintcard/AdminPausedChannelHintCardImplementation;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/facebook/messaging/channels/plugins/pause/adminpausedchannelhintcard/AdminPausedChannelHintCardImplementation;->A00:Landroid/content/Context;

    iput-object p2, v1, Lcom/facebook/messaging/channels/plugins/pause/adminpausedchannelhintcard/AdminPausedChannelHintCardImplementation;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object p1, v1, Lcom/facebook/messaging/channels/plugins/pause/adminpausedchannelhintcard/AdminPausedChannelHintCardImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A05(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/channels/plugins/pause/memberpausedchannelhintcard/MemberPausedChannelHintCardImplementation;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/channels/plugins/pause/memberpausedchannelhintcard/MemberPausedChannelHintCardImplementation;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/facebook/messaging/channels/plugins/pause/memberpausedchannelhintcard/MemberPausedChannelHintCardImplementation;->A00:Landroid/content/Context;

    iput-object p2, v1, Lcom/facebook/messaging/channels/plugins/pause/memberpausedchannelhintcard/MemberPausedChannelHintCardImplementation;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object p1, v1, Lcom/facebook/messaging/channels/plugins/pause/memberpausedchannelhintcard/MemberPausedChannelHintCardImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A06(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/communitymessaging/plugins/announcementchats/hintcard/AnnouncementChatHintCardImplementation;
    .locals 2

    invoke-static {p0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/communitymessaging/plugins/announcementchats/hintcard/AnnouncementChatHintCardImplementation;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, Lcom/facebook/messaging/communitymessaging/plugins/announcementchats/hintcard/AnnouncementChatHintCardImplementation;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object p0, v1, Lcom/facebook/messaging/communitymessaging/plugins/announcementchats/hintcard/AnnouncementChatHintCardImplementation;->A00:Landroid/content/Context;

    iput-object p1, v1, Lcom/facebook/messaging/communitymessaging/plugins/announcementchats/hintcard/AnnouncementChatHintCardImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A07(Landroid/content/Context;LX/0Wk;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)Lcom/facebook/messaging/communitymessaging/plugins/pages/hintcard/PagesAPPlusHintCardPluginImplementation;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0, p2, p1}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/communitymessaging/plugins/pages/hintcard/PagesAPPlusHintCardPluginImplementation;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/facebook/messaging/communitymessaging/plugins/pages/hintcard/PagesAPPlusHintCardPluginImplementation;->A00:Landroid/content/Context;

    iput-object p2, v1, Lcom/facebook/messaging/communitymessaging/plugins/pages/hintcard/PagesAPPlusHintCardPluginImplementation;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p1, v1, Lcom/facebook/messaging/communitymessaging/plugins/pages/hintcard/PagesAPPlusHintCardPluginImplementation;->A01:LX/0Wk;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A08(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/communitymessaging/plugins/pausechat/pausedgroupthreadhintcard/PausedGroupThreadHintCardImplementation;
    .locals 2

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/communitymessaging/plugins/pausechat/pausedgroupthreadhintcard/PausedGroupThreadHintCardImplementation;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/facebook/messaging/communitymessaging/plugins/pausechat/pausedgroupthreadhintcard/PausedGroupThreadHintCardImplementation;->A00:Landroid/content/Context;

    iput-object p2, v1, Lcom/facebook/messaging/communitymessaging/plugins/pausechat/pausedgroupthreadhintcard/PausedGroupThreadHintCardImplementation;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object p1, v1, Lcom/facebook/messaging/communitymessaging/plugins/pausechat/pausedgroupthreadhintcard/PausedGroupThreadHintCardImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x140a0

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/communitymessaging/plugins/pausechat/pausedgroupthreadhintcard/PausedGroupThreadHintCardImplementation;->A02:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A09(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/8GL;Lcom/facebook/messaging/threadview/params/ThreadViewParams;Lcom/facebook/user/model/User;)Lcom/facebook/messaging/cutover/plugins/defaulte2eecomposerblock/DefaultE2EEComposerBlockImplementation;
    .locals 2

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/cutover/plugins/defaulte2eecomposerblock/DefaultE2EEComposerBlockImplementation;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/facebook/messaging/cutover/plugins/defaulte2eecomposerblock/DefaultE2EEComposerBlockImplementation;->A00:Landroid/content/Context;

    iput-object p1, v1, Lcom/facebook/messaging/cutover/plugins/defaulte2eecomposerblock/DefaultE2EEComposerBlockImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p5, v1, Lcom/facebook/messaging/cutover/plugins/defaulte2eecomposerblock/DefaultE2EEComposerBlockImplementation;->A05:Lcom/facebook/user/model/User;

    iput-object p2, v1, Lcom/facebook/messaging/cutover/plugins/defaulte2eecomposerblock/DefaultE2EEComposerBlockImplementation;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object p4, v1, Lcom/facebook/messaging/cutover/plugins/defaulte2eecomposerblock/DefaultE2EEComposerBlockImplementation;->A04:Lcom/facebook/messaging/threadview/params/ThreadViewParams;

    iput-object p3, v1, Lcom/facebook/messaging/cutover/plugins/defaulte2eecomposerblock/DefaultE2EEComposerBlockImplementation;->A03:LX/8GL;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A0A(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/8GL;Lcom/facebook/messaging/threadview/params/ThreadViewParams;Lcom/facebook/user/model/User;)Lcom/facebook/messaging/cutover/plugins/dualthreadcutovercomposerblock/DualThreadCutoverComposerBlockImplementation;
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/cutover/plugins/dualthreadcutovercomposerblock/DualThreadCutoverComposerBlockImplementation;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Lcom/facebook/messaging/cutover/plugins/dualthreadcutovercomposerblock/DualThreadCutoverComposerBlockImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p0, v1, Lcom/facebook/messaging/cutover/plugins/dualthreadcutovercomposerblock/DualThreadCutoverComposerBlockImplementation;->A00:Landroid/content/Context;

    iput-object p2, v1, Lcom/facebook/messaging/cutover/plugins/dualthreadcutovercomposerblock/DualThreadCutoverComposerBlockImplementation;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object p5, v1, Lcom/facebook/messaging/cutover/plugins/dualthreadcutovercomposerblock/DualThreadCutoverComposerBlockImplementation;->A05:Lcom/facebook/user/model/User;

    iput-object p3, v1, Lcom/facebook/messaging/cutover/plugins/dualthreadcutovercomposerblock/DualThreadCutoverComposerBlockImplementation;->A03:LX/8GL;

    iput-object p4, v1, Lcom/facebook/messaging/cutover/plugins/dualthreadcutovercomposerblock/DualThreadCutoverComposerBlockImplementation;->A04:Lcom/facebook/messaging/threadview/params/ThreadViewParams;

    const v0, 0x80b2

    :try_start_0
    invoke-static {v0}, LX/19x;->A0S(I)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast v0, LX/4ah;

    invoke-static {p0, v0}, LX/3Jl;->A01(Landroid/content/Context;LX/4ah;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/cutover/plugins/dualthreadcutovercomposerblock/DualThreadCutoverComposerBlockImplementation;->A06:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catchall_0
    move-exception v0

    throw v0
.end method

.method public static A0B(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/8GL;Lcom/facebook/messaging/threadview/params/ThreadViewParams;Lcom/facebook/user/model/User;Ljava/lang/String;)Lcom/facebook/messaging/cutover/plugins/readonlycomposerblock/ReadOnlyThreadComposerBlockImplementation;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p6}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/cutover/plugins/readonlycomposerblock/ReadOnlyThreadComposerBlockImplementation;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/facebook/messaging/cutover/plugins/readonlycomposerblock/ReadOnlyThreadComposerBlockImplementation;->A00:Landroid/content/Context;

    iput-object p5, v1, Lcom/facebook/messaging/cutover/plugins/readonlycomposerblock/ReadOnlyThreadComposerBlockImplementation;->A05:Lcom/facebook/user/model/User;

    iput-object p3, v1, Lcom/facebook/messaging/cutover/plugins/readonlycomposerblock/ReadOnlyThreadComposerBlockImplementation;->A03:LX/8GL;

    iput-object p2, v1, Lcom/facebook/messaging/cutover/plugins/readonlycomposerblock/ReadOnlyThreadComposerBlockImplementation;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object p6, v1, Lcom/facebook/messaging/cutover/plugins/readonlycomposerblock/ReadOnlyThreadComposerBlockImplementation;->A06:Ljava/lang/String;

    iput-object p1, v1, Lcom/facebook/messaging/cutover/plugins/readonlycomposerblock/ReadOnlyThreadComposerBlockImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, v1, Lcom/facebook/messaging/cutover/plugins/readonlycomposerblock/ReadOnlyThreadComposerBlockImplementation;->A04:Lcom/facebook/messaging/threadview/params/ThreadViewParams;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A0C(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/6zd;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)Lcom/facebook/messaging/groups/plugins/groupchatupgradedtocommunity/groupchatpausedandupgradedtocommunityhintcard/GroupChatPausedAndUpgradedToCommunityHintCardImplementation;
    .locals 2

    invoke-static {p0, p4, p1}, LX/19y;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/groups/plugins/groupchatupgradedtocommunity/groupchatpausedandupgradedtocommunityhintcard/GroupChatPausedAndUpgradedToCommunityHintCardImplementation;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/facebook/messaging/groups/plugins/groupchatupgradedtocommunity/groupchatpausedandupgradedtocommunityhintcard/GroupChatPausedAndUpgradedToCommunityHintCardImplementation;->A00:Landroid/content/Context;

    iput-object p2, v1, Lcom/facebook/messaging/groups/plugins/groupchatupgradedtocommunity/groupchatpausedandupgradedtocommunityhintcard/GroupChatPausedAndUpgradedToCommunityHintCardImplementation;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object p4, v1, Lcom/facebook/messaging/groups/plugins/groupchatupgradedtocommunity/groupchatpausedandupgradedtocommunityhintcard/GroupChatPausedAndUpgradedToCommunityHintCardImplementation;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p1, v1, Lcom/facebook/messaging/groups/plugins/groupchatupgradedtocommunity/groupchatpausedandupgradedtocommunityhintcard/GroupChatPausedAndUpgradedToCommunityHintCardImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, v1, Lcom/facebook/messaging/groups/plugins/groupchatupgradedtocommunity/groupchatpausedandupgradedtocommunityhintcard/GroupChatPausedAndUpgradedToCommunityHintCardImplementation;->A03:LX/6zd;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A0D(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/6zd;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)Lcom/facebook/messaging/publicchats/plugins/threadview/joinaspagehintcard/JoinAsPageForJoinedChannelHintCardImplementation;
    .locals 2

    invoke-static {p0, p5, p1}, LX/19y;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/publicchats/plugins/threadview/joinaspagehintcard/JoinAsPageForJoinedChannelHintCardImplementation;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/facebook/messaging/publicchats/plugins/threadview/joinaspagehintcard/JoinAsPageForJoinedChannelHintCardImplementation;->A00:Landroid/content/Context;

    iput-object p3, v1, Lcom/facebook/messaging/publicchats/plugins/threadview/joinaspagehintcard/JoinAsPageForJoinedChannelHintCardImplementation;->A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object p5, v1, Lcom/facebook/messaging/publicchats/plugins/threadview/joinaspagehintcard/JoinAsPageForJoinedChannelHintCardImplementation;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p1, v1, Lcom/facebook/messaging/publicchats/plugins/threadview/joinaspagehintcard/JoinAsPageForJoinedChannelHintCardImplementation;->A01:LX/0Wk;

    iput-object p4, v1, Lcom/facebook/messaging/publicchats/plugins/threadview/joinaspagehintcard/JoinAsPageForJoinedChannelHintCardImplementation;->A06:LX/6zd;

    iput-object p2, v1, Lcom/facebook/messaging/publicchats/plugins/threadview/joinaspagehintcard/JoinAsPageForJoinedChannelHintCardImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x102bf

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/publicchats/plugins/threadview/joinaspagehintcard/JoinAsPageForJoinedChannelHintCardImplementation;->A03:LX/13Y;

    const v0, 0x14384

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/publicchats/plugins/threadview/joinaspagehintcard/JoinAsPageForJoinedChannelHintCardImplementation;->A04:LX/13Y;

    const/16 v0, 0x4632

    invoke-static {v0}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/publicchats/plugins/threadview/joinaspagehintcard/JoinAsPageForJoinedChannelHintCardImplementation;->A08:LX/2yb;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A0E(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/User;)Lcom/facebook/messaging/wellbeing/selfremediation/plugins/cannotreply/hintcard/CannotReplyHintCardImplementation;
    .locals 2

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/wellbeing/selfremediation/plugins/cannotreply/hintcard/CannotReplyHintCardImplementation;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/facebook/messaging/wellbeing/selfremediation/plugins/cannotreply/hintcard/CannotReplyHintCardImplementation;->A00:Landroid/content/Context;

    iput-object p3, v1, Lcom/facebook/messaging/wellbeing/selfremediation/plugins/cannotreply/hintcard/CannotReplyHintCardImplementation;->A09:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object p4, v1, Lcom/facebook/messaging/wellbeing/selfremediation/plugins/cannotreply/hintcard/CannotReplyHintCardImplementation;->A0A:Lcom/facebook/user/model/User;

    iput-object p2, v1, Lcom/facebook/messaging/wellbeing/selfremediation/plugins/cannotreply/hintcard/CannotReplyHintCardImplementation;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, v1, Lcom/facebook/messaging/wellbeing/selfremediation/plugins/cannotreply/hintcard/CannotReplyHintCardImplementation;->A01:LX/0Wk;

    const v0, 0x14044

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/wellbeing/selfremediation/plugins/cannotreply/hintcard/CannotReplyHintCardImplementation;->A04:LX/13Y;

    const v0, 0x2005a

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/wellbeing/selfremediation/plugins/cannotreply/hintcard/CannotReplyHintCardImplementation;->A06:LX/13Y;

    const/16 v0, 0x457e

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/wellbeing/selfremediation/plugins/cannotreply/hintcard/CannotReplyHintCardImplementation;->A07:LX/13Y;

    const v0, 0x201cf

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/wellbeing/selfremediation/plugins/cannotreply/hintcard/CannotReplyHintCardImplementation;->A05:LX/13Y;

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/wellbeing/selfremediation/plugins/cannotreply/hintcard/CannotReplyHintCardImplementation;->A0B:Ljava/lang/String;

    if-eqz p3, :cond_0

    iget-object v0, p3, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    :goto_0
    iput-object v0, v1, Lcom/facebook/messaging/wellbeing/selfremediation/plugins/cannotreply/hintcard/CannotReplyHintCardImplementation;->A08:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static A0F(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/6zd;Lcom/facebook/user/model/User;)Lcom/facebook/messaging/wellbeing/selfremediation/restrict/plugins/hintcard/RestrictHintCardPluginImplementation;
    .locals 2

    invoke-static {p0, p2, p1}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/wellbeing/selfremediation/restrict/plugins/hintcard/RestrictHintCardPluginImplementation;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/facebook/messaging/wellbeing/selfremediation/restrict/plugins/hintcard/RestrictHintCardPluginImplementation;->A00:Landroid/content/Context;

    iput-object p2, v1, Lcom/facebook/messaging/wellbeing/selfremediation/restrict/plugins/hintcard/RestrictHintCardPluginImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, v1, Lcom/facebook/messaging/wellbeing/selfremediation/restrict/plugins/hintcard/RestrictHintCardPluginImplementation;->A01:LX/0Wk;

    iput-object p3, v1, Lcom/facebook/messaging/wellbeing/selfremediation/restrict/plugins/hintcard/RestrictHintCardPluginImplementation;->A06:Lcom/facebook/messaging/model/threads/ThreadSummary;

    const-string v0, "Required value was null."

    if-eqz p5, :cond_1

    iput-object p5, v1, Lcom/facebook/messaging/wellbeing/selfremediation/restrict/plugins/hintcard/RestrictHintCardPluginImplementation;->A08:Lcom/facebook/user/model/User;

    if-eqz p4, :cond_0

    iput-object p4, v1, Lcom/facebook/messaging/wellbeing/selfremediation/restrict/plugins/hintcard/RestrictHintCardPluginImplementation;->A07:LX/6zd;

    const v0, 0x200f5

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/wellbeing/selfremediation/restrict/plugins/hintcard/RestrictHintCardPluginImplementation;->A03:LX/13Y;

    const/16 v0, 0x42ce

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/wellbeing/selfremediation/restrict/plugins/hintcard/RestrictHintCardPluginImplementation;->A04:LX/13Y;

    const v0, 0x10146

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/wellbeing/selfremediation/restrict/plugins/hintcard/RestrictHintCardPluginImplementation;->A05:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static A0G(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/User;Ljava/lang/String;)Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/plugins/composerblock/hintcard/ComposerBlockHintCardImplementation;
    .locals 2

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {p5}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/plugins/composerblock/hintcard/ComposerBlockHintCardImplementation;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/plugins/composerblock/hintcard/ComposerBlockHintCardImplementation;->A00:Landroid/content/Context;

    iput-object p4, v1, Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/plugins/composerblock/hintcard/ComposerBlockHintCardImplementation;->A05:Lcom/facebook/user/model/User;

    iput-object p2, v1, Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/plugins/composerblock/hintcard/ComposerBlockHintCardImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, v1, Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/plugins/composerblock/hintcard/ComposerBlockHintCardImplementation;->A04:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object p5, v1, Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/plugins/composerblock/hintcard/ComposerBlockHintCardImplementation;->A06:Ljava/lang/String;

    iput-object p1, v1, Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/plugins/composerblock/hintcard/ComposerBlockHintCardImplementation;->A01:LX/0Wk;

    const v0, 0x201cf

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/plugins/composerblock/hintcard/ComposerBlockHintCardImplementation;->A03:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A0H(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/6zd;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;)Lcom/facebook/messaging/wellbeing/unknowncontact/scams/marketplace/plugins/hintcard/ScamMarketplaceHintCardImplementation;
    .locals 2

    invoke-static {p0, p5, p2}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-static {p6}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/wellbeing/unknowncontact/scams/marketplace/plugins/hintcard/ScamMarketplaceHintCardImplementation;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/facebook/messaging/wellbeing/unknowncontact/scams/marketplace/plugins/hintcard/ScamMarketplaceHintCardImplementation;->A00:Landroid/content/Context;

    iput-object p5, v1, Lcom/facebook/messaging/wellbeing/unknowncontact/scams/marketplace/plugins/hintcard/ScamMarketplaceHintCardImplementation;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p2, v1, Lcom/facebook/messaging/wellbeing/unknowncontact/scams/marketplace/plugins/hintcard/ScamMarketplaceHintCardImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, v1, Lcom/facebook/messaging/wellbeing/unknowncontact/scams/marketplace/plugins/hintcard/ScamMarketplaceHintCardImplementation;->A04:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object p4, v1, Lcom/facebook/messaging/wellbeing/unknowncontact/scams/marketplace/plugins/hintcard/ScamMarketplaceHintCardImplementation;->A05:LX/6zd;

    iput-object p1, v1, Lcom/facebook/messaging/wellbeing/unknowncontact/scams/marketplace/plugins/hintcard/ScamMarketplaceHintCardImplementation;->A01:LX/0Wk;

    iput-object p6, v1, Lcom/facebook/messaging/wellbeing/unknowncontact/scams/marketplace/plugins/hintcard/ScamMarketplaceHintCardImplementation;->A07:Ljava/lang/String;

    const v0, 0x2000e

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/wellbeing/unknowncontact/scams/marketplace/plugins/hintcard/ScamMarketplaceHintCardImplementation;->A03:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A0I(LX/BhN;LX/1lm;LX/6yp;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicInteger;J)V
    .locals 11

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    :try_start_0
    move-object v9, p0

    move-object v10, p1

    iget-object v0, p0, LX/BhN;->A0h:Ljava/lang/Object;

    move-object p0, p2

    move-object p1, p3

    move-object p2, p4

    move-object/from16 p3, p5

    move-wide/from16 p4, p6

    if-eq v0, p2, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    move-object v0, v9

    move-object v1, v10

    move-object v2, p0

    move-object v3, p1

    move-object v4, p3

    move-wide v5, p4

    invoke-static/range {v0 .. v6}, LX/6yp;->A0W(LX/BhN;LX/1lm;LX/6yp;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicInteger;J)V

    return-void

    :cond_0
    :try_start_1
    iget-object v0, v9, LX/BhN;->A0g:Ljava/lang/Object;

    if-nez v0, :cond_7

    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v4, "com.facebook.messaging.business.agent.plugins.biim.BusinessAgentBiimKillSwitch"

    const-string v1, "com.facebook.messaging.business.agent.plugins.biim.hintcard.AiAgentComposerBlockHintCardImplementation"

    const-string/jumbo v0, "messaging.business.agent.biim.hintcard.AiAgentComposerBlockHintCardImplementation"

    invoke-virtual {v10, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    :try_start_2
    iget-object v0, v9, LX/BhN;->A1Q:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v7, v9, LX/BhN;->A1K:Landroid/content/Context;

    iget-object v5, v9, LX/BhN;->A1X:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v4, v9, LX/BhN;->A1T:LX/6kQ;

    iget-object v1, v9, LX/BhN;->A1L:LX/0Wk;

    iget-object v0, v9, LX/BhN;->A1M:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v7, v1, v0, v4, v5}, LX/6yp;->A01(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/6kQ;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)Lcom/facebook/messaging/business/agent/plugins/biim/hintcard/AiAgentComposerBlockHintCardImplementation;

    move-result-object v0

    iput-object v0, v9, LX/BhN;->A01:Lcom/facebook/messaging/business/agent/plugins/biim/hintcard/AiAgentComposerBlockHintCardImplementation;

    :goto_0
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, v9, LX/BhN;->A0g:Ljava/lang/Object;

    goto :goto_4

    :cond_1
    iget-object v0, v9, LX/BhN;->A1N:LX/Dr9;

    invoke-interface {v0, v4}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_2

    sget v1, LX/1lZ;->A00:I

    sget v0, LX/BhS;->A00:I

    if-ne v0, v1, :cond_3

    sget-object v0, LX/BhS;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_3
    invoke-static {v10, p3, v1}, LX/BhS;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_5

    iget-object v7, v9, LX/BhN;->A1T:LX/6kQ;

    iget-object v5, v9, LX/BhN;->A1M:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v5, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x1408a

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v4

    const-wide v0, 0x81068100003028L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v7, :cond_5

    iget-object v1, v7, LX/6kQ;->A06:LX/1tz;

    if-eqz v1, :cond_4

    const/16 v0, 0x145

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1tz;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_3

    :cond_4
    iget-object v0, v7, LX/6kQ;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_5

    iget-boolean v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A2E:Z

    :goto_3
    if-eqz v0, :cond_5

    iget-object v4, v9, LX/BhN;->A1K:Landroid/content/Context;

    iget-object v1, v9, LX/BhN;->A1X:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, v9, LX/BhN;->A1L:LX/0Wk;

    invoke-static {v4, v0, v5, v7, v1}, LX/6yp;->A01(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/6kQ;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)Lcom/facebook/messaging/business/agent/plugins/biim/hintcard/AiAgentComposerBlockHintCardImplementation;

    move-result-object v0

    iput-object v0, v9, LX/BhN;->A01:Lcom/facebook/messaging/business/agent/plugins/biim/hintcard/AiAgentComposerBlockHintCardImplementation;

    goto :goto_0

    :cond_5
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    :catch_0
    move-exception v0

    :try_start_3
    iput-object p2, v9, LX/BhN;->A0g:Ljava/lang/Object;

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    :goto_4
    :try_start_4
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v4

    if-eqz v4, :cond_6

    const v4, -0x692188b8

    invoke-static {v0, v1, v4}, LX/09T;->A01(JI)V

    :cond_6
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_7
    iget-object v0, v9, LX/BhN;->A0g:Ljava/lang/Object;

    if-eq v0, p2, :cond_8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    move-object v0, v9

    move-object v1, v10

    move-object v2, p0

    move-object v3, p1

    move-object v4, p3

    move-wide v5, p4

    invoke-static/range {v0 .. v6}, LX/6yp;->A0Y(LX/BhN;LX/1lm;LX/6yp;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicInteger;J)V

    return-void

    :cond_8
    :try_start_5
    iget-object v0, v9, LX/BhN;->A0q:Ljava/lang/Object;

    if-nez v0, :cond_f

    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v4, "com.facebook.messaging.communitymessaging.plugins.participation.CommunitymessagingParticipationKillSwitch"

    const-string v1, "com.facebook.messaging.communitymessaging.plugins.participation.participationcomposer.ParticipationComposerImplementation"

    const-string/jumbo v0, "messaging.communitymessaging.participation.participationcomposer.ParticipationComposerImplementation"

    invoke-virtual {v10, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    :try_start_6
    iget-object v0, v9, LX/BhN;->A1Q:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v5, v9, LX/BhN;->A1K:Landroid/content/Context;

    iget-object v4, v9, LX/BhN;->A1P:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v1, v9, LX/BhN;->A1L:LX/0Wk;

    iget-object v0, v9, LX/BhN;->A1M:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v6, Lcom/facebook/messaging/communitymessaging/plugins/participation/participationcomposer/ParticipationComposerImplementation;

    invoke-direct {v6, v5, v1, v0, v4}, Lcom/facebook/messaging/communitymessaging/plugins/participation/participationcomposer/ParticipationComposerImplementation;-><init>(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    :goto_5
    iput-object v6, v9, LX/BhN;->A0C:Lcom/facebook/messaging/communitymessaging/plugins/participation/participationcomposer/ParticipationComposerImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_6
    iput-object v0, v9, LX/BhN;->A0q:Ljava/lang/Object;

    goto :goto_9

    :cond_9
    iget-object v0, v9, LX/BhN;->A1N:LX/Dr9;

    invoke-interface {v0, v4}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_a

    sget v1, LX/1lZ;->A00:I

    sget v0, LX/9Zi;->A00:I

    if-ne v0, v1, :cond_b

    sget-object v0, LX/9Zi;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_b

    :cond_a
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_7

    :cond_b
    invoke-static {v10, p3, v1}, LX/9Zi;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_7
    if-eqz v0, :cond_d

    iget-object v5, v9, LX/BhN;->A1K:Landroid/content/Context;

    iget-object v4, v9, LX/BhN;->A1P:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, v9, LX/BhN;->A1S:LX/6kT;

    if-eqz v0, :cond_c

    iget-object v1, v0, LX/6kT;->A05:LX/1tz;

    if-eqz v1, :cond_c

    const-string/jumbo v0, "groupParticipationStatus"

    invoke-virtual {v1, v0, v6}, LX/1tz;->A03(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    :goto_8
    invoke-static {v0}, LX/BhU;->A00(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v1

    sput-object v1, Lcom/facebook/messaging/communitymessaging/plugins/participation/participationcomposer/ParticipationComposerImplementation;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_d

    iget-object v1, v9, LX/BhN;->A1L:LX/0Wk;

    iget-object v0, v9, LX/BhN;->A1M:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v6, Lcom/facebook/messaging/communitymessaging/plugins/participation/participationcomposer/ParticipationComposerImplementation;

    invoke-direct {v6, v5, v1, v0, v4}, Lcom/facebook/messaging/communitymessaging/plugins/participation/participationcomposer/ParticipationComposerImplementation;-><init>(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    goto :goto_5

    :cond_c
    const/4 v0, 0x0

    goto :goto_8

    :cond_d
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_6
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catch_1
    move-exception v0

    :try_start_7
    iput-object p2, v9, LX/BhN;->A0q:Ljava/lang/Object;

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :catchall_0
    :try_start_8
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_27

    goto/16 :goto_14

    :goto_9
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v4

    if-eqz v4, :cond_e

    const v4, -0x692188b8

    invoke-static {v0, v1, v4}, LX/09T;->A01(JI)V

    :cond_e
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_f
    iget-object v0, v9, LX/BhN;->A0q:Ljava/lang/Object;

    if-eq v0, p2, :cond_10
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    move-object v0, v9

    move-object v1, v10

    move-object v2, p0

    move-object v3, p1

    move-object v4, p3

    move-wide v5, p4

    invoke-static/range {v0 .. v6}, LX/6yp;->A0X(LX/BhN;LX/1lm;LX/6yp;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicInteger;J)V

    return-void

    :cond_10
    :try_start_9
    iget-object v0, v9, LX/BhN;->A0l:Ljava/lang/Object;

    if-nez v0, :cond_1b

    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v4, "com.facebook.messaging.channels.plugins.pause.ChannelsPauseKillSwitch"

    const-string v1, "com.facebook.messaging.channels.plugins.pause.adminpausedchannelhintcard.AdminPausedChannelHintCardImplementation"

    const-string/jumbo v0, "messaging.channels.pause.adminpausedchannelhintcard.AdminPausedChannelHintCardImplementation"

    invoke-virtual {v10, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    :try_start_a
    iget-object v0, v9, LX/BhN;->A1Q:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v3, v9, LX/BhN;->A1K:Landroid/content/Context;

    iget-object v1, v9, LX/BhN;->A1P:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, v9, LX/BhN;->A1M:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3, v0, v1}, LX/6yp;->A04(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/channels/plugins/pause/adminpausedchannelhintcard/AdminPausedChannelHintCardImplementation;

    move-result-object v0

    iput-object v0, v9, LX/BhN;->A06:Lcom/facebook/messaging/channels/plugins/pause/adminpausedchannelhintcard/AdminPausedChannelHintCardImplementation;

    :goto_a
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_b
    iput-object v0, v9, LX/BhN;->A0l:Ljava/lang/Object;

    goto/16 :goto_e

    :cond_11
    iget-object v0, v9, LX/BhN;->A1N:LX/Dr9;

    invoke-interface {v0, v4}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_12

    sget v1, LX/1lZ;->A00:I

    sget v0, LX/2p9;->A00:I

    if-ne v0, v1, :cond_13

    sget-object v0, LX/2p9;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_13

    :cond_12
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_c

    :cond_13
    invoke-static {v10, p3, v1}, LX/2p9;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_c
    if-eqz v0, :cond_19

    iget-object v7, v9, LX/BhN;->A1K:Landroid/content/Context;

    iget-object v6, v9, LX/BhN;->A1P:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v5, v9, LX/BhN;->A1M:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v7, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {v5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz v6, :cond_19

    invoke-static {v6}, LX/2XQ;->A0B(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v6}, LX/2nV;->A02(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    const/4 v8, 0x1

    if-eqz v0, :cond_15

    :cond_14
    const/4 v8, 0x0

    :cond_15
    new-instance v0, LX/Bjj;

    invoke-direct {v0}, LX/Bjj;-><init>()V

    invoke-virtual {v0, v5, v6}, LX/Bjj;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v1

    iget-object v4, v6, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1D()Z

    move-result v0

    if-eqz v0, :cond_16

    if-nez v8, :cond_19

    iget-boolean v0, v6, Lcom/facebook/messaging/model/threads/ThreadSummary;->A2Q:Z

    if-nez v0, :cond_16

    if-eqz v1, :cond_16

    goto :goto_d

    :cond_16
    const v0, 0x20032

    new-instance v1, LX/2wR;

    invoke-direct {v1, v0}, LX/2wR;-><init>(I)V

    const v8, 0x20033

    invoke-static {v6}, LX/2qE;->A01(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-virtual {v1}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LcL;

    invoke-virtual {v0, v6}, LX/LcL;->A00(Lcom/facebook/messaging/model/threads/ThreadSummary;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v3}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_19
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :try_start_b
    invoke-static {v8}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :try_start_c
    move-object v0, v1

    check-cast v0, LX/Lhi;

    invoke-virtual {v0, v6}, LX/Lhi;->A02(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-nez v0, :cond_18

    if-nez v1, :cond_17
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_2
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :try_start_d
    invoke-static {v8}, LX/2wX;->A01(I)Ljava/lang/Object;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    :cond_17
    :try_start_e
    invoke-static {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0l(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v4

    sget-object v3, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x810542000428b4L

    invoke-static {v3, v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_19

    :cond_18
    invoke-static {v7, v5, v6}, LX/6yp;->A04(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/channels/plugins/pause/adminpausedchannelhintcard/AdminPausedChannelHintCardImplementation;

    move-result-object v0

    iput-object v0, v9, LX/BhN;->A06:Lcom/facebook/messaging/channels/plugins/pause/adminpausedchannelhintcard/AdminPausedChannelHintCardImplementation;

    goto/16 :goto_a

    :cond_19
    :goto_d
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto/16 :goto_b
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_2
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    :catchall_1
    move-exception v0

    :try_start_f
    throw v0
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_2
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    :catch_2
    move-exception v0

    :try_start_10
    iput-object p2, v9, LX/BhN;->A0l:Ljava/lang/Object;

    throw v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    :catchall_2
    :try_start_11
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_27

    goto/16 :goto_14

    :goto_e
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v3

    if-eqz v3, :cond_1a

    const v3, -0x692188b8

    invoke-static {v0, v1, v3}, LX/09T;->A01(JI)V

    :cond_1a
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_1b
    iget-object v0, v9, LX/BhN;->A0l:Ljava/lang/Object;

    if-eq v0, p2, :cond_1c
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    move-object v0, v9

    move-object v1, v10

    move-object v2, p0

    move-object v3, p1

    move-object v4, p3

    move-wide v5, p4

    invoke-static/range {v0 .. v6}, LX/6yp;->A0Z(LX/BhN;LX/1lm;LX/6yp;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicInteger;J)V

    return-void

    :cond_1c
    :try_start_12
    iget-object v0, v9, LX/BhN;->A0m:Ljava/lang/Object;

    if-nez v0, :cond_28

    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v3, "com.facebook.messaging.channels.plugins.pause.ChannelsPauseKillSwitch"

    const-string v1, "com.facebook.messaging.channels.plugins.pause.memberpausedchannelhintcard.MemberPausedChannelHintCardImplementation"

    const-string/jumbo v0, "messaging.channels.pause.memberpausedchannelhintcard.MemberPausedChannelHintCardImplementation"

    invoke-virtual {v10, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_6

    :try_start_13
    iget-object v0, v9, LX/BhN;->A1Q:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_25

    iget-object v2, v9, LX/BhN;->A1K:Landroid/content/Context;

    iget-object v1, v9, LX/BhN;->A1P:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, v9, LX/BhN;->A1M:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2, v0, v1}, LX/6yp;->A05(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/channels/plugins/pause/memberpausedchannelhintcard/MemberPausedChannelHintCardImplementation;

    move-result-object v0

    iput-object v0, v9, LX/BhN;->A07:Lcom/facebook/messaging/channels/plugins/pause/memberpausedchannelhintcard/MemberPausedChannelHintCardImplementation;

    :goto_f
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_10
    iput-object v0, v9, LX/BhN;->A0m:Ljava/lang/Object;

    goto/16 :goto_13

    :cond_1d
    iget-object v0, v9, LX/BhN;->A1N:LX/Dr9;

    invoke-interface {v0, v3}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1e

    sget v1, LX/1lZ;->A00:I

    sget v0, LX/2p9;->A00:I

    if-ne v0, v1, :cond_1f

    sget-object v0, LX/2p9;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_1f

    :cond_1e
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_11

    :cond_1f
    invoke-static {v10, p3, v1}, LX/2p9;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_11
    if-eqz v0, :cond_25

    iget-object v6, v9, LX/BhN;->A1K:Landroid/content/Context;

    iget-object v5, v9, LX/BhN;->A1P:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v4, v9, LX/BhN;->A1M:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v6, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {v4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz v5, :cond_25

    iget-object v0, v5, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0z:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    if-eqz v0, :cond_25

    invoke-static {v5}, LX/2XQ;->A0B(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {v5}, LX/2nV;->A02(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_21

    :cond_20
    const/4 v3, 0x0

    :cond_21
    new-instance v0, LX/Bjj;

    invoke-direct {v0}, LX/Bjj;-><init>()V

    invoke-virtual {v0, v4, v5}, LX/Bjj;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v1

    iget-object v7, v5, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v7}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1D()Z

    move-result v0

    if-eqz v0, :cond_22

    if-nez v3, :cond_25

    iget-boolean v0, v5, Lcom/facebook/messaging/model/threads/ThreadSummary;->A2Q:Z

    if-nez v0, :cond_22

    if-eqz v1, :cond_22

    goto :goto_12

    :cond_22
    const v0, 0x20032

    new-instance v1, LX/2wR;

    invoke-direct {v1, v0}, LX/2wR;-><init>(I)V

    const v8, 0x20033

    invoke-static {v5}, LX/2qE;->A01(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-virtual {v1}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LcL;

    invoke-virtual {v0, v5}, LX/LcL;->A00(Lcom/facebook/messaging/model/threads/ThreadSummary;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v2}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-static {v5}, LX/2nE;->A04(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_24

    const/16 v0, 0x43e8

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2IT;

    invoke-static {v0}, LX/2IT;->A01(LX/2IT;)LX/YoH;

    move-result-object v3

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x8104e3001a26c0L    # 3.0294983580738E-306

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_24

    :cond_23
    invoke-static {v6, v4, v5}, LX/6yp;->A05(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/channels/plugins/pause/memberpausedchannelhintcard/MemberPausedChannelHintCardImplementation;

    move-result-object v0

    iput-object v0, v9, LX/BhN;->A07:Lcom/facebook/messaging/channels/plugins/pause/memberpausedchannelhintcard/MemberPausedChannelHintCardImplementation;

    goto/16 :goto_f
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_3
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    :cond_24
    :try_start_14
    invoke-static {v8}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_3

    :try_start_15
    invoke-static {v7}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0l(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-nez v0, :cond_23

    if-nez v1, :cond_25
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_3
    .catchall {:try_start_15 .. :try_end_15} :catchall_4

    :try_start_16
    invoke-static {v8}, LX/2wX;->A01(I)Ljava/lang/Object;
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_3

    :cond_25
    :goto_12
    :try_start_17
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto/16 :goto_10
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_3
    .catchall {:try_start_17 .. :try_end_17} :catchall_4

    :goto_13
    :try_start_18
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v2

    if-eqz v2, :cond_26

    const v2, -0x692188b8

    invoke-static {v0, v1, v2}, LX/09T;->A01(JI)V

    :cond_26
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_15
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_6

    :catchall_3
    move-exception v0

    :try_start_19
    throw v0
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_3
    .catchall {:try_start_19 .. :try_end_19} :catchall_4

    :catch_3
    move-exception v0

    :try_start_1a
    iput-object p2, v9, LX/BhN;->A0m:Ljava/lang/Object;

    throw v0
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_4

    :catchall_4
    :try_start_1b
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_27

    goto :goto_14

    :catchall_5
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_27

    :goto_14
    const v0, -0x692188b8

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_27
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v3
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_6

    :cond_28
    :goto_15
    invoke-static/range {v9 .. v16}, LX/6yp;->A0J(LX/BhN;LX/1lm;LX/6yp;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicInteger;J)V

    return-void

    :catchall_6
    move-exception v0

    invoke-virtual {v10}, LX/1lm;->A00()V

    throw v0
.end method

.method public static A0J(LX/BhN;LX/1lm;LX/6yp;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicInteger;J)V
    .locals 15

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    :try_start_0
    move-object v13, p0

    move-object/from16 v14, p1

    iget-object v2, p0, LX/BhN;->A0m:Ljava/lang/Object;

    move-object/from16 p0, p2

    move-object/from16 p1, p3

    move-object/from16 v0, p4

    move-object/from16 v1, p5

    move-wide/from16 p4, p6

    if-eq v2, v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    move-object v2, v13

    move-object v3, v14

    move-object v4, p0

    move-object/from16 v5, p1

    move-object v6, v1

    move-wide/from16 v7, p4

    invoke-static/range {v2 .. v8}, LX/6yp;->A0R(LX/BhN;LX/1lm;LX/6yp;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicInteger;J)V

    return-void

    :cond_0
    :try_start_1
    invoke-static {v13}, LX/BhN;->A00(LX/BhN;)Z

    move-result v2

    if-eqz v2, :cond_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    move-object v2, v13

    move-object v3, v14

    move-object v4, p0

    move-object/from16 v5, p1

    move-object v6, v1

    move-wide/from16 v7, p4

    invoke-static/range {v2 .. v8}, LX/6yp;->A0V(LX/BhN;LX/1lm;LX/6yp;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicInteger;J)V

    return-void

    :cond_1
    :try_start_2
    iget-object v2, v13, LX/BhN;->A0p:Ljava/lang/Object;

    if-nez v2, :cond_7

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v6, "com.facebook.messaging.communitymessaging.plugins.pages.CommunitymessagingPagesKillSwitch"

    const-string v3, "com.facebook.messaging.communitymessaging.plugins.pages.hintcard.PagesAPPlusHintCardPluginImplementation"

    const-string/jumbo v2, "messaging.communitymessaging.pages.hintcard.PagesAPPlusHintCardPluginImplementation"

    invoke-virtual {v14, v2}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :try_start_3
    iget-object v2, v13, LX/BhN;->A1Q:LX/1ll;

    invoke-virtual {v2, v3}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v6, v13, LX/BhN;->A1K:Landroid/content/Context;

    iget-object v3, v13, LX/BhN;->A1X:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v2, v13, LX/BhN;->A1L:LX/0Wk;

    invoke-static {v6, v2, v3}, LX/6yp;->A07(Landroid/content/Context;LX/0Wk;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)Lcom/facebook/messaging/communitymessaging/plugins/pages/hintcard/PagesAPPlusHintCardPluginImplementation;

    move-result-object v2

    iput-object v2, v13, LX/BhN;->A0B:Lcom/facebook/messaging/communitymessaging/plugins/pages/hintcard/PagesAPPlusHintCardPluginImplementation;

    :goto_0
    sget-object v2, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v2, v13, LX/BhN;->A0p:Ljava/lang/Object;

    goto :goto_3

    :cond_2
    iget-object v2, v13, LX/BhN;->A1N:LX/Dr9;

    invoke-interface {v2, v6}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    if-nez v2, :cond_3

    sget v3, LX/1lZ;->A00:I

    sget v2, LX/9Zf;->A00:I

    if-ne v2, v3, :cond_4

    sget-object v2, LX/9Zf;->A01:Ljava/lang/Boolean;

    if-eqz v2, :cond_4

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_2

    :cond_4
    invoke-static {v14, v1, v3}, LX/9Zf;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v2

    :goto_2
    if-eqz v2, :cond_5

    iget-object v3, v13, LX/BhN;->A1M:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v13, LX/BhN;->A1P:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v3, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/3kD;->A00(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v6, v13, LX/BhN;->A1K:Landroid/content/Context;

    iget-object v3, v13, LX/BhN;->A1X:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v2, v13, LX/BhN;->A1L:LX/0Wk;

    invoke-static {v6, v2, v3}, LX/6yp;->A07(Landroid/content/Context;LX/0Wk;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)Lcom/facebook/messaging/communitymessaging/plugins/pages/hintcard/PagesAPPlusHintCardPluginImplementation;

    move-result-object v2

    iput-object v2, v13, LX/BhN;->A0B:Lcom/facebook/messaging/communitymessaging/plugins/pages/hintcard/PagesAPPlusHintCardPluginImplementation;

    goto :goto_0

    :cond_5
    sget-object v2, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catch_0
    move-exception v1

    :try_start_4
    iput-object v0, v13, LX/BhN;->A0p:Ljava/lang/Object;

    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :goto_3
    :try_start_5
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v6

    if-eqz v6, :cond_6

    const v6, -0x692188b8

    invoke-static {v2, v3, v6}, LX/09T;->A01(JI)V

    :cond_6
    const/4 v2, 0x2

    invoke-static {v2}, LX/0sj;->A0U(I)Z

    :cond_7
    iget-object v2, v13, LX/BhN;->A0p:Ljava/lang/Object;

    if-eq v2, v0, :cond_8
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    move-object v2, v13

    move-object v3, v14

    move-object v4, p0

    move-object/from16 v5, p1

    move-object v6, v1

    move-wide/from16 v7, p4

    invoke-static/range {v2 .. v8}, LX/6yp;->A0T(LX/BhN;LX/1lm;LX/6yp;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicInteger;J)V

    return-void

    :cond_8
    :try_start_6
    iget-object v2, v13, LX/BhN;->A0s:Ljava/lang/Object;

    if-nez v2, :cond_11

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v6, "com.facebook.messaging.communitymessaging.plugins.takedowns.CommunitymessagingTakedownsKillSwitch"

    const-string v3, "com.facebook.messaging.communitymessaging.plugins.takedowns.disabledthreadcomposer.DisabledThreadComposerImplementation"

    const-string/jumbo v2, "messaging.communitymessaging.takedowns.disabledthreadcomposer.DisabledThreadComposerImplementation"

    invoke-virtual {v14, v2}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :try_start_7
    iget-object v2, v13, LX/BhN;->A1Q:LX/1ll;

    invoke-virtual {v2, v3}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_f

    iget-object v3, v13, LX/BhN;->A1K:Landroid/content/Context;

    new-instance v2, Lcom/facebook/messaging/communitymessaging/plugins/takedowns/disabledthreadcomposer/DisabledThreadComposerImplementation;

    invoke-direct {v2, v3}, Lcom/facebook/messaging/communitymessaging/plugins/takedowns/disabledthreadcomposer/DisabledThreadComposerImplementation;-><init>(Landroid/content/Context;)V

    :goto_4
    iput-object v2, v13, LX/BhN;->A0E:Lcom/facebook/messaging/communitymessaging/plugins/takedowns/disabledthreadcomposer/DisabledThreadComposerImplementation;

    sget-object v2, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_5
    iput-object v2, v13, LX/BhN;->A0s:Ljava/lang/Object;

    goto :goto_7

    :cond_9
    iget-object v2, v13, LX/BhN;->A1N:LX/Dr9;

    invoke-interface {v2, v6}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    if-nez v2, :cond_a

    sget v3, LX/1lZ;->A00:I

    sget v2, LX/2nB;->A00:I

    if-ne v2, v3, :cond_b

    sget-object v2, LX/2nB;->A01:Ljava/lang/Boolean;

    if-eqz v2, :cond_b

    :cond_a
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_6

    :cond_b
    invoke-static {v14, v1, v3}, LX/2nB;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v2

    :goto_6
    if-eqz v2, :cond_f

    iget-object v7, v13, LX/BhN;->A1K:Landroid/content/Context;

    iget-object v6, v13, LX/BhN;->A1P:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v6}, LX/2nV;->A02(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v2

    if-nez v2, :cond_e

    const/4 v3, 0x0

    if-eqz v6, :cond_c

    invoke-virtual {v6}, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0B()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v8

    :cond_c
    invoke-static {v8}, LX/BhW;->A01(Lcom/facebook/xapp/messaging/map/HeterogeneousMap;)Z

    move-result v2

    if-nez v2, :cond_e

    if-eqz v6, :cond_d

    invoke-virtual {v6}, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0B()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v3

    :cond_d
    invoke-static {v3}, LX/BhW;->A00(Lcom/facebook/xapp/messaging/map/HeterogeneousMap;)Z

    move-result v2

    if-eqz v2, :cond_f

    :cond_e
    new-instance v2, Lcom/facebook/messaging/communitymessaging/plugins/takedowns/disabledthreadcomposer/DisabledThreadComposerImplementation;

    invoke-direct {v2, v7}, Lcom/facebook/messaging/communitymessaging/plugins/takedowns/disabledthreadcomposer/DisabledThreadComposerImplementation;-><init>(Landroid/content/Context;)V

    goto :goto_4

    :cond_f
    sget-object v2, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_5
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :catch_1
    move-exception v1

    :try_start_8
    iput-object v0, v13, LX/BhN;->A0s:Ljava/lang/Object;

    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :catchall_0
    :try_start_9
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_21

    goto/16 :goto_11

    :goto_7
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v6

    if-eqz v6, :cond_10

    const v6, -0x692188b8

    invoke-static {v2, v3, v6}, LX/09T;->A01(JI)V

    :cond_10
    const/4 v2, 0x2

    invoke-static {v2}, LX/0sj;->A0U(I)Z

    :cond_11
    iget-object v2, v13, LX/BhN;->A0s:Ljava/lang/Object;

    if-eq v2, v0, :cond_12
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    move-object v2, v13

    move-object v3, v14

    move-object v4, p0

    move-object/from16 v5, p1

    move-object v6, v1

    move-wide/from16 v7, p4

    invoke-static/range {v2 .. v8}, LX/6yp;->A0U(LX/BhN;LX/1lm;LX/6yp;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicInteger;J)V

    return-void

    :cond_12
    :try_start_a
    iget-object v2, v13, LX/BhN;->A0w:Ljava/lang/Object;

    if-nez v2, :cond_18

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v6, "com.facebook.messaging.cutover.plugins.CutoverKillSwitch"

    const-string v3, "com.facebook.messaging.cutover.plugins.readonlycomposerblock.ReadOnlyThreadComposerBlockImplementation"

    const-string/jumbo v2, "messaging.cutover.readonlycomposerblock.ReadOnlyThreadComposerBlockImplementation"

    invoke-virtual {v14, v2}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :try_start_b
    iget-object v2, v13, LX/BhN;->A1Q:LX/1ll;

    invoke-virtual {v2, v3}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_13

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_15

    iget-object v5, v13, LX/BhN;->A1K:Landroid/content/Context;

    iget-object v10, v13, LX/BhN;->A1Y:Lcom/facebook/user/model/User;

    iget-object v8, v13, LX/BhN;->A1U:LX/8GL;

    iget-object v7, v13, LX/BhN;->A1P:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v11, v13, LX/BhN;->A1a:Ljava/lang/String;

    iget-object v6, v13, LX/BhN;->A1M:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v9, v13, LX/BhN;->A1W:Lcom/facebook/messaging/threadview/params/ThreadViewParams;

    invoke-static/range {v5 .. v11}, LX/6yp;->A0B(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/8GL;Lcom/facebook/messaging/threadview/params/ThreadViewParams;Lcom/facebook/user/model/User;Ljava/lang/String;)Lcom/facebook/messaging/cutover/plugins/readonlycomposerblock/ReadOnlyThreadComposerBlockImplementation;

    move-result-object v2

    iput-object v2, v13, LX/BhN;->A0I:Lcom/facebook/messaging/cutover/plugins/readonlycomposerblock/ReadOnlyThreadComposerBlockImplementation;

    :goto_8
    sget-object v2, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_9
    iput-object v2, v13, LX/BhN;->A0w:Ljava/lang/Object;

    goto :goto_b

    :cond_13
    iget-object v2, v13, LX/BhN;->A1N:LX/Dr9;

    invoke-interface {v2, v6}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    if-nez v2, :cond_14

    sget v3, LX/1lZ;->A00:I

    invoke-static {v3}, LX/BhX;->A00(I)Ljava/lang/Boolean;

    move-result-object v2

    if-nez v2, :cond_14

    const/16 v2, 0x4625

    invoke-static {v2}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/4Jz;

    invoke-static {v2}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    invoke-static {v2, v14, v1, v3}, LX/BhX;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v2

    goto :goto_a

    :cond_14
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :goto_a
    if-eqz v2, :cond_15

    iget-object v6, v13, LX/BhN;->A1K:Landroid/content/Context;

    iget-object v9, v13, LX/BhN;->A1U:LX/8GL;

    iget-object v8, v13, LX/BhN;->A1P:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v7, v13, LX/BhN;->A1M:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v8, :cond_16

    iget-boolean v2, v8, Lcom/facebook/messaging/model/threads/ThreadSummary;->A2H:Z

    if-ne v2, v5, :cond_16

    :cond_15
    sget-object v2, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_9

    :cond_16
    if-eqz v8, :cond_15

    iget-boolean v2, v8, Lcom/facebook/messaging/model/threads/ThreadSummary;->A2G:Z

    if-eqz v2, :cond_15

    iget-object v11, v13, LX/BhN;->A1Y:Lcom/facebook/user/model/User;

    iget-object v12, v13, LX/BhN;->A1a:Ljava/lang/String;

    iget-object v10, v13, LX/BhN;->A1W:Lcom/facebook/messaging/threadview/params/ThreadViewParams;

    invoke-static/range {v6 .. v12}, LX/6yp;->A0B(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/8GL;Lcom/facebook/messaging/threadview/params/ThreadViewParams;Lcom/facebook/user/model/User;Ljava/lang/String;)Lcom/facebook/messaging/cutover/plugins/readonlycomposerblock/ReadOnlyThreadComposerBlockImplementation;

    move-result-object v2

    iput-object v2, v13, LX/BhN;->A0I:Lcom/facebook/messaging/cutover/plugins/readonlycomposerblock/ReadOnlyThreadComposerBlockImplementation;

    goto :goto_8
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_2
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :catch_2
    move-exception v1

    :try_start_c
    iput-object v0, v13, LX/BhN;->A0w:Ljava/lang/Object;

    throw v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :catchall_1
    :try_start_d
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_21

    goto/16 :goto_11

    :goto_b
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v5

    if-eqz v5, :cond_17

    const v5, -0x692188b8

    invoke-static {v2, v3, v5}, LX/09T;->A01(JI)V

    :cond_17
    const/4 v2, 0x2

    invoke-static {v2}, LX/0sj;->A0U(I)Z

    :cond_18
    iget-object v2, v13, LX/BhN;->A0w:Ljava/lang/Object;

    if-eq v2, v0, :cond_19
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    move-object v2, v13

    move-object v3, v14

    move-object v4, p0

    move-object/from16 v5, p1

    move-object v6, v1

    move-wide/from16 v7, p4

    invoke-static/range {v2 .. v8}, LX/6yp;->A0S(LX/BhN;LX/1lm;LX/6yp;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicInteger;J)V

    return-void

    :cond_19
    :try_start_e
    invoke-static {v13}, LX/BhN;->A03(LX/BhN;)Z

    move-result v2

    if-eqz v2, :cond_1a
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    move-object v2, v13

    move-object v3, v14

    move-object v4, p0

    move-object/from16 v5, p1

    move-object v6, v1

    move-wide/from16 v7, p4

    invoke-static/range {v2 .. v8}, LX/6yp;->A0Q(LX/BhN;LX/1lm;LX/6yp;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicInteger;J)V

    return-void

    :cond_1a
    :try_start_f
    iget-object v2, v13, LX/BhN;->A0o:Ljava/lang/Object;

    if-nez v2, :cond_22

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v5, "com.facebook.messaging.communitymessaging.plugins.channeljoining.CommunitymessagingChanneljoiningKillSwitch"

    const-string v3, "com.facebook.messaging.communitymessaging.plugins.channeljoining.inthreadjoinhintcard.InThreadJoinHintCardImplementation"

    const-string/jumbo v2, "messaging.communitymessaging.channeljoining.inthreadjoinhintcard.InThreadJoinHintCardImplementation"

    invoke-virtual {v14, v2}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    :try_start_10
    iget-object v2, v13, LX/BhN;->A1Q:LX/1ll;

    invoke-virtual {v2, v3}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_1b

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_1f

    iget-object v6, v13, LX/BhN;->A1K:Landroid/content/Context;

    iget-object v5, v13, LX/BhN;->A1M:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v13, LX/BhN;->A1P:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v2, v13, LX/BhN;->A1U:LX/8GL;

    new-instance v4, Lcom/facebook/messaging/communitymessaging/plugins/channeljoining/inthreadjoinhintcard/InThreadJoinHintCardImplementation;

    invoke-direct {v4, v6, v5, v3, v2}, Lcom/facebook/messaging/communitymessaging/plugins/channeljoining/inthreadjoinhintcard/InThreadJoinHintCardImplementation;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/8GL;)V

    :goto_c
    iput-object v4, v13, LX/BhN;->A09:Lcom/facebook/messaging/communitymessaging/plugins/channeljoining/inthreadjoinhintcard/InThreadJoinHintCardImplementation;

    sget-object v2, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_d
    iput-object v2, v13, LX/BhN;->A0o:Ljava/lang/Object;

    goto :goto_10

    :cond_1b
    iget-object v2, v13, LX/BhN;->A1N:LX/Dr9;

    invoke-interface {v2, v5}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    if-nez v2, :cond_1c

    sget v3, LX/1lZ;->A00:I

    sget v2, LX/9Zk;->A00:I

    if-ne v2, v3, :cond_1d

    sget-object v2, LX/9Zk;->A01:Ljava/lang/Boolean;

    if-eqz v2, :cond_1d

    :cond_1c
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_e

    :cond_1d
    invoke-static {v14, v1, v3}, LX/9Zk;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v2

    :goto_e
    if-eqz v2, :cond_1f

    iget-object v6, v13, LX/BhN;->A1M:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, v13, LX/BhN;->A1P:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v6, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz v5, :cond_1f

    iget-object v2, v5, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1D()Z

    move-result v2

    if-eqz v2, :cond_1f

    invoke-virtual {v5}, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0B()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v3

    sget-object v2, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/thread/MsysThreadTypeMetadata;->A01:LX/2Ri;

    invoke-virtual {v3, v2}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/thread/MsysThreadTypeMetadata;

    if-eqz v2, :cond_1e

    iget v2, v2, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/thread/MsysThreadTypeMetadata;->A00:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_f
    sget-object v2, LX/9Zl;->A00:Ljava/util/Set;

    invoke-static {v2, v3}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1f

    new-instance v2, LX/9Zu;

    invoke-direct {v2}, LX/9Zu;-><init>()V

    invoke-virtual {v2, v6}, LX/9Zu;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v2

    if-nez v2, :cond_1f

    iget-object v3, v13, LX/BhN;->A1K:Landroid/content/Context;

    iget-object v2, v13, LX/BhN;->A1U:LX/8GL;

    new-instance v4, Lcom/facebook/messaging/communitymessaging/plugins/channeljoining/inthreadjoinhintcard/InThreadJoinHintCardImplementation;

    invoke-direct {v4, v3, v6, v5, v2}, Lcom/facebook/messaging/communitymessaging/plugins/channeljoining/inthreadjoinhintcard/InThreadJoinHintCardImplementation;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/8GL;)V

    goto :goto_c

    :cond_1e
    const/4 v3, 0x0

    goto :goto_f

    :cond_1f
    sget-object v2, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_d
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_3
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    :goto_10
    :try_start_11
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v4

    if-eqz v4, :cond_20

    const v4, -0x692188b8

    invoke-static {v2, v3, v4}, LX/09T;->A01(JI)V

    :cond_20
    const/4 v2, 0x2

    invoke-static {v2}, LX/0sj;->A0U(I)Z

    goto :goto_12
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    :catch_3
    move-exception v1

    :try_start_12
    iput-object v0, v13, LX/BhN;->A0o:Ljava/lang/Object;

    throw v1
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_2

    :catchall_2
    :try_start_13
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_21

    goto :goto_11

    :catchall_3
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_21

    :goto_11
    const v0, -0x692188b8

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_21
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v3
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    :cond_22
    :goto_12
    move-object/from16 p3, v1

    move-object/from16 p2, v0

    invoke-static/range {v13 .. v20}, LX/6yp;->A0K(LX/BhN;LX/1lm;LX/6yp;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicInteger;J)V

    return-void

    :catchall_4
    move-exception v0

    invoke-virtual {v14}, LX/1lm;->A00()V

    throw v0
.end method

.method public static A0K(LX/BhN;LX/1lm;LX/6yp;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicInteger;J)V
    .locals 30

    const-string/jumbo v7, "getHintCard"

    const/16 v16, 0x0

    const/4 v13, 0x0

    const/4 v3, 0x1

    :try_start_0
    move-object/from16 v6, p0

    move-object/from16 v2, p1

    iget-object v0, v6, LX/BhN;->A0o:Ljava/lang/Object;

    move-object/from16 v8, p2

    move-object/from16 v14, p3

    move-object/from16 v5, p4

    move-object/from16 v4, p5

    move-wide/from16 p4, p6

    if-eq v0, v5, :cond_0

    goto/16 :goto_10

    :cond_0
    iget-object v0, v6, LX/BhN;->A15:Ljava/lang/Object;

    if-nez v0, :cond_5

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "com.facebook.messaging.publicchats.plugins.threadview.PublicchatsThreadviewKillSwitch"

    const-string v9, "com.facebook.messaging.publicchats.plugins.threadview.messageaspagehintcard.MessageAsPageHintCardImplementation"

    const-string/jumbo v0, "messaging.publicchats.threadview.messageaspagehintcard.MessageAsPageHintCardImplementation"

    invoke-virtual {v2, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    iget-object v0, v6, LX/BhN;->A1Q:LX/1ll;

    invoke-virtual {v0, v9}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v9, v6, LX/BhN;->A1K:Landroid/content/Context;

    iget-object v1, v6, LX/BhN;->A1P:Lcom/facebook/messaging/model/threads/ThreadSummary;

    new-instance v0, Lcom/facebook/messaging/publicchats/plugins/threadview/messageaspagehintcard/MessageAsPageHintCardImplementation;

    invoke-direct {v0, v9, v1}, Lcom/facebook/messaging/publicchats/plugins/threadview/messageaspagehintcard/MessageAsPageHintCardImplementation;-><init>(Landroid/content/Context;Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    :goto_0
    iput-object v0, v6, LX/BhN;->A0S:Lcom/facebook/messaging/publicchats/plugins/threadview/messageaspagehintcard/MessageAsPageHintCardImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, v6, LX/BhN;->A15:Ljava/lang/Object;

    goto :goto_3

    :cond_1
    iget-object v0, v6, LX/BhN;->A1N:LX/Dr9;

    invoke-interface {v0, v1}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_2

    sget v0, LX/1lZ;->A00:I

    invoke-static {v0}, LX/72k;->A00(I)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_2

    invoke-static {v2, v4, v0}, LX/72k;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_3

    iget-object v9, v6, LX/BhN;->A1K:Landroid/content/Context;

    iget-object v1, v6, LX/BhN;->A1P:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v1, :cond_3

    iget-object v0, v1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1Q()Z

    move-result v0

    if-ne v0, v3, :cond_3

    invoke-static {v1}, LX/6yY;->A03(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Lcom/facebook/messaging/publicchats/plugins/threadview/messageaspagehintcard/MessageAsPageHintCardImplementation;

    invoke-direct {v0, v9, v1}, Lcom/facebook/messaging/publicchats/plugins/threadview/messageaspagehintcard/MessageAsPageHintCardImplementation;-><init>(Landroid/content/Context;Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    goto :goto_0

    :cond_3
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v0

    :try_start_2
    iput-object v5, v6, LX/BhN;->A15:Ljava/lang/Object;

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    :try_start_3
    move-exception v1

    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_1b

    goto/16 :goto_b

    :goto_3
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v9

    if-eqz v9, :cond_4

    const v9, -0x692188b8

    invoke-static {v0, v1, v9}, LX/09T;->A01(JI)V

    :cond_4
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_5
    iget-object v0, v6, LX/BhN;->A15:Ljava/lang/Object;

    if-eq v0, v5, :cond_6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    move-object v0, v6

    move-object v1, v2

    move-object v2, v8

    move-object v3, v14

    move-wide/from16 v5, p4

    invoke-static/range {v0 .. v6}, LX/6yp;->A0N(LX/BhN;LX/1lm;LX/6yp;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicInteger;J)V

    return-void

    :cond_6
    :try_start_4
    iget-object v0, v6, LX/BhN;->A14:Ljava/lang/Object;

    if-nez v0, :cond_b

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "com.facebook.messaging.publicchats.plugins.threadview.PublicchatsThreadviewKillSwitch"

    const-string v9, "com.facebook.messaging.publicchats.plugins.threadview.joinaspagehintcard.JoinAsPageForJoinedChannelHintCardImplementation"

    const-string/jumbo v0, "messaging.publicchats.threadview.joinaspagehintcard.JoinAsPageForJoinedChannelHintCardImplementation"

    invoke-virtual {v2, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :try_start_5
    iget-object v0, v6, LX/BhN;->A1Q:LX/1ll;

    invoke-virtual {v0, v9}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v12, v6, LX/BhN;->A1K:Landroid/content/Context;

    iget-object v11, v6, LX/BhN;->A1P:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v10, v6, LX/BhN;->A1X:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v9, v6, LX/BhN;->A1L:LX/0Wk;

    iget-object v1, v6, LX/BhN;->A1V:LX/6zd;

    iget-object v0, v6, LX/BhN;->A1M:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v19, v0

    move-object/from16 v20, v11

    move-object/from16 v21, v1

    move-object/from16 v22, v10

    move-object/from16 v17, v12

    move-object/from16 v18, v9

    invoke-static/range {v17 .. v22}, LX/6yp;->A0D(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/6zd;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)Lcom/facebook/messaging/publicchats/plugins/threadview/joinaspagehintcard/JoinAsPageForJoinedChannelHintCardImplementation;

    move-result-object v0

    iput-object v0, v6, LX/BhN;->A0R:Lcom/facebook/messaging/publicchats/plugins/threadview/joinaspagehintcard/JoinAsPageForJoinedChannelHintCardImplementation;

    :goto_4
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_5
    iput-object v0, v6, LX/BhN;->A14:Ljava/lang/Object;

    goto/16 :goto_7

    :cond_7
    iget-object v0, v6, LX/BhN;->A1N:LX/Dr9;

    invoke-interface {v0, v1}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_8

    sget v0, LX/1lZ;->A00:I

    invoke-static {v0}, LX/72k;->A00(I)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_8

    invoke-static {v2, v4, v0}, LX/72k;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    goto :goto_6

    :cond_8
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_6
    if-eqz v0, :cond_9

    iget-object v10, v6, LX/BhN;->A1M:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v9, v6, LX/BhN;->A1P:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v10, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/2nE;->A06(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v9, :cond_9

    iget-object v1, v9, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0z:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    if-eqz v1, :cond_9

    const/16 v0, 0xfe

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-ne v0, v3, :cond_9

    invoke-static {v9}, Lcom/facebook/messaging/publicchats/plugins/threadview/joinaspagehintcard/JoinAsPageForJoinedChannelHintCardImplementation;->A00(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/messages/ParticipantInfo;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A09:Lcom/facebook/secure/secrettypes/SecretString;

    iget-object v0, v0, Lcom/facebook/secure/secrettypes/SecretString;->A00:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x14384

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DJS;

    invoke-virtual {v0}, LX/DJS;->A01()Z

    move-result v0

    if-eqz v0, :cond_9

    const/16 v0, 0x43e8

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2IT;

    invoke-static {v0}, LX/2IT;->A01(LX/2IT;)LX/YoH;

    move-result-object v11

    const-wide v0, 0x8104e3008426e6L

    invoke-static {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v12, v6, LX/BhN;->A1K:Landroid/content/Context;

    iget-object v11, v6, LX/BhN;->A1X:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v1, v6, LX/BhN;->A1L:LX/0Wk;

    iget-object v0, v6, LX/BhN;->A1V:LX/6zd;

    move-object/from16 v19, v10

    move-object/from16 v20, v9

    move-object/from16 v21, v0

    move-object/from16 v22, v11

    move-object/from16 v17, v12

    move-object/from16 v18, v1

    invoke-static/range {v17 .. v22}, LX/6yp;->A0D(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/6zd;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)Lcom/facebook/messaging/publicchats/plugins/threadview/joinaspagehintcard/JoinAsPageForJoinedChannelHintCardImplementation;

    move-result-object v0

    iput-object v0, v6, LX/BhN;->A0R:Lcom/facebook/messaging/publicchats/plugins/threadview/joinaspagehintcard/JoinAsPageForJoinedChannelHintCardImplementation;

    goto/16 :goto_4

    :cond_9
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto/16 :goto_5
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catch_1
    move-exception v0

    :try_start_6
    iput-object v5, v6, LX/BhN;->A14:Ljava/lang/Object;

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    :try_start_7
    move-exception v1

    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_1b

    goto/16 :goto_b

    :goto_7
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v9

    if-eqz v9, :cond_a

    const v9, -0x692188b8

    invoke-static {v0, v1, v9}, LX/09T;->A01(JI)V

    :cond_a
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_b
    iget-object v0, v6, LX/BhN;->A14:Ljava/lang/Object;

    if-eq v0, v5, :cond_c
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    move-object v0, v6

    move-object v1, v2

    move-object v2, v8

    move-object v3, v14

    move-wide/from16 v5, p4

    invoke-static/range {v0 .. v6}, LX/6yp;->A0M(LX/BhN;LX/1lm;LX/6yp;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicInteger;J)V

    return-void

    :cond_c
    :try_start_8
    iget-object v0, v6, LX/BhN;->A0n:Ljava/lang/Object;

    if-nez v0, :cond_12

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "com.facebook.messaging.communitymessaging.plugins.announcementchats.CommunitymessagingAnnouncementchatsKillSwitch"

    const-string v9, "com.facebook.messaging.communitymessaging.plugins.announcementchats.hintcard.AnnouncementChatHintCardImplementation"

    const-string/jumbo v0, "messaging.communitymessaging.announcementchats.hintcard.AnnouncementChatHintCardImplementation"

    invoke-virtual {v2, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :try_start_9
    iget-object v0, v6, LX/BhN;->A1Q:LX/1ll;

    invoke-virtual {v0, v9}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v9, v6, LX/BhN;->A1P:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v1, v6, LX/BhN;->A1K:Landroid/content/Context;

    iget-object v0, v6, LX/BhN;->A1M:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v0, v9}, LX/6yp;->A06(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/communitymessaging/plugins/announcementchats/hintcard/AnnouncementChatHintCardImplementation;

    move-result-object v0

    iput-object v0, v6, LX/BhN;->A08:Lcom/facebook/messaging/communitymessaging/plugins/announcementchats/hintcard/AnnouncementChatHintCardImplementation;

    :goto_8
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_9
    iput-object v0, v6, LX/BhN;->A0n:Ljava/lang/Object;

    goto :goto_c

    :cond_d
    iget-object v0, v6, LX/BhN;->A1N:LX/Dr9;

    invoke-interface {v0, v1}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_e

    sget v1, LX/1lZ;->A00:I

    sget v0, LX/9Zg;->A00:I

    if-ne v0, v1, :cond_f

    sget-object v0, LX/9Zg;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_f

    :cond_e
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_a

    :cond_f
    invoke-static {v2, v4, v1}, LX/9Zg;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_a
    if-eqz v0, :cond_10

    iget-object v9, v6, LX/BhN;->A1P:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v9, :cond_10

    invoke-static {v9}, LX/2nV;->A00(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v1, v6, LX/BhN;->A1K:Landroid/content/Context;

    iget-object v0, v6, LX/BhN;->A1M:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v0, v9}, LX/6yp;->A06(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/communitymessaging/plugins/announcementchats/hintcard/AnnouncementChatHintCardImplementation;

    move-result-object v0

    iput-object v0, v6, LX/BhN;->A08:Lcom/facebook/messaging/communitymessaging/plugins/announcementchats/hintcard/AnnouncementChatHintCardImplementation;

    goto :goto_8

    :cond_10
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_9
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catch_2
    move-exception v0

    :try_start_a
    iput-object v5, v6, LX/BhN;->A0n:Ljava/lang/Object;

    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :catchall_2
    :try_start_b
    move-exception v1

    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_1b

    :goto_b
    const v0, -0x692188b8

    goto/16 :goto_11

    :goto_c
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v9

    if-eqz v9, :cond_11

    const v9, -0x692188b8

    invoke-static {v0, v1, v9}, LX/09T;->A01(JI)V

    :cond_11
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_12
    iget-object v0, v6, LX/BhN;->A0n:Ljava/lang/Object;

    if-eq v0, v5, :cond_13
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    move-object v0, v6

    move-object v1, v2

    move-object v2, v8

    move-object v3, v14

    move-wide/from16 v5, p4

    invoke-static/range {v0 .. v6}, LX/6yp;->A0P(LX/BhN;LX/1lm;LX/6yp;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicInteger;J)V

    return-void

    :cond_13
    :try_start_c
    invoke-static {v6}, LX/BhN;->A01(LX/BhN;)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.publicchats.broadcastchats.threadview.listenerhintcard.PublicBroadcastChatListenerHintCardImplementation"

    invoke-virtual {v2, v0, v7}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :try_start_d
    iget-object v5, v6, LX/BhN;->A0P:Lcom/facebook/messaging/publicchats/broadcastchats/plugins/threadview/listenerhintcard/PublicBroadcastChatListenerHintCardImplementation;

    iget-object v7, v5, Lcom/facebook/messaging/publicchats/broadcastchats/plugins/threadview/listenerhintcard/PublicBroadcastChatListenerHintCardImplementation;->A04:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v4, v7, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v0, v4, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    iget-boolean v6, v5, Lcom/facebook/messaging/publicchats/broadcastchats/plugins/threadview/listenerhintcard/PublicBroadcastChatListenerHintCardImplementation;->A00:Z

    if-nez v6, :cond_14

    invoke-static {v5}, Lcom/facebook/messaging/publicchats/broadcastchats/plugins/threadview/listenerhintcard/PublicBroadcastChatListenerHintCardImplementation;->A00(Lcom/facebook/messaging/publicchats/broadcastchats/plugins/threadview/listenerhintcard/PublicBroadcastChatListenerHintCardImplementation;)LX/BdS;

    move-result-object v9

    iget-object v6, v5, Lcom/facebook/messaging/publicchats/broadcastchats/plugins/threadview/listenerhintcard/PublicBroadcastChatListenerHintCardImplementation;->A05:LX/DrR;

    invoke-virtual {v9, v6, v0, v1}, LX/BdS;->A0D(LX/DrR;J)V

    iput-boolean v3, v5, Lcom/facebook/messaging/publicchats/broadcastchats/plugins/threadview/listenerhintcard/PublicBroadcastChatListenerHintCardImplementation;->A00:Z

    :cond_14
    invoke-static {v5}, Lcom/facebook/messaging/publicchats/broadcastchats/plugins/threadview/listenerhintcard/PublicBroadcastChatListenerHintCardImplementation;->A00(Lcom/facebook/messaging/publicchats/broadcastchats/plugins/threadview/listenerhintcard/PublicBroadcastChatListenerHintCardImplementation;)LX/BdS;

    move-result-object v3

    invoke-virtual {v3, v0, v1}, LX/BdS;->A06(J)V

    invoke-static {v5}, Lcom/facebook/messaging/publicchats/broadcastchats/plugins/threadview/listenerhintcard/PublicBroadcastChatListenerHintCardImplementation;->A00(Lcom/facebook/messaging/publicchats/broadcastchats/plugins/threadview/listenerhintcard/PublicBroadcastChatListenerHintCardImplementation;)LX/BdS;

    move-result-object v3

    invoke-virtual {v3, v0, v1}, LX/BdS;->A05(J)LX/Bdd;

    move-result-object v6

    if-eqz v6, :cond_15

    iget-boolean v3, v6, LX/Bdd;->A06:Z

    if-eqz v3, :cond_15
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_3
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    move-object/from16 v28, v4

    move-object/from16 v29, v2

    move-object/from16 p0, v5

    move-object/from16 p1, v6

    move-wide/from16 p6, v0

    invoke-static/range {v28 .. v37}, LX/6yp;->A0d(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/1lm;Lcom/facebook/messaging/publicchats/broadcastchats/plugins/threadview/listenerhintcard/PublicBroadcastChatListenerHintCardImplementation;LX/Bdd;LX/6yp;Ljava/lang/Object;JJ)V

    return-void

    :cond_15
    :try_start_e
    iget-object v0, v7, Lcom/facebook/messaging/model/threads/ThreadSummary;->A17:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_16
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_18

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/facebook/messaging/model/threads/ThreadParticipant;

    iget-boolean v0, v0, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A0G:Z

    if-eqz v0, :cond_16

    :goto_d
    check-cast v1, Lcom/facebook/messaging/model/threads/ThreadParticipant;

    if-eqz v1, :cond_17

    iget-object v1, v1, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A05:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    iget-object v0, v1, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A09:Lcom/facebook/secure/secrettypes/SecretString;

    iget-object v7, v0, Lcom/facebook/secure/secrettypes/SecretString;->A00:Ljava/lang/String;

    iget-object v1, v1, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0H:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    const/16 v0, 0x17

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    :goto_e
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    sget-object v17, LX/Bde;->A00:LX/Bde;

    iget-object v3, v5, Lcom/facebook/messaging/publicchats/broadcastchats/plugins/threadview/listenerhintcard/PublicBroadcastChatListenerHintCardImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v5, Lcom/facebook/messaging/publicchats/broadcastchats/plugins/threadview/listenerhintcard/PublicBroadcastChatListenerHintCardImplementation;->A01:Landroid/content/Context;

    iget-object v0, v5, Lcom/facebook/messaging/publicchats/broadcastchats/plugins/threadview/listenerhintcard/PublicBroadcastChatListenerHintCardImplementation;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v22

    move-object/from16 v19, v3

    move-object/from16 v20, v0

    move-object/from16 v21, v7

    move-object/from16 v18, v1

    invoke-virtual/range {v17 .. v22}, LX/Bde;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Z)Ljava/lang/CharSequence;

    move-result-object v23

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v1, v4, v5}, Lcom/facebook/messaging/publicchats/broadcastchats/plugins/threadview/listenerhintcard/PublicBroadcastChatListenerHintCardImplementation;->A01(Landroid/content/Context;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/publicchats/broadcastchats/plugins/threadview/listenerhintcard/PublicBroadcastChatListenerHintCardImplementation;)Ljava/util/List;

    move-result-object v26

    sget-object v25, LX/0PC;->A0j:Ljava/lang/Integer;

    const p0, 0xf7ffee

    const/16 v28, 0x0

    new-instance v15, LX/Bhf;

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move-object/from16 v24, v16

    move-object/from16 v27, v16

    move/from16 v29, v28

    move/from16 p1, v13

    move/from16 p2, v13

    move/from16 p3, v13

    invoke-direct/range {v15 .. v33}, LX/Bhf;-><init>(LX/1HM;LX/2Kv;LX/23I;LX/23I;LX/BtL;LX/BtL;LX/BtL;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;FFIZZZ)V

    goto :goto_f

    :cond_17
    const/4 v0, 0x0

    goto :goto_e

    :cond_18
    move-object v1, v7

    goto :goto_d
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_3
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    :goto_f
    :try_start_f
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v3

    if-eqz v3, :cond_19

    const v3, 0x30e3d3dc

    invoke-static {v0, v1, v3}, LX/09T;->A01(JI)V

    :cond_19
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    invoke-virtual {v2}, LX/1lm;->A00()V

    iget-wide v1, v8, LX/6yp;->A00:J

    cmp-long v0, p6, v1

    if-nez v0, :cond_1a

    iget-object v0, v8, LX/6yp;->A08:LX/BhO;

    if-ne v0, v14, :cond_1a

    iput-object v15, v8, LX/6yp;->A06:LX/Bhf;

    invoke-static {v8}, LX/6yp;->A0h(LX/6yp;)V

    return-void

    :goto_10
    move-object v0, v6

    move-object v1, v2

    move-object v2, v8

    move-object v3, v14

    move-wide/from16 v5, p4

    invoke-static/range {v0 .. v6}, LX/6yp;->A0O(LX/BhN;LX/1lm;LX/6yp;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicInteger;J)V

    :cond_1a
    return-void

    :catch_3
    move-exception v0

    :try_start_10
    throw v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    :catchall_3
    move-exception v1

    :try_start_11
    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, 0x30e3d3dc

    :goto_11
    invoke-static {v3, v4, v0}, LX/09T;->A01(JI)V

    :cond_1b
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    :cond_1c
    move-object v7, v2

    move-object v9, v5

    move-object v10, v14

    move-object v11, v4

    move-wide/from16 v12, p4

    invoke-static/range {v6 .. v13}, LX/6yp;->A0L(LX/BhN;LX/1lm;LX/6yp;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicInteger;J)V

    return-void

    :catchall_4
    move-exception v0

    invoke-virtual {v2}, LX/1lm;->A00()V

    throw v0
.end method

.method public static A0L(LX/BhN;LX/1lm;LX/6yp;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicInteger;J)V
    .locals 31

    const/4 v7, 0x1

    const/4 v6, 0x0

    const/16 v17, 0x0

    const-string/jumbo v1, "getHintCard"

    :try_start_0
    move-object/from16 v0, p0

    move-object/from16 v5, p1

    invoke-static {v0}, LX/BhN;->A02(LX/BhN;)Z

    move-result v2

    move-object/from16 v13, p2

    move-object/from16 v14, p4

    move-object/from16 v8, p5

    move-wide/from16 p4, p6

    if-eqz v2, :cond_a

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v2, "messaging.publicchats.threadview.threadpreviewhintcard.PublicChannelsThreadPreviewHintCardImplementation"

    invoke-virtual {v5, v2, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_8

    :try_start_1
    iget-object v0, v0, LX/BhN;->A0T:Lcom/facebook/messaging/publicchats/plugins/threadview/threadpreviewhintcard/PublicChannelsThreadPreviewHintCardImplementation;

    iget-object v4, v0, Lcom/facebook/messaging/publicchats/plugins/threadview/threadpreviewhintcard/PublicChannelsThreadPreviewHintCardImplementation;->A0D:Lcom/facebook/messaging/threadview/params/ThreadViewParams;

    const/4 v3, 0x0

    if-eqz v4, :cond_0

    iget-object v2, v4, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0H:LX/4wT;

    :goto_0
    sget-object v1, LX/4wT;->A0e:LX/4wT;

    if-eq v2, v1, :cond_2

    goto :goto_1

    :cond_0
    move-object v2, v3

    goto :goto_0

    :goto_1
    if-eqz v4, :cond_1

    iget-object v3, v4, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0H:LX/4wT;

    :cond_1
    sget-object v1, LX/4wT;->A1Z:LX/4wT;

    if-eq v3, v1, :cond_2

    invoke-static {v0}, Lcom/facebook/messaging/publicchats/plugins/threadview/threadpreviewhintcard/PublicChannelsThreadPreviewHintCardImplementation;->A0C(Lcom/facebook/messaging/publicchats/plugins/threadview/threadpreviewhintcard/PublicChannelsThreadPreviewHintCardImplementation;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {v0}, Lcom/facebook/messaging/publicchats/plugins/threadview/threadpreviewhintcard/PublicChannelsThreadPreviewHintCardImplementation;->A00(Lcom/facebook/messaging/publicchats/plugins/threadview/threadpreviewhintcard/PublicChannelsThreadPreviewHintCardImplementation;)LX/2IT;

    move-result-object v1

    invoke-static {v1}, LX/2IT;->A01(LX/2IT;)LX/YoH;

    move-result-object v3

    const-wide v1, 0x8104e3008726e9L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    const/4 v8, 0x1

    if-eqz v1, :cond_3

    :cond_2
    const/4 v8, 0x0

    :cond_3
    iget-object v4, v0, Lcom/facebook/messaging/publicchats/plugins/threadview/threadpreviewhintcard/PublicChannelsThreadPreviewHintCardImplementation;->A08:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v4}, LX/2nE;->A08(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, v0, Lcom/facebook/messaging/publicchats/plugins/threadview/threadpreviewhintcard/PublicChannelsThreadPreviewHintCardImplementation;->A04:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/Bbd;

    iget-object v3, v0, Lcom/facebook/messaging/publicchats/plugins/threadview/threadpreviewhintcard/PublicChannelsThreadPreviewHintCardImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v4, :cond_5

    iget-object v1, v4, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v1, :cond_5

    iget-wide v1, v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v20

    :goto_2
    invoke-static {v0}, Lcom/facebook/messaging/publicchats/plugins/threadview/threadpreviewhintcard/PublicChannelsThreadPreviewHintCardImplementation;->A04(Lcom/facebook/messaging/publicchats/plugins/threadview/threadpreviewhintcard/PublicChannelsThreadPreviewHintCardImplementation;)Ljava/lang/String;

    move-result-object v21

    invoke-static {v0}, Lcom/facebook/messaging/publicchats/plugins/threadview/threadpreviewhintcard/PublicChannelsThreadPreviewHintCardImplementation;->A0B(Lcom/facebook/messaging/publicchats/plugins/threadview/threadpreviewhintcard/PublicChannelsThreadPreviewHintCardImplementation;)Z

    move-result v23

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lcom/facebook/messaging/model/threads/ThreadSummary;->A03()Lcom/facebook/messaging/model/threads/GroupThreadData;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-boolean v1, v1, Lcom/facebook/messaging/model/threads/GroupThreadData;->A0F:Z

    :goto_3
    const/16 v22, 0xd

    move/from16 v24, v1

    move/from16 v25, v6

    move-object/from16 v18, v3

    invoke-static/range {v18 .. v25}, LX/Bbd;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/Bbd;Ljava/lang/Long;Ljava/lang/String;IZZZ)V

    :goto_4
    iget-object v1, v0, Lcom/facebook/messaging/publicchats/plugins/threadview/threadpreviewhintcard/PublicChannelsThreadPreviewHintCardImplementation;->A0F:Ljava/lang/CharSequence;

    sget-object v26, LX/0PC;->A07:Ljava/lang/Integer;

    invoke-static {v0, v7}, Lcom/facebook/messaging/publicchats/plugins/threadview/threadpreviewhintcard/PublicChannelsThreadPreviewHintCardImplementation;->A03(Lcom/facebook/messaging/publicchats/plugins/threadview/threadpreviewhintcard/PublicChannelsThreadPreviewHintCardImplementation;Z)LX/BtL;

    move-result-object v21

    if-eqz v8, :cond_8

    invoke-static {v0, v6}, Lcom/facebook/messaging/publicchats/plugins/threadview/threadpreviewhintcard/PublicChannelsThreadPreviewHintCardImplementation;->A03(Lcom/facebook/messaging/publicchats/plugins/threadview/threadpreviewhintcard/PublicChannelsThreadPreviewHintCardImplementation;Z)LX/BtL;

    move-result-object v22

    sget-object v2, LX/2ZY;->A05:LX/2ZY;

    invoke-virtual {v2}, LX/2ZY;->A00()I

    move-result v2

    int-to-float v3, v2

    const/16 v4, 0x47

    new-instance v2, LX/BqE;

    invoke-direct {v2, v0, v4}, LX/BqE;-><init>(Ljava/lang/Object;I)V

    const p0, 0xdfede2

    const/16 v29, 0x0

    new-instance v0, LX/Bhf;

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    move-object/from16 v23, v17

    move-object/from16 v24, v1

    move-object/from16 v25, v17

    move-object/from16 v27, v17

    move-object/from16 v28, v2

    move/from16 v30, v3

    move/from16 p1, v6

    move/from16 p2, v7

    move/from16 p3, v6

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v34}, LX/Bhf;-><init>(LX/1HM;LX/2Kv;LX/23I;LX/23I;LX/BtL;LX/BtL;LX/BtL;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;FFIZZZ)V

    goto/16 :goto_17

    :cond_4
    const/4 v1, 0x0

    goto :goto_3

    :cond_5
    const/16 v20, 0x0

    goto :goto_2

    :cond_6
    iget-object v1, v0, Lcom/facebook/messaging/publicchats/plugins/threadview/threadpreviewhintcard/PublicChannelsThreadPreviewHintCardImplementation;->A03:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v18

    invoke-static/range {v18 .. v18}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v18, LX/ALs;

    iget-object v3, v0, Lcom/facebook/messaging/publicchats/plugins/threadview/threadpreviewhintcard/PublicChannelsThreadPreviewHintCardImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v4, :cond_9

    iget-object v1, v4, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v1, v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    invoke-static {v0}, Lcom/facebook/messaging/publicchats/plugins/threadview/threadpreviewhintcard/PublicChannelsThreadPreviewHintCardImplementation;->A04(Lcom/facebook/messaging/publicchats/plugins/threadview/threadpreviewhintcard/PublicChannelsThreadPreviewHintCardImplementation;)Ljava/lang/String;

    move-result-object v20

    const/16 v21, 0x1

    if-eqz v8, :cond_7

    const/16 v21, 0x2

    :cond_7
    move-object/from16 v19, v3

    move-wide/from16 v22, v1

    invoke-virtual/range {v18 .. v23}, LX/ALs;->A0P(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;IJ)V

    goto :goto_4

    :cond_8
    sget-object v2, LX/2ZY;->A05:LX/2ZY;

    invoke-virtual {v2}, LX/2ZY;->A00()I

    move-result v2

    int-to-float v3, v2

    const/16 v4, 0x48

    new-instance v2, LX/BqE;

    invoke-direct {v2, v0, v4}, LX/BqE;-><init>(Ljava/lang/Object;I)V

    const v30, 0xdffdea

    const/16 v28, 0x0

    new-instance v0, LX/Bhf;

    move-object v15, v0

    move-object/from16 v16, v17

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v20, v21

    move-object/from16 v21, v17

    move-object/from16 v22, v17

    move-object/from16 v23, v1

    move-object/from16 v24, v17

    move-object/from16 v25, v26

    move-object/from16 v26, v17

    move-object/from16 v27, v2

    move/from16 v29, v3

    move/from16 p0, v6

    move/from16 p1, v6

    move/from16 p2, v6

    invoke-direct/range {v15 .. v33}, LX/Bhf;-><init>(LX/1HM;LX/2Kv;LX/23I;LX/23I;LX/BtL;LX/BtL;LX/BtL;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;FFIZZZ)V

    goto/16 :goto_17

    :cond_9
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_4
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    :cond_a
    :try_start_2
    iget-object v3, v0, LX/BhN;->A13:Ljava/lang/Object;

    move-object/from16 v2, p3

    if-nez v3, :cond_15

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v4, "com.facebook.messaging.publicchats.plugins.threadview.PublicchatsThreadviewKillSwitch"

    const-string v9, "com.facebook.messaging.publicchats.plugins.threadview.firstmessageprompthintcard.FirstMessagePromptHintCardImplementation"

    const-string/jumbo v3, "messaging.publicchats.threadview.firstmessageprompthintcard.FirstMessagePromptHintCardImplementation"

    invoke-virtual {v5, v3}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_8

    :try_start_3
    iget-object v3, v0, LX/BhN;->A1Q:LX/1ll;

    invoke-virtual {v3, v9}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_13

    iget-object v4, v0, LX/BhN;->A1K:Landroid/content/Context;

    new-instance v3, Lcom/facebook/messaging/publicchats/plugins/threadview/firstmessageprompthintcard/FirstMessagePromptHintCardImplementation;

    invoke-direct {v3, v4}, Lcom/facebook/messaging/publicchats/plugins/threadview/firstmessageprompthintcard/FirstMessagePromptHintCardImplementation;-><init>(Landroid/content/Context;)V

    :goto_5
    iput-object v3, v0, LX/BhN;->A0Q:Lcom/facebook/messaging/publicchats/plugins/threadview/firstmessageprompthintcard/FirstMessagePromptHintCardImplementation;

    sget-object v3, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_6
    iput-object v3, v0, LX/BhN;->A13:Ljava/lang/Object;

    goto/16 :goto_c

    :cond_b
    iget-object v3, v0, LX/BhN;->A1N:LX/Dr9;

    invoke-interface {v3, v4}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v4

    if-nez v4, :cond_c

    sget v3, LX/1lZ;->A00:I

    invoke-static {v3}, LX/72k;->A00(I)Ljava/lang/Boolean;

    move-result-object v4

    if-nez v4, :cond_c

    invoke-static {v5, v8, v3}, LX/72k;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v3

    goto :goto_7

    :cond_c
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :goto_7
    if-eqz v3, :cond_13

    iget-object v10, v0, LX/BhN;->A1K:Landroid/content/Context;

    iget-object v12, v0, LX/BhN;->A1P:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v11, v0, LX/BhN;->A1S:LX/6kT;

    iget-object v9, v0, LX/BhN;->A1Z:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-object v4, v0, LX/BhN;->A1M:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v10, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v3, 0x4

    invoke-static {v4, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v3, 0xc25e

    new-instance v4, LX/2wR;

    invoke-direct {v4, v3}, LX/2wR;-><init>(I)V

    if-eqz v9, :cond_d

    goto :goto_8

    :cond_d
    const/4 v9, 0x0

    goto :goto_9

    :goto_8
    const/16 v3, 0x85

    invoke-virtual {v9, v3}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v9

    :goto_9
    const/16 v16, 0x43e8

    invoke-static {v12}, LX/2nE;->A07(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-static {v4}, LX/5NA;->A0q(LX/2wR;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/6yY;

    invoke-virtual {v3, v12}, LX/6yY;->A0D(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v3

    if-eqz v3, :cond_13

    if-eqz v9, :cond_13

    if-eqz v11, :cond_12

    iget-object v3, v11, LX/6kT;->A01:Lcom/facebook/messaging/model/messages/MessagesCollection;

    if-eqz v3, :cond_12

    iget-object v3, v3, Lcom/facebook/messaging/model/messages/MessagesCollection;->A01:Lcom/google/common/collect/ImmutableList;

    if-eqz v3, :cond_12

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_e
    :goto_a
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v9, v11

    check-cast v9, Lcom/facebook/messaging/model/messages/Message;

    invoke-static {v9}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v9}, Lcom/facebook/messaging/model/messages/Message;->A03()LX/2jg;

    move-result-object v4

    sget-object v3, LX/2jg;->A0O:LX/2jg;

    if-eq v4, v3, :cond_f

    sget-object v3, LX/2jg;->A05:LX/2jg;

    if-ne v4, v3, :cond_e

    iget-object v3, v9, Lcom/facebook/messaging/model/messages/Message;->A0F:LX/Du8;

    if-eqz v3, :cond_10

    invoke-interface {v3}, LX/Du8;->DWv()LX/6sk;

    move-result-object v3

    if-eqz v3, :cond_10

    :cond_f
    :goto_b
    invoke-virtual {v12, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_10
    invoke-virtual {v9}, Lcom/facebook/messaging/model/messages/Message;->A0E()Lcom/facebook/secure/secrettypes/SecretString;

    move-result-object v3

    const v4, 0x7f140446

    invoke-virtual {v10, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v3, Lcom/facebook/secure/secrettypes/SecretString;->A00:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_e

    goto :goto_b

    :cond_11
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_13
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_12
    :try_start_4
    invoke-static/range {v16 .. v16}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v3, LX/2IT;

    invoke-static {v3}, LX/2IT;->A01(LX/2IT;)LX/YoH;

    move-result-object v9

    const-wide v3, 0x8104e3008c26edL

    invoke-static {v9, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v3

    if-nez v3, :cond_13

    new-instance v3, Lcom/facebook/messaging/publicchats/plugins/threadview/firstmessageprompthintcard/FirstMessagePromptHintCardImplementation;

    invoke-direct {v3, v10}, Lcom/facebook/messaging/publicchats/plugins/threadview/firstmessageprompthintcard/FirstMessagePromptHintCardImplementation;-><init>(Landroid/content/Context;)V

    goto/16 :goto_5

    :cond_13
    sget-object v3, LX/1lZ;->A03:Ljava/lang/Object;

    goto/16 :goto_6
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_0
    move-exception v1

    :try_start_6
    throw v1
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catch_0
    move-exception v1

    :try_start_7
    iput-object v2, v0, LX/BhN;->A13:Ljava/lang/Object;

    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    :try_start_8
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_36

    goto/16 :goto_1f

    :goto_c
    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v9

    if-eqz v9, :cond_14

    const v9, -0x692188b8

    invoke-static {v3, v4, v9}, LX/09T;->A01(JI)V

    :cond_14
    const/4 v3, 0x2

    invoke-static {v3}, LX/0sj;->A0U(I)Z

    :cond_15
    iget-object v3, v0, LX/BhN;->A13:Ljava/lang/Object;

    if-eq v3, v2, :cond_16

    goto/16 :goto_19

    :cond_16
    iget-object v3, v0, LX/BhN;->A18:Ljava/lang/Object;

    if-nez v3, :cond_1d

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v4, "com.facebook.messaging.wellbeing.selfremediation.restrict.plugins.WellbeingSelfremediationRestrictKillSwitch"

    const-string v9, "com.facebook.messaging.wellbeing.selfremediation.restrict.plugins.hintcard.RestrictHintCardPluginImplementation"

    const-string/jumbo v3, "messaging.wellbeing.selfremediation.restrict.hintcard.RestrictHintCardPluginImplementation"

    invoke-virtual {v5, v3}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    :try_start_9
    iget-object v3, v0, LX/BhN;->A1Q:LX/1ll;

    invoke-virtual {v3, v9}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v3, :cond_17

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_1b

    iget-object v12, v0, LX/BhN;->A1K:Landroid/content/Context;

    iget-object v11, v0, LX/BhN;->A1M:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v10, v0, LX/BhN;->A1L:LX/0Wk;

    iget-object v9, v0, LX/BhN;->A1P:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v4, v0, LX/BhN;->A1Y:Lcom/facebook/user/model/User;

    iget-object v3, v0, LX/BhN;->A1V:LX/6zd;

    move-object/from16 v18, v12

    move-object/from16 v19, v10

    move-object/from16 v20, v11

    move-object/from16 v21, v9

    move-object/from16 v22, v3

    move-object/from16 v23, v4

    invoke-static/range {v18 .. v23}, LX/6yp;->A0F(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/6zd;Lcom/facebook/user/model/User;)Lcom/facebook/messaging/wellbeing/selfremediation/restrict/plugins/hintcard/RestrictHintCardPluginImplementation;

    move-result-object v3

    iput-object v3, v0, LX/BhN;->A0Z:Lcom/facebook/messaging/wellbeing/selfremediation/restrict/plugins/hintcard/RestrictHintCardPluginImplementation;

    :goto_d
    sget-object v3, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_e
    iput-object v3, v0, LX/BhN;->A18:Ljava/lang/Object;

    goto :goto_11

    :cond_17
    iget-object v3, v0, LX/BhN;->A1N:LX/Dr9;

    invoke-interface {v3, v4}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v4

    if-nez v4, :cond_18

    sget v3, LX/1lZ;->A00:I

    invoke-static {v3}, LX/Bha;->A00(I)Ljava/lang/Boolean;

    move-result-object v4

    if-nez v4, :cond_18

    invoke-static {v5, v8, v3}, LX/Bha;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v3

    goto :goto_f

    :cond_18
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :goto_f
    if-eqz v3, :cond_1b

    iget-object v12, v0, LX/BhN;->A1K:Landroid/content/Context;

    iget-object v11, v0, LX/BhN;->A1Y:Lcom/facebook/user/model/User;

    iget-object v10, v0, LX/BhN;->A1V:LX/6zd;

    const-string v4, "Companion.isNeeded"

    const v3, 0x553a2c6d

    invoke-static {v4, v3}, LX/0Ci;->A05(Ljava/lang/String;I)V

    const/4 v4, 0x0

    if-nez v11, :cond_19

    const v3, 0x5210ffc6

    goto :goto_10

    :cond_19
    if-nez v10, :cond_1a

    const v3, 0x7ff3b133

    goto :goto_10
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :cond_1a
    :try_start_a
    invoke-static {v11}, LX/6uR;->A00(Lcom/facebook/user/model/User;)Z

    move-result v4

    const v3, -0x27becec6
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :goto_10
    :try_start_b
    invoke-static {v3}, LX/0Ci;->A00(I)V

    if-eqz v4, :cond_1b

    iget-object v9, v0, LX/BhN;->A1M:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, v0, LX/BhN;->A1L:LX/0Wk;

    iget-object v3, v0, LX/BhN;->A1P:Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-object/from16 v18, v12

    move-object/from16 v19, v4

    move-object/from16 v20, v9

    move-object/from16 v21, v3

    move-object/from16 v22, v10

    move-object/from16 v23, v11

    invoke-static/range {v18 .. v23}, LX/6yp;->A0F(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/6zd;Lcom/facebook/user/model/User;)Lcom/facebook/messaging/wellbeing/selfremediation/restrict/plugins/hintcard/RestrictHintCardPluginImplementation;

    move-result-object v3

    iput-object v3, v0, LX/BhN;->A0Z:Lcom/facebook/messaging/wellbeing/selfremediation/restrict/plugins/hintcard/RestrictHintCardPluginImplementation;

    goto :goto_d

    :cond_1b
    sget-object v3, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_e

    :catchall_2
    move-exception v3

    const v1, -0x148c0927

    invoke-static {v1}, LX/0Ci;->A00(I)V

    throw v3
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_1
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :catch_1
    move-exception v1

    :try_start_c
    iput-object v2, v0, LX/BhN;->A18:Ljava/lang/Object;

    throw v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :catchall_3
    :try_start_d
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_36

    goto/16 :goto_1f

    :goto_11
    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v9

    if-eqz v9, :cond_1c

    const v9, -0x692188b8

    invoke-static {v3, v4, v9}, LX/09T;->A01(JI)V

    :cond_1c
    const/4 v3, 0x2

    invoke-static {v3}, LX/0sj;->A0U(I)Z

    :cond_1d
    iget-object v3, v0, LX/BhN;->A18:Ljava/lang/Object;

    if-eq v3, v2, :cond_1e
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    move-object v1, v5

    move-object v2, v0

    move-object v3, v13

    move-object v4, v14

    move-wide/from16 v5, p4

    move-object v7, v8

    invoke-static/range {v1 .. v7}, LX/6yp;->A0e(LX/1lm;LX/BhN;LX/6yp;Ljava/lang/Object;JLjava/util/concurrent/atomic/AtomicInteger;)V

    return-void

    :cond_1e
    :try_start_e
    iget-object v3, v0, LX/BhN;->A10:Ljava/lang/Object;

    if-nez v3, :cond_26

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v4, "com.facebook.messaging.interop.plugins.hintcard.InteropHintcardKillSwitch"

    const-string v9, "com.facebook.messaging.interop.plugins.hintcard.xacreadonly.XacReadOnlyImplementation"

    const-string/jumbo v3, "messaging.interop.hintcard.xacreadonly.XacReadOnlyImplementation"

    invoke-virtual {v5, v3}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_8

    :try_start_f
    iget-object v3, v0, LX/BhN;->A1Q:LX/1ll;

    invoke-virtual {v3, v9}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v3, :cond_1f

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_24

    iget-object v4, v0, LX/BhN;->A1K:Landroid/content/Context;

    iget-object v3, v0, LX/BhN;->A1M:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v9, Lcom/facebook/messaging/interop/plugins/hintcard/xacreadonly/XacReadOnlyImplementation;

    invoke-direct {v9, v3, v4}, Lcom/facebook/messaging/interop/plugins/hintcard/xacreadonly/XacReadOnlyImplementation;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    :goto_12
    iput-object v9, v0, LX/BhN;->A0M:Lcom/facebook/messaging/interop/plugins/hintcard/xacreadonly/XacReadOnlyImplementation;

    sget-object v3, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_13
    iput-object v3, v0, LX/BhN;->A10:Ljava/lang/Object;

    goto :goto_15

    :cond_1f
    iget-object v3, v0, LX/BhN;->A1N:LX/Dr9;

    invoke-interface {v3, v4}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v3

    if-nez v3, :cond_20

    sget v4, LX/1lZ;->A00:I

    sget v9, LX/Bhb;->A00:I

    if-ne v9, v4, :cond_21

    sget-object v3, LX/Bhb;->A01:Ljava/lang/Boolean;

    if-eqz v3, :cond_21

    :cond_20
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    goto :goto_14

    :cond_21
    sget-object v3, LX/Bhb;->A01:Ljava/lang/Boolean;

    if-eqz v3, :cond_22

    if-eq v9, v4, :cond_23

    :cond_22
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v3, "messaging.interop.hintcard.InteropHintcardKillSwitch"

    invoke-virtual {v5, v3}, LX/1lm;->A03(Ljava/lang/String;)V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_3
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    :try_start_10
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    sput-object v3, LX/Bhb;->A01:Ljava/lang/Boolean;

    sput v4, LX/Bhb;->A00:I
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_2
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    :try_start_11
    invoke-virtual {v5}, LX/1lm;->A01()V

    :cond_23
    sget-object v3, LX/Bhb;->A01:Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :goto_14
    if-eqz v3, :cond_24

    iget-object v4, v0, LX/BhN;->A1Z:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    if-eqz v4, :cond_24

    const/16 v3, 0xc0

    invoke-virtual {v4, v3}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v3

    if-ne v3, v7, :cond_24

    iget-object v4, v0, LX/BhN;->A1K:Landroid/content/Context;

    iget-object v3, v0, LX/BhN;->A1M:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v9, Lcom/facebook/messaging/interop/plugins/hintcard/xacreadonly/XacReadOnlyImplementation;

    invoke-direct {v9, v3, v4}, Lcom/facebook/messaging/interop/plugins/hintcard/xacreadonly/XacReadOnlyImplementation;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    goto :goto_12

    :cond_24
    sget-object v3, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_13
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_3
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    :catch_2
    move-exception v1

    :try_start_12
    throw v1
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    :catchall_4
    move-exception v1

    :try_start_13
    invoke-virtual {v5}, LX/1lm;->A01()V

    throw v1
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_3
    .catchall {:try_start_13 .. :try_end_13} :catchall_5

    :catch_3
    move-exception v1

    :try_start_14
    iput-object v2, v0, LX/BhN;->A10:Ljava/lang/Object;

    throw v1
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_5

    :catchall_5
    :try_start_15
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_36

    goto/16 :goto_1f

    :goto_15
    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v9

    if-eqz v9, :cond_25

    const v9, -0x692188b8

    invoke-static {v3, v4, v9}, LX/09T;->A01(JI)V

    :cond_25
    const/4 v3, 0x2

    invoke-static {v3}, LX/0sj;->A0U(I)Z

    :cond_26
    iget-object v3, v0, LX/BhN;->A10:Ljava/lang/Object;

    if-eq v3, v2, :cond_2a

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v2, "messaging.interop.hintcard.xacreadonly.XacReadOnlyImplementation"

    invoke-virtual {v5, v2, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_8

    :try_start_16
    iget-object v8, v0, LX/BhN;->A0M:Lcom/facebook/messaging/interop/plugins/hintcard/xacreadonly/XacReadOnlyImplementation;

    iget-object v2, v8, Lcom/facebook/messaging/interop/plugins/hintcard/xacreadonly/XacReadOnlyImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v8, Lcom/facebook/messaging/interop/plugins/hintcard/xacreadonly/XacReadOnlyImplementation;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v0, LX/23N;->A01:LX/1mA;

    const v0, 0x14029

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v0, LX/0PC;->A0b:Ljava/lang/Integer;

    invoke-static {v0}, LX/4Xz;->A00(Ljava/lang/Integer;)LX/kzS;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v3

    const/16 v1, 0x8

    new-instance v0, LX/Bqi;

    invoke-direct {v0, v2, v8, v1}, LX/Bqi;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v2, LX/Bhe;

    invoke-direct {v2, v3, v0}, LX/Bhe;-><init>(ILkotlin/jvm/functions/Function0;)V

    iget-object v0, v8, Lcom/facebook/messaging/interop/plugins/hintcard/xacreadonly/XacReadOnlyImplementation;->A04:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-instance v3, Landroid/text/SpannableString;

    invoke-direct {v3, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v0, Landroid/text/style/StyleSpan;

    invoke-direct {v0, v7}, Landroid/text/style/StyleSpan;-><init>(I)V

    const/4 v1, 0x2

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3}, Landroid/text/SpannableString;->length()I

    move-result v9

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v7

    const/4 v0, 0x3

    invoke-static {v7, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    array-length v4, v7

    const/4 v2, 0x0

    :goto_16
    if-ge v2, v4, :cond_27

    aget-object v1, v7, v2

    const/16 v0, 0x21

    invoke-virtual {v3, v1, v6, v9, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_16

    :cond_27
    new-instance v1, Landroid/text/SpannableStringBuilder;

    invoke-direct {v1}, Landroid/text/SpannableStringBuilder;-><init>()V

    iget-object v0, v8, Lcom/facebook/messaging/interop/plugins/hintcard/xacreadonly/XacReadOnlyImplementation;->A03:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const-string v0, " "

    invoke-virtual {v1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v1, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    sget-object v25, LX/0PC;->A0E:Ljava/lang/Integer;

    const v30, 0xffffed

    const/16 v28, 0x0

    new-instance v0, LX/Bhf;

    move-object v15, v0

    move-object/from16 v16, v17

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    move-object/from16 v21, v17

    move-object/from16 v22, v17

    move-object/from16 v23, v17

    move-object/from16 v24, v1

    move-object/from16 v26, v17

    move-object/from16 v27, v17

    move/from16 v29, v28

    move/from16 p0, v6

    move/from16 p1, v6

    move/from16 p2, v6

    invoke-direct/range {v15 .. v33}, LX/Bhf;-><init>(LX/1HM;LX/2Kv;LX/23I;LX/23I;LX/BtL;LX/BtL;LX/BtL;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;FFIZZZ)V
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_4
    .catchall {:try_start_16 .. :try_end_16} :catchall_6

    :try_start_17
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v3

    if-eqz v3, :cond_28

    goto :goto_18

    :goto_17
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v3

    if-eqz v3, :cond_28

    :goto_18
    const v3, 0x30e3d3dc

    invoke-static {v1, v2, v3}, LX/09T;->A01(JI)V

    :cond_28
    const/4 v1, 0x2

    invoke-static {v1}, LX/0sj;->A0U(I)Z
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_8

    invoke-virtual {v5}, LX/1lm;->A00()V

    iget-wide v2, v13, LX/6yp;->A00:J

    cmp-long v1, p6, v2

    if-nez v1, :cond_29

    iget-object v1, v13, LX/6yp;->A08:LX/BhO;

    if-ne v1, v14, :cond_29

    iput-object v0, v13, LX/6yp;->A06:LX/Bhf;

    invoke-static {v13}, LX/6yp;->A0h(LX/6yp;)V

    return-void

    :goto_19
    move-object v1, v5

    move-object v2, v0

    move-object v3, v13

    move-object v4, v14

    move-wide/from16 v5, p4

    move-object v7, v8

    invoke-static/range {v1 .. v7}, LX/6yp;->A0f(LX/1lm;LX/BhN;LX/6yp;Ljava/lang/Object;JLjava/util/concurrent/atomic/AtomicInteger;)V

    :cond_29
    return-void

    :catch_4
    move-exception v0

    :try_start_18
    throw v0
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_6

    :catchall_6
    move-exception v3

    :try_start_19
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_36

    const v0, 0x30e3d3dc

    goto/16 :goto_20

    :cond_2a
    iget-object v1, v0, LX/BhN;->A0y:Ljava/lang/Object;

    if-nez v1, :cond_37

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v4, "com.facebook.messaging.groups.plugins.leavegroup.GroupsLeavegroupKillSwitch"

    const-string v3, "com.facebook.messaging.groups.plugins.leavegroup.hintcard.LeaveGroupHintCardImplementation"

    const-string/jumbo v1, "messaging.groups.leavegroup.hintcard.LeaveGroupHintCardImplementation"

    invoke-virtual {v5, v1}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_8

    :try_start_1a
    iget-object v1, v0, LX/BhN;->A1Q:LX/1ll;

    invoke-virtual {v1, v3}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_2b

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_34

    iget-object v4, v0, LX/BhN;->A1K:Landroid/content/Context;

    iget-object v1, v0, LX/BhN;->A1P:Lcom/facebook/messaging/model/threads/ThreadSummary;

    new-instance v3, Lcom/facebook/messaging/groups/plugins/leavegroup/hintcard/LeaveGroupHintCardImplementation;

    invoke-direct {v3, v4, v1}, Lcom/facebook/messaging/groups/plugins/leavegroup/hintcard/LeaveGroupHintCardImplementation;-><init>(Landroid/content/Context;Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    :goto_1a
    iput-object v3, v0, LX/BhN;->A0K:Lcom/facebook/messaging/groups/plugins/leavegroup/hintcard/LeaveGroupHintCardImplementation;

    sget-object v1, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1b
    iput-object v1, v0, LX/BhN;->A0y:Ljava/lang/Object;

    goto/16 :goto_1e

    :cond_2b
    iget-object v1, v0, LX/BhN;->A1N:LX/Dr9;

    invoke-interface {v1, v4}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v3

    if-nez v3, :cond_2c

    sget v1, LX/1lZ;->A00:I

    invoke-static {v1}, LX/KFv;->A00(I)Ljava/lang/Boolean;

    move-result-object v3

    if-nez v3, :cond_2c

    invoke-static {v5, v8, v1}, LX/KFv;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v1

    goto :goto_1c

    :cond_2c
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_1c
    if-eqz v1, :cond_34

    iget-object v9, v0, LX/BhN;->A1K:Landroid/content/Context;

    iget-object v1, v0, LX/BhN;->A1P:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v15, v0, LX/BhN;->A1M:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v6, 0x2

    invoke-static {v15, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz v1, :cond_34

    iget-boolean v3, v1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A25:Z

    if-nez v3, :cond_34

    move-object v3, v15

    check-cast v3, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v3, v3, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-static {v1, v3}, LX/2Xo;->A05(Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/String;)Z

    move-result v12

    iget-object v3, v1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A17:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v10

    invoke-static {v1}, LX/2nE;->A07(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v3

    if-eqz v3, :cond_2f

    const v3, 0x102bf

    invoke-static {v3}, LX/2wX;->A01(I)Ljava/lang/Object;

    iget-object v3, v1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v3, v3, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_5
    .catchall {:try_start_1a .. :try_end_1a} :catchall_7

    move-result-object v18

    invoke-static {v10}, LX/002;->A0v(I)Z

    move-result v11

    :try_start_1b
    sget-object v16, LX/KFu;->A0Y:LX/KFu;

    const-string v4, "0"

    const-string v10, "1"

    move-object v7, v4

    if-eqz v12, :cond_2d

    move-object v7, v10

    :cond_2d
    const-string/jumbo v3, "is_viewer_participant"

    invoke-static {v3, v7}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v7

    if-eqz v11, :cond_2e

    move-object v4, v10

    :cond_2e
    const-string/jumbo v3, "is_group_thread_with_some_participants"

    invoke-static {v3, v4}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v4

    const-string v3, "channel_preview_enabled"

    invoke-static {v3, v10, v7, v4}, LX/5NB;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;LX/0Cn;)[LX/0Cn;

    move-result-object v3

    invoke-static {v3}, LX/MnL;->A09([LX/0Cn;)Ljava/util/HashMap;

    move-result-object v19

    const/16 v20, 0x89

    const/16 v22, 0x3e

    invoke-static {}, LX/KDJ;->A00()I

    move-result v23

    move/from16 v21, v6

    move-object/from16 v17, v15

    invoke-static/range {v16 .. v23}, LX/KDJ;->A06(LX/KFu;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/util/Map;IIII)V

    goto :goto_1d

    :cond_2f
    invoke-static {v1}, LX/2nE;->A08(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v3

    if-eqz v3, :cond_32

    const v3, 0x14043

    invoke-static {v3}, LX/2wX;->A01(I)Ljava/lang/Object;

    iget-object v3, v1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v3, v3, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_5
    .catchall {:try_start_1b .. :try_end_1b} :catchall_7

    move-result-object v16

    invoke-static {v10}, LX/002;->A0v(I)Z

    move-result v11

    :try_start_1c
    const-string v4, "0"

    const-string v10, "1"

    move-object v6, v4

    if-eqz v12, :cond_30

    move-object v6, v10

    :cond_30
    const-string/jumbo v3, "is_viewer_participant"

    invoke-static {v3, v6}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v6

    if-eqz v11, :cond_31

    move-object v4, v10

    :cond_31
    const-string/jumbo v3, "is_group_thread_with_some_participants"

    invoke-static {v3, v4}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v4

    const-string v3, "channel_preview_enabled"

    invoke-static {v3, v10, v6, v4}, LX/5NB;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;LX/0Cn;)[LX/0Cn;

    move-result-object v3

    invoke-static {v3}, LX/MnL;->A09([LX/0Cn;)Ljava/util/HashMap;

    move-result-object v19

    const/16 v20, 0xca

    const/16 v22, 0x2e

    const/16 v23, 0xd

    move-object/from16 v18, v17

    move/from16 v21, v7

    move/from16 v24, v7

    invoke-static/range {v15 .. v24}, LX/Bbd;->A0A(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;IIIII)V

    :cond_32
    :goto_1d
    iget-object v4, v1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1T()Z

    move-result v3

    if-nez v3, :cond_33

    invoke-virtual {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1Z()Z

    move-result v3

    if-nez v3, :cond_33

    invoke-virtual {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1D()Z

    move-result v3

    if-nez v3, :cond_33

    invoke-virtual {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1E()Z

    move-result v3

    if-eqz v3, :cond_34

    :cond_33
    if-nez v12, :cond_34

    new-instance v3, Lcom/facebook/messaging/groups/plugins/leavegroup/hintcard/LeaveGroupHintCardImplementation;

    invoke-direct {v3, v9, v1}, Lcom/facebook/messaging/groups/plugins/leavegroup/hintcard/LeaveGroupHintCardImplementation;-><init>(Landroid/content/Context;Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    goto/16 :goto_1a

    :cond_34
    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    goto/16 :goto_1b
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_5
    .catchall {:try_start_1c .. :try_end_1c} :catchall_7

    :goto_1e
    :try_start_1d
    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_35

    const v1, -0x692188b8

    invoke-static {v3, v4, v1}, LX/09T;->A01(JI)V

    :cond_35
    const/4 v1, 0x2

    invoke-static {v1}, LX/0sj;->A0U(I)Z

    goto :goto_21
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_8

    :catch_5
    move-exception v1

    :try_start_1e
    iput-object v2, v0, LX/BhN;->A0y:Ljava/lang/Object;

    throw v1
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_7

    :catchall_7
    :try_start_1f
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_36

    :goto_1f
    const v0, -0x692188b8

    :goto_20
    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_36
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v3
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_8

    :cond_37
    :goto_21
    move-object/from16 v30, v5

    move-object/from16 p1, v2

    move-object/from16 p3, v14

    move-object/from16 p6, v8

    invoke-static/range {v30 .. v37}, LX/6yp;->A0g(LX/1lm;LX/BhN;Ljava/lang/Object;LX/6yp;Ljava/lang/Object;JLjava/util/concurrent/atomic/AtomicInteger;)V

    return-void

    :catchall_8
    move-exception v0

    invoke-virtual {v5}, LX/1lm;->A00()V

    throw v0
.end method

.method public static A0M(LX/BhN;LX/1lm;LX/6yp;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicInteger;J)V
    .locals 23

    const/4 v1, 0x1

    const/16 v22, 0x0

    const/4 v7, 0x0

    const-string/jumbo v3, "getHintCard"

    :try_start_0
    move-object/from16 v2, p1

    invoke-virtual/range {p4 .. p4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.publicchats.threadview.joinaspagehintcard.JoinAsPageForJoinedChannelHintCardImplementation"

    invoke-virtual {v2, v0, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    move-object/from16 v0, p0

    iget-object v0, v0, LX/BhN;->A0R:Lcom/facebook/messaging/publicchats/plugins/threadview/joinaspagehintcard/JoinAsPageForJoinedChannelHintCardImplementation;

    iget-object v3, v0, Lcom/facebook/messaging/publicchats/plugins/threadview/joinaspagehintcard/JoinAsPageForJoinedChannelHintCardImplementation;->A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v3, :cond_0

    iget-object v3, v3, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v11

    iget-object v3, v0, Lcom/facebook/messaging/publicchats/plugins/threadview/joinaspagehintcard/JoinAsPageForJoinedChannelHintCardImplementation;->A03:LX/13Y;

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/ALs;

    iget-object v9, v0, Lcom/facebook/messaging/publicchats/plugins/threadview/joinaspagehintcard/JoinAsPageForJoinedChannelHintCardImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v10, LX/0PC;->A0Y:Ljava/lang/Integer;

    move v13, v1

    invoke-virtual/range {v8 .. v13}, LX/ALs;->A0N(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;JZ)V

    :cond_0
    iget-object v3, v0, Lcom/facebook/messaging/publicchats/plugins/threadview/joinaspagehintcard/JoinAsPageForJoinedChannelHintCardImplementation;->A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v3}, Lcom/facebook/messaging/publicchats/plugins/threadview/joinaspagehintcard/JoinAsPageForJoinedChannelHintCardImplementation;->A00(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/messages/ParticipantInfo;

    move-result-object v3

    if-eqz v3, :cond_7

    iget-object v3, v3, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A09:Lcom/facebook/secure/secrettypes/SecretString;

    if-eqz v3, :cond_7

    iget-object v12, v3, Lcom/facebook/secure/secrettypes/SecretString;->A00:Ljava/lang/String;

    if-eqz v12, :cond_7

    sget-object v8, LX/Bdf;->A00:LX/Bdf;

    iget-object v10, v0, Lcom/facebook/messaging/publicchats/plugins/threadview/joinaspagehintcard/JoinAsPageForJoinedChannelHintCardImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v9, v0, Lcom/facebook/messaging/publicchats/plugins/threadview/joinaspagehintcard/JoinAsPageForJoinedChannelHintCardImplementation;->A00:Landroid/content/Context;

    iget-object v11, v0, Lcom/facebook/messaging/publicchats/plugins/threadview/joinaspagehintcard/JoinAsPageForJoinedChannelHintCardImplementation;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v3, v0, Lcom/facebook/messaging/publicchats/plugins/threadview/joinaspagehintcard/JoinAsPageForJoinedChannelHintCardImplementation;->A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v3, :cond_3

    iget-object v3, v3, Lcom/facebook/messaging/model/threads/ThreadSummary;->A17:Lcom/google/common/collect/ImmutableList;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, Lcom/facebook/messaging/model/threads/ThreadParticipant;

    iget-boolean v3, v3, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A0G:Z

    if-eqz v3, :cond_1

    :goto_0
    check-cast v4, Lcom/facebook/messaging/model/threads/ThreadParticipant;

    if-eqz v4, :cond_3

    iget-object v3, v4, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A05:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    if-eqz v3, :cond_3

    iget-object v4, v3, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0H:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    if-eqz v4, :cond_3

    const/16 v3, 0x17

    invoke-virtual {v4, v3}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v3

    const/4 v14, 0x1

    if-eq v3, v1, :cond_4

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    goto :goto_0

    :cond_3
    :goto_1
    const/4 v14, 0x0

    :cond_4
    const v13, 0x7f142833

    invoke-virtual/range {v8 .. v14}, LX/Bdf;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;IZ)Landroid/text/SpannableString;

    move-result-object v5

    iget-object v4, v0, Lcom/facebook/messaging/publicchats/plugins/threadview/joinaspagehintcard/JoinAsPageForJoinedChannelHintCardImplementation;->A00:Landroid/content/Context;

    invoke-static {v4}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v3

    new-instance v6, LX/0Ce;

    invoke-direct {v6, v3}, LX/0Ce;-><init>(Landroid/content/res/Resources;)V

    invoke-virtual {v6, v5}, LX/0Ce;->A02(Ljava/lang/CharSequence;)V

    const v3, 0x7f142837

    invoke-virtual {v4, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const/16 v3, 0xc0

    invoke-static {v3}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3, v5}, LX/0Ce;->A05(Ljava/lang/String;Ljava/lang/CharSequence;)V

    iget-object v3, v0, Lcom/facebook/messaging/publicchats/plugins/threadview/joinaspagehintcard/JoinAsPageForJoinedChannelHintCardImplementation;->A08:LX/2yb;

    invoke-virtual {v3}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/user/model/User;

    iget-object v3, v3, Lcom/facebook/user/model/User;->A0b:Lcom/facebook/user/model/Name;

    iget-object v4, v3, Lcom/facebook/user/model/Name;->displayName:Ljava/lang/String;

    const-string v3, "[personal_profile_name]"

    invoke-virtual {v6, v3, v4}, LX/0Ce;->A05(Ljava/lang/String;Ljava/lang/CharSequence;)V

    iget-object v4, v6, LX/0Ce;->A01:Landroid/text/SpannableStringBuilder;

    new-instance v3, Landroid/text/SpannableString;

    invoke-direct {v3, v4}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v14, Landroid/text/SpannableStringBuilder;

    invoke-direct {v14, v3}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v6

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v3

    sub-int/2addr v6, v3

    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    new-instance v4, LX/Bxk;

    invoke-direct {v4, v0, v1}, LX/Bxk;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x21

    invoke-virtual {v14, v4, v6, v5, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    sget-object v16, LX/0PC;->A0J:Ljava/lang/Integer;

    iget-object v4, v0, Lcom/facebook/messaging/publicchats/plugins/threadview/joinaspagehintcard/JoinAsPageForJoinedChannelHintCardImplementation;->A00:Landroid/content/Context;

    const v3, 0x7f142838

    invoke-virtual {v4, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const/4 v3, 0x6

    new-instance v4, LX/DUW;

    invoke-direct {v4, v0, v3}, LX/DUW;-><init>(Ljava/lang/Object;I)V

    iget-object v3, v0, Lcom/facebook/messaging/publicchats/plugins/threadview/joinaspagehintcard/JoinAsPageForJoinedChannelHintCardImplementation;->A06:LX/6zd;

    if-eqz v3, :cond_5

    iget-object v3, v3, LX/6zd;->A00:LX/6yn;

    iget-boolean v3, v3, LX/6yn;->A00:Z

    if-ne v3, v1, :cond_5

    sget-object v5, LX/8UT;->A03:LX/8UT;

    :goto_2
    new-instance v11, LX/BtL;

    move-object v3, v11

    move/from16 v8, v22

    move v9, v1

    move v10, v1

    invoke-direct/range {v3 .. v10}, LX/BtL;-><init>(Landroid/view/View$OnClickListener;LX/8UT;Ljava/lang/String;Ljava/lang/String;IZZ)V

    iget-object v4, v0, Lcom/facebook/messaging/publicchats/plugins/threadview/joinaspagehintcard/JoinAsPageForJoinedChannelHintCardImplementation;->A00:Landroid/content/Context;

    const v3, 0x7f142832

    invoke-virtual {v4, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v20

    const/4 v4, 0x7

    new-instance v3, LX/DUW;

    invoke-direct {v3, v0, v4}, LX/DUW;-><init>(Ljava/lang/Object;I)V

    sget-object v19, LX/8UT;->A02:LX/8UT;

    new-instance v12, LX/BtL;

    move-object/from16 v17, v12

    move/from16 p1, v8

    move-object/from16 v18, v3

    move-object/from16 v21, v7

    move/from16 p0, v1

    invoke-direct/range {v17 .. v24}, LX/BtL;-><init>(Landroid/view/View$OnClickListener;LX/8UT;Ljava/lang/String;Ljava/lang/String;IZZ)V

    sget-object v0, LX/2ZY;->A05:LX/2ZY;

    invoke-virtual {v0}, LX/2ZY;->A00()I

    move-result v0

    int-to-float v0, v0

    const v21, 0xffede2

    const/16 v19, 0x0

    new-instance v6, LX/Bhf;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v13, v7

    move-object v15, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move/from16 v20, v0

    invoke-direct/range {v6 .. v24}, LX/Bhf;-><init>(LX/1HM;LX/2Kv;LX/23I;LX/23I;LX/BtL;LX/BtL;LX/BtL;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;FFIZZZ)V

    goto :goto_3

    :cond_5
    sget-object v5, LX/8UT;->A02:LX/8UT;

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_3
    :try_start_2
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v2}, LX/1lm;->A00()V

    move-object/from16 v3, p2

    iget-wide v1, v3, LX/6yp;->A00:J

    cmp-long v0, p5, v1

    if-nez v0, :cond_6

    iget-object v0, v3, LX/6yp;->A08:LX/BhO;

    move-object/from16 v1, p3

    if-ne v0, v1, :cond_6

    iput-object v6, v3, LX/6yp;->A06:LX/Bhf;

    invoke-static {v3}, LX/6yp;->A0h(LX/6yp;)V

    :cond_6
    return-void

    :cond_7
    :try_start_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_0
    move-exception v0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_5
    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x30e3d3dc

    invoke-static {v3, v4, v0}, LX/09T;->A01(JI)V

    :cond_8
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v2}, LX/1lm;->A00()V

    throw v0
.end method

.method public static A0N(LX/BhN;LX/1lm;LX/6yp;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicInteger;J)V
    .locals 22

    const/4 v5, 0x1

    const/16 v21, 0x0

    const/4 v6, 0x0

    const-string/jumbo v2, "getHintCard"

    :try_start_0
    move-object/from16 v1, p1

    invoke-virtual/range {p4 .. p4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.publicchats.threadview.messageaspagehintcard.MessageAsPageHintCardImplementation"

    invoke-virtual {v1, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    move-object/from16 v0, p0

    iget-object v3, v0, LX/BhN;->A0S:Lcom/facebook/messaging/publicchats/plugins/threadview/messageaspagehintcard/MessageAsPageHintCardImplementation;

    const v0, 0xc25e

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iget-object v4, v3, Lcom/facebook/messaging/publicchats/plugins/threadview/messageaspagehintcard/MessageAsPageHintCardImplementation;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v4, :cond_1

    invoke-static {v0}, LX/5NA;->A0q(LX/2wR;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6yY;

    invoke-virtual {v0, v4}, LX/6yY;->A08(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, Lcom/facebook/messaging/publicchats/plugins/threadview/messageaspagehintcard/MessageAsPageHintCardImplementation;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0V(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v2

    sget-object v0, LX/1ES;->A1J:LX/1Aa;

    invoke-interface {v2, v0, v5}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v2

    iget-object v0, v4, Lcom/facebook/messaging/model/threads/ThreadSummary;->A17:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/6yY;->A00(Lcom/google/common/collect/ImmutableList;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/threads/ThreadParticipant;

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A05:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A09:Lcom/facebook/secure/secrettypes/SecretString;

    iget-object v0, v0, Lcom/facebook/secure/secrettypes/SecretString;->A00:Ljava/lang/String;

    iget-object v3, v3, Lcom/facebook/messaging/publicchats/plugins/threadview/messageaspagehintcard/MessageAsPageHintCardImplementation;->A00:Landroid/content/Context;

    if-nez v2, :cond_0

    const v2, 0x7f145af0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    :goto_0
    sget-object v8, LX/23I;->A02:LX/23I;

    const v20, 0xffff5e

    const/16 v18, 0x0

    new-instance v5, LX/Bhf;

    move-object v7, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move/from16 v19, v18

    move/from16 p0, v21

    move/from16 p1, v21

    invoke-direct/range {v5 .. v23}, LX/Bhf;-><init>(LX/1HM;LX/2Kv;LX/23I;LX/23I;LX/BtL;LX/BtL;LX/BtL;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;FFIZZZ)V

    goto :goto_1

    :cond_0
    const v2, 0x7f145af1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    new-instance v5, LX/0Ce;

    invoke-direct {v5, v0}, LX/0Ce;-><init>(Landroid/content/res/Resources;)V

    invoke-virtual {v5, v2}, LX/0Ce;->A02(Ljava/lang/CharSequence;)V

    const v0, 0x7f145aef

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/16 v0, 0x76

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Landroid/text/style/URLSpan;

    invoke-direct {v3, v0}, Landroid/text/style/URLSpan;-><init>(Ljava/lang/String;)V

    const/16 v2, 0x21

    const/16 v0, 0x1aa

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v3, v0, v4, v2}, LX/5NB;->A0O(LX/0Ce;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)Landroid/text/SpannableString;

    move-result-object v13

    goto :goto_0

    :cond_1
    const/4 v5, 0x0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    :try_start_2
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v1}, LX/1lm;->A00()V

    move-object/from16 v3, p2

    iget-wide v1, v3, LX/6yp;->A00:J

    cmp-long v0, p5, v1

    if-nez v0, :cond_2

    iget-object v0, v3, LX/6yp;->A08:LX/BhO;

    move-object/from16 v1, p3

    if-ne v0, v1, :cond_2

    iput-object v5, v3, LX/6yp;->A06:LX/Bhf;

    invoke-static {v3}, LX/6yp;->A0h(LX/6yp;)V

    :cond_2
    return-void

    :catch_0
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v4

    :try_start_4
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x30e3d3dc

    invoke-static {v2, v3, v0}, LX/09T;->A01(JI)V

    :cond_3
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v1}, LX/1lm;->A00()V

    throw v0
.end method

.method public static A0O(LX/BhN;LX/1lm;LX/6yp;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicInteger;J)V
    .locals 24

    const/4 v2, 0x1

    const/16 v23, 0x0

    const/4 v7, 0x0

    const-string/jumbo v3, "getHintCard"

    :try_start_0
    move-object/from16 v1, p1

    invoke-virtual/range {p4 .. p4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.communitymessaging.channeljoining.inthreadjoinhintcard.InThreadJoinHintCardImplementation"

    invoke-virtual {v1, v0, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    move-object/from16 v0, p0

    iget-object v6, v0, LX/BhN;->A09:Lcom/facebook/messaging/communitymessaging/plugins/channeljoining/inthreadjoinhintcard/InThreadJoinHintCardImplementation;

    iget-object v0, v6, Lcom/facebook/messaging/communitymessaging/plugins/channeljoining/inthreadjoinhintcard/InThreadJoinHintCardImplementation;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threads/ThreadSummary;->A03()Lcom/facebook/messaging/model/threads/GroupThreadData;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v4, v3, Lcom/facebook/messaging/model/threads/GroupThreadData;->A05:LX/2Vh;

    :cond_0
    :goto_0
    sget-object v0, LX/2Vh;->A02:LX/2Vh;

    goto :goto_1

    :cond_1
    move-object v3, v7

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    const/4 v5, 0x1

    invoke-static {v4, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v3, :cond_2

    goto :goto_2

    :cond_2
    const/4 v5, 0x0

    goto :goto_3

    :goto_2
    :try_start_2
    iget-boolean v0, v3, Lcom/facebook/messaging/model/threads/GroupThreadData;->A0F:Z

    if-ne v0, v2, :cond_2

    :goto_3
    iget-object v3, v6, Lcom/facebook/messaging/communitymessaging/plugins/channeljoining/inthreadjoinhintcard/InThreadJoinHintCardImplementation;->A00:Landroid/content/Context;

    if-eqz v4, :cond_3

    const v0, 0x7f140d1b

    if-nez v5, :cond_4

    :cond_3
    const v0, 0x7f1426af    # 1.969266E38f

    :cond_4
    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    if-nez v4, :cond_5

    const v0, 0x7f1426ae

    goto :goto_4

    :cond_5
    const v0, 0x7f140cce

    if-eqz v5, :cond_6

    const v0, 0x7f140cd0

    :cond_6
    :goto_4
    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v21

    new-instance v0, LX/LyV;

    invoke-direct {v0, v6, v4, v5}, LX/LyV;-><init>(Lcom/facebook/messaging/communitymessaging/plugins/channeljoining/inthreadjoinhintcard/InThreadJoinHintCardImplementation;ZZ)V

    sget-object v20, LX/8UT;->A02:LX/8UT;

    new-instance v11, LX/BtL;

    move-object/from16 v18, v11

    move-object/from16 v19, v0

    move-object/from16 v22, v7

    move/from16 p0, v2

    move/from16 p1, v2

    invoke-direct/range {v18 .. v25}, LX/BtL;-><init>(Landroid/view/View$OnClickListener;LX/8UT;Ljava/lang/String;Ljava/lang/String;IZZ)V

    sget-object v16, LX/0PC;->A0C:Ljava/lang/Integer;

    const v21, 0xffffca

    const/16 v19, 0x0

    new-instance v6, LX/Bhf;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v12, v7

    move-object v13, v7

    move-object v15, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move/from16 v20, v19

    move/from16 v22, v2

    move/from16 p0, v23

    invoke-direct/range {v6 .. v24}, LX/Bhf;-><init>(LX/1HM;LX/2Kv;LX/23I;LX/23I;LX/BtL;LX/BtL;LX/BtL;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;FFIZZZ)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-virtual {v1}, LX/1lm;->A00()V

    move-object/from16 v3, p2

    iget-wide v1, v3, LX/6yp;->A00:J

    cmp-long v0, p5, v1

    if-nez v0, :cond_7

    iget-object v0, v3, LX/6yp;->A08:LX/BhO;

    move-object/from16 v1, p3

    if-ne v0, v1, :cond_7

    iput-object v6, v3, LX/6yp;->A06:LX/Bhf;

    invoke-static {v3}, LX/6yp;->A0h(LX/6yp;)V

    :cond_7
    return-void

    :catch_0
    move-exception v0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v4

    :try_start_5
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x30e3d3dc

    invoke-static {v2, v3, v0}, LX/09T;->A01(JI)V

    :cond_8
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v1}, LX/1lm;->A00()V

    throw v0
.end method

.method public static A0P(LX/BhN;LX/1lm;LX/6yp;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicInteger;J)V
    .locals 39

    const/4 v4, 0x1

    const/16 v21, 0x0

    const/4 v6, 0x0

    const-string/jumbo v2, "getHintCard"

    :try_start_0
    move-object/from16 v1, p1

    invoke-virtual/range {p4 .. p4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.communitymessaging.announcementchats.hintcard.AnnouncementChatHintCardImplementation"

    invoke-virtual {v1, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    move-object/from16 v0, p0

    iget-object v0, v0, LX/BhN;->A08:Lcom/facebook/messaging/communitymessaging/plugins/announcementchats/hintcard/AnnouncementChatHintCardImplementation;

    iget-object v5, v0, Lcom/facebook/messaging/communitymessaging/plugins/announcementchats/hintcard/AnnouncementChatHintCardImplementation;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v3, v0, Lcom/facebook/messaging/communitymessaging/plugins/announcementchats/hintcard/AnnouncementChatHintCardImplementation;->A00:Landroid/content/Context;

    iget-object v2, v0, Lcom/facebook/messaging/communitymessaging/plugins/announcementchats/hintcard/AnnouncementChatHintCardImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v0, LX/Bjj;

    invoke-direct {v0}, LX/Bjj;-><init>()V

    invoke-virtual {v0, v2, v5}, LX/Bjj;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v2

    if-eqz v5, :cond_0

    invoke-static {v5}, LX/2nV;->A00(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    const v0, 0x7f1406ac

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    const v20, 0xffffd9

    const/16 v18, 0x0

    new-instance v5, LX/Bhf;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move/from16 v19, v18

    move/from16 v22, v21

    move/from16 v23, v21

    invoke-direct/range {v5 .. v23}, LX/Bhf;-><init>(LX/1HM;LX/2Kv;LX/23I;LX/23I;LX/BtL;LX/BtL;LX/BtL;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;FFIZZZ)V

    goto :goto_0

    :cond_0
    const v0, 0x7f1406b1

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v31

    const v37, 0xffffd9

    const/16 v35, 0x0

    new-instance v5, LX/Bhf;

    move-object/from16 v22, v5

    move-object/from16 v23, v6

    move-object/from16 v24, v6

    move-object/from16 v25, v6

    move-object/from16 v26, v6

    move-object/from16 v27, v6

    move-object/from16 v28, v6

    move-object/from16 v29, v6

    move-object/from16 v30, v6

    move-object/from16 v32, v6

    move-object/from16 v33, v6

    move-object/from16 v34, v6

    move/from16 v36, v35

    move/from16 v38, v4

    move/from16 p0, v21

    move/from16 p1, v21

    invoke-direct/range {v22 .. v40}, LX/Bhf;-><init>(LX/1HM;LX/2Kv;LX/23I;LX/23I;LX/BtL;LX/BtL;LX/BtL;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;FFIZZZ)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    :try_start_2
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v1}, LX/1lm;->A00()V

    move-object/from16 v3, p2

    iget-wide v1, v3, LX/6yp;->A00:J

    cmp-long v0, p5, v1

    if-nez v0, :cond_1

    iget-object v0, v3, LX/6yp;->A08:LX/BhO;

    move-object/from16 v1, p3

    if-ne v0, v1, :cond_1

    iput-object v5, v3, LX/6yp;->A06:LX/Bhf;

    invoke-static {v3}, LX/6yp;->A0h(LX/6yp;)V

    :cond_1
    return-void

    :catch_0
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v4

    :try_start_4
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x30e3d3dc

    invoke-static {v2, v3, v0}, LX/09T;->A01(JI)V

    :cond_2
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v1}, LX/1lm;->A00()V

    throw v0
.end method

.method public static A0Q(LX/BhN;LX/1lm;LX/6yp;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicInteger;J)V
    .locals 28

    const-string/jumbo v2, "getHintCard"

    const/4 v11, 0x0

    const/16 v27, 0x0

    const/16 v26, 0x1

    :try_start_0
    move-object/from16 v0, p1

    invoke-virtual/range {p4 .. p4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const/16 v1, 0xf9

    invoke-static {v1}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    move-object/from16 v1, p0

    iget-object v3, v1, LX/BhN;->A0V:Lcom/facebook/messaging/wellbeing/enforcementfairness/plugins/hintcard/featurelimits/ReadOnlyFeatureLimitHintCardImplementation;

    sget-object v1, LX/4cM;->A04:LX/4cM;

    invoke-static {v3, v1}, Lcom/facebook/messaging/wellbeing/enforcementfairness/plugins/hintcard/featurelimits/ReadOnlyFeatureLimitHintCardImplementation;->A00(Lcom/facebook/messaging/wellbeing/enforcementfairness/plugins/hintcard/featurelimits/ReadOnlyFeatureLimitHintCardImplementation;LX/4cM;)Ljava/util/List;

    move-result-object v6

    iget-object v5, v3, Lcom/facebook/messaging/wellbeing/enforcementfairness/plugins/hintcard/featurelimits/ReadOnlyFeatureLimitHintCardImplementation;->A06:LX/13Y;

    invoke-interface {v5}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/8jp;

    iget-object v7, v3, Lcom/facebook/messaging/wellbeing/enforcementfairness/plugins/hintcard/featurelimits/ReadOnlyFeatureLimitHintCardImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, v3, Lcom/facebook/messaging/wellbeing/enforcementfairness/plugins/hintcard/featurelimits/ReadOnlyFeatureLimitHintCardImplementation;->A0A:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v4}, LX/2Xo;->A02(Lcom/facebook/messaging/model/threads/ThreadSummary;)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/8jp;->A04(Ljava/lang/Integer;)Z

    move-result v1

    const v9, 0x7f1201c1

    const v8, 0x7f1201c2

    if-eqz v1, :cond_0

    const v9, 0x7f120128

    const v8, 0x7f120129

    :cond_0
    invoke-interface {v5}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/8jp;

    invoke-static {v4}, LX/2Xo;->A02(Lcom/facebook/messaging/model/threads/ThreadSummary;)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v7, v1}, LX/8jp;->A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;)Ljava/math/BigInteger;

    move-result-object v7

    iget-object v1, v3, Lcom/facebook/messaging/wellbeing/enforcementfairness/plugins/hintcard/featurelimits/ReadOnlyFeatureLimitHintCardImplementation;->A04:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/9NM;

    invoke-virtual {v1}, LX/9NM;->now()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/math/BigInteger;

    invoke-direct {v1, v2}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v1}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v7

    const-wide/32 v1, 0x4ef6d80

    invoke-static {v1, v2}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v7, v1}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    move-result v1

    if-gez v1, :cond_1

    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v9

    const-wide v1, 0x414b774000000000L    # 3600000.0

    div-double/2addr v9, v1

    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-int v9, v1

    iget-object v7, v3, Lcom/facebook/messaging/wellbeing/enforcementfairness/plugins/hintcard/featurelimits/ReadOnlyFeatureLimitHintCardImplementation;->A00:Landroid/content/Context;

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2, v8, v9, v1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v18

    :goto_0
    invoke-static/range {v18 .. v18}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v5}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/8jp;

    invoke-static {v4}, LX/2Xo;->A02(Lcom/facebook/messaging/model/threads/ThreadSummary;)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/8jp;->A04(Ljava/lang/Integer;)Z

    move-result v2

    const v1, 0x7f144e01

    if-eqz v2, :cond_3

    goto :goto_1

    :cond_1
    const-wide v1, 0x141dd76000L

    invoke-static {v1, v2}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v7, v1}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    move-result v1

    if-gez v1, :cond_2

    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v7

    const-wide v1, 0x4194997000000000L    # 8.64E7

    div-double/2addr v7, v1

    invoke-static {v7, v8}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-int v8, v1

    iget-object v7, v3, Lcom/facebook/messaging/wellbeing/enforcementfairness/plugins/hintcard/featurelimits/ReadOnlyFeatureLimitHintCardImplementation;->A00:Landroid/content/Context;

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2, v9, v8, v1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v18

    goto :goto_0

    :cond_2
    iget-object v7, v3, Lcom/facebook/messaging/wellbeing/enforcementfairness/plugins/hintcard/featurelimits/ReadOnlyFeatureLimitHintCardImplementation;->A00:Landroid/content/Context;

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f142fbe

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v18

    goto :goto_0

    :goto_1
    const v1, 0x7f142fc0

    :cond_3
    invoke-virtual {v7, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v19

    invoke-static {v6}, Lcom/facebook/messaging/wellbeing/enforcementfairness/plugins/hintcard/featurelimits/ReadOnlyFeatureLimitHintCardImplementation;->A03(Ljava/util/List;)Z

    move-result v1

    if-nez v1, :cond_5

    invoke-static {v3, v6}, Lcom/facebook/messaging/wellbeing/enforcementfairness/plugins/hintcard/featurelimits/ReadOnlyFeatureLimitHintCardImplementation;->A02(Lcom/facebook/messaging/wellbeing/enforcementfairness/plugins/hintcard/featurelimits/ReadOnlyFeatureLimitHintCardImplementation;Ljava/util/List;)Z

    move-result v1

    if-nez v1, :cond_5

    invoke-interface {v5}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/8jp;

    invoke-static {v4}, LX/2Xo;->A02(Lcom/facebook/messaging/model/threads/ThreadSummary;)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/8jp;->A04(Ljava/lang/Integer;)Z

    move-result v2

    const v1, 0x7f144dff

    if-eqz v2, :cond_4

    const v1, 0x7f142fbf

    :cond_4
    invoke-virtual {v7, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    const/16 v1, 0x8

    new-instance v8, LX/DUW;

    invoke-direct {v8, v3, v1}, LX/DUW;-><init>(Ljava/lang/Object;I)V

    goto :goto_2

    :cond_5
    sget-object v1, LX/4cM;->A05:LX/4cM;

    invoke-static {v3, v1}, Lcom/facebook/messaging/wellbeing/enforcementfairness/plugins/hintcard/featurelimits/ReadOnlyFeatureLimitHintCardImplementation;->A00(Lcom/facebook/messaging/wellbeing/enforcementfairness/plugins/hintcard/featurelimits/ReadOnlyFeatureLimitHintCardImplementation;LX/4cM;)Ljava/util/List;

    move-result-object v2

    const v1, 0x7f14446a

    invoke-virtual {v7, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    const/16 v1, 0xa

    new-instance v8, LX/DUY;

    invoke-direct {v8, v3, v2, v1}, LX/DUY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_2
    sget-object v9, LX/8UT;->A02:LX/8UT;

    new-instance v15, LX/BtL;

    move-object v7, v15

    move/from16 v12, v27

    move/from16 v13, v26

    move v14, v12

    invoke-direct/range {v7 .. v14}, LX/BtL;-><init>(Landroid/view/View$OnClickListener;LX/8UT;Ljava/lang/String;Ljava/lang/String;IZZ)V

    sget-object v20, LX/0PC;->A0A:Ljava/lang/Integer;

    const v25, 0xffffc8

    const/16 v23, 0x0

    new-instance v10, LX/Bhf;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    move/from16 v24, v23

    move/from16 p0, v27

    invoke-direct/range {v10 .. v28}, LX/Bhf;-><init>(LX/1HM;LX/2Kv;LX/23I;LX/23I;LX/BtL;LX/BtL;LX/BtL;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;FFIZZZ)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, LX/19z;->A0j()V

    const/4 v1, 0x2

    invoke-static {v1}, LX/0sj;->A0U(I)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v0}, LX/1lm;->A00()V

    move-object/from16 v3, p2

    iget-wide v1, v3, LX/6yp;->A00:J

    cmp-long v0, p5, v1

    if-nez v0, :cond_6

    iget-object v0, v3, LX/6yp;->A08:LX/BhO;

    move-object/from16 v1, p3

    if-ne v0, v1, :cond_6

    iput-object v10, v3, LX/6yp;->A06:LX/Bhf;

    invoke-static {v3}, LX/6yp;->A0h(LX/6yp;)V

    :cond_6
    return-void

    :catch_0
    move-exception v1

    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v2

    :try_start_4
    invoke-static {}, LX/19z;->A0j()V

    const/4 v1, 0x2

    invoke-static {v1}, LX/0sj;->A0U(I)Z

    throw v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v1

    invoke-virtual {v0}, LX/1lm;->A00()V

    throw v1
.end method

.method public static A0R(LX/BhN;LX/1lm;LX/6yp;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicInteger;J)V
    .locals 25

    const-string/jumbo v2, "getHintCard"

    const/4 v8, 0x0

    const/16 v24, 0x0

    const/4 v0, 0x1

    :try_start_0
    move-object/from16 v6, p1

    invoke-virtual/range {p4 .. p4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v1, "messaging.channels.pause.memberpausedchannelhintcard.MemberPausedChannelHintCardImplementation"

    invoke-virtual {v6, v1, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    move-object/from16 v1, p0

    iget-object v4, v1, LX/BhN;->A07:Lcom/facebook/messaging/channels/plugins/pause/memberpausedchannelhintcard/MemberPausedChannelHintCardImplementation;

    iget-object v5, v4, Lcom/facebook/messaging/channels/plugins/pause/memberpausedchannelhintcard/MemberPausedChannelHintCardImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v4, Lcom/facebook/messaging/channels/plugins/pause/memberpausedchannelhintcard/MemberPausedChannelHintCardImplementation;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v2, :cond_0

    iget-object v7, v2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v7}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1D()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v3, LX/KDG;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v1, v2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0d:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v10

    iget-wide v1, v2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A08:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v7}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v12

    const-string/jumbo v15, "paused_chat_member_view_bottom_sheet"

    const-string/jumbo v16, "paused_chat_member_view_rendered"

    const-string/jumbo v17, "thread_view"

    new-instance v7, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    move-object v9, v8

    move-object v13, v8

    move-object v14, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    invoke-direct/range {v7 .. v19}, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;-><init>(LX/L7v;LX/2IJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v3, v5, v7}, LX/KDG;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;)V

    :cond_0
    iget-object v2, v4, Lcom/facebook/messaging/channels/plugins/pause/memberpausedchannelhintcard/MemberPausedChannelHintCardImplementation;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v2, :cond_1

    iget-object v1, v2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1D()Z

    move-result v1

    if-ne v1, v0, :cond_1

    iget-object v3, v4, Lcom/facebook/messaging/channels/plugins/pause/memberpausedchannelhintcard/MemberPausedChannelHintCardImplementation;->A00:Landroid/content/Context;

    const v1, 0x7f14467c

    :goto_0
    invoke-virtual {v3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v15

    if-eqz v2, :cond_2

    iget-object v1, v2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1D()Z

    move-result v1

    if-ne v1, v0, :cond_2

    goto :goto_1

    :cond_1
    iget-object v3, v4, Lcom/facebook/messaging/channels/plugins/pause/memberpausedchannelhintcard/MemberPausedChannelHintCardImplementation;->A00:Landroid/content/Context;

    const v1, 0x7f144679

    goto :goto_0

    :goto_1
    const v1, 0x7f14467d

    goto :goto_2

    :cond_2
    invoke-static {v2}, LX/2nE;->A07(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v2

    const v1, 0x7f14467e

    if-eqz v2, :cond_3

    const v1, 0x7f144677

    :cond_3
    :goto_2
    invoke-virtual {v3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v16

    const v22, 0xffffdc

    const/16 v20, 0x0

    new-instance v7, LX/Bhf;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move/from16 v21, v20

    move/from16 v23, v0

    move/from16 p0, v24

    invoke-direct/range {v7 .. v25}, LX/Bhf;-><init>(LX/1HM;LX/2Kv;LX/23I;LX/23I;LX/BtL;LX/BtL;LX/BtL;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;FFIZZZ)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v6}, LX/1lm;->A00()V

    move-object/from16 v3, p2

    iget-wide v1, v3, LX/6yp;->A00:J

    cmp-long v0, p5, v1

    if-nez v0, :cond_4

    iget-object v0, v3, LX/6yp;->A08:LX/BhO;

    move-object/from16 v1, p3

    if-ne v0, v1, :cond_4

    iput-object v7, v3, LX/6yp;->A06:LX/Bhf;

    invoke-static {v3}, LX/6yp;->A0h(LX/6yp;)V

    :cond_4
    return-void

    :cond_5
    :try_start_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_0
    move-exception v0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_5
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v6}, LX/1lm;->A00()V

    throw v0
.end method

.method public static A0S(LX/BhN;LX/1lm;LX/6yp;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicInteger;J)V
    .locals 24

    const-string/jumbo v2, "getHintCard"

    const/4 v8, 0x0

    const/16 v23, 0x0

    const/4 v10, 0x1

    :try_start_0
    move-object/from16 v0, p1

    invoke-virtual/range {p4 .. p4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v1, "messaging.cutover.readonlycomposerblock.ReadOnlyThreadComposerBlockImplementation"

    invoke-virtual {v0, v1, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    move-object/from16 v1, p0

    iget-object v4, v1, LX/BhN;->A0I:Lcom/facebook/messaging/cutover/plugins/readonlycomposerblock/ReadOnlyThreadComposerBlockImplementation;

    iget-object v6, v4, Lcom/facebook/messaging/cutover/plugins/readonlycomposerblock/ReadOnlyThreadComposerBlockImplementation;->A00:Landroid/content/Context;

    const v1, 0x7f144dfd

    invoke-virtual {v6, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v16

    iget-object v1, v4, Lcom/facebook/messaging/cutover/plugins/readonlycomposerblock/ReadOnlyThreadComposerBlockImplementation;->A03:LX/8GL;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/8GL;->Dgm()LX/4wT;

    move-result-object v3

    if-nez v3, :cond_2

    :cond_0
    iget-object v1, v4, Lcom/facebook/messaging/cutover/plugins/readonlycomposerblock/ReadOnlyThreadComposerBlockImplementation;->A04:Lcom/facebook/messaging/threadview/params/ThreadViewParams;

    if-eqz v1, :cond_1

    iget-object v3, v1, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0H:LX/4wT;

    if-nez v3, :cond_2

    :cond_1
    sget-object v3, LX/4wT;->A0j:LX/4wT;

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/16 v1, 0x77

    const/4 v2, 0x0

    if-ne v5, v1, :cond_3

    move-object v12, v8

    goto :goto_1

    :cond_3
    new-instance v19, LX/9Yc;

    invoke-direct/range {v19 .. v19}, LX/9Yc;-><init>()V

    iget-object v1, v4, Lcom/facebook/messaging/cutover/plugins/readonlycomposerblock/ReadOnlyThreadComposerBlockImplementation;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v1, :cond_4

    iget-object v2, v1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v2, :cond_4

    sget-object v1, Lcom/facebook/messaging/cutover/plugins/readonlycomposerblock/ReadOnlyThreadComposerBlockImplementation;->A07:Ljava/lang/String;

    iget-object v7, v4, Lcom/facebook/messaging/cutover/plugins/readonlycomposerblock/ReadOnlyThreadComposerBlockImplementation;->A06:Ljava/lang/String;

    invoke-static {v1, v7}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    invoke-static {v6}, LX/1vT;->A00(Landroid/content/Context;)Z

    move-result v1

    iget-object v5, v4, Lcom/facebook/messaging/cutover/plugins/readonlycomposerblock/ReadOnlyThreadComposerBlockImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_5

    sget-object v1, LX/4wT;->A0W:LX/4wT;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-static {v5, v2, v1}, LX/9Yc;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    sput-object v7, Lcom/facebook/messaging/cutover/plugins/readonlycomposerblock/ReadOnlyThreadComposerBlockImplementation;->A07:Ljava/lang/String;

    :cond_4
    const v1, 0x7f144dfe

    invoke-virtual {v6, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    const/16 v18, 0x3

    new-instance v5, LX/BuN;

    move-object/from16 v17, v5

    move-object/from16 v20, v2

    move-object/from16 v21, v3

    move-object/from16 v22, v4

    invoke-direct/range {v17 .. v22}, LX/BuN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v6, LX/8UT;->A02:LX/8UT;

    new-instance v12, LX/BtL;

    move-object v4, v12

    move/from16 v9, v23

    move v11, v10

    invoke-direct/range {v4 .. v11}, LX/BtL;-><init>(Landroid/view/View$OnClickListener;LX/8UT;Ljava/lang/String;Ljava/lang/String;IZZ)V

    :goto_1
    sget-object v17, LX/0PC;->A15:Ljava/lang/Integer;

    const v22, 0xffffe9

    const/16 v20, 0x0

    new-instance v7, LX/Bhf;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move/from16 v21, v20

    move/from16 p0, v23

    move/from16 p1, v23

    invoke-direct/range {v7 .. v25}, LX/Bhf;-><init>(LX/1HM;LX/2Kv;LX/23I;LX/23I;LX/BtL;LX/BtL;LX/BtL;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;FFIZZZ)V

    goto :goto_2

    :cond_5
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    :try_start_2
    invoke-static {}, LX/19z;->A0j()V

    const/4 v1, 0x2

    invoke-static {v1}, LX/0sj;->A0U(I)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v0}, LX/1lm;->A00()V

    move-object/from16 v3, p2

    iget-wide v1, v3, LX/6yp;->A00:J

    cmp-long v0, p5, v1

    if-nez v0, :cond_6

    iget-object v0, v3, LX/6yp;->A08:LX/BhO;

    move-object/from16 v1, p3

    if-ne v0, v1, :cond_6

    iput-object v7, v3, LX/6yp;->A06:LX/Bhf;

    invoke-static {v3}, LX/6yp;->A0h(LX/6yp;)V

    :cond_6
    return-void

    :catch_0
    move-exception v1

    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v2

    :try_start_4
    invoke-static {}, LX/19z;->A0j()V

    const/4 v1, 0x2

    invoke-static {v1}, LX/0sj;->A0U(I)Z

    throw v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v1

    invoke-virtual {v0}, LX/1lm;->A00()V

    throw v1
.end method

.method public static A0T(LX/BhN;LX/1lm;LX/6yp;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicInteger;J)V
    .locals 26

    const-string/jumbo v1, "getHintCard"

    const/4 v10, 0x0

    const/4 v6, 0x0

    :try_start_0
    move-object/from16 v2, p1

    invoke-virtual/range {p4 .. p4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.communitymessaging.pages.hintcard.PagesAPPlusHintCardPluginImplementation"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    move-object/from16 v0, p0

    iget-object v5, v0, LX/BhN;->A0B:Lcom/facebook/messaging/communitymessaging/plugins/pages/hintcard/PagesAPPlusHintCardPluginImplementation;

    iget-object v4, v5, Lcom/facebook/messaging/communitymessaging/plugins/pages/hintcard/PagesAPPlusHintCardPluginImplementation;->A00:Landroid/content/Context;

    const v0, 0x7f14462e

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v1, 0x7f14462d

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    new-instance v8, LX/Bxk;

    invoke-direct {v8, v5, v6}, LX/Bxk;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v5, Lcom/facebook/messaging/communitymessaging/plugins/pages/hintcard/PagesAPPlusHintCardPluginImplementation;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->CKr()I

    move-result v0

    new-instance v7, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v7, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    sget-object v1, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    const/16 v0, 0x258

    invoke-static {v1, v0, v6}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    move-result-object v0

    new-instance v5, Landroid/text/style/TypefaceSpan;

    invoke-direct {v5, v0}, Landroid/text/style/TypefaceSpan;-><init>(Landroid/graphics/Typeface;)V

    invoke-static {v9, v3, v6, v6}, LX/Dw9;->A0X(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v4

    if-ltz v4, :cond_1

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    add-int/2addr v3, v4

    new-instance v1, Landroid/text/SpannableString;

    invoke-direct {v1, v9}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    const/16 v0, 0x11

    invoke-virtual {v1, v8, v4, v3, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v1, v7, v4, v3, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v1, v5, v4, v3, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    sget-object v19, LX/0PC;->A1M:Ljava/lang/Integer;

    const v24, 0xffffed

    const/16 v22, 0x0

    new-instance v9, LX/Bhf;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v1

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move/from16 v23, v22

    move/from16 v25, v6

    move/from16 p0, v6

    move/from16 p1, v6

    invoke-direct/range {v9 .. v27}, LX/Bhf;-><init>(LX/1HM;LX/2Kv;LX/23I;LX/23I;LX/BtL;LX/BtL;LX/BtL;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;FFIZZZ)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v2}, LX/1lm;->A00()V

    move-object/from16 v3, p2

    iget-wide v1, v3, LX/6yp;->A00:J

    cmp-long v0, p5, v1

    if-nez v0, :cond_0

    iget-object v0, v3, LX/6yp;->A08:LX/BhO;

    move-object/from16 v1, p3

    if-ne v0, v1, :cond_0

    iput-object v9, v3, LX/6yp;->A06:LX/Bhf;

    invoke-static {v3}, LX/6yp;->A0h(LX/6yp;)V

    :cond_0
    return-void

    :cond_1
    :try_start_3
    const-string v0, "Could not find learn more link in String"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_0
    move-exception v0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_5
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v2}, LX/1lm;->A00()V

    throw v0
.end method

.method public static A0U(LX/BhN;LX/1lm;LX/6yp;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicInteger;J)V
    .locals 21

    const-string/jumbo v1, "getHintCard"

    const/4 v5, 0x0

    const/16 v20, 0x0

    :try_start_0
    move-object/from16 v2, p1

    invoke-virtual/range {p4 .. p4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.communitymessaging.takedowns.disabledthreadcomposer.DisabledThreadComposerImplementation"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    move-object/from16 v0, p0

    iget-object v0, v0, LX/BhN;->A0E:Lcom/facebook/messaging/communitymessaging/plugins/takedowns/disabledthreadcomposer/DisabledThreadComposerImplementation;

    iget-object v1, v0, Lcom/facebook/messaging/communitymessaging/plugins/takedowns/disabledthreadcomposer/DisabledThreadComposerImplementation;->A00:Landroid/content/Context;

    const v0, 0x7f141564

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    sget-object v14, LX/0PC;->A0C:Ljava/lang/Integer;

    const v19, 0xffffed

    const/16 v17, 0x0

    new-instance v4, LX/Bhf;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move/from16 v18, v17

    move/from16 p0, v20

    move/from16 p1, v20

    invoke-direct/range {v4 .. v22}, LX/Bhf;-><init>(LX/1HM;LX/2Kv;LX/23I;LX/23I;LX/BtL;LX/BtL;LX/BtL;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;FFIZZZ)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v2}, LX/1lm;->A00()V

    move-object/from16 v3, p2

    iget-wide v1, v3, LX/6yp;->A00:J

    cmp-long v0, p5, v1

    if-nez v0, :cond_0

    iget-object v0, v3, LX/6yp;->A08:LX/BhO;

    move-object/from16 v1, p3

    if-ne v0, v1, :cond_0

    iput-object v4, v3, LX/6yp;->A06:LX/Bhf;

    invoke-static {v3}, LX/6yp;->A0h(LX/6yp;)V

    :cond_0
    return-void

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

    :catchall_1
    move-exception v0

    invoke-virtual {v2}, LX/1lm;->A00()V

    throw v0
.end method

.method public static A0V(LX/BhN;LX/1lm;LX/6yp;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicInteger;J)V
    .locals 23

    const-string/jumbo v1, "getHintCard"

    const/4 v5, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x1

    :try_start_0
    move-object/from16 v2, p1

    invoke-virtual/range {p4 .. p4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.communitymessaging.chatcaptain.chatcaptaincomposernux.ChatCaptainComposerNuxImplementation"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    move-object/from16 v0, p0

    iget-object v0, v0, LX/BhN;->A0A:Lcom/facebook/messaging/communitymessaging/plugins/chatcaptain/chatcaptaincomposernux/ChatCaptainComposerNuxImplementation;

    iget-object v1, v0, Lcom/facebook/messaging/communitymessaging/plugins/chatcaptain/chatcaptaincomposernux/ChatCaptainComposerNuxImplementation;->A00:Landroid/content/Context;

    const v0, 0x7f140d54

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    sget-object v14, LX/0PC;->A09:Ljava/lang/Integer;

    const v19, 0xfdffce

    const/16 v17, 0x0

    new-instance v4, LX/Bhf;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v13, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move/from16 v18, v17

    move/from16 v21, v20

    invoke-direct/range {v4 .. v22}, LX/Bhf;-><init>(LX/1HM;LX/2Kv;LX/23I;LX/23I;LX/BtL;LX/BtL;LX/BtL;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;FFIZZZ)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v2}, LX/1lm;->A00()V

    move-object/from16 v3, p2

    iget-wide v1, v3, LX/6yp;->A00:J

    cmp-long v0, p5, v1

    if-nez v0, :cond_0

    iget-object v0, v3, LX/6yp;->A08:LX/BhO;

    move-object/from16 v1, p3

    if-ne v0, v1, :cond_0

    iput-object v4, v3, LX/6yp;->A06:LX/Bhf;

    invoke-static {v3}, LX/6yp;->A0h(LX/6yp;)V

    :cond_0
    return-void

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

    :catchall_1
    move-exception v0

    invoke-virtual {v2}, LX/1lm;->A00()V

    throw v0
.end method

.method public static A0W(LX/BhN;LX/1lm;LX/6yp;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicInteger;J)V
    .locals 34

    const-string/jumbo v3, "getHintCard"

    const/16 v17, 0x0

    const/4 v1, 0x0

    const/4 v4, 0x1

    :try_start_0
    invoke-virtual/range {p4 .. p4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v2, "messaging.business.agent.conversationalonboarding.orcatv.BusinessAgentConversationalOnboardingHintCardImplementation"

    move-object/from16 v0, p1

    invoke-virtual {v0, v2, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    move-object/from16 v0, p0

    iget-object v3, v0, LX/BhN;->A02:Lcom/facebook/messaging/business/agent/plugins/conversationalonboarding/orcatv/BusinessAgentConversationalOnboardingHintCardImplementation;

    iget-object v0, v3, Lcom/facebook/messaging/business/agent/plugins/conversationalonboarding/orcatv/BusinessAgentConversationalOnboardingHintCardImplementation;->A04:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/19w;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v2

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v0

    iget-object v5, v3, Lcom/facebook/messaging/business/agent/plugins/conversationalonboarding/orcatv/BusinessAgentConversationalOnboardingHintCardImplementation;->A03:LX/95S;

    monitor-enter v5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v9, v5, LX/95S;->A02:LX/SSN;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    monitor-exit v5

    iget-object v7, v3, Lcom/facebook/messaging/business/agent/plugins/conversationalonboarding/orcatv/BusinessAgentConversationalOnboardingHintCardImplementation;->A00:Landroid/content/Context;

    invoke-static {v7}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v13

    new-instance v11, LX/Dpj;

    invoke-direct {v11, v0, v3, v1}, LX/Dpj;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/16 v16, 0x3

    sget-object v6, LX/joS;->A03:LX/joS;

    const-string/jumbo v5, "\ue000privacy_policy_start\ue001"

    const-string/jumbo v0, "\ue000privacy_policy_end\ue001"

    new-instance v12, LX/dit;

    invoke-direct {v12, v6, v5, v0}, LX/dit;-><init>(LX/joS;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v6, LX/joS;->A04:LX/joS;

    const-string/jumbo v5, "\ue000terms_start\ue001"

    const-string/jumbo v0, "\ue000terms_end\ue001"

    new-instance v10, LX/dit;

    invoke-direct {v10, v6, v5, v0}, LX/dit;-><init>(LX/joS;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v8, LX/joS;->A02:LX/joS;

    const-string/jumbo v6, "\ue000policies_start\ue001"

    const-string/jumbo v5, "\ue000policies_end\ue001"

    new-instance v0, LX/dit;

    invoke-direct {v0, v8, v6, v5}, LX/dit;-><init>(LX/joS;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x2

    filled-new-array {v12, v10, v0}, [LX/dit;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const v10, 0x7f140b3b

    invoke-interface {v8, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dit;

    iget-object v0, v0, LX/dit;->A02:Ljava/lang/String;

    move-object/from16 v24, v0

    invoke-interface {v8, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dit;

    iget-object v0, v0, LX/dit;->A01:Ljava/lang/String;

    move-object/from16 v18, v0

    invoke-interface {v8, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dit;

    iget-object v15, v0, LX/dit;->A02:Ljava/lang/String;

    invoke-interface {v8, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dit;

    iget-object v14, v0, LX/dit;->A01:Ljava/lang/String;

    invoke-interface {v8, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dit;

    iget-object v12, v0, LX/dit;->A02:Ljava/lang/String;

    invoke-interface {v8, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dit;

    iget-object v6, v0, LX/dit;->A01:Ljava/lang/String;

    const/4 v0, 0x6

    move-object/from16 v19, v18

    move-object/from16 v20, v15

    move-object/from16 v21, v14

    move-object/from16 v22, v12

    move-object/from16 v23, v6

    move-object/from16 v18, v24

    filled-new-array/range {v18 .. v23}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v13, v10, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0, v6}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/dit;

    invoke-static {v0, v6, v11}, LX/dvW;->A00(Landroid/text/SpannableStringBuilder;LX/dit;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_0
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/dit;

    iget-object v6, v8, LX/dit;->A02:Ljava/lang/String;

    invoke-static {v0, v6}, LX/dvW;->A01(Landroid/text/SpannableStringBuilder;Ljava/lang/String;)V

    iget-object v6, v8, LX/dit;->A01:Ljava/lang/String;

    invoke-static {v0, v6}, LX/dvW;->A01(Landroid/text/SpannableStringBuilder;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    const v6, 0x7f140b41

    invoke-virtual {v7, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    new-instance v6, LX/DUY;

    invoke-direct {v6, v3, v2, v4}, LX/DUY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v10, LX/BHl;->A00:LX/BHl;

    invoke-virtual {v9, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_2

    sget-object v8, LX/BHm;->A00:LX/BHm;

    invoke-virtual {v9, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    const/4 v14, 0x1

    if-eqz v8, :cond_3

    :cond_2
    const/4 v14, 0x0

    :cond_3
    invoke-virtual {v9, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    sget-object v10, LX/8UT;->A03:LX/8UT;

    :goto_2
    new-instance v21, LX/BtL;

    move-object/from16 v8, v21

    move-object v9, v6

    move-object/from16 v12, v17

    move v13, v1

    move v15, v4

    invoke-direct/range {v8 .. v15}, LX/BtL;-><init>(Landroid/view/View$OnClickListener;LX/8UT;Ljava/lang/String;Ljava/lang/String;IZZ)V

    const v6, 0x7f140b3c

    invoke-virtual {v7, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    new-instance v6, LX/DUY;

    invoke-direct {v6, v3, v2, v1}, LX/DUY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v9, LX/8UT;->A02:LX/8UT;

    new-instance v22, LX/BtL;

    move-object/from16 v7, v22

    move-object v8, v6

    move-object v11, v12

    move v12, v4

    move v13, v4

    move v14, v1

    invoke-direct/range {v7 .. v14}, LX/BtL;-><init>(Landroid/view/View$OnClickListener;LX/8UT;Ljava/lang/String;Ljava/lang/String;IZZ)V

    sget-object v26, LX/0PC;->A0D:Ljava/lang/Integer;

    sget-object v20, LX/23I;->A04:LX/23I;

    new-instance v6, LX/Bqi;

    move/from16 v7, v16

    invoke-direct {v6, v2, v3, v7}, LX/Bqi;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v31, 0xdffbc1

    const/16 v29, 0x0

    new-instance v2, LX/Bhf;

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v0

    move-object/from16 v27, v11

    move-object/from16 v28, v6

    move/from16 v30, v29

    move/from16 v32, v4

    move/from16 v33, v1

    move/from16 p0, v1

    move-object/from16 v16, v2

    invoke-direct/range {v16 .. v34}, LX/Bhf;-><init>(LX/1HM;LX/2Kv;LX/23I;LX/23I;LX/BtL;LX/BtL;LX/BtL;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;FFIZZZ)V

    goto :goto_3

    :cond_4
    sget-object v10, LX/8UT;->A02:LX/8UT;

    goto :goto_2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_3
    :try_start_4
    invoke-static {}, LX/19z;->A0j()V

    invoke-static {v5}, LX/0sj;->A0U(I)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    invoke-virtual/range {p1 .. p1}, LX/1lm;->A00()V

    move-object/from16 v5, p2

    iget-wide v3, v5, LX/6yp;->A00:J

    cmp-long v0, p5, v3

    if-nez v0, :cond_5

    iget-object v0, v5, LX/6yp;->A08:LX/BhO;

    move-object/from16 v1, p3

    if-ne v0, v1, :cond_5

    iput-object v2, v5, LX/6yp;->A06:LX/Bhf;

    invoke-static {v5}, LX/6yp;->A0h(LX/6yp;)V

    :cond_5
    return-void

    :catchall_0
    move-exception v0

    :try_start_5
    monitor-exit v5

    goto :goto_4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_6
    :try_start_6
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_4
    throw v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catch_0
    move-exception v0

    :try_start_7
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_8
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_2
    move-exception v0

    invoke-virtual/range {p1 .. p1}, LX/1lm;->A00()V

    throw v0
.end method

.method public static A0X(LX/BhN;LX/1lm;LX/6yp;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicInteger;J)V
    .locals 35

    const-string/jumbo v1, "getHintCard"

    const/4 v7, 0x0

    const/16 v23, 0x0

    const/4 v4, 0x1

    :try_start_0
    move-object/from16 v5, p1

    invoke-virtual/range {p4 .. p4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.communitymessaging.participation.participationcomposer.ParticipationComposerImplementation"

    invoke-virtual {v5, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    move-object/from16 v0, p0

    iget-object v13, v0, LX/BhN;->A0C:Lcom/facebook/messaging/communitymessaging/plugins/participation/participationcomposer/ParticipationComposerImplementation;

    iget-object v2, v13, Lcom/facebook/messaging/communitymessaging/plugins/participation/participationcomposer/ParticipationComposerImplementation;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    const/16 v29, 0x0

    if-eqz v2, :cond_1

    iget-wide v0, v2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A08:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    iget-object v0, v2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0d:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    :goto_0
    iget-object v0, v2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    :goto_1
    const v0, 0x300eb

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v9

    iget-object v2, v13, Lcom/facebook/messaging/communitymessaging/plugins/participation/participationcomposer/ParticipationComposerImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x4516

    invoke-static {v2, v4, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v10

    const/16 v0, 0x448d

    invoke-static {v2, v4, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v11

    new-instance v12, LX/KDG;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    sget-object v3, Lcom/facebook/messaging/communitymessaging/plugins/participation/participationcomposer/ParticipationComposerImplementation;->A04:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    iget-object v0, v13, Lcom/facebook/messaging/communitymessaging/plugins/participation/participationcomposer/ParticipationComposerImplementation;->A00:Landroid/content/Context;

    if-ne v3, v1, :cond_0

    const v3, 0x7f145f28

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v21

    :goto_2
    new-instance v8, LX/DUi;

    invoke-direct/range {v8 .. v16}, LX/DUi;-><init>(LX/13Y;LX/13Y;LX/13Y;LX/KDG;Lcom/facebook/messaging/communitymessaging/plugins/participation/participationcomposer/ParticipationComposerImplementation;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V

    sget-object v3, Lcom/facebook/messaging/communitymessaging/plugins/participation/participationcomposer/ParticipationComposerImplementation;->A04:Ljava/lang/Integer;

    goto :goto_3

    :cond_0
    const v3, 0x7f145f25

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v21

    goto :goto_2

    :cond_1
    move-object v15, v7

    :cond_2
    move-object/from16 v16, v7

    if-eqz v2, :cond_3

    goto :goto_0

    :cond_3
    move-object v14, v7

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_3
    invoke-static {v3, v1}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v25

    :try_start_2
    sget-object v20, LX/8UT;->A02:LX/8UT;

    new-instance v11, LX/BtL;

    move-object/from16 v18, v11

    move-object/from16 v19, v8

    move-object/from16 v22, v7

    move/from16 v24, v4

    invoke-direct/range {v18 .. v25}, LX/BtL;-><init>(Landroid/view/View$OnClickListener;LX/8UT;Ljava/lang/String;Ljava/lang/String;IZZ)V

    if-eqz v16, :cond_4

    invoke-static/range {v16 .. v16}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v27

    goto :goto_4

    :cond_4
    move-object/from16 v27, v7

    :goto_4
    if-eqz v15, :cond_5

    invoke-static {v15}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v28

    goto :goto_5

    :cond_5
    move-object/from16 v28, v7

    :goto_5
    if-eqz v14, :cond_6

    invoke-static {v14}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v29

    :cond_6
    sget-object v3, Lcom/facebook/messaging/communitymessaging/plugins/participation/participationcomposer/ParticipationComposerImplementation;->A04:Ljava/lang/Integer;

    if-ne v3, v1, :cond_9

    const/16 v3, 0x119

    invoke-static {v3}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v32

    const/16 v3, 0x29c

    invoke-static {v3}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v33

    :goto_6
    new-instance v3, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    move-object/from16 v24, v3

    move-object/from16 v25, v7

    move-object/from16 v26, v7

    move-object/from16 v30, v7

    move-object/from16 v31, v7

    move-object/from16 v34, v7

    move-object/from16 p0, v7

    move-object/from16 p1, v7

    invoke-direct/range {v24 .. v36}, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;-><init>(LX/L7v;LX/2IJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v12, v2, v3}, LX/KDG;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;)V

    sget-object v2, Lcom/facebook/messaging/communitymessaging/plugins/participation/participationcomposer/ParticipationComposerImplementation;->A04:Ljava/lang/Integer;

    if-ne v2, v1, :cond_8

    const v2, 0x7f145f2a

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    :goto_7
    sget-object v2, Lcom/facebook/messaging/communitymessaging/plugins/participation/participationcomposer/ParticipationComposerImplementation;->A04:Ljava/lang/Integer;

    if-ne v2, v1, :cond_7

    const v1, 0x7f145f27

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v15

    :goto_8
    sget-object v9, LX/23I;->A0E:LX/23I;

    sget-object v16, LX/0PC;->A0C:Ljava/lang/Integer;

    const v21, 0xffff48

    const/16 v19, 0x0

    new-instance v6, LX/Bhf;

    move-object v8, v7

    move-object v10, v7

    move-object v12, v7

    move-object v13, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move/from16 v20, v19

    move/from16 v22, v4

    move/from16 v24, v23

    invoke-direct/range {v6 .. v24}, LX/Bhf;-><init>(LX/1HM;LX/2Kv;LX/23I;LX/23I;LX/BtL;LX/BtL;LX/BtL;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;FFIZZZ)V

    goto :goto_9

    :cond_7
    const v1, 0x7f145f24

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v15

    goto :goto_8

    :cond_8
    const v2, 0x7f145f26

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    goto :goto_7

    :cond_9
    const-string/jumbo v32, "pending_review_bottom_sheet"

    const-string/jumbo v33, "pending_review_bottom_sheet_rendered"

    goto :goto_6
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_9
    :try_start_3
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-virtual {v5}, LX/1lm;->A00()V

    move-object/from16 v3, p2

    iget-wide v1, v3, LX/6yp;->A00:J

    cmp-long v0, p5, v1

    if-nez v0, :cond_a

    iget-object v0, v3, LX/6yp;->A08:LX/BhO;

    move-object/from16 v1, p3

    if-ne v0, v1, :cond_a

    iput-object v6, v3, LX/6yp;->A06:LX/Bhf;

    invoke-static {v3}, LX/6yp;->A0h(LX/6yp;)V

    :cond_a
    return-void

    :catch_0
    move-exception v0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_5
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v5}, LX/1lm;->A00()V

    throw v0
.end method

.method public static A0Y(LX/BhN;LX/1lm;LX/6yp;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicInteger;J)V
    .locals 24

    const-string/jumbo v1, "getHintCard"

    const/4 v8, 0x0

    const/4 v5, 0x0

    :try_start_0
    move-object/from16 v2, p1

    invoke-virtual/range {p4 .. p4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.business.agent.biim.hintcard.AiAgentComposerBlockHintCardImplementation"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    move-object/from16 v0, p0

    iget-object v7, v0, LX/BhN;->A01:Lcom/facebook/messaging/business/agent/plugins/biim/hintcard/AiAgentComposerBlockHintCardImplementation;

    iget-object v6, v7, Lcom/facebook/messaging/business/agent/plugins/biim/hintcard/AiAgentComposerBlockHintCardImplementation;->A00:Landroid/content/Context;

    const v0, 0x7f1423a6

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v0, 0x7f1423a4    # 1.969108E38f

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v15, Landroid/text/SpannableStringBuilder;

    invoke-direct {v15}, Landroid/text/SpannableStringBuilder;-><init>()V

    invoke-virtual {v15, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const-string v0, "\n"

    invoke-virtual {v15, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    new-instance v3, LX/Bq3;

    invoke-direct {v3}, LX/Bq3;-><init>()V

    invoke-virtual {v15}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v4

    invoke-virtual {v15, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    iget-object v1, v7, Lcom/facebook/messaging/business/agent/plugins/biim/hintcard/AiAgentComposerBlockHintCardImplementation;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    new-instance v0, LX/DUW;

    invoke-direct {v0, v7, v5}, LX/DUW;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v6, v0, v1}, LX/Bq3;->A02(Landroid/content/Context;Landroid/view/View$OnClickListener;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/PtQ;

    move-result-object v3

    invoke-virtual {v15}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    const/16 v0, 0x21

    invoke-virtual {v15, v3, v4, v1, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    sget-object v17, LX/0PC;->A0D:Ljava/lang/Integer;

    const v22, 0xffffee

    const/16 v20, 0x0

    new-instance v7, LX/Bhf;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object/from16 v16, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move/from16 v21, v20

    move/from16 v23, v5

    move/from16 p0, v5

    move/from16 p1, v5

    invoke-direct/range {v7 .. v25}, LX/Bhf;-><init>(LX/1HM;LX/2Kv;LX/23I;LX/23I;LX/BtL;LX/BtL;LX/BtL;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;FFIZZZ)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v2}, LX/1lm;->A00()V

    move-object/from16 v3, p2

    iget-wide v1, v3, LX/6yp;->A00:J

    cmp-long v0, p5, v1

    if-nez v0, :cond_0

    iget-object v0, v3, LX/6yp;->A08:LX/BhO;

    move-object/from16 v1, p3

    if-ne v0, v1, :cond_0

    iput-object v7, v3, LX/6yp;->A06:LX/Bhf;

    invoke-static {v3}, LX/6yp;->A0h(LX/6yp;)V

    :cond_0
    return-void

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

    :catchall_1
    move-exception v0

    invoke-virtual {v2}, LX/1lm;->A00()V

    throw v0
.end method

.method public static A0Z(LX/BhN;LX/1lm;LX/6yp;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicInteger;J)V
    .locals 23

    const-string/jumbo v1, "getHintCard"

    const/4 v6, 0x0

    const/16 v22, 0x0

    const/4 v4, 0x1

    :try_start_0
    move-object/from16 v2, p1

    invoke-virtual/range {p4 .. p4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.channels.pause.adminpausedchannelhintcard.AdminPausedChannelHintCardImplementation"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    move-object/from16 v0, p0

    iget-object v3, v0, LX/BhN;->A06:Lcom/facebook/messaging/channels/plugins/pause/adminpausedchannelhintcard/AdminPausedChannelHintCardImplementation;

    iget-object v1, v3, Lcom/facebook/messaging/channels/plugins/pause/adminpausedchannelhintcard/AdminPausedChannelHintCardImplementation;->A00:Landroid/content/Context;

    const v0, 0x7f144678

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    new-instance v0, LX/KEW;

    invoke-direct {v0, v3, v4}, LX/KEW;-><init>(Ljava/lang/Object;I)V

    sget-object v12, LX/8UT;->A02:LX/8UT;

    new-instance v10, LX/BtL;

    move/from16 v15, v22

    move/from16 v17, v4

    move-object v11, v0

    move-object v14, v6

    move/from16 v16, v4

    invoke-direct/range {v10 .. v17}, LX/BtL;-><init>(Landroid/view/View$OnClickListener;LX/8UT;Ljava/lang/String;Ljava/lang/String;IZZ)V

    const v20, 0xffffd8

    const/16 v18, 0x0

    new-instance v5, LX/Bhf;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move/from16 v19, v18

    move/from16 v21, v4

    move/from16 p0, v22

    invoke-direct/range {v5 .. v23}, LX/Bhf;-><init>(LX/1HM;LX/2Kv;LX/23I;LX/23I;LX/BtL;LX/BtL;LX/BtL;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;FFIZZZ)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v2}, LX/1lm;->A00()V

    move-object/from16 v3, p2

    iget-wide v1, v3, LX/6yp;->A00:J

    cmp-long v0, p5, v1

    if-nez v0, :cond_0

    iget-object v0, v3, LX/6yp;->A08:LX/BhO;

    move-object/from16 v1, p3

    if-ne v0, v1, :cond_0

    iput-object v5, v3, LX/6yp;->A06:LX/Bhf;

    invoke-static {v3}, LX/6yp;->A0h(LX/6yp;)V

    :cond_0
    return-void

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

    :catchall_1
    move-exception v0

    invoke-virtual {v2}, LX/1lm;->A00()V

    throw v0
.end method

.method public static A0a(LX/BhN;LX/1lm;LX/6yp;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicInteger;J)V
    .locals 28

    const-string/jumbo v1, "getHintCard"

    const/4 v12, 0x0

    const/4 v9, 0x0

    :try_start_0
    move-object/from16 v10, p1

    invoke-virtual/range {p4 .. p4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.appupgradedeprecation.composerblock.AudComposerBlockImplementation"

    invoke-virtual {v10, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    move-object/from16 v0, p0

    iget-object v7, v0, LX/BhN;->A00:Lcom/facebook/messaging/appupgradedeprecation/plugins/composerblock/AudComposerBlockImplementation;

    iget-object v0, v7, Lcom/facebook/messaging/appupgradedeprecation/plugins/composerblock/AudComposerBlockImplementation;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    const/4 v6, 0x0

    if-eqz v0, :cond_5

    iget-object v5, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v5, :cond_5

    iget-object v1, v7, Lcom/facebook/messaging/appupgradedeprecation/plugins/composerblock/AudComposerBlockImplementation;->A00:Landroid/content/Context;

    const v0, 0x7f140847

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v19

    const v0, 0x7f140846

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v20

    const v0, 0x7f140848

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v24

    iget-object v0, v7, Lcom/facebook/messaging/appupgradedeprecation/plugins/composerblock/AudComposerBlockImplementation;->A03:LX/8GL;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/8GL;->Dgm()LX/4wT;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, v7, Lcom/facebook/messaging/appupgradedeprecation/plugins/composerblock/AudComposerBlockImplementation;->A04:Lcom/facebook/messaging/threadview/params/ThreadViewParams;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0H:LX/4wT;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    :cond_2
    new-instance v15, LX/9Yc;

    invoke-direct {v15}, LX/9Yc;-><init>()V

    iget-object v0, v7, Lcom/facebook/messaging/appupgradedeprecation/plugins/composerblock/AudComposerBlockImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/5NA;->A0x(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v5}, LX/9Yc;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_3

    const-string v4, ""

    :cond_3
    iget-object v1, v5, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0x1e5

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    const/16 v0, 0xab

    new-instance v2, LX/2Sn;

    invoke-direct {v2, v1, v0}, LX/2Sn;-><init>(LX/0bl;I)V

    invoke-static {v2}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v1, "aud_composer_block_impression_event"

    const-string/jumbo v0, "event_type"

    invoke-virtual {v2, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "thread_id"

    invoke-virtual {v2, v0, v8}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "transport_type"

    invoke-virtual {v2, v0, v4}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x2b4

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0bp;->A0D(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string/jumbo v0, "thread_type"

    invoke-virtual {v2, v0, v3}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "entry_point"

    invoke-virtual {v2, v0, v6}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x2b5

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0bp;->A0D(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v2}, LX/0bp;->Eg3()V

    :cond_4
    new-instance v22, LX/DUf;

    move-object/from16 v13, v22

    move-object v14, v5

    move-object/from16 v16, v7

    move-object/from16 v17, v6

    move/from16 v18, v9

    invoke-direct/range {v13 .. v18}, LX/DUf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/16 v27, 0x1

    sget-object v23, LX/8UT;->A02:LX/8UT;

    new-instance v16, LX/BtL;

    move-object/from16 v21, v16

    move-object/from16 v25, v12

    move/from16 v26, v9

    move/from16 p0, v27

    invoke-direct/range {v21 .. v28}, LX/BtL;-><init>(Landroid/view/View$OnClickListener;LX/8UT;Ljava/lang/String;Ljava/lang/String;IZZ)V

    const v26, 0xfffff8

    const/16 v24, 0x0

    new-instance v11, LX/Bhf;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move/from16 v25, v24

    move/from16 v27, v9

    move/from16 p0, v9

    move/from16 p1, v9

    invoke-direct/range {v11 .. v29}, LX/Bhf;-><init>(LX/1HM;LX/2Kv;LX/23I;LX/23I;LX/BtL;LX/BtL;LX/BtL;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;FFIZZZ)V

    goto :goto_0

    :cond_5
    move-object v11, v12
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    :try_start_2
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v10}, LX/1lm;->A00()V

    move-object/from16 v3, p2

    iget-wide v1, v3, LX/6yp;->A00:J

    cmp-long v0, p5, v1

    if-nez v0, :cond_6

    iget-object v0, v3, LX/6yp;->A08:LX/BhO;

    move-object/from16 v1, p3

    if-ne v0, v1, :cond_6

    iput-object v11, v3, LX/6yp;->A06:LX/Bhf;

    invoke-static {v3}, LX/6yp;->A0h(LX/6yp;)V

    :cond_6
    return-void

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

    :catchall_1
    move-exception v0

    invoke-virtual {v10}, LX/1lm;->A00()V

    throw v0
.end method

.method public static A0b(LX/BhN;LX/1lm;LX/6yp;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicInteger;J)V
    .locals 25

    const-string/jumbo v1, "getHintCard"

    const/4 v9, 0x0

    const/16 v24, 0x0

    const/4 v3, 0x1

    :try_start_0
    move-object/from16 v2, p1

    invoke-virtual/range {p4 .. p4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.groups.groupchatupgradedtocommunity.groupchatpausedandupgradedtocommunityhintcard.GroupChatPausedAndUpgradedToCommunityHintCardImplementation"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    move-object/from16 v0, p0

    iget-object v6, v0, LX/BhN;->A0J:Lcom/facebook/messaging/groups/plugins/groupchatupgradedtocommunity/groupchatpausedandupgradedtocommunityhintcard/GroupChatPausedAndUpgradedToCommunityHintCardImplementation;

    iget-object v5, v6, Lcom/facebook/messaging/groups/plugins/groupchatupgradedtocommunity/groupchatpausedandupgradedtocommunityhintcard/GroupChatPausedAndUpgradedToCommunityHintCardImplementation;->A00:Landroid/content/Context;

    invoke-static {v5, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x7f141d22

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v22

    const/16 v16, 0x0

    sget-object v0, LX/TvW;->A00:Ljava/lang/String;

    if-eqz v0, :cond_0

    const v1, 0x7f141d23

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v16

    :cond_0
    const/4 v1, 0x4

    new-instance v0, LX/KEW;

    invoke-direct {v0, v6, v1}, LX/KEW;-><init>(Ljava/lang/Object;I)V

    sget-object v21, LX/8UT;->A02:LX/8UT;

    new-instance v13, LX/BtL;

    move-object/from16 v19, v13

    move-object/from16 v20, v0

    move-object/from16 v23, v9

    move/from16 p0, v3

    move/from16 p1, v3

    invoke-direct/range {v19 .. v26}, LX/BtL;-><init>(Landroid/view/View$OnClickListener;LX/8UT;Ljava/lang/String;Ljava/lang/String;IZZ)V

    iget-object v4, v6, Lcom/facebook/messaging/groups/plugins/groupchatupgradedtocommunity/groupchatpausedandupgradedtocommunityhintcard/GroupChatPausedAndUpgradedToCommunityHintCardImplementation;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v4, :cond_1

    iget-object v8, v6, Lcom/facebook/messaging/groups/plugins/groupchatupgradedtocommunity/groupchatpausedandupgradedtocommunityhintcard/GroupChatPausedAndUpgradedToCommunityHintCardImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v6, Lcom/facebook/messaging/groups/plugins/groupchatupgradedtocommunity/groupchatpausedandupgradedtocommunityhintcard/GroupChatPausedAndUpgradedToCommunityHintCardImplementation;->A03:LX/6zd;

    invoke-static {v8}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const/16 v0, 0x4516

    invoke-static {v8, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    new-instance v7, LX/V1Z;

    invoke-direct {v7, v1, v3}, LX/V1Z;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/5N9;->A0q(LX/1Dz;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/2fj;

    iget-object v0, v4, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v0, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    const/4 v4, 0x6

    new-instance v3, LX/Gqz;

    invoke-direct {v3, v4, v5, v8, v7}, LX/Gqz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v3, v0, v1}, LX/2fj;->A00(Lcom/facebook/msys/mca/MailboxCallback;J)Lcom/facebook/msys/mca/MailboxFutureImpl;

    :cond_1
    sget-object v18, LX/0PC;->A08:Ljava/lang/Integer;

    const v23, 0xffffe8

    const/16 v21, 0x0

    new-instance v8, LX/Bhf;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v17, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move/from16 v22, v21

    move/from16 p0, v24

    move/from16 p1, v24

    invoke-direct/range {v8 .. v26}, LX/Bhf;-><init>(LX/1HM;LX/2Kv;LX/23I;LX/23I;LX/BtL;LX/BtL;LX/BtL;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;FFIZZZ)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v2}, LX/1lm;->A00()V

    move-object/from16 v3, p2

    iget-wide v1, v3, LX/6yp;->A00:J

    cmp-long v0, p5, v1

    if-nez v0, :cond_2

    iget-object v0, v3, LX/6yp;->A08:LX/BhO;

    move-object/from16 v1, p3

    if-ne v0, v1, :cond_2

    iput-object v8, v3, LX/6yp;->A06:LX/Bhf;

    invoke-static {v3}, LX/6yp;->A0h(LX/6yp;)V

    :cond_2
    return-void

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

    :catchall_1
    move-exception v0

    invoke-virtual {v2}, LX/1lm;->A00()V

    throw v0
.end method

.method public static A0c(LX/BhN;LX/1lm;LX/6yp;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicInteger;J)V
    .locals 23

    const-string/jumbo v2, "getHintCard"

    const/4 v6, 0x0

    const/16 v22, 0x0

    const/16 v21, 0x1

    :try_start_0
    move-object/from16 v0, p1

    invoke-virtual/range {p4 .. p4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v1, "messaging.communitymessaging.pausechat.pausedgroupthreadhintcard.PausedGroupThreadHintCardImplementation"

    invoke-virtual {v0, v1, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    move-object/from16 v1, p0

    iget-object v3, v1, LX/BhN;->A0D:Lcom/facebook/messaging/communitymessaging/plugins/pausechat/pausedgroupthreadhintcard/PausedGroupThreadHintCardImplementation;

    iget-object v1, v3, Lcom/facebook/messaging/communitymessaging/plugins/pausechat/pausedgroupthreadhintcard/PausedGroupThreadHintCardImplementation;->A02:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Bjj;

    iget-object v4, v3, Lcom/facebook/messaging/communitymessaging/plugins/pausechat/pausedgroupthreadhintcard/PausedGroupThreadHintCardImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v3, Lcom/facebook/messaging/communitymessaging/plugins/pausechat/pausedgroupthreadhintcard/PausedGroupThreadHintCardImplementation;->A00:Landroid/content/Context;

    iget-object v1, v3, Lcom/facebook/messaging/communitymessaging/plugins/pausechat/pausedgroupthreadhintcard/PausedGroupThreadHintCardImplementation;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-virtual {v5, v2, v4, v1}, LX/Bjj;->A02(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v1

    iget-object v2, v3, Lcom/facebook/messaging/communitymessaging/plugins/pausechat/pausedgroupthreadhintcard/PausedGroupThreadHintCardImplementation;->A00:Landroid/content/Context;

    if-eqz v1, :cond_0

    const v1, 0x7f14466a

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    const v1, 0x7f144669

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    const v1, 0x7f144668

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const/4 v2, 0x2

    new-instance v1, LX/KEW;

    invoke-direct {v1, v3, v2}, LX/KEW;-><init>(Ljava/lang/Object;I)V

    sget-object v4, LX/8UT;->A02:LX/8UT;

    new-instance v10, LX/BtL;

    move-object v2, v10

    move-object v3, v1

    move/from16 v7, v22

    move/from16 v8, v21

    move v9, v8

    invoke-direct/range {v2 .. v9}, LX/BtL;-><init>(Landroid/view/View$OnClickListener;LX/8UT;Ljava/lang/String;Ljava/lang/String;IZZ)V

    const v20, 0xffffd8

    const/16 v18, 0x0

    new-instance v5, LX/Bhf;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v11, v6

    move-object v12, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move/from16 v19, v18

    move/from16 p0, v22

    invoke-direct/range {v5 .. v23}, LX/Bhf;-><init>(LX/1HM;LX/2Kv;LX/23I;LX/23I;LX/BtL;LX/BtL;LX/BtL;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;FFIZZZ)V

    goto :goto_0

    :cond_0
    const v1, 0x7f14466f

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    const v1, 0x7f14466e

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    const v20, 0xffffd8

    const/16 v18, 0x0

    new-instance v5, LX/Bhf;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move/from16 v19, v18

    move/from16 p0, v22

    invoke-direct/range {v5 .. v23}, LX/Bhf;-><init>(LX/1HM;LX/2Kv;LX/23I;LX/23I;LX/BtL;LX/BtL;LX/BtL;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;FFIZZZ)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    :try_start_2
    invoke-static {}, LX/19z;->A0j()V

    const/4 v1, 0x2

    invoke-static {v1}, LX/0sj;->A0U(I)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v0}, LX/1lm;->A00()V

    move-object/from16 v3, p2

    iget-wide v1, v3, LX/6yp;->A00:J

    cmp-long v0, p5, v1

    if-nez v0, :cond_1

    iget-object v0, v3, LX/6yp;->A08:LX/BhO;

    move-object/from16 v1, p3

    if-ne v0, v1, :cond_1

    iput-object v5, v3, LX/6yp;->A06:LX/Bhf;

    invoke-static {v3}, LX/6yp;->A0h(LX/6yp;)V

    :cond_1
    return-void

    :catch_0
    move-exception v1

    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v2

    :try_start_4
    invoke-static {}, LX/19z;->A0j()V

    const/4 v1, 0x2

    invoke-static {v1}, LX/0sj;->A0U(I)Z

    throw v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v1

    invoke-virtual {v0}, LX/1lm;->A00()V

    throw v1
.end method

.method public static A0d(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/1lm;Lcom/facebook/messaging/publicchats/broadcastchats/plugins/threadview/listenerhintcard/PublicBroadcastChatListenerHintCardImplementation;LX/Bdd;LX/6yp;Ljava/lang/Object;JJ)V
    .locals 42

    const/4 v8, 0x1

    const/16 v30, 0x0

    const/16 v16, 0x0

    :try_start_0
    sget-object v24, LX/0PC;->A0j:Ljava/lang/Integer;

    move-object/from16 v5, p2

    iget-object v0, v5, Lcom/facebook/messaging/publicchats/broadcastchats/plugins/threadview/listenerhintcard/PublicBroadcastChatListenerHintCardImplementation;->A01:Landroid/content/Context;

    move-object/from16 v1, p0

    invoke-static {v0, v1, v5}, Lcom/facebook/messaging/publicchats/broadcastchats/plugins/threadview/listenerhintcard/PublicBroadcastChatListenerHintCardImplementation;->A01(Landroid/content/Context;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/publicchats/broadcastchats/plugins/threadview/listenerhintcard/PublicBroadcastChatListenerHintCardImplementation;)Ljava/util/List;

    move-result-object v25

    iget-object v14, v5, Lcom/facebook/messaging/publicchats/broadcastchats/plugins/threadview/listenerhintcard/PublicBroadcastChatListenerHintCardImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v13, v5, Lcom/facebook/messaging/publicchats/broadcastchats/plugins/threadview/listenerhintcard/PublicBroadcastChatListenerHintCardImplementation;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v4, p3

    iget-object v12, v4, LX/Bdd;->A00:Ljava/lang/String;

    iget-object v11, v4, LX/Bdd;->A02:Ljava/lang/String;

    iget-object v2, v4, LX/Bdd;->A01:Ljava/lang/String;

    iget-boolean v1, v4, LX/Bdd;->A04:Z

    invoke-static {v13}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    sget-object v17, LX/Bdf;->A00:LX/Bdf;

    const v22, 0x7f144c02

    move-object/from16 v18, v0

    move-object/from16 v19, v14

    move-object/from16 v20, v13

    move-object/from16 v21, v2

    move/from16 v23, v1

    invoke-virtual/range {v17 .. v23}, LX/Bdf;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;IZ)Landroid/text/SpannableString;

    move-result-object v34

    iget-boolean v6, v4, LX/Bdd;->A03:Z

    const v1, 0x7f144c00

    if-eqz v6, :cond_0

    const v1, 0x7f144c01

    :cond_0
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v35

    iget-boolean v10, v4, LX/Bdd;->A05:Z

    const/4 v9, 0x2

    new-instance v3, LX/Dol;

    move-wide/from16 v0, p8

    invoke-direct {v3, v5, v0, v1, v9}, LX/Dol;-><init>(Ljava/lang/Object;JI)V

    const/16 v7, 0xf

    new-instance v2, LX/BqR;

    invoke-direct {v2, v4, v5, v7}, LX/BqR;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v4, LX/Buf;

    invoke-direct {v4, v5, v0, v1, v8}, LX/Buf;-><init>(Ljava/lang/Object;JI)V

    new-instance v15, LX/TaH;

    move-object/from16 v31, v15

    move-object/from16 v32, v14

    move-object/from16 v33, v13

    move-object/from16 v36, v12

    move-object/from16 v37, v11

    move-object/from16 v38, v3

    move-object/from16 v39, v2

    move-object/from16 v40, v4

    move/from16 v41, v6

    move/from16 p0, v10

    invoke-direct/range {v31 .. v42}, LX/TaH;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZ)V

    const v29, 0x77ffef

    const/16 v27, 0x0

    new-instance v14, LX/Bhf;

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move-object/from16 v23, v16

    move-object/from16 v26, v16

    move/from16 v28, v27

    move/from16 v31, v30

    move/from16 v32, v30

    invoke-direct/range {v14 .. v32}, LX/Bhf;-><init>(LX/1HM;LX/2Kv;LX/23I;LX/23I;LX/BtL;LX/BtL;LX/BtL;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;FFIZZZ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {}, LX/19z;->A0j()V

    invoke-static {v9}, LX/0sj;->A0U(I)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual/range {p1 .. p1}, LX/1lm;->A00()V

    move-object/from16 v3, p4

    iget-wide v1, v3, LX/6yp;->A00:J

    cmp-long v0, p6, v1

    if-nez v0, :cond_1

    iget-object v0, v3, LX/6yp;->A08:LX/BhO;

    move-object/from16 v1, p5

    if-ne v0, v1, :cond_1

    iput-object v14, v3, LX/6yp;->A06:LX/Bhf;

    invoke-static {v3}, LX/6yp;->A0h(LX/6yp;)V

    :cond_1
    return-void

    :catch_0
    move-exception v0

    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v3

    :try_start_3
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x30e3d3dc

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_2
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual/range {p1 .. p1}, LX/1lm;->A00()V

    throw v0
.end method

.method public static A0e(LX/1lm;LX/BhN;LX/6yp;Ljava/lang/Object;JLjava/util/concurrent/atomic/AtomicInteger;)V
    .locals 22

    const/4 v6, 0x0

    const/16 v21, 0x0

    const-string/jumbo v1, "getHintCard"

    :try_start_0
    move-object/from16 v2, p0

    invoke-virtual/range {p6 .. p6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.wellbeing.selfremediation.restrict.hintcard.RestrictHintCardPluginImplementation"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    move-object/from16 v0, p1

    iget-object v10, v0, LX/BhN;->A0Z:Lcom/facebook/messaging/wellbeing/selfremediation/restrict/plugins/hintcard/RestrictHintCardPluginImplementation;

    const-string v1, "RestrictHintCardPluginImplementation.getHintCard"

    const v0, 0x29d93017

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    sget-object v9, LX/L6p;->A0N:LX/L6p;

    const v0, 0x20204

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v8

    iget-object v4, v10, Lcom/facebook/messaging/wellbeing/selfremediation/restrict/plugins/hintcard/RestrictHintCardPluginImplementation;->A08:Lcom/facebook/user/model/User;

    invoke-static {v4}, LX/5NB;->A0E(Lcom/facebook/user/model/User;)J

    move-result-wide v11

    iget-object v0, v10, Lcom/facebook/messaging/wellbeing/selfremediation/restrict/plugins/hintcard/RestrictHintCardPluginImplementation;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Lrb;

    iget-object v0, v0, LX/Lrb;->A0E:LX/LKp;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/LKp;->A00:LX/Li0;

    if-eqz v0, :cond_0

    iget-wide v0, v0, LX/Li0;->A00:J

    cmp-long v3, v0, v11

    if-nez v3, :cond_0

    const/4 v5, 0x1

    :cond_0
    iget-object v3, v10, Lcom/facebook/messaging/wellbeing/selfremediation/restrict/plugins/hintcard/RestrictHintCardPluginImplementation;->A00:Landroid/content/Context;

    const v1, 0x7f144f85

    iget-object v0, v4, Lcom/facebook/user/model/User;->A0b:Lcom/facebook/user/model/Name;

    invoke-virtual {v0}, Lcom/facebook/user/model/Name;->A02()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    iget-object v0, v10, Lcom/facebook/messaging/wellbeing/selfremediation/restrict/plugins/hintcard/RestrictHintCardPluginImplementation;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1tG;

    iget-object v0, v10, Lcom/facebook/messaging/wellbeing/selfremediation/restrict/plugins/hintcard/RestrictHintCardPluginImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/1tG;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v1

    const v0, 0x7f144f83

    if-eqz v1, :cond_1

    const v0, 0x7f144f84

    :cond_1
    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    const v0, 0x7f145c20

    if-eqz v5, :cond_2

    const v0, 0x7f145c21

    :cond_2
    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v19

    new-instance v17, LX/Lyb;

    move-object/from16 v7, v17

    invoke-direct/range {v7 .. v12}, LX/Lyb;-><init>(LX/13Y;LX/L6p;Lcom/facebook/messaging/wellbeing/selfremediation/restrict/plugins/hintcard/RestrictHintCardPluginImplementation;J)V

    xor-int/lit8 p0, v5, 0x1

    sget-object v18, LX/8UT;->A02:LX/8UT;

    new-instance v10, LX/BtL;

    move-object/from16 v16, v10

    move-object/from16 v20, v6

    move/from16 p1, v21

    invoke-direct/range {v16 .. v23}, LX/BtL;-><init>(Landroid/view/View$OnClickListener;LX/8UT;Ljava/lang/String;Ljava/lang/String;IZZ)V

    sget-object v15, LX/0PC;->A00:Ljava/lang/Integer;

    const v20, 0xffffe8

    const/16 v18, 0x0

    new-instance v5, LX/Bhf;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v11, v6

    move-object v12, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move/from16 v19, v18

    move/from16 p0, v21

    invoke-direct/range {v5 .. v23}, LX/Bhf;-><init>(LX/1HM;LX/2Kv;LX/23I;LX/23I;LX/BtL;LX/BtL;LX/BtL;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;FFIZZZ)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    const v0, -0x7765b9c2

    invoke-static {v0}, LX/0Ci;->A00(I)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x30e3d3dc

    invoke-static {v3, v4, v0}, LX/09T;->A01(JI)V

    :cond_3
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    invoke-virtual {v2}, LX/1lm;->A00()V

    move-object/from16 v3, p2

    iget-wide v1, v3, LX/6yp;->A00:J

    cmp-long v0, p4, v1

    if-nez v0, :cond_4

    iget-object v0, v3, LX/6yp;->A08:LX/BhO;

    move-object/from16 v1, p3

    if-ne v0, v1, :cond_4

    iput-object v5, v3, LX/6yp;->A06:LX/Bhf;

    invoke-static {v3}, LX/6yp;->A0h(LX/6yp;)V

    :cond_4
    return-void

    :catchall_0
    :try_start_5
    move-exception v1

    const v0, 0x61fc5190

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catch_0
    move-exception v0

    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_7
    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x30e3d3dc

    invoke-static {v3, v4, v0}, LX/09T;->A01(JI)V

    :cond_5
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v0

    invoke-virtual {v2}, LX/1lm;->A00()V

    throw v0
.end method

.method public static A0f(LX/1lm;LX/BhN;LX/6yp;Ljava/lang/Object;JLjava/util/concurrent/atomic/AtomicInteger;)V
    .locals 21

    const/4 v5, 0x0

    const/16 v20, 0x0

    const-string/jumbo v2, "getHintCard"

    :try_start_0
    move-object/from16 v1, p0

    invoke-virtual/range {p6 .. p6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.publicchats.threadview.firstmessageprompthintcard.FirstMessagePromptHintCardImplementation"

    invoke-virtual {v1, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    move-object/from16 v0, p1

    iget-object v0, v0, LX/BhN;->A0Q:Lcom/facebook/messaging/publicchats/plugins/threadview/firstmessageprompthintcard/FirstMessagePromptHintCardImplementation;

    iget-object v3, v0, Lcom/facebook/messaging/publicchats/plugins/threadview/firstmessageprompthintcard/FirstMessagePromptHintCardImplementation;->A00:Landroid/content/Context;

    const v0, 0x7f145a9c

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    sget-object v7, LX/23I;->A03:LX/23I;

    sget-object v6, LX/2Kv;->A0B:LX/2Kv;

    sget-object v0, LX/2ZY;->A09:LX/2ZY;

    invoke-virtual {v0}, LX/2ZY;->A00()I

    move-result v0

    int-to-float v2, v0

    const v0, 0x7f145a9b

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    sget-object v8, LX/23I;->A02:LX/23I;

    const v19, 0xfff85c

    const/16 v17, 0x0

    new-instance v4, LX/Bhf;

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move/from16 v18, v2

    move/from16 p0, v20

    move/from16 p1, v20

    invoke-direct/range {v4 .. v22}, LX/Bhf;-><init>(LX/1HM;LX/2Kv;LX/23I;LX/23I;LX/BtL;LX/BtL;LX/BtL;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;FFIZZZ)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x30e3d3dc

    invoke-static {v2, v3, v0}, LX/09T;->A01(JI)V

    :cond_0
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v1}, LX/1lm;->A00()V

    move-object/from16 v3, p2

    iget-wide v1, v3, LX/6yp;->A00:J

    cmp-long v0, p4, v1

    if-nez v0, :cond_1

    iget-object v0, v3, LX/6yp;->A08:LX/BhO;

    move-object/from16 v1, p3

    if-ne v0, v1, :cond_1

    iput-object v4, v3, LX/6yp;->A06:LX/Bhf;

    invoke-static {v3}, LX/6yp;->A0h(LX/6yp;)V

    :cond_1
    return-void

    :catch_0
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v4

    :try_start_4
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x30e3d3dc

    invoke-static {v2, v3, v0}, LX/09T;->A01(JI)V

    :cond_2
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v1}, LX/1lm;->A00()V

    throw v0
.end method

.method public static A0g(LX/1lm;LX/BhN;Ljava/lang/Object;LX/6yp;Ljava/lang/Object;JLjava/util/concurrent/atomic/AtomicInteger;)V
    .locals 37

    const/16 v16, 0x0

    const/4 v14, 0x0

    const/4 v12, 0x1

    const-string/jumbo v2, "getHintCard"

    :try_start_0
    move-object/from16 v6, p0

    move-object/from16 v4, p1

    iget-object v0, v4, LX/BhN;->A0y:Ljava/lang/Object;

    move-object/from16 v3, p2

    move-object/from16 v8, p7

    if-eq v0, v3, :cond_3

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.groups.leavegroup.hintcard.LeaveGroupHintCardImplementation"

    invoke-virtual {v6, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_17

    :try_start_1
    iget-object v1, v4, LX/BhN;->A0K:Lcom/facebook/messaging/groups/plugins/leavegroup/hintcard/LeaveGroupHintCardImplementation;

    const v0, 0x40201

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    iget-object v3, v1, Lcom/facebook/messaging/groups/plugins/leavegroup/hintcard/LeaveGroupHintCardImplementation;->A00:Landroid/content/Context;

    iget-object v2, v1, Lcom/facebook/messaging/groups/plugins/leavegroup/hintcard/LeaveGroupHintCardImplementation;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v2}, LX/2nE;->A04(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v1

    const v0, 0x7f145c39

    if-eqz v1, :cond_0

    const v0, 0x7f145c37

    :cond_0
    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v25

    invoke-static {v2}, LX/2nE;->A08(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v1, 0x7f145c3a

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/2nE;->A07(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    const v1, 0x7f145c38

    if-eqz v0, :cond_2

    const v1, 0x7f145c36

    :cond_2
    :goto_0
    invoke-virtual {v3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v26

    sget-object v27, LX/0PC;->A01:Ljava/lang/Integer;

    const v32, 0xffffec

    const/16 v30, 0x0

    new-instance v17, LX/Bhf;

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move-object/from16 v23, v16

    move-object/from16 v24, v16

    move-object/from16 v28, v16

    move-object/from16 v29, v16

    move/from16 v31, v30

    move/from16 v33, v14

    move/from16 v34, v14

    move/from16 v35, v14

    invoke-direct/range {v17 .. v35}, LX/Bhf;-><init>(LX/1HM;LX/2Kv;LX/23I;LX/23I;LX/BtL;LX/BtL;LX/BtL;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;FFIZZZ)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_16
    .catchall {:try_start_1 .. :try_end_1} :catchall_16

    :try_start_2
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_dc

    goto/16 :goto_81

    :cond_3
    iget-object v0, v4, LX/BhN;->A17:Ljava/lang/Object;

    if-nez v0, :cond_b

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v5, "com.facebook.messaging.wellbeing.selfremediation.plugins.cannotreply.WellbeingSelfremediationCannotreplyKillSwitch"

    const-string v1, "com.facebook.messaging.wellbeing.selfremediation.plugins.cannotreply.hintcard.CannotReplyHintCardImplementation"

    const-string/jumbo v0, "messaging.wellbeing.selfremediation.cannotreply.hintcard.CannotReplyHintCardImplementation"

    invoke-virtual {v6, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_17

    :try_start_3
    iget-object v0, v4, LX/BhN;->A1Q:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v9, v4, LX/BhN;->A1K:Landroid/content/Context;

    iget-object v7, v4, LX/BhN;->A1P:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v5, v4, LX/BhN;->A1Y:Lcom/facebook/user/model/User;

    iget-object v1, v4, LX/BhN;->A1M:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v4, LX/BhN;->A1L:LX/0Wk;

    invoke-static {v9, v0, v1, v7, v5}, LX/6yp;->A0E(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/User;)Lcom/facebook/messaging/wellbeing/selfremediation/plugins/cannotreply/hintcard/CannotReplyHintCardImplementation;

    move-result-object v0

    iput-object v0, v4, LX/BhN;->A0Y:Lcom/facebook/messaging/wellbeing/selfremediation/plugins/cannotreply/hintcard/CannotReplyHintCardImplementation;

    :goto_1
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_2
    iput-object v0, v4, LX/BhN;->A17:Ljava/lang/Object;

    goto :goto_4

    :cond_4
    iget-object v0, v4, LX/BhN;->A1N:LX/Dr9;

    invoke-interface {v0, v5}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_5

    sget v5, LX/1lZ;->A00:I

    sget v1, LX/Bbk;->A00:I

    if-ne v1, v5, :cond_6

    sget-object v0, LX/Bbk;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_6

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_3

    :cond_6
    sget-object v0, LX/Bbk;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_7

    if-eq v1, v5, :cond_8

    :cond_7
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.wellbeing.selfremediation.cannotreply.WellbeingSelfremediationCannotreplyKillSwitch"

    invoke-virtual {v6, v0}, LX/1lm;->A03(Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/Bbk;->A01:Ljava/lang/Boolean;

    sput v5, LX/Bbk;->A00:I
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-virtual {v6}, LX/1lm;->A01()V

    :cond_8
    sget-object v0, LX/Bbk;->A01:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_3
    if-eqz v0, :cond_9

    iget-object v9, v4, LX/BhN;->A1K:Landroid/content/Context;

    iget-object v7, v4, LX/BhN;->A1P:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v5, v4, LX/BhN;->A1Y:Lcom/facebook/user/model/User;

    iget-object v1, v4, LX/BhN;->A1M:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v0, LX/Bbl;

    invoke-direct {v0}, LX/Bbl;-><init>()V

    invoke-virtual {v0, v7, v5}, LX/Bbl;->A00(Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/User;)LX/Zx3;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, v4, LX/BhN;->A1L:LX/0Wk;

    invoke-static {v9, v0, v1, v7, v5}, LX/6yp;->A0E(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/User;)Lcom/facebook/messaging/wellbeing/selfremediation/plugins/cannotreply/hintcard/CannotReplyHintCardImplementation;

    move-result-object v0

    iput-object v0, v4, LX/BhN;->A0Y:Lcom/facebook/messaging/wellbeing/selfremediation/plugins/cannotreply/hintcard/CannotReplyHintCardImplementation;

    goto :goto_1

    :cond_9
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_2
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catch_0
    move-exception v0

    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_7
    invoke-virtual {v6}, LX/1lm;->A01()V

    throw v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catch_1
    move-exception v0

    :try_start_8
    iput-object v3, v4, LX/BhN;->A17:Ljava/lang/Object;

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catchall_1
    :try_start_9
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_dd

    goto/16 :goto_7e

    :goto_4
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v5

    if-eqz v5, :cond_a

    const v5, -0x692188b8

    invoke-static {v0, v1, v5}, LX/09T;->A01(JI)V

    :cond_a
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_b
    iget-object v0, v4, LX/BhN;->A17:Ljava/lang/Object;

    if-eq v0, v3, :cond_12

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.wellbeing.selfremediation.cannotreply.hintcard.CannotReplyHintCardImplementation"

    invoke-virtual {v6, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_17

    :try_start_a
    iget-object v1, v4, LX/BhN;->A0Y:Lcom/facebook/messaging/wellbeing/selfremediation/plugins/cannotreply/hintcard/CannotReplyHintCardImplementation;

    iget-object v0, v1, Lcom/facebook/messaging/wellbeing/selfremediation/plugins/cannotreply/hintcard/CannotReplyHintCardImplementation;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Bbl;

    iget-object v2, v1, Lcom/facebook/messaging/wellbeing/selfremediation/plugins/cannotreply/hintcard/CannotReplyHintCardImplementation;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v1, Lcom/facebook/messaging/wellbeing/selfremediation/plugins/cannotreply/hintcard/CannotReplyHintCardImplementation;->A09:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, v1, Lcom/facebook/messaging/wellbeing/selfremediation/plugins/cannotreply/hintcard/CannotReplyHintCardImplementation;->A0A:Lcom/facebook/user/model/User;

    invoke-virtual {v4, v3, v0}, LX/Bbl;->A00(Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/User;)LX/Zx3;

    move-result-object v3

    if-eqz v3, :cond_11

    iput-object v3, v1, Lcom/facebook/messaging/wellbeing/selfremediation/plugins/cannotreply/hintcard/CannotReplyHintCardImplementation;->A02:LX/Zx3;

    sget-object v0, LX/Zx3;->A06:LX/Zx3;

    const-string v7, "actorExperienceRestrictionType"

    const/4 v10, 0x0

    const/4 v5, 0x0

    if-eq v0, v3, :cond_d

    sget-object v0, LX/Zx3;->A08:LX/Zx3;

    if-eq v0, v3, :cond_d

    iget-object v4, v1, Lcom/facebook/messaging/wellbeing/selfremediation/plugins/cannotreply/hintcard/CannotReplyHintCardImplementation;->A00:Landroid/content/Context;

    const v3, 0x7f145e2c

    invoke-static {v4}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/3Jl;->A02(Landroid/content/res/Resources;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v25

    :goto_5
    const v0, 0x7f142f7a

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v29

    iget-object v3, v1, Lcom/facebook/messaging/wellbeing/selfremediation/plugins/cannotreply/hintcard/CannotReplyHintCardImplementation;->A09:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v3, :cond_c

    iget-object v0, v1, Lcom/facebook/messaging/wellbeing/selfremediation/plugins/cannotreply/hintcard/CannotReplyHintCardImplementation;->A07:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v3}, LX/2XQ;->A0J(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v3, 0x7

    new-instance v0, LX/KEW;

    invoke-direct {v0, v1, v3}, LX/KEW;-><init>(Ljava/lang/Object;I)V

    sget-object v28, LX/8UT;->A02:LX/8UT;

    new-instance v22, LX/BtL;

    move-object/from16 v26, v22

    move-object/from16 v27, v0

    move-object/from16 v30, v10

    move/from16 v31, v14

    move/from16 v32, v12

    move/from16 v33, v14

    invoke-direct/range {v26 .. v33}, LX/BtL;-><init>(Landroid/view/View$OnClickListener;LX/8UT;Ljava/lang/String;Ljava/lang/String;IZZ)V

    :goto_6
    iget-object v0, v1, Lcom/facebook/messaging/wellbeing/selfremediation/plugins/cannotreply/hintcard/CannotReplyHintCardImplementation;->A05:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v3, v1, Lcom/facebook/messaging/wellbeing/selfremediation/plugins/cannotreply/hintcard/CannotReplyHintCardImplementation;->A02:LX/Zx3;

    if-nez v3, :cond_e

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_7

    :cond_c
    move-object/from16 v22, v10

    goto :goto_6

    :cond_d
    iget-object v4, v1, Lcom/facebook/messaging/wellbeing/selfremediation/plugins/cannotreply/hintcard/CannotReplyHintCardImplementation;->A00:Landroid/content/Context;

    const v0, 0x7f144250

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v25

    goto :goto_5
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_16
    .catchall {:try_start_a .. :try_end_a} :catchall_16

    :goto_7
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    goto :goto_b

    :cond_e
    :try_start_b
    iget-object v4, v1, Lcom/facebook/messaging/wellbeing/selfremediation/plugins/cannotreply/hintcard/CannotReplyHintCardImplementation;->A08:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v4, :cond_f

    iget-wide v0, v4, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1T()Z

    move-result v5

    :goto_8
    invoke-static {v2, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    goto :goto_9

    :cond_f
    move-object v9, v10

    goto :goto_8

    :goto_9
    if-eqz v5, :cond_10

    const/16 v0, 0x1b

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v11

    goto :goto_a

    :cond_10
    const-string/jumbo v11, "messenger_direct_thread_details"

    :goto_a
    move-object v7, v3

    move-object v8, v2

    invoke-static/range {v7 .. v12}, LX/LkB;->A00(LX/Zx3;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v27, LX/0PC;->A0C:Ljava/lang/Integer;

    const v32, 0xffffea

    const/16 v30, 0x0

    new-instance v17, LX/Bhf;

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    move-object/from16 v23, v16

    move-object/from16 v24, v16

    move-object/from16 v26, v16

    move-object/from16 v28, v16

    move-object/from16 v29, v16

    move/from16 v31, v30

    move/from16 v33, v14

    move/from16 v34, v14

    move/from16 v35, v14

    invoke-direct/range {v17 .. v35}, LX/Bhf;-><init>(LX/1HM;LX/2Kv;LX/23I;LX/23I;LX/BtL;LX/BtL;LX/BtL;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;FFIZZZ)V

    goto/16 :goto_80

    :cond_11
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_b
    throw v0
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_16
    .catchall {:try_start_b .. :try_end_b} :catchall_16

    :cond_12
    :try_start_c
    iget-object v0, v4, LX/BhN;->A12:Ljava/lang/Object;

    if-nez v0, :cond_18

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v5, "com.facebook.messaging.nativepagereply.plugins.highmessagespersecond.HMPSKillSwitch"

    const-string v1, "com.facebook.messaging.nativepagereply.plugins.highmessagespersecond.hintcard.HMPSHintCardImplementation"

    const-string/jumbo v0, "messaging.nativepagereply.highmessagespersecond.hintcard.HMPSHintCardImplementation"

    invoke-virtual {v6, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_17

    :try_start_d
    iget-object v0, v4, LX/BhN;->A1Q:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v5, v4, LX/BhN;->A1K:Landroid/content/Context;

    iget-object v1, v4, LX/BhN;->A1M:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, Lcom/facebook/messaging/nativepagereply/plugins/highmessagespersecond/hintcard/HMPSHintCardImplementation;

    invoke-direct {v0, v1, v5}, Lcom/facebook/messaging/nativepagereply/plugins/highmessagespersecond/hintcard/HMPSHintCardImplementation;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    :goto_c
    iput-object v0, v4, LX/BhN;->A0O:Lcom/facebook/messaging/nativepagereply/plugins/highmessagespersecond/hintcard/HMPSHintCardImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_d
    iput-object v0, v4, LX/BhN;->A12:Ljava/lang/Object;

    goto :goto_f

    :cond_13
    iget-object v0, v4, LX/BhN;->A1N:LX/Dr9;

    invoke-interface {v0, v5}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_14

    sget v1, LX/1lZ;->A00:I

    sget v0, LX/2It;->A00:I

    if-ne v0, v1, :cond_15

    sget-object v0, LX/2It;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_15

    :cond_14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_e

    :cond_15
    invoke-static {}, LX/3Aq;->A0D()V

    invoke-static {v6, v8, v1}, LX/2It;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_e
    if-eqz v0, :cond_16

    iget-object v7, v4, LX/BhN;->A1K:Landroid/content/Context;

    iget-object v9, v4, LX/BhN;->A1P:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v1, v4, LX/BhN;->A1Y:Lcom/facebook/user/model/User;

    iget-object v5, v4, LX/BhN;->A1M:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v5}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v0, LX/Bbl;

    invoke-direct {v0}, LX/Bbl;-><init>()V

    invoke-virtual {v0, v9, v1}, LX/Bbl;->A00(Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/User;)LX/Zx3;

    move-result-object v0

    if-nez v0, :cond_16

    const v0, 0x1c4e5

    invoke-static {v5, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/J2n;

    invoke-virtual {v0}, LX/J2n;->A01()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_16

    new-instance v0, Lcom/facebook/messaging/nativepagereply/plugins/highmessagespersecond/hintcard/HMPSHintCardImplementation;

    invoke-direct {v0, v5, v7}, Lcom/facebook/messaging/nativepagereply/plugins/highmessagespersecond/hintcard/HMPSHintCardImplementation;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    goto :goto_c

    :cond_16
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_d
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_2
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :catch_2
    move-exception v0

    :try_start_e
    iput-object v3, v4, LX/BhN;->A12:Ljava/lang/Object;

    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    :catchall_2
    :try_start_f
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_dd

    goto/16 :goto_7e

    :goto_f
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v5

    if-eqz v5, :cond_17

    const v5, -0x692188b8

    invoke-static {v0, v1, v5}, LX/09T;->A01(JI)V

    :cond_17
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_18
    iget-object v0, v4, LX/BhN;->A12:Ljava/lang/Object;

    if-eq v0, v3, :cond_19

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.nativepagereply.highmessagespersecond.hintcard.HMPSHintCardImplementation"

    invoke-virtual {v6, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_17

    :try_start_10
    iget-object v3, v4, LX/BhN;->A0O:Lcom/facebook/messaging/nativepagereply/plugins/highmessagespersecond/hintcard/HMPSHintCardImplementation;

    new-instance v2, LX/ant;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v0, v3, Lcom/facebook/messaging/nativepagereply/plugins/highmessagespersecond/hintcard/HMPSHintCardImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/ant;->A01(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v1, v3, Lcom/facebook/messaging/nativepagereply/plugins/highmessagespersecond/hintcard/HMPSHintCardImplementation;->A00:Landroid/content/Context;

    const v0, 0x7f142392

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v25

    const v0, 0x7f142396

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v29

    const/16 v1, 0x9

    new-instance v0, LX/DUY;

    invoke-direct {v0, v3, v2, v1}, LX/DUY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v28, LX/8UT;->A02:LX/8UT;

    new-instance v22, LX/BtL;

    move-object/from16 v26, v22

    move-object/from16 v27, v0

    move-object/from16 v30, v16

    move/from16 v31, v14

    move/from16 v32, v12

    move/from16 v33, v14

    invoke-direct/range {v26 .. v33}, LX/BtL;-><init>(Landroid/view/View$OnClickListener;LX/8UT;Ljava/lang/String;Ljava/lang/String;IZZ)V

    sget-object v27, LX/0PC;->A0N:Ljava/lang/Integer;

    const v32, 0xffffea

    const/16 v30, 0x0

    new-instance v17, LX/Bhf;

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    move-object/from16 v23, v16

    move-object/from16 v24, v16

    move-object/from16 v26, v16

    move-object/from16 v28, v16

    move-object/from16 v29, v16

    move/from16 v31, v30

    move/from16 v34, v14

    move/from16 v35, v14

    invoke-direct/range {v17 .. v35}, LX/Bhf;-><init>(LX/1HM;LX/2Kv;LX/23I;LX/23I;LX/BtL;LX/BtL;LX/BtL;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;FFIZZZ)V
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_16
    .catchall {:try_start_10 .. :try_end_10} :catchall_16

    :try_start_11
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_dc

    goto/16 :goto_81

    :cond_19
    iget-object v0, v4, LX/BhN;->A0z:Ljava/lang/Object;

    if-nez v0, :cond_21

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v5, "com.facebook.messaging.integrity.plugins.featurelimits.IntegrityFeaturelimitsKillSwitch"

    const-string v1, "com.facebook.messaging.integrity.plugins.featurelimits.hintcard.MessengerOnlyAccountsHintCardImplementation"

    const-string/jumbo v0, "messaging.integrity.featurelimits.hintcard.MessengerOnlyAccountsHintCardImplementation"

    invoke-virtual {v6, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_17

    :try_start_12
    iget-object v0, v4, LX/BhN;->A1Q:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-object v5, v4, LX/BhN;->A1K:Landroid/content/Context;

    iget-object v1, v4, LX/BhN;->A1M:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, Lcom/facebook/messaging/integrity/plugins/featurelimits/hintcard/MessengerOnlyAccountsHintCardImplementation;

    invoke-direct {v0, v1, v5}, Lcom/facebook/messaging/integrity/plugins/featurelimits/hintcard/MessengerOnlyAccountsHintCardImplementation;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    :goto_10
    iput-object v0, v4, LX/BhN;->A0L:Lcom/facebook/messaging/integrity/plugins/featurelimits/hintcard/MessengerOnlyAccountsHintCardImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_11
    iput-object v0, v4, LX/BhN;->A0z:Ljava/lang/Object;

    goto :goto_13

    :cond_1a
    iget-object v0, v4, LX/BhN;->A1N:LX/Dr9;

    invoke-interface {v0, v5}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1b

    sget v5, LX/1lZ;->A00:I

    sget v1, LX/Bbm;->A00:I

    if-ne v1, v5, :cond_1c

    sget-object v0, LX/Bbm;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_1c

    :cond_1b
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_12

    :cond_1c
    sget-object v0, LX/Bbm;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_1d

    if-eq v1, v5, :cond_1e

    :cond_1d
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.integrity.featurelimits.IntegrityFeaturelimitsKillSwitch"

    invoke-virtual {v6, v0}, LX/1lm;->A03(Ljava/lang/String;)V
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_4
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    :try_start_13
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/Bbm;->A01:Ljava/lang/Boolean;

    sput v5, LX/Bbm;->A00:I
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_3
    .catchall {:try_start_13 .. :try_end_13} :catchall_3

    :try_start_14
    invoke-virtual {v6}, LX/1lm;->A01()V

    :cond_1e
    sget-object v0, LX/Bbm;->A01:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_12
    if-eqz v0, :cond_1f

    iget-object v7, v4, LX/BhN;->A1K:Landroid/content/Context;

    iget-object v5, v4, LX/BhN;->A1M:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v4, LX/BhN;->A1P:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v5, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz v0, :cond_1f

    const v0, 0x1001e

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8jp;

    invoke-static {v0}, LX/8jp;->A00(LX/8jp;)LX/5RC;

    move-result-object v1

    const-string/jumbo v0, "messenger_only_accounts_read_only_block"

    invoke-virtual {v1, v0}, LX/5RC;->A05(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1f

    new-instance v0, Lcom/facebook/messaging/integrity/plugins/featurelimits/hintcard/MessengerOnlyAccountsHintCardImplementation;

    invoke-direct {v0, v5, v7}, Lcom/facebook/messaging/integrity/plugins/featurelimits/hintcard/MessengerOnlyAccountsHintCardImplementation;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    goto :goto_10

    :cond_1f
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_11
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_4
    .catchall {:try_start_14 .. :try_end_14} :catchall_4

    :catch_3
    move-exception v0

    :try_start_15
    throw v0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_16
    invoke-virtual {v6}, LX/1lm;->A01()V

    throw v0
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_4
    .catchall {:try_start_16 .. :try_end_16} :catchall_4

    :catch_4
    move-exception v0

    :try_start_17
    iput-object v3, v4, LX/BhN;->A0z:Ljava/lang/Object;

    throw v0
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_4

    :catchall_4
    :try_start_18
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_dd

    goto/16 :goto_7e

    :goto_13
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v5

    if-eqz v5, :cond_20

    const v5, -0x692188b8

    invoke-static {v0, v1, v5}, LX/09T;->A01(JI)V

    :cond_20
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_21
    iget-object v0, v4, LX/BhN;->A0z:Ljava/lang/Object;

    if-eq v0, v3, :cond_22

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.integrity.featurelimits.hintcard.MessengerOnlyAccountsHintCardImplementation"

    invoke-virtual {v6, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_17

    :try_start_19
    iget-object v3, v4, LX/BhN;->A0L:Lcom/facebook/messaging/integrity/plugins/featurelimits/hintcard/MessengerOnlyAccountsHintCardImplementation;

    iget-object v2, v3, Lcom/facebook/messaging/integrity/plugins/featurelimits/hintcard/MessengerOnlyAccountsHintCardImplementation;->A00:Landroid/content/Context;

    const v0, 0x7f143100

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v25

    const/4 v1, 0x5

    new-instance v0, LX/DUW;

    invoke-direct {v0, v3, v1}, LX/DUW;-><init>(Ljava/lang/Object;I)V

    sget-object v24, LX/8UT;->A02:LX/8UT;

    new-instance v22, LX/BtL;

    move-object/from16 v23, v0

    move-object/from16 v26, v16

    move/from16 v27, v14

    move/from16 v28, v12

    move/from16 v29, v14

    invoke-direct/range {v22 .. v29}, LX/BtL;-><init>(Landroid/view/View$OnClickListener;LX/8UT;Ljava/lang/String;Ljava/lang/String;IZZ)V

    const v0, 0x7f143101

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v25

    sget-object v27, LX/0PC;->A0u:Ljava/lang/Integer;

    const v32, 0xffffea

    const/16 v30, 0x0

    new-instance v17, LX/Bhf;

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    move-object/from16 v23, v16

    move-object/from16 v24, v16

    move-object/from16 v28, v16

    move-object/from16 v29, v16

    move/from16 v31, v30

    move/from16 v33, v14

    move/from16 v34, v14

    move/from16 v35, v14

    invoke-direct/range {v17 .. v35}, LX/Bhf;-><init>(LX/1HM;LX/2Kv;LX/23I;LX/23I;LX/BtL;LX/BtL;LX/BtL;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;FFIZZZ)V
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_16
    .catchall {:try_start_19 .. :try_end_19} :catchall_16

    :try_start_1a
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_dc

    goto/16 :goto_81

    :cond_22
    iget-object v0, v4, LX/BhN;->A16:Ljava/lang/Object;

    if-nez v0, :cond_2b

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v5, "com.facebook.messaging.quickpromotion.chatentity.composer.plugins.hintcard.QuickpromotionChatentityComposerHintcardKillSwitch"

    const-string v1, "com.facebook.messaging.quickpromotion.chatentity.composer.plugins.hintcard.privacy.PrivacyHintCardImplementation"

    const-string/jumbo v0, "messaging.quickpromotion.chatentity.composer.hintcard.privacy.PrivacyHintCardImplementation"

    invoke-virtual {v6, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_17

    :try_start_1b
    iget-object v0, v4, LX/BhN;->A1Q:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_29

    iget-object v1, v4, LX/BhN;->A1K:Landroid/content/Context;

    new-instance v0, Lcom/facebook/messaging/quickpromotion/chatentity/composer/plugins/hintcard/privacy/PrivacyHintCardImplementation;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/quickpromotion/chatentity/composer/plugins/hintcard/privacy/PrivacyHintCardImplementation;-><init>(Landroid/content/Context;)V

    :goto_14
    iput-object v0, v4, LX/BhN;->A0U:Lcom/facebook/messaging/quickpromotion/chatentity/composer/plugins/hintcard/privacy/PrivacyHintCardImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_15
    iput-object v0, v4, LX/BhN;->A16:Ljava/lang/Object;

    goto :goto_19

    :cond_23
    iget-object v0, v4, LX/BhN;->A1N:LX/Dr9;

    invoke-interface {v0, v5}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_24

    sget v5, LX/1lZ;->A00:I

    sget v1, LX/Bbn;->A00:I

    if-ne v1, v5, :cond_25

    sget-object v0, LX/Bbn;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_25

    :cond_24
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_16

    :cond_25
    sget-object v0, LX/Bbn;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_26

    if-eq v1, v5, :cond_27

    :cond_26
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.quickpromotion.chatentity.composer.hintcard.QuickpromotionChatentityComposerHintcardKillSwitch"

    invoke-virtual {v6, v0}, LX/1lm;->A03(Ljava/lang/String;)V
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_6
    .catchall {:try_start_1b .. :try_end_1b} :catchall_6

    :try_start_1c
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/Bbn;->A01:Ljava/lang/Boolean;

    sput v5, LX/Bbn;->A00:I
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_5
    .catchall {:try_start_1c .. :try_end_1c} :catchall_5

    :try_start_1d
    invoke-virtual {v6}, LX/1lm;->A01()V

    :cond_27
    sget-object v0, LX/Bbn;->A01:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_16
    if-eqz v0, :cond_29

    iget-object v5, v4, LX/BhN;->A1K:Landroid/content/Context;

    iget-object v1, v4, LX/BhN;->A1P:Lcom/facebook/messaging/model/threads/ThreadSummary;

    const/16 v0, 0x4545

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    if-eqz v1, :cond_28

    goto :goto_17

    :cond_28
    const/4 v1, 0x0

    goto :goto_18

    :goto_17
    iget-object v0, v1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_28

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v1

    :goto_18
    invoke-static {v1}, LX/2kZ;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_29

    const-string v0, "272444046603812"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_29

    new-instance v0, Lcom/facebook/messaging/quickpromotion/chatentity/composer/plugins/hintcard/privacy/PrivacyHintCardImplementation;

    invoke-direct {v0, v5}, Lcom/facebook/messaging/quickpromotion/chatentity/composer/plugins/hintcard/privacy/PrivacyHintCardImplementation;-><init>(Landroid/content/Context;)V

    goto :goto_14

    :cond_29
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_15
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_6
    .catchall {:try_start_1d .. :try_end_1d} :catchall_6

    :catch_5
    move-exception v0

    :try_start_1e
    throw v0
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_5

    :catchall_5
    move-exception v0

    :try_start_1f
    invoke-virtual {v6}, LX/1lm;->A01()V

    throw v0
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_6
    .catchall {:try_start_1f .. :try_end_1f} :catchall_6

    :catch_6
    move-exception v0

    :try_start_20
    iput-object v3, v4, LX/BhN;->A16:Ljava/lang/Object;

    throw v0
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_6

    :catchall_6
    :try_start_21
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_dd

    goto/16 :goto_7e

    :goto_19
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v5

    if-eqz v5, :cond_2a

    const v5, -0x692188b8

    invoke-static {v0, v1, v5}, LX/09T;->A01(JI)V

    :cond_2a
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_2b
    iget-object v0, v4, LX/BhN;->A16:Ljava/lang/Object;

    if-eq v0, v3, :cond_2c

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.quickpromotion.chatentity.composer.hintcard.privacy.PrivacyHintCardImplementation"

    invoke-virtual {v6, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_17

    :try_start_22
    iget-object v0, v4, LX/BhN;->A0U:Lcom/facebook/messaging/quickpromotion/chatentity/composer/plugins/hintcard/privacy/PrivacyHintCardImplementation;

    iget-object v1, v0, Lcom/facebook/messaging/quickpromotion/chatentity/composer/plugins/hintcard/privacy/PrivacyHintCardImplementation;->A00:Landroid/content/Context;

    const v0, 0x7f140d5d

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Landroid/text/SpannableString;

    invoke-direct {v1, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, Landroid/text/SpannableString;->length()I

    move-result v0

    invoke-virtual {v1, v14, v0}, Landroid/text/SpannableString;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v25

    sget-object v27, LX/0PC;->A00:Ljava/lang/Integer;

    const v32, 0xffffee

    const/16 v30, 0x0

    new-instance v17, LX/Bhf;

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move-object/from16 v23, v16

    move-object/from16 v24, v16

    move-object/from16 v26, v16

    move-object/from16 v28, v16

    move-object/from16 v29, v16

    move/from16 v31, v30

    move/from16 v33, v14

    move/from16 v34, v14

    move/from16 v35, v14

    invoke-direct/range {v17 .. v35}, LX/Bhf;-><init>(LX/1HM;LX/2Kv;LX/23I;LX/23I;LX/BtL;LX/BtL;LX/BtL;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;FFIZZZ)V
    :try_end_22
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_22} :catch_16
    .catchall {:try_start_22 .. :try_end_22} :catchall_16

    :try_start_23
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_dc

    goto/16 :goto_81

    :cond_2c
    iget-object v0, v4, LX/BhN;->A0u:Ljava/lang/Object;

    if-nez v0, :cond_35

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v5, "com.facebook.messaging.cutover.plugins.CutoverKillSwitch"

    const-string v1, "com.facebook.messaging.cutover.plugins.defaulte2eecomposerblock.DefaultE2EEComposerBlockImplementation"

    const-string/jumbo v0, "messaging.cutover.defaulte2eecomposerblock.DefaultE2EEComposerBlockImplementation"

    invoke-virtual {v6, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_17

    :try_start_24
    iget-object v0, v4, LX/BhN;->A1Q:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2d

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_32

    iget-object v10, v4, LX/BhN;->A1K:Landroid/content/Context;

    iget-object v9, v4, LX/BhN;->A1M:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, v4, LX/BhN;->A1Y:Lcom/facebook/user/model/User;

    iget-object v5, v4, LX/BhN;->A1P:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v1, v4, LX/BhN;->A1W:Lcom/facebook/messaging/threadview/params/ThreadViewParams;

    iget-object v0, v4, LX/BhN;->A1U:LX/8GL;

    move-object/from16 v18, v9

    move-object/from16 v19, v5

    move-object/from16 v20, v0

    move-object/from16 v21, v1

    move-object/from16 v22, v7

    move-object/from16 v17, v10

    invoke-static/range {v17 .. v22}, LX/6yp;->A09(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/8GL;Lcom/facebook/messaging/threadview/params/ThreadViewParams;Lcom/facebook/user/model/User;)Lcom/facebook/messaging/cutover/plugins/defaulte2eecomposerblock/DefaultE2EEComposerBlockImplementation;

    move-result-object v0

    iput-object v0, v4, LX/BhN;->A0G:Lcom/facebook/messaging/cutover/plugins/defaulte2eecomposerblock/DefaultE2EEComposerBlockImplementation;

    :goto_1a
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1b
    iput-object v0, v4, LX/BhN;->A0u:Ljava/lang/Object;

    goto/16 :goto_1f

    :cond_2d
    iget-object v0, v4, LX/BhN;->A1N:LX/Dr9;

    invoke-interface {v0, v5}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_2e

    sget v1, LX/1lZ;->A00:I

    invoke-static {v1}, LX/BhX;->A00(I)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_2e

    invoke-static {}, LX/3Aq;->A06()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0, v6, v8, v1}, LX/BhX;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    goto :goto_1c

    :cond_2e
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_1c
    if-eqz v0, :cond_32

    iget-object v15, v4, LX/BhN;->A1K:Landroid/content/Context;

    iget-object v13, v4, LX/BhN;->A1P:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v11, v4, LX/BhN;->A1T:LX/6kQ;

    iget-object v10, v4, LX/BhN;->A1M:Lcom/facebook/auth/usersession/FbUserSession;

    move-object v5, v13

    const/4 v0, 0x3

    invoke-static {v10, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v9

    sget-object v7, LX/2yt;->A07:LX/2yt;

    const-wide v0, 0x2081039200381f94L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v0

    if-eqz v0, :cond_32

    const/4 v0, 0x0

    if-nez v13, :cond_30

    if-eqz v11, :cond_2f

    goto :goto_1d

    :cond_2f
    move-object v5, v0

    goto :goto_1e

    :goto_1d
    iget-object v5, v11, LX/6kQ;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v5, :cond_31

    :cond_30
    iget-object v0, v5, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    :cond_31
    :goto_1e
    const-string v1, "DefaultE2EEComposerBlockImplementation"

    if-nez v0, :cond_33

    const-string/jumbo v0, "threadSummary is null"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :cond_32
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1b

    :cond_33
    iget-object v1, v5, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0u(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1l()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-static {v5}, LX/2XQ;->A0D(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_32

    iget-object v5, v4, LX/BhN;->A1Y:Lcom/facebook/user/model/User;

    iget-object v1, v4, LX/BhN;->A1W:Lcom/facebook/messaging/threadview/params/ThreadViewParams;

    iget-object v0, v4, LX/BhN;->A1U:LX/8GL;

    move-object/from16 v21, v1

    move-object/from16 v22, v5

    move-object/from16 v18, v10

    move-object/from16 v19, v13

    move-object/from16 v20, v0

    move-object/from16 v17, v15

    invoke-static/range {v17 .. v22}, LX/6yp;->A09(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/8GL;Lcom/facebook/messaging/threadview/params/ThreadViewParams;Lcom/facebook/user/model/User;)Lcom/facebook/messaging/cutover/plugins/defaulte2eecomposerblock/DefaultE2EEComposerBlockImplementation;

    move-result-object v0

    iput-object v0, v4, LX/BhN;->A0G:Lcom/facebook/messaging/cutover/plugins/defaulte2eecomposerblock/DefaultE2EEComposerBlockImplementation;

    goto/16 :goto_1a
    :try_end_24
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_24} :catch_7
    .catchall {:try_start_24 .. :try_end_24} :catchall_7

    :catch_7
    move-exception v0

    :try_start_25
    iput-object v3, v4, LX/BhN;->A0u:Ljava/lang/Object;

    throw v0
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_7

    :catchall_7
    :try_start_26
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_dd

    goto/16 :goto_7e

    :goto_1f
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v5

    if-eqz v5, :cond_34

    const v5, -0x692188b8

    invoke-static {v0, v1, v5}, LX/09T;->A01(JI)V

    :cond_34
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_35
    iget-object v0, v4, LX/BhN;->A0u:Ljava/lang/Object;

    if-eq v0, v3, :cond_3a

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.cutover.defaulte2eecomposerblock.DefaultE2EEComposerBlockImplementation"

    invoke-virtual {v6, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_17

    :try_start_27
    iget-object v4, v4, LX/BhN;->A0G:Lcom/facebook/messaging/cutover/plugins/defaulte2eecomposerblock/DefaultE2EEComposerBlockImplementation;

    iget-object v0, v4, Lcom/facebook/messaging/cutover/plugins/defaulte2eecomposerblock/DefaultE2EEComposerBlockImplementation;->A03:LX/8GL;

    if-eqz v0, :cond_36

    invoke-interface {v0}, LX/8GL;->Dgm()LX/4wT;

    move-result-object v3

    if-nez v3, :cond_37

    :cond_36
    iget-object v0, v4, Lcom/facebook/messaging/cutover/plugins/defaulte2eecomposerblock/DefaultE2EEComposerBlockImplementation;->A04:Lcom/facebook/messaging/threadview/params/ThreadViewParams;

    if-eqz v0, :cond_39

    iget-object v3, v0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0H:LX/4wT;

    :cond_37
    :goto_20
    iget-object v1, v4, Lcom/facebook/messaging/cutover/plugins/defaulte2eecomposerblock/DefaultE2EEComposerBlockImplementation;->A00:Landroid/content/Context;

    const v0, 0x7f14148f

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v26

    const v0, 0x1014b

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v2

    const v0, 0x7f14148e

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v30

    const/4 v1, 0x7

    new-instance v0, LX/DUY;

    invoke-direct {v0, v4, v3, v1}, LX/DUY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v29, LX/8UT;->A02:LX/8UT;

    new-instance v22, LX/BtL;

    move-object/from16 v27, v22

    move-object/from16 v28, v0

    move-object/from16 v31, v16

    move/from16 v32, v14

    move/from16 v33, v12

    move/from16 v34, v14

    invoke-direct/range {v27 .. v34}, LX/BtL;-><init>(Landroid/view/View$OnClickListener;LX/8UT;Ljava/lang/String;Ljava/lang/String;IZZ)V

    invoke-static {v2}, LX/5N9;->A1M(LX/2wR;)V

    iget-object v2, v4, Lcom/facebook/messaging/cutover/plugins/defaulte2eecomposerblock/DefaultE2EEComposerBlockImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v4, Lcom/facebook/messaging/cutover/plugins/defaulte2eecomposerblock/DefaultE2EEComposerBlockImplementation;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_38

    iget-object v1, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    :goto_21
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/9Yc;->A06(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    const v32, 0xfffff9

    const/16 v30, 0x0

    new-instance v17, LX/Bhf;

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    move-object/from16 v23, v16

    move-object/from16 v24, v16

    move-object/from16 v25, v16

    move-object/from16 v27, v16

    move-object/from16 v28, v16

    move-object/from16 v29, v16

    move/from16 v31, v30

    move/from16 v33, v14

    move/from16 v35, v14

    invoke-direct/range {v17 .. v35}, LX/Bhf;-><init>(LX/1HM;LX/2Kv;LX/23I;LX/23I;LX/BtL;LX/BtL;LX/BtL;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;FFIZZZ)V

    goto :goto_22

    :cond_38
    const/4 v1, 0x0

    goto :goto_21

    :cond_39
    sget-object v3, LX/4wT;->A0l:LX/4wT;

    goto :goto_20
    :try_end_27
    .catch Ljava/lang/Exception; {:try_start_27 .. :try_end_27} :catch_16
    .catchall {:try_start_27 .. :try_end_27} :catchall_16

    :goto_22
    :try_start_28
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_dc

    goto/16 :goto_81

    :cond_3a
    iget-object v0, v4, LX/BhN;->A0v:Ljava/lang/Object;

    if-nez v0, :cond_3f

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v5, "com.facebook.messaging.cutover.plugins.CutoverKillSwitch"

    const-string v1, "com.facebook.messaging.cutover.plugins.dualthreadcutovercomposerblock.DualThreadCutoverComposerBlockImplementation"

    const-string/jumbo v0, "messaging.cutover.dualthreadcutovercomposerblock.DualThreadCutoverComposerBlockImplementation"

    invoke-virtual {v6, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_17

    :try_start_29
    iget-object v0, v4, LX/BhN;->A1Q:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_3b

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3d

    iget-object v10, v4, LX/BhN;->A1M:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v9, v4, LX/BhN;->A1K:Landroid/content/Context;

    iget-object v7, v4, LX/BhN;->A1P:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v5, v4, LX/BhN;->A1Y:Lcom/facebook/user/model/User;

    iget-object v1, v4, LX/BhN;->A1U:LX/8GL;

    iget-object v0, v4, LX/BhN;->A1W:Lcom/facebook/messaging/threadview/params/ThreadViewParams;

    move-object/from16 v18, v10

    move-object/from16 v19, v7

    move-object/from16 v20, v1

    move-object/from16 v21, v0

    move-object/from16 v22, v5

    move-object/from16 v17, v9

    invoke-static/range {v17 .. v22}, LX/6yp;->A0A(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/8GL;Lcom/facebook/messaging/threadview/params/ThreadViewParams;Lcom/facebook/user/model/User;)Lcom/facebook/messaging/cutover/plugins/dualthreadcutovercomposerblock/DualThreadCutoverComposerBlockImplementation;

    move-result-object v0

    iput-object v0, v4, LX/BhN;->A0H:Lcom/facebook/messaging/cutover/plugins/dualthreadcutovercomposerblock/DualThreadCutoverComposerBlockImplementation;

    :goto_23
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_24
    iput-object v0, v4, LX/BhN;->A0v:Ljava/lang/Object;

    goto :goto_26

    :cond_3b
    iget-object v0, v4, LX/BhN;->A1N:LX/Dr9;

    invoke-interface {v0, v5}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_3c

    sget v1, LX/1lZ;->A00:I

    invoke-static {v1}, LX/BhX;->A00(I)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_3c

    invoke-static {}, LX/3Aq;->A06()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0, v6, v8, v1}, LX/BhX;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    goto :goto_25

    :cond_3c
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_25
    if-eqz v0, :cond_3d

    iget-object v10, v4, LX/BhN;->A1P:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v10, :cond_3d

    iget-object v1, v10, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v1, :cond_3d

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1l()Z

    move-result v0

    if-ne v0, v12, :cond_3d

    invoke-static {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0u(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_3d

    iget-boolean v0, v10, Lcom/facebook/messaging/model/threads/ThreadSummary;->A2H:Z

    if-eqz v0, :cond_3d

    iget-object v9, v4, LX/BhN;->A1M:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, v4, LX/BhN;->A1K:Landroid/content/Context;

    iget-object v5, v4, LX/BhN;->A1Y:Lcom/facebook/user/model/User;

    iget-object v1, v4, LX/BhN;->A1U:LX/8GL;

    iget-object v0, v4, LX/BhN;->A1W:Lcom/facebook/messaging/threadview/params/ThreadViewParams;

    move-object/from16 v18, v9

    move-object/from16 v19, v10

    move-object/from16 v20, v1

    move-object/from16 v21, v0

    move-object/from16 v22, v5

    move-object/from16 v17, v7

    invoke-static/range {v17 .. v22}, LX/6yp;->A0A(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/8GL;Lcom/facebook/messaging/threadview/params/ThreadViewParams;Lcom/facebook/user/model/User;)Lcom/facebook/messaging/cutover/plugins/dualthreadcutovercomposerblock/DualThreadCutoverComposerBlockImplementation;

    move-result-object v0

    iput-object v0, v4, LX/BhN;->A0H:Lcom/facebook/messaging/cutover/plugins/dualthreadcutovercomposerblock/DualThreadCutoverComposerBlockImplementation;

    goto :goto_23

    :cond_3d
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_24
    :try_end_29
    .catch Ljava/lang/Exception; {:try_start_29 .. :try_end_29} :catch_8
    .catchall {:try_start_29 .. :try_end_29} :catchall_8

    :catch_8
    move-exception v0

    :try_start_2a
    iput-object v3, v4, LX/BhN;->A0v:Ljava/lang/Object;

    throw v0
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_8

    :catchall_8
    :try_start_2b
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_dd

    goto/16 :goto_7e

    :goto_26
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v5

    if-eqz v5, :cond_3e

    const v5, -0x692188b8

    invoke-static {v0, v1, v5}, LX/09T;->A01(JI)V

    :cond_3e
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_3f
    iget-object v0, v4, LX/BhN;->A0v:Ljava/lang/Object;

    if-eq v0, v3, :cond_4a

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.cutover.dualthreadcutovercomposerblock.DualThreadCutoverComposerBlockImplementation"

    invoke-virtual {v6, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_17

    :try_start_2c
    iget-object v5, v4, LX/BhN;->A0H:Lcom/facebook/messaging/cutover/plugins/dualthreadcutovercomposerblock/DualThreadCutoverComposerBlockImplementation;

    iget-object v0, v5, Lcom/facebook/messaging/cutover/plugins/dualthreadcutovercomposerblock/DualThreadCutoverComposerBlockImplementation;->A03:LX/8GL;

    if-eqz v0, :cond_40

    invoke-interface {v0}, LX/8GL;->Dgm()LX/4wT;

    move-result-object v3

    if-nez v3, :cond_41

    :cond_40
    iget-object v0, v5, Lcom/facebook/messaging/cutover/plugins/dualthreadcutovercomposerblock/DualThreadCutoverComposerBlockImplementation;->A04:Lcom/facebook/messaging/threadview/params/ThreadViewParams;

    if-eqz v0, :cond_45

    iget-object v3, v0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0H:LX/4wT;

    :cond_41
    :goto_27
    iget-object v9, v5, Lcom/facebook/messaging/cutover/plugins/dualthreadcutovercomposerblock/DualThreadCutoverComposerBlockImplementation;->A00:Landroid/content/Context;

    const v0, 0x7f14160c

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v25

    iget-object v4, v5, Lcom/facebook/messaging/cutover/plugins/dualthreadcutovercomposerblock/DualThreadCutoverComposerBlockImplementation;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    const/4 v7, 0x2

    const/16 v2, 0x6f

    const/16 v1, 0x6e

    if-eqz v4, :cond_42

    iget-object v0, v4, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_42

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1r()Z

    move-result v0

    if-ne v0, v12, :cond_42

    const v10, 0x7f14160e

    iget-object v0, v5, Lcom/facebook/messaging/cutover/plugins/dualthreadcutovercomposerblock/DualThreadCutoverComposerBlockImplementation;->A06:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    :goto_28
    invoke-virtual {v9, v10, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v26

    const v0, 0x7f14160a

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v30

    new-instance v0, LX/DUW;

    invoke-direct {v0, v5, v7}, LX/DUW;-><init>(Ljava/lang/Object;I)V

    sget-object v29, LX/8UT;->A02:LX/8UT;

    new-instance v22, LX/BtL;

    move-object/from16 v27, v22

    move-object/from16 v28, v0

    move-object/from16 v31, v16

    move/from16 v32, v14

    move/from16 v33, v12

    move/from16 v34, v12

    invoke-direct/range {v27 .. v34}, LX/BtL;-><init>(Landroid/view/View$OnClickListener;LX/8UT;Ljava/lang/String;Ljava/lang/String;IZZ)V

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    if-eq v7, v1, :cond_46

    goto :goto_29

    :cond_42
    const v10, 0x7f14160b

    iget-object v8, v5, Lcom/facebook/messaging/cutover/plugins/dualthreadcutovercomposerblock/DualThreadCutoverComposerBlockImplementation;->A06:Ljava/lang/String;

    iget-object v0, v5, Lcom/facebook/messaging/cutover/plugins/dualthreadcutovercomposerblock/DualThreadCutoverComposerBlockImplementation;->A05:Lcom/facebook/user/model/User;

    if-eqz v0, :cond_43

    iget-object v0, v0, Lcom/facebook/user/model/User;->A0b:Lcom/facebook/user/model/Name;

    if-eqz v0, :cond_43

    invoke-virtual {v0}, Lcom/facebook/user/model/Name;->A02()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_44

    :cond_43
    const-string v0, ""

    :cond_44
    filled-new-array {v8, v0}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_28

    :cond_45
    sget-object v3, LX/4wT;->A0n:LX/4wT;

    goto :goto_27

    :goto_29
    if-eq v7, v2, :cond_46

    const/4 v0, 0x6

    if-eq v7, v0, :cond_46

    const/16 v0, 0x75

    if-ne v7, v0, :cond_47

    :cond_46
    move-object/from16 v22, v16

    :cond_47
    if-eqz v4, :cond_48

    iget-object v2, v4, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v2, :cond_48

    iget-object v5, v5, Lcom/facebook/messaging/cutover/plugins/dualthreadcutovercomposerblock/DualThreadCutoverComposerBlockImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v4, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1V:Ljava/lang/Long;

    if-eqz v0, :cond_49

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_2a
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v2, v1, v0}, LX/9Yc;->A08(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;)V

    :cond_48
    const v32, 0xfffff8

    const/16 v30, 0x0

    new-instance v17, LX/Bhf;

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    move-object/from16 v23, v16

    move-object/from16 v24, v16

    move-object/from16 v27, v16

    move-object/from16 v28, v16

    move-object/from16 v29, v16

    move/from16 v31, v30

    move/from16 v33, v14

    move/from16 v34, v14

    move/from16 v35, v14

    invoke-direct/range {v17 .. v35}, LX/Bhf;-><init>(LX/1HM;LX/2Kv;LX/23I;LX/23I;LX/BtL;LX/BtL;LX/BtL;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;FFIZZZ)V

    goto :goto_2b

    :cond_49
    iget-wide v0, v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A02:J

    goto :goto_2a
    :try_end_2c
    .catch Ljava/lang/Exception; {:try_start_2c .. :try_end_2c} :catch_16
    .catchall {:try_start_2c .. :try_end_2c} :catchall_16

    :goto_2b
    :try_start_2d
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_dc

    goto/16 :goto_81

    :cond_4a
    iget-object v0, v4, LX/BhN;->A1D:Ljava/lang/Object;

    if-nez v0, :cond_53

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v5, "com.facebook.messaging.wellbeing.unknowncontact.scams.marketplace.plugins.WellbeingUnknowncontactScamsMarketplaceKillSwitch"

    const-string v1, "com.facebook.messaging.wellbeing.unknowncontact.scams.marketplace.plugins.hintcard.ScamMarketplaceHintCardImplementation"

    const-string/jumbo v0, "messaging.wellbeing.unknowncontact.scams.marketplace.hintcard.ScamMarketplaceHintCardImplementation"

    invoke-virtual {v6, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_17

    :try_start_2e
    iget-object v0, v4, LX/BhN;->A1Q:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_4b

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_51

    iget-object v11, v4, LX/BhN;->A1K:Landroid/content/Context;

    iget-object v10, v4, LX/BhN;->A1X:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v9, v4, LX/BhN;->A1M:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, v4, LX/BhN;->A1P:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v5, v4, LX/BhN;->A1V:LX/6zd;

    iget-object v1, v4, LX/BhN;->A1L:LX/0Wk;

    iget-object v0, v4, LX/BhN;->A1a:Ljava/lang/String;

    move-object/from16 v21, v5

    move-object/from16 v22, v10

    move-object/from16 v23, v0

    move-object/from16 v18, v1

    move-object/from16 v19, v9

    move-object/from16 v20, v7

    move-object/from16 v17, v11

    invoke-static/range {v17 .. v23}, LX/6yp;->A0H(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/6zd;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;)Lcom/facebook/messaging/wellbeing/unknowncontact/scams/marketplace/plugins/hintcard/ScamMarketplaceHintCardImplementation;

    move-result-object v0

    iput-object v0, v4, LX/BhN;->A0e:Lcom/facebook/messaging/wellbeing/unknowncontact/scams/marketplace/plugins/hintcard/ScamMarketplaceHintCardImplementation;

    :goto_2c
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_2d
    iput-object v0, v4, LX/BhN;->A1D:Ljava/lang/Object;

    goto/16 :goto_30

    :cond_4b
    iget-object v0, v4, LX/BhN;->A1N:LX/Dr9;

    invoke-interface {v0, v5}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_4c

    sget v5, LX/1lZ;->A00:I

    sget v1, LX/Bbo;->A00:I

    if-ne v1, v5, :cond_4d

    sget-object v0, LX/Bbo;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_4d

    :cond_4c
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2e

    :cond_4d
    sget-object v0, LX/Bbo;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_4e

    if-eq v1, v5, :cond_4f

    :cond_4e
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.wellbeing.unknowncontact.scams.marketplace.WellbeingUnknowncontactScamsMarketplaceKillSwitch"

    invoke-virtual {v6, v0}, LX/1lm;->A03(Ljava/lang/String;)V
    :try_end_2e
    .catch Ljava/lang/Exception; {:try_start_2e .. :try_end_2e} :catch_a
    .catchall {:try_start_2e .. :try_end_2e} :catchall_a

    :try_start_2f
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/Bbo;->A01:Ljava/lang/Boolean;

    sput v5, LX/Bbo;->A00:I
    :try_end_2f
    .catch Ljava/lang/Exception; {:try_start_2f .. :try_end_2f} :catch_9
    .catchall {:try_start_2f .. :try_end_2f} :catchall_9

    :try_start_30
    invoke-virtual {v6}, LX/1lm;->A01()V

    :cond_4f
    sget-object v0, LX/Bbo;->A01:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_2e
    if-eqz v0, :cond_51

    iget-object v11, v4, LX/BhN;->A1K:Landroid/content/Context;

    iget-object v10, v4, LX/BhN;->A1M:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v9, v4, LX/BhN;->A1P:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v10, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x452b

    invoke-static {v10, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2ie;

    if-eqz v9, :cond_50

    iget-object v0, v9, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1U:Ljava/lang/Long;

    :goto_2f
    invoke-static {v10, v1, v0}, LX/Bbp;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/2ie;Ljava/lang/Long;)LX/2if;

    move-result-object v0

    if-eqz v0, :cond_51

    iget-object v7, v4, LX/BhN;->A1X:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v5, v4, LX/BhN;->A1V:LX/6zd;

    iget-object v1, v4, LX/BhN;->A1L:LX/0Wk;

    iget-object v0, v4, LX/BhN;->A1a:Ljava/lang/String;

    move-object/from16 v21, v5

    move-object/from16 v22, v7

    move-object/from16 v23, v0

    move-object/from16 v18, v1

    move-object/from16 v19, v10

    move-object/from16 v20, v9

    move-object/from16 v17, v11

    invoke-static/range {v17 .. v23}, LX/6yp;->A0H(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/6zd;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;)Lcom/facebook/messaging/wellbeing/unknowncontact/scams/marketplace/plugins/hintcard/ScamMarketplaceHintCardImplementation;

    move-result-object v0

    iput-object v0, v4, LX/BhN;->A0e:Lcom/facebook/messaging/wellbeing/unknowncontact/scams/marketplace/plugins/hintcard/ScamMarketplaceHintCardImplementation;

    goto :goto_2c

    :cond_50
    const/4 v0, 0x0

    goto :goto_2f

    :cond_51
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_2d
    :try_end_30
    .catch Ljava/lang/Exception; {:try_start_30 .. :try_end_30} :catch_a
    .catchall {:try_start_30 .. :try_end_30} :catchall_a

    :catch_9
    move-exception v0

    :try_start_31
    throw v0
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_9

    :catchall_9
    move-exception v0

    :try_start_32
    invoke-virtual {v6}, LX/1lm;->A01()V

    throw v0
    :try_end_32
    .catch Ljava/lang/Exception; {:try_start_32 .. :try_end_32} :catch_a
    .catchall {:try_start_32 .. :try_end_32} :catchall_a

    :catch_a
    move-exception v0

    :try_start_33
    iput-object v3, v4, LX/BhN;->A1D:Ljava/lang/Object;

    throw v0
    :try_end_33
    .catchall {:try_start_33 .. :try_end_33} :catchall_a

    :catchall_a
    :try_start_34
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_dd

    goto/16 :goto_7e

    :goto_30
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v5

    if-eqz v5, :cond_52

    const v5, -0x692188b8

    invoke-static {v0, v1, v5}, LX/09T;->A01(JI)V

    :cond_52
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_53
    iget-object v0, v4, LX/BhN;->A1D:Ljava/lang/Object;

    if-eq v0, v3, :cond_5b

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.wellbeing.unknowncontact.scams.marketplace.hintcard.ScamMarketplaceHintCardImplementation"

    invoke-virtual {v6, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_34
    .catchall {:try_start_34 .. :try_end_34} :catchall_17

    :try_start_35
    iget-object v5, v4, LX/BhN;->A0e:Lcom/facebook/messaging/wellbeing/unknowncontact/scams/marketplace/plugins/hintcard/ScamMarketplaceHintCardImplementation;

    iget-object v1, v5, Lcom/facebook/messaging/wellbeing/unknowncontact/scams/marketplace/plugins/hintcard/ScamMarketplaceHintCardImplementation;->A07:Ljava/lang/String;

    sget-object v0, Lcom/facebook/messaging/wellbeing/unknowncontact/scams/marketplace/plugins/hintcard/ScamMarketplaceHintCardImplementation;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_54

    sput-object v1, Lcom/facebook/messaging/wellbeing/unknowncontact/scams/marketplace/plugins/hintcard/ScamMarketplaceHintCardImplementation;->A08:Ljava/lang/String;

    :cond_54
    iget-object v8, v5, Lcom/facebook/messaging/wellbeing/unknowncontact/scams/marketplace/plugins/hintcard/ScamMarketplaceHintCardImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x452b

    invoke-static {v8, v12, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/2ie;

    new-instance v4, LX/Bbq;

    invoke-direct {v4, v8}, LX/Bbq;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v7, v5, Lcom/facebook/messaging/wellbeing/unknowncontact/scams/marketplace/plugins/hintcard/ScamMarketplaceHintCardImplementation;->A04:Lcom/facebook/messaging/model/threads/ThreadSummary;

    const/4 v2, 0x0

    if-eqz v7, :cond_55

    iget-object v0, v7, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_55

    iget-wide v0, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_31
    invoke-static {v8, v3, v0}, LX/Bbp;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/2ie;Ljava/lang/Long;)LX/2if;

    move-result-object v3

    if-nez v3, :cond_56

    goto :goto_32

    :cond_55
    move-object v0, v2

    goto :goto_31

    :goto_32
    move-object/from16 v17, v2

    goto/16 :goto_33

    :cond_56
    iget-object v0, v5, Lcom/facebook/messaging/wellbeing/unknowncontact/scams/marketplace/plugins/hintcard/ScamMarketplaceHintCardImplementation;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LtF;

    if-eqz v7, :cond_57

    iget-object v2, v7, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1U:Ljava/lang/Long;

    :cond_57
    iget-object v9, v3, LX/2if;->A04:LX/2Gy;

    invoke-virtual {v0, v9, v2}, LX/LtF;->A07(LX/2Gy;Ljava/lang/Long;)V

    sget-object v10, Lcom/facebook/messaging/wellbeing/unknowncontact/scams/marketplace/plugins/hintcard/ScamMarketplaceHintCardImplementation;->A09:LX/13Y;

    invoke-static {v10}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Vlz;

    invoke-static {v0, v9}, LX/3kU;->A01(LX/Vlz;LX/2Gy;)Ljava/lang/String;

    move-result-object v28

    sget-object v23, LX/23I;->A0E:LX/23I;

    sget-object v21, LX/2Kv;->A0B:LX/2Kv;

    sget-object v24, LX/23I;->A04:LX/23I;

    sget-object v0, LX/2Gy;->A09:LX/2Gy;

    if-eq v9, v0, :cond_58

    sget-object v0, LX/2Gy;->A0L:LX/2Gy;

    const/4 v2, 0x0

    if-ne v9, v0, :cond_59

    :cond_58
    const/4 v2, 0x1

    :cond_59
    new-instance v8, LX/Bxj;

    invoke-direct {v8, v5, v2}, LX/Bxj;-><init>(Lcom/facebook/messaging/wellbeing/unknowncontact/scams/marketplace/plugins/hintcard/ScamMarketplaceHintCardImplementation;Z)V

    iget-object v1, v5, Lcom/facebook/messaging/wellbeing/unknowncontact/scams/marketplace/plugins/hintcard/ScamMarketplaceHintCardImplementation;->A00:Landroid/content/Context;

    const v0, 0x7f141cd8

    if-eqz v2, :cond_5a

    const v0, 0x7f142ca9

    :cond_5a
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v1}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    new-instance v2, LX/0Ce;

    invoke-direct {v2, v0}, LX/0Ce;-><init>(Landroid/content/res/Resources;)V

    iget-object v1, v5, Lcom/facebook/messaging/wellbeing/unknowncontact/scams/marketplace/plugins/hintcard/ScamMarketplaceHintCardImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v10}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Vlz;

    invoke-static {v1, v0, v9}, LX/3kU;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Vlz;LX/2Gy;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0Ce;->A02(Ljava/lang/CharSequence;)V

    const/16 v0, 0xbf

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x21

    invoke-static {v2, v8, v0, v7, v1}, LX/5NB;->A0O(LX/0Ce;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)Landroid/text/SpannableString;

    move-result-object v29

    sget-object v0, LX/2ZY;->A05:LX/2ZY;

    invoke-virtual {v0}, LX/2ZY;->A00()I

    move-result v0

    int-to-float v2, v0

    iget-object v1, v5, Lcom/facebook/messaging/wellbeing/unknowncontact/scams/marketplace/plugins/hintcard/ScamMarketplaceHintCardImplementation;->A00:Landroid/content/Context;

    const v0, 0x7f1c0516

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v18

    const/4 v1, 0x4

    new-instance v0, LX/DUa;

    invoke-direct {v0, v1, v3, v4, v5}, LX/DUa;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v34, 0x0

    sget-object v22, LX/2Kv;->A0D:LX/2Kv;

    new-instance v17, LX/Bhf;

    move-object/from16 v25, v16

    move-object/from16 v26, v16

    move-object/from16 v27, v16

    move-object/from16 v30, v16

    move-object/from16 v31, v16

    move-object/from16 v32, v16

    move/from16 v33, v2

    move/from16 v35, v14

    move/from16 v36, v14

    move/from16 p0, v12

    move/from16 p1, v12

    move/from16 p2, v14

    move-object/from16 v19, v0

    move-object/from16 v20, v16

    invoke-direct/range {v17 .. v39}, LX/Bhf;-><init>(Landroid/graphics/drawable/Drawable;Landroid/view/View$OnClickListener;LX/1HM;LX/2Kv;LX/2Kv;LX/23I;LX/23I;LX/BtL;LX/BtL;LX/BtL;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;FFZZZZZ)V
    :try_end_35
    .catch Ljava/lang/Exception; {:try_start_35 .. :try_end_35} :catch_16
    .catchall {:try_start_35 .. :try_end_35} :catchall_16

    :goto_33
    :try_start_36
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_dc

    goto/16 :goto_81

    :cond_5b
    iget-object v0, v4, LX/BhN;->A11:Ljava/lang/Object;

    if-nez v0, :cond_65

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v5, "com.facebook.messaging.marketplace.plugins.marketplacefolder.MarketplaceDrawerFolderKillSwitch"

    const-string v1, "com.facebook.messaging.marketplace.plugins.marketplacefolder.hintcard.DisableMPThreadHintCardImplementation"

    const-string/jumbo v0, "messaging.marketplace.marketplacefolder.hintcard.DisableMPThreadHintCardImplementation"

    invoke-virtual {v6, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_36
    .catchall {:try_start_36 .. :try_end_36} :catchall_17

    :try_start_37
    iget-object v0, v4, LX/BhN;->A1Q:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_5c

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5f

    iget-object v1, v4, LX/BhN;->A1K:Landroid/content/Context;

    new-instance v0, Lcom/facebook/messaging/marketplace/plugins/marketplacefolder/hintcard/DisableMPThreadHintCardImplementation;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/marketplace/plugins/marketplacefolder/hintcard/DisableMPThreadHintCardImplementation;-><init>(Landroid/content/Context;)V

    :goto_34
    iput-object v0, v4, LX/BhN;->A0N:Lcom/facebook/messaging/marketplace/plugins/marketplacefolder/hintcard/DisableMPThreadHintCardImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_35
    iput-object v0, v4, LX/BhN;->A11:Ljava/lang/Object;

    goto/16 :goto_37

    :cond_5c
    iget-object v0, v4, LX/BhN;->A1N:LX/Dr9;

    invoke-interface {v0, v5}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_5d

    sget v1, LX/1lZ;->A00:I

    sget v0, LX/27A;->A00:I

    if-ne v0, v1, :cond_5e

    sget-object v0, LX/27A;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_5e

    :cond_5d
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_36

    :cond_5e
    invoke-static {}, LX/3Aq;->A06()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0, v6, v8, v1}, LX/27A;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_36
    if-eqz v0, :cond_5f

    iget-object v5, v4, LX/BhN;->A1K:Landroid/content/Context;

    iget-object v9, v4, LX/BhN;->A1P:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v7, v4, LX/BhN;->A1Z:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-object v1, v4, LX/BhN;->A1M:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz v9, :cond_5f

    invoke-static {v9}, LX/9wH;->A01(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_5f

    if-eqz v7, :cond_60

    const/16 v0, 0xd5

    invoke-virtual {v7, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-ne v0, v12, :cond_60

    :cond_5f
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_35

    :cond_60
    const/16 v0, 0x44b9

    invoke-static {v1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v1

    const/16 v0, 0x4632

    invoke-static {v0}, LX/2yE;->A05(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/facebook/user/model/User;

    if-eqz v7, :cond_5f

    invoke-virtual {v1}, LX/1Dz;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v9, Lcom/facebook/messaging/model/threads/ThreadSummary;->A17:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0, v14}, LX/2Wr;->A06(Ljava/util/List;Z)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_61
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_62

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/facebook/messaging/model/messages/ParticipantInfo;

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    iget-object v9, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    iget-object v0, v7, Lcom/facebook/user/model/User;->A0n:Lcom/facebook/user/model/UserIdentifier;

    invoke-interface {v0}, Lcom/facebook/user/model/UserIdentifier;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0, v14}, LX/3Aw;->A0M(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_61

    :cond_62
    check-cast v1, Lcom/facebook/messaging/model/messages/ParticipantInfo;

    if-eqz v1, :cond_63

    iget-object v1, v1, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0H:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    const/16 v0, 0x58

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_5f

    :cond_63
    new-instance v0, Lcom/facebook/messaging/marketplace/plugins/marketplacefolder/hintcard/DisableMPThreadHintCardImplementation;

    invoke-direct {v0, v5}, Lcom/facebook/messaging/marketplace/plugins/marketplacefolder/hintcard/DisableMPThreadHintCardImplementation;-><init>(Landroid/content/Context;)V

    goto/16 :goto_34
    :try_end_37
    .catch Ljava/lang/Exception; {:try_start_37 .. :try_end_37} :catch_b
    .catchall {:try_start_37 .. :try_end_37} :catchall_b

    :catch_b
    move-exception v0

    :try_start_38
    iput-object v3, v4, LX/BhN;->A11:Ljava/lang/Object;

    throw v0
    :try_end_38
    .catchall {:try_start_38 .. :try_end_38} :catchall_b

    :catchall_b
    :try_start_39
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_dd

    goto/16 :goto_7e

    :goto_37
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v5

    if-eqz v5, :cond_64

    const v5, -0x692188b8

    invoke-static {v0, v1, v5}, LX/09T;->A01(JI)V

    :cond_64
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_65
    iget-object v0, v4, LX/BhN;->A11:Ljava/lang/Object;

    if-eq v0, v3, :cond_66

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.marketplace.marketplacefolder.hintcard.DisableMPThreadHintCardImplementation"

    invoke-virtual {v6, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_39
    .catchall {:try_start_39 .. :try_end_39} :catchall_17

    :try_start_3a
    iget-object v0, v4, LX/BhN;->A0N:Lcom/facebook/messaging/marketplace/plugins/marketplacefolder/hintcard/DisableMPThreadHintCardImplementation;

    iget-object v1, v0, Lcom/facebook/messaging/marketplace/plugins/marketplacefolder/hintcard/DisableMPThreadHintCardImplementation;->A00:Landroid/content/Context;

    const v0, 0x7f143576

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v25

    const v0, 0x7f143575

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v26

    sget-object v27, LX/0PC;->A0F:Ljava/lang/Integer;

    const v32, 0xffffcc

    const/16 v30, 0x0

    new-instance v17, LX/Bhf;

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move-object/from16 v23, v16

    move-object/from16 v24, v16

    move-object/from16 v28, v16

    move-object/from16 v29, v16

    move/from16 v31, v30

    move/from16 v33, v12

    move/from16 v34, v14

    move/from16 v35, v14

    invoke-direct/range {v17 .. v35}, LX/Bhf;-><init>(LX/1HM;LX/2Kv;LX/23I;LX/23I;LX/BtL;LX/BtL;LX/BtL;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;FFIZZZ)V
    :try_end_3a
    .catch Ljava/lang/Exception; {:try_start_3a .. :try_end_3a} :catch_16
    .catchall {:try_start_3a .. :try_end_3a} :catchall_16

    :try_start_3b
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_dc

    goto/16 :goto_81

    :cond_66
    iget-object v0, v4, LX/BhN;->A1C:Ljava/lang/Object;

    if-nez v0, :cond_71

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v5, "com.facebook.messaging.wellbeing.unknowncontact.reachabilitycontrols.plugins.composerblock.WellbeingUnknowncontactReachabilitycontrolsComposerblockKillSwitch"

    const-string v1, "com.facebook.messaging.wellbeing.unknowncontact.reachabilitycontrols.plugins.composerblock.hintcard.ComposerBlockHintCardImplementation"

    const-string/jumbo v0, "messaging.wellbeing.unknowncontact.reachabilitycontrols.composerblock.hintcard.ComposerBlockHintCardImplementation"

    invoke-virtual {v6, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_3b
    .catchall {:try_start_3b .. :try_end_3b} :catchall_17

    :try_start_3c
    iget-object v0, v4, LX/BhN;->A1Q:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_67

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6f

    iget-object v10, v4, LX/BhN;->A1K:Landroid/content/Context;

    iget-object v9, v4, LX/BhN;->A1Y:Lcom/facebook/user/model/User;

    iget-object v7, v4, LX/BhN;->A1M:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, v4, LX/BhN;->A1P:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v1, v4, LX/BhN;->A1a:Ljava/lang/String;

    iget-object v0, v4, LX/BhN;->A1L:LX/0Wk;

    move-object/from16 v18, v0

    move-object/from16 v19, v7

    move-object/from16 v20, v5

    move-object/from16 v21, v9

    move-object/from16 v22, v1

    move-object/from16 v17, v10

    invoke-static/range {v17 .. v22}, LX/6yp;->A0G(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/User;Ljava/lang/String;)Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/plugins/composerblock/hintcard/ComposerBlockHintCardImplementation;

    move-result-object v0

    iput-object v0, v4, LX/BhN;->A0d:Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/plugins/composerblock/hintcard/ComposerBlockHintCardImplementation;

    :goto_38
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_39
    iput-object v0, v4, LX/BhN;->A1C:Ljava/lang/Object;

    goto/16 :goto_3d

    :cond_67
    iget-object v0, v4, LX/BhN;->A1N:LX/Dr9;

    invoke-interface {v0, v5}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_68

    sget v5, LX/1lZ;->A00:I

    sget v1, LX/Bbr;->A00:I

    if-ne v1, v5, :cond_69

    sget-object v0, LX/Bbr;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_69

    :cond_68
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_3a

    :cond_69
    sget-object v0, LX/Bbr;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_6a

    if-eq v1, v5, :cond_6b

    :cond_6a
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.wellbeing.unknowncontact.reachabilitycontrols.composerblock.WellbeingUnknowncontactReachabilitycontrolsComposerblockKillSwitch"

    invoke-virtual {v6, v0}, LX/1lm;->A03(Ljava/lang/String;)V
    :try_end_3c
    .catch Ljava/lang/Exception; {:try_start_3c .. :try_end_3c} :catch_d
    .catchall {:try_start_3c .. :try_end_3c} :catchall_d

    :try_start_3d
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/Bbr;->A01:Ljava/lang/Boolean;

    sput v5, LX/Bbr;->A00:I
    :try_end_3d
    .catch Ljava/lang/Exception; {:try_start_3d .. :try_end_3d} :catch_c
    .catchall {:try_start_3d .. :try_end_3d} :catchall_c

    :try_start_3e
    invoke-virtual {v6}, LX/1lm;->A01()V

    :cond_6b
    sget-object v0, LX/Bbr;->A01:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_3a
    if-eqz v0, :cond_6f

    iget-object v10, v4, LX/BhN;->A1M:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v9, v4, LX/BhN;->A1P:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v7, v4, LX/BhN;->A1Y:Lcom/facebook/user/model/User;

    invoke-static {v10, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz v9, :cond_6f

    if-eqz v7, :cond_6f

    iget-object v0, v9, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1T()Z

    move-result v0

    if-eq v0, v12, :cond_6f

    iget-object v5, v9, Lcom/facebook/messaging/model/threads/ThreadSummary;->A17:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_6f

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_6c
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_6e

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v0, v11

    check-cast v0, Lcom/facebook/messaging/model/threads/ThreadParticipant;

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A05:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    iget-object v5, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    iget-object v0, v7, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-static {v5, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6c

    :goto_3b
    check-cast v11, Lcom/facebook/messaging/model/threads/ThreadParticipant;

    if-eqz v11, :cond_6d

    invoke-virtual {v11}, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A01()LX/29C;

    move-result-object v1

    :cond_6d
    invoke-static {v1, v12}, LX/9Zw;->A00(LX/29C;Z)Z

    move-result v0

    goto :goto_3c

    :cond_6e
    move-object v11, v1

    goto :goto_3b

    :goto_3c
    if-eqz v0, :cond_6f

    iget-object v5, v4, LX/BhN;->A1K:Landroid/content/Context;

    iget-object v1, v4, LX/BhN;->A1a:Ljava/lang/String;

    iget-object v0, v4, LX/BhN;->A1L:LX/0Wk;

    move-object/from16 v21, v7

    move-object/from16 v22, v1

    move-object/from16 v18, v0

    move-object/from16 v19, v10

    move-object/from16 v20, v9

    move-object/from16 v17, v5

    invoke-static/range {v17 .. v22}, LX/6yp;->A0G(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/User;Ljava/lang/String;)Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/plugins/composerblock/hintcard/ComposerBlockHintCardImplementation;

    move-result-object v0

    iput-object v0, v4, LX/BhN;->A0d:Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/plugins/composerblock/hintcard/ComposerBlockHintCardImplementation;

    goto/16 :goto_38

    :cond_6f
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto/16 :goto_39
    :try_end_3e
    .catch Ljava/lang/Exception; {:try_start_3e .. :try_end_3e} :catch_d
    .catchall {:try_start_3e .. :try_end_3e} :catchall_d

    :catch_c
    move-exception v0

    :try_start_3f
    throw v0
    :try_end_3f
    .catchall {:try_start_3f .. :try_end_3f} :catchall_c

    :catchall_c
    move-exception v0

    :try_start_40
    invoke-virtual {v6}, LX/1lm;->A01()V

    throw v0
    :try_end_40
    .catch Ljava/lang/Exception; {:try_start_40 .. :try_end_40} :catch_d
    .catchall {:try_start_40 .. :try_end_40} :catchall_d

    :catch_d
    move-exception v0

    :try_start_41
    iput-object v3, v4, LX/BhN;->A1C:Ljava/lang/Object;

    throw v0
    :try_end_41
    .catchall {:try_start_41 .. :try_end_41} :catchall_d

    :catchall_d
    :try_start_42
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_dd

    goto/16 :goto_7e

    :goto_3d
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v5

    if-eqz v5, :cond_70

    const v5, -0x692188b8

    invoke-static {v0, v1, v5}, LX/09T;->A01(JI)V

    :cond_70
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_71
    iget-object v0, v4, LX/BhN;->A1C:Ljava/lang/Object;

    if-eq v0, v3, :cond_7d

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.wellbeing.unknowncontact.reachabilitycontrols.composerblock.hintcard.ComposerBlockHintCardImplementation"

    invoke-virtual {v6, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_42
    .catchall {:try_start_42 .. :try_end_42} :catchall_17

    :try_start_43
    iget-object v2, v4, LX/BhN;->A0d:Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/plugins/composerblock/hintcard/ComposerBlockHintCardImplementation;

    iget-object v1, v2, Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/plugins/composerblock/hintcard/ComposerBlockHintCardImplementation;->A06:Ljava/lang/String;

    sget-object v0, Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/plugins/composerblock/hintcard/ComposerBlockHintCardImplementation;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/16 v22, 0x0

    if-nez v0, :cond_73

    sput-object v1, Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/plugins/composerblock/hintcard/ComposerBlockHintCardImplementation;->A07:Ljava/lang/String;

    iget-object v1, v2, Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/plugins/composerblock/hintcard/ComposerBlockHintCardImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x1c2bb

    invoke-static {v1, v12, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/J6J;

    iget-object v0, v2, Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/plugins/composerblock/hintcard/ComposerBlockHintCardImplementation;->A04:Lcom/facebook/messaging/model/threads/ThreadSummary;

    const/4 v1, 0x0

    if-eqz v0, :cond_72

    invoke-static {v0}, LX/2XQ;->A02(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threads/ThreadParticipant;

    move-result-object v0

    if-eqz v0, :cond_72

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A05:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    if-eqz v0, :cond_72

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    iget-object v0, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    if-eqz v0, :cond_72

    invoke-static {v0}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :cond_72
    const/16 v0, 0xb

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v0, v1}, LX/J6J;->A00(LX/J6J;Ljava/lang/Integer;Ljava/lang/Long;)V

    iget-object v0, v2, Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/plugins/composerblock/hintcard/ComposerBlockHintCardImplementation;->A03:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v1, v2, Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/plugins/composerblock/hintcard/ComposerBlockHintCardImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v2, Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/plugins/composerblock/hintcard/ComposerBlockHintCardImplementation;->A05:Lcom/facebook/user/model/User;

    if-eqz v3, :cond_76

    iget-object v0, v3, Lcom/facebook/user/model/User;->A0f:LX/1Bi;

    :goto_3e
    invoke-static {v0}, LX/ahi;->A00(LX/1Bi;)LX/Zx3;

    move-result-object v7

    if-eqz v3, :cond_75

    iget-object v0, v3, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    if-eqz v0, :cond_75

    invoke-static {v0}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v9

    :goto_3f
    iget-object v0, v2, Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/plugins/composerblock/hintcard/ComposerBlockHintCardImplementation;->A04:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_74

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_74

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    :goto_40
    invoke-static {v1, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string/jumbo v11, "messenger_direct_thread_details"

    move-object v8, v1

    invoke-static/range {v7 .. v12}, LX/LkB;->A00(LX/Zx3;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_73
    iget-object v0, v2, Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/plugins/composerblock/hintcard/ComposerBlockHintCardImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v14}, LX/19x;->A0C(Ljava/lang/Object;I)LX/YoH;

    move-result-object v3

    const-wide v0, 0x8106fa000232dcL

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v5

    iget-object v4, v2, Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/plugins/composerblock/hintcard/ComposerBlockHintCardImplementation;->A05:Lcom/facebook/user/model/User;

    if-eqz v4, :cond_77

    iget-object v0, v4, Lcom/facebook/user/model/User;->A0f:LX/1Bi;

    goto :goto_41

    :cond_74
    move-object/from16 v10, v16

    goto :goto_40

    :cond_75
    move-object/from16 v9, v16

    goto :goto_3f

    :cond_76
    move-object/from16 v0, v16

    goto :goto_3e

    :goto_41
    if-eqz v0, :cond_77

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v0, 0x3

    if-ne v3, v0, :cond_78

    iget-object v3, v2, Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/plugins/composerblock/hintcard/ComposerBlockHintCardImplementation;->A00:Landroid/content/Context;

    const v1, 0x7f144de0

    iget-object v0, v4, Lcom/facebook/user/model/User;->A0b:Lcom/facebook/user/model/Name;

    iget-object v0, v0, Lcom/facebook/user/model/Name;->firstName:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v25

    goto :goto_42

    :cond_77
    const/4 v3, -0x1

    :cond_78
    iget-object v1, v2, Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/plugins/composerblock/hintcard/ComposerBlockHintCardImplementation;->A00:Landroid/content/Context;

    const v0, 0x7f1410c7

    if-eq v3, v12, :cond_79

    const v0, 0x7f144ddf

    :cond_79
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v25

    :goto_42
    if-eqz v5, :cond_7c

    if-eqz v4, :cond_7c

    iget-object v0, v4, Lcom/facebook/user/model/User;->A0f:LX/1Bi;

    if-eqz v0, :cond_7c

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_7b

    const/4 v0, 0x5

    if-eq v1, v0, :cond_7a

    const/4 v0, 0x4

    if-ne v1, v0, :cond_7c

    iget-object v1, v2, Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/plugins/composerblock/hintcard/ComposerBlockHintCardImplementation;->A00:Landroid/content/Context;

    const v0, 0x7f140c45

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v29

    const/16 v1, 0x9

    new-instance v0, LX/KEW;

    invoke-direct {v0, v2, v1}, LX/KEW;-><init>(Ljava/lang/Object;I)V

    sget-object v28, LX/8UT;->A02:LX/8UT;

    new-instance v22, LX/BtL;

    move-object/from16 v26, v22

    move-object/from16 v27, v0

    move-object/from16 v30, v16

    move/from16 v31, v14

    move/from16 v32, v12

    move/from16 v33, v14

    invoke-direct/range {v26 .. v33}, LX/BtL;-><init>(Landroid/view/View$OnClickListener;LX/8UT;Ljava/lang/String;Ljava/lang/String;IZZ)V

    goto :goto_44

    :cond_7a
    iget-object v1, v2, Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/plugins/composerblock/hintcard/ComposerBlockHintCardImplementation;->A00:Landroid/content/Context;

    const v0, 0x7f1403d6

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v29

    const/16 v0, 0x8

    new-instance v1, LX/KEW;

    invoke-direct {v1, v2, v0}, LX/KEW;-><init>(Ljava/lang/Object;I)V

    goto :goto_43

    :cond_7b
    iget-object v1, v2, Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/plugins/composerblock/hintcard/ComposerBlockHintCardImplementation;->A00:Landroid/content/Context;

    const v0, 0x7f144f39

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v29

    const/16 v0, 0xa

    new-instance v1, LX/KEW;

    invoke-direct {v1, v2, v0}, LX/KEW;-><init>(Ljava/lang/Object;I)V

    :goto_43
    sget-object v28, LX/8UT;->A02:LX/8UT;

    new-instance v22, LX/BtL;

    move-object/from16 v26, v22

    move-object/from16 v27, v1

    move-object/from16 v30, v16

    move/from16 v31, v14

    move/from16 v32, v12

    move/from16 v33, v12

    invoke-direct/range {v26 .. v33}, LX/BtL;-><init>(Landroid/view/View$OnClickListener;LX/8UT;Ljava/lang/String;Ljava/lang/String;IZZ)V

    :cond_7c
    :goto_44
    sget-object v27, LX/0PC;->A0G:Ljava/lang/Integer;

    sget-object v20, LX/23I;->A04:LX/23I;

    const v32, 0xffff6a

    const/16 v30, 0x0

    new-instance v17, LX/Bhf;

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object/from16 v21, v16

    move-object/from16 v23, v16

    move-object/from16 v24, v16

    move-object/from16 v26, v16

    move-object/from16 v28, v16

    move-object/from16 v29, v16

    move/from16 v31, v30

    move/from16 v33, v14

    move/from16 v34, v14

    move/from16 v35, v14

    invoke-direct/range {v17 .. v35}, LX/Bhf;-><init>(LX/1HM;LX/2Kv;LX/23I;LX/23I;LX/BtL;LX/BtL;LX/BtL;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;FFIZZZ)V
    :try_end_43
    .catch Ljava/lang/Exception; {:try_start_43 .. :try_end_43} :catch_16
    .catchall {:try_start_43 .. :try_end_43} :catchall_16

    :try_start_44
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_dc

    goto/16 :goto_81

    :cond_7d
    iget-object v0, v4, LX/BhN;->A1B:Ljava/lang/Object;

    if-nez v0, :cond_88

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v5, "com.facebook.messaging.wellbeing.unknowncontact.messagerequests.plugins.mrlimit.MrLimitKillSwitch"

    const-string v1, "com.facebook.messaging.wellbeing.unknowncontact.messagerequests.plugins.mrlimit.composerblock.MrLimitComposerBlockBannerImplementation"

    const-string/jumbo v0, "messaging.wellbeing.unknowncontact.messagerequests.mrlimit.composerblock.MrLimitComposerBlockBannerImplementation"

    invoke-virtual {v6, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_44
    .catchall {:try_start_44 .. :try_end_44} :catchall_17

    :try_start_45
    iget-object v0, v4, LX/BhN;->A1Q:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_7e

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_86

    iget-object v9, v4, LX/BhN;->A1K:Landroid/content/Context;

    iget-object v7, v4, LX/BhN;->A1M:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, v4, LX/BhN;->A1P:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, v4, LX/BhN;->A1a:Ljava/lang/String;

    new-instance v1, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/plugins/mrlimit/composerblock/MrLimitComposerBlockBannerImplementation;

    invoke-direct {v1, v9, v7, v5, v0}, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/plugins/mrlimit/composerblock/MrLimitComposerBlockBannerImplementation;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/String;)V

    :goto_45
    iput-object v1, v4, LX/BhN;->A0c:Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/plugins/mrlimit/composerblock/MrLimitComposerBlockBannerImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_46
    iput-object v0, v4, LX/BhN;->A1B:Ljava/lang/Object;

    goto/16 :goto_4a

    :cond_7e
    iget-object v0, v4, LX/BhN;->A1N:LX/Dr9;

    invoke-interface {v0, v5}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_7f

    sget v7, LX/1lZ;->A00:I

    sget v1, LX/Bbs;->A00:I

    if-ne v1, v7, :cond_80

    sget-object v0, LX/Bbs;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_80

    :cond_7f
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_47

    :cond_80
    sget-object v0, LX/Bbs;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_81

    if-eq v1, v7, :cond_82

    :cond_81
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.wellbeing.unknowncontact.messagerequests.mrlimit.MrLimitKillSwitch"

    invoke-virtual {v6, v0}, LX/1lm;->A03(Ljava/lang/String;)V
    :try_end_45
    .catch Ljava/lang/Exception; {:try_start_45 .. :try_end_45} :catch_f
    .catchall {:try_start_45 .. :try_end_45} :catchall_f

    :try_start_46
    const/16 v0, 0x45a4

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2x2;

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v9

    sget-object v5, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x101005e000e095dL

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/Bbs;->A01:Ljava/lang/Boolean;

    sput v7, LX/Bbs;->A00:I
    :try_end_46
    .catch Ljava/lang/Exception; {:try_start_46 .. :try_end_46} :catch_e
    .catchall {:try_start_46 .. :try_end_46} :catchall_e

    :try_start_47
    invoke-virtual {v6}, LX/1lm;->A01()V

    :cond_82
    sget-object v0, LX/Bbs;->A01:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_47
    if-eqz v0, :cond_86

    iget-object v13, v4, LX/BhN;->A1M:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v11, v4, LX/BhN;->A1K:Landroid/content/Context;

    iget-object v10, v4, LX/BhN;->A1P:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v13, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v9, LX/9Zx;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    if-eqz v10, :cond_85

    iget-object v0, v10, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v14, :cond_83

    const/4 v0, 0x7

    if-eq v1, v0, :cond_83

    goto :goto_48

    :cond_83
    iget-object v0, v10, Lcom/facebook/messaging/model/threads/ThreadSummary;->A17:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v15

    invoke-static {v15}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :cond_84
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_85

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/messaging/model/threads/ThreadParticipant;

    iget-object v0, v5, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A05:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    iget-object v1, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    iget-object v0, v10, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1n:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_84

    invoke-virtual {v5}, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A01()LX/29C;

    move-result-object v1

    sget-object v0, LX/29C;->A0L:LX/29C;

    if-ne v1, v0, :cond_84

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v7

    sget-object v5, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x101005e000e095dL

    invoke-static {v5, v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_84

    goto :goto_49

    :cond_85
    :goto_48
    invoke-virtual {v9, v10}, LX/9Zx;->A00(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_86

    :goto_49
    iget-object v0, v4, LX/BhN;->A1a:Ljava/lang/String;

    new-instance v1, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/plugins/mrlimit/composerblock/MrLimitComposerBlockBannerImplementation;

    invoke-direct {v1, v11, v13, v10, v0}, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/plugins/mrlimit/composerblock/MrLimitComposerBlockBannerImplementation;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/String;)V

    goto/16 :goto_45

    :cond_86
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto/16 :goto_46
    :try_end_47
    .catch Ljava/lang/Exception; {:try_start_47 .. :try_end_47} :catch_f
    .catchall {:try_start_47 .. :try_end_47} :catchall_f

    :catch_e
    move-exception v0

    :try_start_48
    throw v0
    :try_end_48
    .catchall {:try_start_48 .. :try_end_48} :catchall_e

    :catchall_e
    move-exception v0

    :try_start_49
    invoke-virtual {v6}, LX/1lm;->A01()V

    throw v0
    :try_end_49
    .catch Ljava/lang/Exception; {:try_start_49 .. :try_end_49} :catch_f
    .catchall {:try_start_49 .. :try_end_49} :catchall_f

    :catch_f
    move-exception v0

    :try_start_4a
    iput-object v3, v4, LX/BhN;->A1B:Ljava/lang/Object;

    throw v0
    :try_end_4a
    .catchall {:try_start_4a .. :try_end_4a} :catchall_f

    :catchall_f
    :try_start_4b
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_dd

    goto/16 :goto_7e

    :goto_4a
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v5

    if-eqz v5, :cond_87

    const v5, -0x692188b8

    invoke-static {v0, v1, v5}, LX/09T;->A01(JI)V

    :cond_87
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_88
    iget-object v0, v4, LX/BhN;->A1B:Ljava/lang/Object;

    if-eq v0, v3, :cond_93

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.wellbeing.unknowncontact.messagerequests.mrlimit.composerblock.MrLimitComposerBlockBannerImplementation"

    invoke-virtual {v6, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4b
    .catchall {:try_start_4b .. :try_end_4b} :catchall_17

    :try_start_4c
    iget-object v0, v4, LX/BhN;->A0c:Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/plugins/mrlimit/composerblock/MrLimitComposerBlockBannerImplementation;

    iget-object v2, v0, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/plugins/mrlimit/composerblock/MrLimitComposerBlockBannerImplementation;->A06:Ljava/lang/String;

    sget-object v1, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/plugins/mrlimit/composerblock/MrLimitComposerBlockBannerImplementation;->A07:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_90

    sput-object v2, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/plugins/mrlimit/composerblock/MrLimitComposerBlockBannerImplementation;->A07:Ljava/lang/String;

    iget-object v2, v0, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/plugins/mrlimit/composerblock/MrLimitComposerBlockBannerImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0x1c2bb

    invoke-static {v2, v12, v1}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v8

    iget-object v3, v0, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/plugins/mrlimit/composerblock/MrLimitComposerBlockBannerImplementation;->A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

    const/4 v5, 0x0

    if-eqz v3, :cond_8b

    invoke-static {v3}, LX/2XQ;->A02(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threads/ThreadParticipant;

    move-result-object v7

    :goto_4b
    sget-object v4, LX/29C;->A06:LX/29C;

    sget-object v1, LX/29C;->A03:LX/29C;

    filled-new-array {v4, v1}, [LX/29C;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    if-eqz v7, :cond_8a

    invoke-virtual {v7}, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A01()LX/29C;

    move-result-object v1

    :goto_4c
    invoke-static {v4, v1}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8c

    invoke-static {v8}, LX/5N9;->A0q(LX/1Dz;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/J6J;

    if-eqz v7, :cond_89

    iget-object v1, v7, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A05:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    if-eqz v1, :cond_89

    iget-object v1, v1, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    iget-object v1, v1, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    if-eqz v1, :cond_89

    invoke-static {v1}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    :cond_89
    const/16 v1, 0xa

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v4, v1, v5}, LX/J6J;->A00(LX/J6J;Ljava/lang/Integer;Ljava/lang/Long;)V

    goto :goto_4d

    :cond_8a
    move-object v1, v5

    goto :goto_4c

    :cond_8b
    move-object v7, v5

    goto :goto_4b

    :cond_8c
    :goto_4d
    const/4 v10, 0x0

    if-eqz v3, :cond_8d

    goto :goto_4e

    :cond_8d
    move-object v4, v10

    goto :goto_4f

    :goto_4e
    invoke-static {v3}, LX/2XQ;->A02(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threads/ThreadParticipant;

    move-result-object v4

    :goto_4f
    iget-object v1, v0, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/plugins/mrlimit/composerblock/MrLimitComposerBlockBannerImplementation;->A04:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    sget-object v7, LX/Zx3;->A0A:LX/Zx3;

    if-eqz v4, :cond_8e

    iget-object v1, v4, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A05:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    if-eqz v1, :cond_8e

    iget-object v1, v1, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    iget-object v1, v1, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    if-eqz v1, :cond_8e

    invoke-static {v1}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v9

    goto :goto_50

    :cond_8e
    move-object v9, v10

    :goto_50
    if-eqz v3, :cond_8f

    iget-object v1, v3, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v1, :cond_8f

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    :cond_8f
    const-string/jumbo v11, "messenger_direct_thread_details"

    move-object v8, v2

    invoke-static/range {v7 .. v12}, LX/LkB;->A00(LX/Zx3;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_90
    new-instance v4, LX/9Zx;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-object v1, v0, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/plugins/mrlimit/composerblock/MrLimitComposerBlockBannerImplementation;->A03:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Vlz;

    const v2, 0x7f142f91

    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v28

    sget-object v23, LX/23I;->A03:LX/23I;

    sget-object v21, LX/2Kv;->A0B:LX/2Kv;

    sget-object v24, LX/23I;->A04:LX/23I;

    iget-object v2, v0, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/plugins/mrlimit/composerblock/MrLimitComposerBlockBannerImplementation;->A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-virtual {v4, v2}, LX/9Zx;->A00(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v2

    if-eqz v2, :cond_92

    iget-object v10, v0, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/plugins/mrlimit/composerblock/MrLimitComposerBlockBannerImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v9, v0, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/plugins/mrlimit/composerblock/MrLimitComposerBlockBannerImplementation;->A00:Landroid/content/Context;

    iget-object v0, v0, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/plugins/mrlimit/composerblock/MrLimitComposerBlockBannerImplementation;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/Vlz;

    const v0, 0x7f1406fb

    invoke-static {v7, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v5

    new-instance v4, LX/Bq3;

    invoke-direct {v4}, LX/Bq3;-><init>()V

    new-instance v3, LX/0Ce;

    invoke-direct {v3, v7}, LX/0Ce;-><init>(Landroid/content/res/Resources;)V

    const/16 v0, 0x21

    invoke-virtual {v3, v8, v0}, LX/0Ce;->A04(Ljava/lang/Object;I)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81084c00373b5dL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    const v0, 0x7f1406f8

    if-eqz v1, :cond_91

    const v0, 0x7f1406f9

    :cond_91
    invoke-virtual {v7, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0Ce;->A02(Ljava/lang/CharSequence;)V

    invoke-virtual {v3}, LX/0Ce;->A00()V

    const v0, 0x7f1406fa

    invoke-virtual {v7, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x6

    new-instance v0, LX/DUY;

    invoke-direct {v0, v10, v9, v1}, LX/DUY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v9, v0, v8, v2}, LX/Bq3;->A03(Landroid/content/Context;Landroid/view/View$OnClickListener;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;)LX/PtQ;

    move-result-object v2

    const/16 v1, 0x12

    const-string v0, "%1$s"

    invoke-static {v3, v2, v0, v5, v1}, LX/5NB;->A0O(LX/0Ce;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)Landroid/text/SpannableString;

    move-result-object v29

    goto :goto_51

    :cond_92
    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Vlz;

    const v0, 0x7f142f90

    invoke-static {v1, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v29

    :goto_51
    sget-object v0, LX/2ZY;->A05:LX/2ZY;

    invoke-virtual {v0}, LX/2ZY;->A00()I

    move-result v0

    int-to-float v0, v0

    const/16 v34, 0x0

    sget-object v22, LX/2Kv;->A0D:LX/2Kv;

    sget-object v19, LX/Bhg;->A00:LX/Bhg;

    new-instance v17, LX/Bhf;

    move-object/from16 v18, v16

    move-object/from16 v20, v16

    move-object/from16 v25, v16

    move-object/from16 v26, v16

    move-object/from16 v27, v16

    move-object/from16 v30, v16

    move-object/from16 v31, v16

    move-object/from16 v32, v16

    move/from16 v33, v0

    move/from16 v35, v12

    move/from16 v36, v14

    move/from16 p0, v14

    move/from16 p1, v14

    move/from16 p2, v14

    invoke-direct/range {v17 .. v39}, LX/Bhf;-><init>(Landroid/graphics/drawable/Drawable;Landroid/view/View$OnClickListener;LX/1HM;LX/2Kv;LX/2Kv;LX/23I;LX/23I;LX/BtL;LX/BtL;LX/BtL;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;FFZZZZZ)V
    :try_end_4c
    .catch Ljava/lang/Exception; {:try_start_4c .. :try_end_4c} :catch_16
    .catchall {:try_start_4c .. :try_end_4c} :catchall_16

    :try_start_4d
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_dc

    goto/16 :goto_81

    :cond_93
    iget-object v0, v4, LX/BhN;->A19:Ljava/lang/Object;

    if-nez v0, :cond_9a

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v5, "com.facebook.messaging.wellbeing.unknowncontact.messagerequests.plugins.invitemodel.WellbeingUnknowncontactMessagerequestsInvitemodelKillSwitch"

    const-string v1, "com.facebook.messaging.wellbeing.unknowncontact.messagerequests.plugins.invitemodel.abovecomposer.InviteModelAboveComposerBannerImplementation"

    const-string/jumbo v0, "messaging.wellbeing.unknowncontact.messagerequests.invitemodel.abovecomposer.InviteModelAboveComposerBannerImplementation"

    invoke-virtual {v6, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_4d
    .catchall {:try_start_4d .. :try_end_4d} :catchall_17

    :try_start_4e
    iget-object v0, v4, LX/BhN;->A1Q:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_94

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_98

    iget-object v0, v4, LX/BhN;->A1K:Landroid/content/Context;

    new-instance v1, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/plugins/invitemodel/abovecomposer/InviteModelAboveComposerBannerImplementation;

    invoke-direct {v1, v0}, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/plugins/invitemodel/abovecomposer/InviteModelAboveComposerBannerImplementation;-><init>(Landroid/content/Context;)V

    :goto_52
    iput-object v1, v4, LX/BhN;->A0a:Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/plugins/invitemodel/abovecomposer/InviteModelAboveComposerBannerImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_53
    iput-object v0, v4, LX/BhN;->A19:Ljava/lang/Object;

    goto :goto_57

    :cond_94
    iget-object v0, v4, LX/BhN;->A1N:LX/Dr9;

    invoke-interface {v0, v5}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_95

    sget v1, LX/1lZ;->A00:I

    sget v0, LX/BfY;->A00:I

    if-ne v0, v1, :cond_96

    sget-object v0, LX/BfY;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_96

    :cond_95
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_54

    :cond_96
    invoke-static {v6, v8, v1}, LX/BfY;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_54
    if-eqz v0, :cond_98

    iget-object v1, v4, LX/BhN;->A1P:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, v4, LX/BhN;->A1M:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz v1, :cond_98

    invoke-static {v1}, LX/Bfa;->A01(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_98

    invoke-static {v1}, LX/2XQ;->A02(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threads/ThreadParticipant;

    move-result-object v1

    invoke-static {}, LX/Bfa;->A00()Z

    move-result v0

    if-eqz v0, :cond_98

    if-eqz v1, :cond_97

    goto :goto_55

    :cond_97
    const/4 v1, 0x0

    goto :goto_56

    :goto_55
    invoke-virtual {v1}, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A01()LX/29C;

    move-result-object v1

    :goto_56
    sget-object v0, LX/29C;->A01:LX/29C;

    if-ne v1, v0, :cond_98

    iget-object v0, v4, LX/BhN;->A1K:Landroid/content/Context;

    new-instance v1, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/plugins/invitemodel/abovecomposer/InviteModelAboveComposerBannerImplementation;

    invoke-direct {v1, v0}, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/plugins/invitemodel/abovecomposer/InviteModelAboveComposerBannerImplementation;-><init>(Landroid/content/Context;)V

    goto :goto_52

    :cond_98
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_53
    :try_end_4e
    .catch Ljava/lang/Exception; {:try_start_4e .. :try_end_4e} :catch_10
    .catchall {:try_start_4e .. :try_end_4e} :catchall_10

    :catch_10
    move-exception v0

    :try_start_4f
    iput-object v3, v4, LX/BhN;->A19:Ljava/lang/Object;

    throw v0
    :try_end_4f
    .catchall {:try_start_4f .. :try_end_4f} :catchall_10

    :catchall_10
    :try_start_50
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_dd

    goto/16 :goto_7e

    :goto_57
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v5

    if-eqz v5, :cond_99

    const v5, -0x692188b8

    invoke-static {v0, v1, v5}, LX/09T;->A01(JI)V

    :cond_99
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_9a
    iget-object v0, v4, LX/BhN;->A19:Ljava/lang/Object;

    if-eq v0, v3, :cond_9b

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.wellbeing.unknowncontact.messagerequests.invitemodel.abovecomposer.InviteModelAboveComposerBannerImplementation"

    invoke-virtual {v6, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_50
    .catchall {:try_start_50 .. :try_end_50} :catchall_17

    :try_start_51
    iget-object v0, v4, LX/BhN;->A0a:Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/plugins/invitemodel/abovecomposer/InviteModelAboveComposerBannerImplementation;

    sget-object v21, LX/23I;->A04:LX/23I;

    iget-object v1, v0, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/plugins/invitemodel/abovecomposer/InviteModelAboveComposerBannerImplementation;->A00:Landroid/content/Context;

    const v0, 0x7f142f8d

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v26

    sget-object v0, LX/2ZY;->A05:LX/2ZY;

    invoke-virtual {v0}, LX/2ZY;->A00()I

    move-result v0

    int-to-float v0, v0

    const v32, 0xffbb9d

    const/16 v31, 0x0

    new-instance v17, LX/Bhf;

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move-object/from16 v22, v16

    move-object/from16 v23, v16

    move-object/from16 v24, v16

    move-object/from16 v25, v16

    move-object/from16 v27, v16

    move-object/from16 v28, v16

    move-object/from16 v29, v16

    move/from16 v30, v0

    move/from16 v33, v14

    move/from16 v34, v14

    move/from16 v35, v14

    invoke-direct/range {v17 .. v35}, LX/Bhf;-><init>(LX/1HM;LX/2Kv;LX/23I;LX/23I;LX/BtL;LX/BtL;LX/BtL;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;FFIZZZ)V
    :try_end_51
    .catch Ljava/lang/Exception; {:try_start_51 .. :try_end_51} :catch_16
    .catchall {:try_start_51 .. :try_end_51} :catchall_16

    :try_start_52
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_dc

    goto/16 :goto_81

    :cond_9b
    iget-object v0, v4, LX/BhN;->A1A:Ljava/lang/Object;

    if-nez v0, :cond_a1

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v5, "com.facebook.messaging.wellbeing.unknowncontact.messagerequests.plugins.invitemodel.WellbeingUnknowncontactMessagerequestsInvitemodelKillSwitch"

    const-string v1, "com.facebook.messaging.wellbeing.unknowncontact.messagerequests.plugins.invitemodel.composerblock.InviteModeComposerBlockBannerImplementation"

    const-string/jumbo v0, "messaging.wellbeing.unknowncontact.messagerequests.invitemodel.composerblock.InviteModeComposerBlockBannerImplementation"

    invoke-virtual {v6, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_52
    .catchall {:try_start_52 .. :try_end_52} :catchall_17

    :try_start_53
    iget-object v0, v4, LX/BhN;->A1Q:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_9c

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_9f

    iget-object v7, v4, LX/BhN;->A1K:Landroid/content/Context;

    iget-object v5, v4, LX/BhN;->A1P:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v1, v4, LX/BhN;->A1M:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v4, LX/BhN;->A1W:Lcom/facebook/messaging/threadview/params/ThreadViewParams;

    new-instance v9, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/plugins/invitemodel/composerblock/InviteModeComposerBlockBannerImplementation;

    invoke-direct {v9, v7, v1, v5, v0}, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/plugins/invitemodel/composerblock/InviteModeComposerBlockBannerImplementation;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/messaging/threadview/params/ThreadViewParams;)V

    :goto_58
    iput-object v9, v4, LX/BhN;->A0b:Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/plugins/invitemodel/composerblock/InviteModeComposerBlockBannerImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_59
    iput-object v0, v4, LX/BhN;->A1A:Ljava/lang/Object;

    goto :goto_5b

    :cond_9c
    iget-object v0, v4, LX/BhN;->A1N:LX/Dr9;

    invoke-interface {v0, v5}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_9d

    sget v1, LX/1lZ;->A00:I

    sget v0, LX/BfY;->A00:I

    if-ne v0, v1, :cond_9e

    sget-object v0, LX/BfY;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_9e

    :cond_9d
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_5a

    :cond_9e
    invoke-static {v6, v8, v1}, LX/BfY;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_5a
    if-eqz v0, :cond_9f

    iget-object v7, v4, LX/BhN;->A1K:Landroid/content/Context;

    iget-object v5, v4, LX/BhN;->A1P:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v1, v4, LX/BhN;->A1M:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v0, LX/Bfa;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v5}, LX/Bfa;->A02(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_9f

    iget-object v0, v4, LX/BhN;->A1W:Lcom/facebook/messaging/threadview/params/ThreadViewParams;

    new-instance v9, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/plugins/invitemodel/composerblock/InviteModeComposerBlockBannerImplementation;

    invoke-direct {v9, v7, v1, v5, v0}, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/plugins/invitemodel/composerblock/InviteModeComposerBlockBannerImplementation;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/messaging/threadview/params/ThreadViewParams;)V

    goto :goto_58

    :cond_9f
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_59
    :try_end_53
    .catch Ljava/lang/Exception; {:try_start_53 .. :try_end_53} :catch_11
    .catchall {:try_start_53 .. :try_end_53} :catchall_11

    :catch_11
    move-exception v0

    :try_start_54
    iput-object v3, v4, LX/BhN;->A1A:Ljava/lang/Object;

    throw v0
    :try_end_54
    .catchall {:try_start_54 .. :try_end_54} :catchall_11

    :catchall_11
    :try_start_55
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_dd

    goto/16 :goto_7e

    :goto_5b
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v5

    if-eqz v5, :cond_a0

    const v5, -0x692188b8

    invoke-static {v0, v1, v5}, LX/09T;->A01(JI)V

    :cond_a0
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_a1
    iget-object v0, v4, LX/BhN;->A1A:Ljava/lang/Object;

    if-eq v0, v3, :cond_ab

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.wellbeing.unknowncontact.messagerequests.invitemodel.composerblock.InviteModeComposerBlockBannerImplementation"

    invoke-virtual {v6, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_55
    .catchall {:try_start_55 .. :try_end_55} :catchall_17

    :try_start_56
    iget-object v5, v4, LX/BhN;->A0b:Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/plugins/invitemodel/composerblock/InviteModeComposerBlockBannerImplementation;

    iget-object v0, v5, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/plugins/invitemodel/composerblock/InviteModeComposerBlockBannerImplementation;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v4, v5, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/plugins/invitemodel/composerblock/InviteModeComposerBlockBannerImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v5, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/plugins/invitemodel/composerblock/InviteModeComposerBlockBannerImplementation;->A06:Lcom/facebook/messaging/model/threads/ThreadSummary;

    const/4 v7, 0x0

    if-eqz v2, :cond_a2

    iget-object v0, v2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_a2

    iget-wide v0, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :goto_5c
    iget-object v0, v2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_a3

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_5d
    sget-object v0, LX/Zx3;->A0B:LX/Zx3;

    invoke-static {v0, v4, v3, v1}, LX/LkW;->A00(LX/Zx3;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/lang/String;)V

    new-instance v0, LX/Bfa;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v2}, LX/Bfa;->A02(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v3

    if-eqz v3, :cond_a5

    goto :goto_5e

    :cond_a2
    move-object v3, v7

    if-eqz v2, :cond_a3

    goto :goto_5c

    :cond_a3
    move-object v1, v7

    goto :goto_5d

    :goto_5e
    if-eqz v2, :cond_a7

    invoke-static {v2}, LX/2XQ;->A02(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threads/ThreadParticipant;

    move-result-object v0

    if-eqz v0, :cond_a7

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A05:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    if-eqz v0, :cond_a7

    iget-object v1, v0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A07:LX/1Bk;

    :goto_5f
    sget-object v0, LX/1Bk;->A08:LX/1Bk;

    if-ne v1, v0, :cond_a6

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_60
    iget-object v0, v5, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/plugins/invitemodel/composerblock/InviteModeComposerBlockBannerImplementation;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/9dk;

    iget-object v0, v5, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/plugins/invitemodel/composerblock/InviteModeComposerBlockBannerImplementation;->A07:Lcom/facebook/messaging/threadview/params/ThreadViewParams;

    if-eqz v0, :cond_a4

    iget-object v7, v0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0H:LX/4wT;

    :cond_a4
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/9dk;->A03(Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_a5
    iget-object v9, v5, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/plugins/invitemodel/composerblock/InviteModeComposerBlockBannerImplementation;->A04:LX/13Y;

    invoke-static {v9}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Vlz;

    const v0, 0x7f142f8f

    if-eqz v3, :cond_a8

    goto :goto_61

    :cond_a6
    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_60

    :cond_a7
    move-object v1, v7

    goto :goto_5f

    :goto_61
    const v0, 0x7f1406fc

    :cond_a8
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v28

    sget-object v23, LX/23I;->A0E:LX/23I;

    sget-object v21, LX/2Kv;->A0B:LX/2Kv;

    sget-object v24, LX/23I;->A02:LX/23I;

    invoke-static {v9}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/Vlz;

    if-eqz v3, :cond_a9

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81084c00373b5dL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    const v0, 0x7f1406f8

    if-eqz v1, :cond_aa

    const v0, 0x7f1406f9

    goto :goto_62

    :cond_a9
    const v0, 0x7f142f8e

    :cond_aa
    :goto_62
    invoke-static {v7, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v9}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Vlz;

    const v0, 0x7f141cd8

    invoke-static {v1, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v9}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Vlz;

    new-instance v2, LX/0Ce;

    invoke-direct {v2, v0}, LX/0Ce;-><init>(Landroid/content/res/Resources;)V

    iget-object v0, v5, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/plugins/invitemodel/composerblock/InviteModeComposerBlockBannerImplementation;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/16 v0, 0x21

    invoke-virtual {v2, v1, v0}, LX/0Ce;->A04(Ljava/lang/Object;I)V

    invoke-virtual {v2, v8}, LX/0Ce;->A02(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, LX/0Ce;->A00()V

    new-instance v0, LX/Bxo;

    invoke-direct {v0, v4, v5, v3}, LX/Bxo;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/plugins/invitemodel/composerblock/InviteModeComposerBlockBannerImplementation;Z)V

    const/16 v3, 0x12

    const-string v1, "%1$s"

    invoke-static {v2, v0, v1, v7, v3}, LX/5NB;->A0O(LX/0Ce;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)Landroid/text/SpannableString;

    move-result-object v29

    sget-object v0, LX/2ZY;->A05:LX/2ZY;

    invoke-virtual {v0}, LX/2ZY;->A00()I

    move-result v0

    int-to-float v0, v0

    const/16 v34, 0x0

    sget-object v22, LX/2Kv;->A0D:LX/2Kv;

    sget-object v19, LX/Bhg;->A00:LX/Bhg;

    new-instance v17, LX/Bhf;

    move-object/from16 v18, v16

    move-object/from16 v20, v16

    move-object/from16 v25, v16

    move-object/from16 v26, v16

    move-object/from16 v27, v16

    move-object/from16 v30, v16

    move-object/from16 v31, v16

    move-object/from16 v32, v16

    move/from16 v33, v0

    move/from16 v35, v12

    move/from16 v36, v14

    move/from16 p0, v14

    move/from16 p1, v14

    move/from16 p2, v14

    invoke-direct/range {v17 .. v39}, LX/Bhf;-><init>(Landroid/graphics/drawable/Drawable;Landroid/view/View$OnClickListener;LX/1HM;LX/2Kv;LX/2Kv;LX/23I;LX/23I;LX/BtL;LX/BtL;LX/BtL;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;FFZZZZZ)V
    :try_end_56
    .catch Ljava/lang/Exception; {:try_start_56 .. :try_end_56} :catch_16
    .catchall {:try_start_56 .. :try_end_56} :catchall_16

    :try_start_57
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_dc

    goto/16 :goto_81

    :cond_ab
    iget-object v0, v4, LX/BhN;->A0i:Ljava/lang/Object;

    if-nez v0, :cond_b1

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v5, "com.facebook.messaging.business.plugins.marketingmessaging.BusinessMarketingmessagingKillSwitch"

    const-string v1, "com.facebook.messaging.business.plugins.marketingmessaging.byoslegacycomposer.BYOSLegacyHintComposerImplementation"

    const-string/jumbo v0, "messaging.business.marketingmessaging.byoslegacycomposer.BYOSLegacyHintComposerImplementation"

    invoke-virtual {v6, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_57
    .catchall {:try_start_57 .. :try_end_57} :catchall_17

    :try_start_58
    iget-object v0, v4, LX/BhN;->A1Q:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_ac

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_af

    iget-object v9, v4, LX/BhN;->A1K:Landroid/content/Context;

    iget-object v7, v4, LX/BhN;->A1M:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, v4, LX/BhN;->A1P:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v1, v4, LX/BhN;->A1V:LX/6zd;

    new-instance v0, Lcom/facebook/messaging/business/plugins/marketingmessaging/byoslegacycomposer/BYOSLegacyHintComposerImplementation;

    invoke-direct {v0, v9, v7, v5, v1}, Lcom/facebook/messaging/business/plugins/marketingmessaging/byoslegacycomposer/BYOSLegacyHintComposerImplementation;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/6zd;)V

    iput-object v0, v4, LX/BhN;->A03:Lcom/facebook/messaging/business/plugins/marketingmessaging/byoslegacycomposer/BYOSLegacyHintComposerImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_63
    iput-object v0, v4, LX/BhN;->A0i:Ljava/lang/Object;

    goto :goto_65

    :cond_ac
    iget-object v0, v4, LX/BhN;->A1N:LX/Dr9;

    invoke-interface {v0, v5}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_ad

    sget v1, LX/1lZ;->A00:I

    sget v0, LX/9Zm;->A00:I

    if-ne v0, v1, :cond_ae

    sget-object v0, LX/9Zm;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_ae

    :cond_ad
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_64

    :cond_ae
    invoke-static {v6, v8, v1}, LX/9Zm;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_64
    if-eqz v0, :cond_af

    iget-object v0, v4, LX/BhN;->A1M:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    :cond_af
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_63
    :try_end_58
    .catch Ljava/lang/Exception; {:try_start_58 .. :try_end_58} :catch_12
    .catchall {:try_start_58 .. :try_end_58} :catchall_12

    :catch_12
    move-exception v0

    :try_start_59
    iput-object v3, v4, LX/BhN;->A0i:Ljava/lang/Object;

    throw v0
    :try_end_59
    .catchall {:try_start_59 .. :try_end_59} :catchall_12

    :catchall_12
    :try_start_5a
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_dd

    goto/16 :goto_7e

    :goto_65
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v5

    if-eqz v5, :cond_b0

    const v5, -0x692188b8

    invoke-static {v0, v1, v5}, LX/09T;->A01(JI)V

    :cond_b0
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_b1
    iget-object v0, v4, LX/BhN;->A0i:Ljava/lang/Object;

    if-eq v0, v3, :cond_b3

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.business.marketingmessaging.byoslegacycomposer.BYOSLegacyHintComposerImplementation"

    invoke-virtual {v6, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5a
    .catchall {:try_start_5a .. :try_end_5a} :catchall_17

    :try_start_5b
    iget-object v3, v4, LX/BhN;->A03:Lcom/facebook/messaging/business/plugins/marketingmessaging/byoslegacycomposer/BYOSLegacyHintComposerImplementation;

    const/16 v0, 0x408a

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/res/Resources;

    iget-object v0, v3, Lcom/facebook/messaging/business/plugins/marketingmessaging/byoslegacycomposer/BYOSLegacyHintComposerImplementation;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_b2

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_b2

    iget-wide v0, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_66
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f140b9a

    invoke-static {v2, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v25

    new-instance v0, LX/LyY;

    invoke-direct {v0, v3, v1, v14}, LX/LyY;-><init>(Lcom/facebook/messaging/business/plugins/marketingmessaging/byoslegacycomposer/BYOSLegacyHintComposerImplementation;Ljava/lang/String;I)V

    sget-object v24, LX/8UT;->A02:LX/8UT;

    new-instance v22, LX/BtL;

    move-object/from16 v23, v0

    move-object/from16 v26, v16

    move/from16 v27, v14

    move/from16 v28, v12

    move/from16 v29, v12

    invoke-direct/range {v22 .. v29}, LX/BtL;-><init>(Landroid/view/View$OnClickListener;LX/8UT;Ljava/lang/String;Ljava/lang/String;IZZ)V

    const v0, 0x7f140b9b

    invoke-static {v2, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v28

    new-instance v0, LX/LyY;

    invoke-direct {v0, v3, v1, v12}, LX/LyY;-><init>(Lcom/facebook/messaging/business/plugins/marketingmessaging/byoslegacycomposer/BYOSLegacyHintComposerImplementation;Ljava/lang/String;I)V

    new-instance v23, LX/BtL;

    move-object/from16 v25, v23

    move-object/from16 v26, v0

    move-object/from16 v29, v16

    move/from16 v30, v14

    move/from16 v31, v12

    move/from16 v32, v14

    move-object/from16 v27, v24

    invoke-direct/range {v25 .. v32}, LX/BtL;-><init>(Landroid/view/View$OnClickListener;LX/8UT;Ljava/lang/String;Ljava/lang/String;IZZ)V

    const v0, 0x7f140b96

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v25

    sget-object v27, LX/0PC;->A0O:Ljava/lang/Integer;

    sget-object v20, LX/23I;->A04:LX/23I;

    const v32, 0xffef42

    const/16 v30, 0x0

    new-instance v17, LX/Bhf;

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object/from16 v21, v16

    move-object/from16 v24, v16

    move-object/from16 v26, v16

    move-object/from16 v28, v16

    move/from16 v31, v30

    move/from16 v33, v12

    move/from16 v34, v12

    move/from16 v35, v14

    invoke-direct/range {v17 .. v35}, LX/Bhf;-><init>(LX/1HM;LX/2Kv;LX/23I;LX/23I;LX/BtL;LX/BtL;LX/BtL;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;FFIZZZ)V

    goto :goto_67

    :cond_b2
    const/4 v0, 0x0

    goto :goto_66
    :try_end_5b
    .catch Ljava/lang/Exception; {:try_start_5b .. :try_end_5b} :catch_16
    .catchall {:try_start_5b .. :try_end_5b} :catchall_16

    :goto_67
    :try_start_5c
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_dc

    goto/16 :goto_81

    :cond_b3
    iget-object v0, v4, LX/BhN;->A0k:Ljava/lang/Object;

    if-nez v0, :cond_bf

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v5, "com.facebook.messaging.business.plugins.marketingmessaging.BusinessMarketingmessagingKillSwitch"

    const-string v1, "com.facebook.messaging.business.plugins.marketingmessaging.hintcard.MMBYOSComposerBlockHintCardImplementation"

    const-string/jumbo v0, "messaging.business.marketingmessaging.hintcard.MMBYOSComposerBlockHintCardImplementation"

    invoke-virtual {v6, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_5c
    .catchall {:try_start_5c .. :try_end_5c} :catchall_17

    :try_start_5d
    iget-object v0, v4, LX/BhN;->A1Q:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_b4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_b9

    iget-object v5, v4, LX/BhN;->A1K:Landroid/content/Context;

    iget-object v1, v4, LX/BhN;->A1M:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, Lcom/facebook/messaging/business/plugins/marketingmessaging/hintcard/MMBYOSComposerBlockHintCardImplementation;

    invoke-direct {v0, v1, v5}, Lcom/facebook/messaging/business/plugins/marketingmessaging/hintcard/MMBYOSComposerBlockHintCardImplementation;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    :goto_68
    iput-object v0, v4, LX/BhN;->A05:Lcom/facebook/messaging/business/plugins/marketingmessaging/hintcard/MMBYOSComposerBlockHintCardImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_69
    iput-object v0, v4, LX/BhN;->A0k:Ljava/lang/Object;

    goto/16 :goto_6f

    :cond_b4
    iget-object v0, v4, LX/BhN;->A1N:LX/Dr9;

    invoke-interface {v0, v5}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_b5

    sget v1, LX/1lZ;->A00:I

    sget v0, LX/9Zm;->A00:I

    if-ne v0, v1, :cond_b6

    sget-object v0, LX/9Zm;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_b6

    :cond_b5
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_6a

    :cond_b6
    invoke-static {v6, v8, v1}, LX/9Zm;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_6a
    if-eqz v0, :cond_b9

    iget-object v10, v4, LX/BhN;->A1K:Landroid/content/Context;

    iget-object v5, v4, LX/BhN;->A1M:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v13, v4, LX/BhN;->A1P:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, v4, LX/BhN;->A1V:LX/6zd;

    iget-object v1, v4, LX/BhN;->A1S:LX/6kT;

    invoke-static {v10, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v5, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz v0, :cond_b9

    if-eqz v13, :cond_b9

    goto :goto_6c

    :cond_b7
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_b8
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_bb

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/facebook/messaging/model/messages/Message;

    invoke-virtual {v9}, Lcom/facebook/messaging/model/messages/Message;->A03()LX/2jg;

    move-result-object v7

    sget-object v1, LX/2jg;->A0O:LX/2jg;

    if-ne v7, v1, :cond_b8

    iget-object v1, v9, Lcom/facebook/messaging/model/messages/Message;->A0U:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    if-eqz v1, :cond_ba

    iget-object v1, v1, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    iget-object v1, v1, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    :goto_6b
    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b8

    :cond_b9
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_69

    :cond_ba
    const/4 v1, 0x0

    goto :goto_6b

    :goto_6c
    move-object v11, v5

    check-cast v11, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v11, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    if-eqz v1, :cond_bb

    iget-object v1, v1, LX/6kT;->A01:Lcom/facebook/messaging/model/messages/MessagesCollection;

    if-eqz v1, :cond_bb

    iget-object v1, v1, Lcom/facebook/messaging/model/messages/MessagesCollection;->A01:Lcom/google/common/collect/ImmutableList;

    if-eqz v1, :cond_bb

    invoke-static {v1}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    if-eqz v7, :cond_bb

    instance-of v1, v7, Ljava/util/Collection;

    if-eqz v1, :cond_b7

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_b7

    :cond_bb
    iget-object v0, v13, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v0, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A02:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v13

    sget-object v7, LX/7a5;->A02:Ljava/util/Map;

    invoke-interface {v7, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_bc

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    sput-boolean v0, LX/7a5;->A01:Z

    sput-object v13, LX/7a5;->A00:Ljava/lang/String;

    :goto_6d
    sget-object v0, LX/7a5;->A00:Ljava/lang/String;

    invoke-interface {v7, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_bd

    sget-object v0, LX/7a5;->A00:Ljava/lang/String;

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_bd

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_6e

    :cond_bc
    sput-object v13, LX/7a5;->A00:Ljava/lang/String;

    sput-boolean v14, LX/7a5;->A01:Z

    new-instance v9, LX/KGE;

    invoke-direct {v9, v13}, LX/KGE;-><init>(Ljava/lang/String;)V

    new-instance v0, Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    invoke-direct {v0}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;-><init>()V

    iget-object v11, v11, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    const-string/jumbo v1, "viewer_id"

    invoke-virtual {v0, v1, v11}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "other_participant_id"

    invoke-virtual {v0, v1, v13}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-class v18, LX/KZQ;

    sget-object v22, LX/KGF;->A00:LX/KGF;

    const v23, -0x7b9abe4e

    const-wide v25, 0xed2e030eL

    const-string v19, "GetShouldShowBYOSComposerBannerQuery"

    const-string/jumbo v21, "fbandroid"

    new-instance v1, LX/1K3;

    move-object/from16 v17, v1

    move-object/from16 v20, v16

    move/from16 v24, v14

    move-wide/from16 v27, v25

    move/from16 v29, v14

    invoke-direct/range {v17 .. v29}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    iput-object v0, v1, LX/1K3;->A00:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    invoke-static {v1}, LX/1K5;->A00(LX/1K3;)LX/1K5;

    move-result-object v11

    const-wide/16 v0, 0x384

    invoke-virtual {v11, v0, v1}, LX/1K5;->A0E(J)V

    const-wide/16 v0, 0x4b0

    invoke-virtual {v11, v0, v1}, LX/1K5;->A0F(J)V

    invoke-static {v5}, LX/1D5;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v0

    iput-object v0, v11, LX/1K5;->A00:Lcom/facebook/auth/viewercontext/ViewerContext;

    const v0, 0x1c01d

    invoke-static {v5, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/PVK;

    sget-object v0, LX/1F2;->A01:LX/1F2;

    invoke-static {v1, v11, v0}, LX/36P;->A01(LX/PVK;LX/4Kl;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v1

    invoke-static {v9, v1, v0}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    goto :goto_6d

    :cond_bd
    sget-boolean v0, LX/7a5;->A01:Z

    :goto_6e
    if-eqz v0, :cond_b9

    new-instance v0, Lcom/facebook/messaging/business/plugins/marketingmessaging/hintcard/MMBYOSComposerBlockHintCardImplementation;

    invoke-direct {v0, v5, v10}, Lcom/facebook/messaging/business/plugins/marketingmessaging/hintcard/MMBYOSComposerBlockHintCardImplementation;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    goto/16 :goto_68
    :try_end_5d
    .catch Ljava/lang/Exception; {:try_start_5d .. :try_end_5d} :catch_13
    .catchall {:try_start_5d .. :try_end_5d} :catchall_13

    :catch_13
    move-exception v0

    :try_start_5e
    iput-object v3, v4, LX/BhN;->A0k:Ljava/lang/Object;

    throw v0
    :try_end_5e
    .catchall {:try_start_5e .. :try_end_5e} :catchall_13

    :catchall_13
    :try_start_5f
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_dd

    goto/16 :goto_7e

    :goto_6f
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v5

    if-eqz v5, :cond_be

    const v5, -0x692188b8

    invoke-static {v0, v1, v5}, LX/09T;->A01(JI)V

    :cond_be
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_bf
    iget-object v0, v4, LX/BhN;->A0k:Ljava/lang/Object;

    if-eq v0, v3, :cond_c0

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.business.marketingmessaging.hintcard.MMBYOSComposerBlockHintCardImplementation"

    invoke-virtual {v6, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5f
    .catchall {:try_start_5f .. :try_end_5f} :catchall_17

    :try_start_60
    iget-object v7, v4, LX/BhN;->A05:Lcom/facebook/messaging/business/plugins/marketingmessaging/hintcard/MMBYOSComposerBlockHintCardImplementation;

    iget-object v3, v7, Lcom/facebook/messaging/business/plugins/marketingmessaging/hintcard/MMBYOSComposerBlockHintCardImplementation;->A00:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1428d8

    invoke-static {v1, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f1434b8    # 1.9699947E38f

    invoke-static {v2, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v5

    const v0, 0x3022c

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v4

    invoke-static {v3}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    new-instance v3, LX/0Ce;

    invoke-direct {v3, v0}, LX/0Ce;-><init>(Landroid/content/res/Resources;)V

    iget-object v0, v7, Lcom/facebook/messaging/business/plugins/marketingmessaging/hintcard/MMBYOSComposerBlockHintCardImplementation;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/16 v2, 0x12

    invoke-virtual {v3, v0, v2}, LX/0Ce;->A04(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, LX/0Ce;->A02(Ljava/lang/CharSequence;)V

    invoke-virtual {v3}, LX/0Ce;->A00()V

    new-instance v1, LX/Sui;

    invoke-direct {v1, v4, v7, v14}, LX/Sui;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x18

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v1, v0, v5, v2}, LX/5NB;->A0O(LX/0Ce;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)Landroid/text/SpannableString;

    move-result-object v25

    sget-object v27, LX/0PC;->A0I:Ljava/lang/Integer;

    sget-object v20, LX/23I;->A04:LX/23I;

    const v32, 0xffff4e

    const/16 v30, 0x0

    new-instance v17, LX/Bhf;

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move-object/from16 v23, v16

    move-object/from16 v24, v16

    move-object/from16 v26, v16

    move-object/from16 v28, v16

    move-object/from16 v29, v16

    move/from16 v31, v30

    move/from16 v33, v14

    move/from16 v34, v14

    move/from16 v35, v14

    invoke-direct/range {v17 .. v35}, LX/Bhf;-><init>(LX/1HM;LX/2Kv;LX/23I;LX/23I;LX/BtL;LX/BtL;LX/BtL;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;FFIZZZ)V
    :try_end_60
    .catch Ljava/lang/Exception; {:try_start_60 .. :try_end_60} :catch_16
    .catchall {:try_start_60 .. :try_end_60} :catchall_16

    :try_start_61
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_dc

    goto/16 :goto_81

    :cond_c0
    iget-object v0, v4, LX/BhN;->A0j:Ljava/lang/Object;

    if-nez v0, :cond_ca

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v5, "com.facebook.messaging.business.plugins.marketingmessaging.BusinessMarketingmessagingKillSwitch"

    const-string v1, "com.facebook.messaging.business.plugins.marketingmessaging.ctmoptin.hintcard.MMCTMComposerDefaultOptInHintCardImplementation"

    const-string/jumbo v0, "messaging.business.marketingmessaging.ctmoptin.hintcard.MMCTMComposerDefaultOptInHintCardImplementation"

    invoke-virtual {v6, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_61
    .catchall {:try_start_61 .. :try_end_61} :catchall_17

    :try_start_62
    iget-object v0, v4, LX/BhN;->A1Q:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_c1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_c6

    iget-object v11, v4, LX/BhN;->A1K:Landroid/content/Context;

    iget-object v10, v4, LX/BhN;->A1X:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v9, v4, LX/BhN;->A1M:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, v4, LX/BhN;->A1P:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v5, v4, LX/BhN;->A1L:LX/0Wk;

    iget-object v1, v4, LX/BhN;->A1T:LX/6kQ;

    iget-object v0, v4, LX/BhN;->A1O:LX/3Ap;

    move-object/from16 v21, v7

    move-object/from16 v22, v1

    move-object/from16 v23, v10

    move-object/from16 v18, v5

    move-object/from16 v19, v9

    move-object/from16 v20, v0

    move-object/from16 v17, v11

    invoke-static/range {v17 .. v23}, LX/6yp;->A03(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/6kQ;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)Lcom/facebook/messaging/business/plugins/marketingmessaging/ctmoptin/hintcard/MMCTMComposerDefaultOptInHintCardImplementation;

    move-result-object v0

    iput-object v0, v4, LX/BhN;->A04:Lcom/facebook/messaging/business/plugins/marketingmessaging/ctmoptin/hintcard/MMCTMComposerDefaultOptInHintCardImplementation;

    :goto_70
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_71
    iput-object v0, v4, LX/BhN;->A0j:Ljava/lang/Object;

    goto/16 :goto_75

    :cond_c1
    iget-object v0, v4, LX/BhN;->A1N:LX/Dr9;

    invoke-interface {v0, v5}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_c2

    sget v1, LX/1lZ;->A00:I

    sget v0, LX/9Zm;->A00:I

    if-ne v0, v1, :cond_c3

    sget-object v0, LX/9Zm;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_c3

    :cond_c2
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_72

    :cond_c3
    invoke-static {v6, v8, v1}, LX/9Zm;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_72
    if-eqz v0, :cond_c6

    iget-object v9, v4, LX/BhN;->A1T:LX/6kQ;

    iget-object v7, v4, LX/BhN;->A1M:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, v4, LX/BhN;->A1P:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v1, v4, LX/BhN;->A1V:LX/6zd;

    iget-object v11, v4, LX/BhN;->A1S:LX/6kT;

    invoke-static {v7, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz v5, :cond_c6

    iget-object v0, v5, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_c6

    if-eqz v1, :cond_c6

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1D()Z

    move-result v0

    if-nez v0, :cond_c6

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v10

    const-wide v0, 0x8108a600033d81L

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_c6

    if-eqz v11, :cond_c8

    iget-object v0, v11, LX/6kT;->A01:Lcom/facebook/messaging/model/messages/MessagesCollection;

    if-eqz v0, :cond_c8

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/MessagesCollection;->A01:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_c8

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_c8

    move-object v0, v7

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v11, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_c4

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c4

    goto :goto_74

    :cond_c4
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_c5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c8

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/facebook/messaging/model/messages/Message;

    invoke-virtual {v10}, Lcom/facebook/messaging/model/messages/Message;->A03()LX/2jg;

    move-result-object v1

    sget-object v0, LX/2jg;->A0O:LX/2jg;

    if-ne v1, v0, :cond_c5

    iget-object v0, v10, Lcom/facebook/messaging/model/messages/Message;->A0U:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    if-eqz v0, :cond_c7

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    iget-object v0, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    :goto_73
    invoke-static {v0, v11}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c5

    :cond_c6
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto/16 :goto_71

    :cond_c7
    const/4 v0, 0x0

    goto :goto_73

    :cond_c8
    :goto_74
    if-eqz v9, :cond_c6

    iget-object v10, v9, LX/6kQ;->A06:LX/1tz;

    if-eqz v10, :cond_c6

    const-string/jumbo v1, "mm_ctm_default_opt_in_hint_card_eligiblity"

    move-object/from16 v0, v16

    invoke-virtual {v10, v1, v0}, LX/1tz;->A03(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/KGz;

    if-eqz v1, :cond_c6

    sget-object v0, LX/KGz;->A02:LX/KGz;

    if-eq v1, v0, :cond_c6

    iget-object v11, v4, LX/BhN;->A1K:Landroid/content/Context;

    iget-object v10, v4, LX/BhN;->A1X:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v1, v4, LX/BhN;->A1L:LX/0Wk;

    iget-object v0, v4, LX/BhN;->A1O:LX/3Ap;

    move-object/from16 v21, v5

    move-object/from16 v22, v9

    move-object/from16 v23, v10

    move-object/from16 v18, v1

    move-object/from16 v19, v7

    move-object/from16 v20, v0

    move-object/from16 v17, v11

    invoke-static/range {v17 .. v23}, LX/6yp;->A03(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/6kQ;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)Lcom/facebook/messaging/business/plugins/marketingmessaging/ctmoptin/hintcard/MMCTMComposerDefaultOptInHintCardImplementation;

    move-result-object v0

    iput-object v0, v4, LX/BhN;->A04:Lcom/facebook/messaging/business/plugins/marketingmessaging/ctmoptin/hintcard/MMCTMComposerDefaultOptInHintCardImplementation;

    goto/16 :goto_70
    :try_end_62
    .catch Ljava/lang/Exception; {:try_start_62 .. :try_end_62} :catch_14
    .catchall {:try_start_62 .. :try_end_62} :catchall_14

    :catch_14
    move-exception v0

    :try_start_63
    iput-object v3, v4, LX/BhN;->A0j:Ljava/lang/Object;

    throw v0
    :try_end_63
    .catchall {:try_start_63 .. :try_end_63} :catchall_14

    :catchall_14
    :try_start_64
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_dd

    goto/16 :goto_7e

    :goto_75
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v5

    if-eqz v5, :cond_c9

    const v5, -0x692188b8

    invoke-static {v0, v1, v5}, LX/09T;->A01(JI)V

    :cond_c9
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_ca
    iget-object v0, v4, LX/BhN;->A0j:Ljava/lang/Object;

    if-eq v0, v3, :cond_ce

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.business.marketingmessaging.ctmoptin.hintcard.MMCTMComposerDefaultOptInHintCardImplementation"

    invoke-virtual {v6, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_64
    .catchall {:try_start_64 .. :try_end_64} :catchall_17

    :try_start_65
    iget-object v7, v4, LX/BhN;->A04:Lcom/facebook/messaging/business/plugins/marketingmessaging/ctmoptin/hintcard/MMCTMComposerDefaultOptInHintCardImplementation;

    iget-object v5, v7, Lcom/facebook/messaging/business/plugins/marketingmessaging/ctmoptin/hintcard/MMCTMComposerDefaultOptInHintCardImplementation;->A00:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1434bd    # 1.9699958E38f

    invoke-static {v1, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1434bc    # 1.9699956E38f

    invoke-static {v1, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1434be    # 1.969996E38f

    invoke-static {v1, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v9

    iget-object v0, v7, Lcom/facebook/messaging/business/plugins/marketingmessaging/ctmoptin/hintcard/MMCTMComposerDefaultOptInHintCardImplementation;->A06:LX/6kQ;

    if-eqz v0, :cond_cb

    iget-object v3, v0, LX/6kQ;->A06:LX/1tz;

    if-eqz v3, :cond_cb

    const-string/jumbo v1, "mm_ctm_default_opt_in_hint_card_eligiblity"

    move-object/from16 v0, v16

    invoke-virtual {v3, v1, v0}, LX/1tz;->A03(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/KGz;

    :goto_76
    sget-object v0, LX/KGz;->A03:LX/KGz;

    if-ne v8, v0, :cond_cc

    goto :goto_77

    :cond_cb
    const/4 v8, 0x0

    goto :goto_76

    :goto_77
    move-object v2, v9

    :cond_cc
    new-instance v1, Landroid/text/SpannableStringBuilder;

    invoke-direct {v1}, Landroid/text/SpannableStringBuilder;-><init>()V

    invoke-static {v5}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    new-instance v5, LX/0Ce;

    invoke-direct {v5, v0, v1}, LX/0Ce;-><init>(Landroid/content/res/Resources;Landroid/text/SpannableStringBuilder;)V

    invoke-virtual {v5, v2}, LX/0Ce;->A02(Ljava/lang/CharSequence;)V

    iget-object v0, v7, Lcom/facebook/messaging/business/plugins/marketingmessaging/ctmoptin/hintcard/MMCTMComposerDefaultOptInHintCardImplementation;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->CKr()I

    move-result v0

    new-instance v3, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v3, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    new-instance v2, Landroid/text/style/StyleSpan;

    invoke-direct {v2, v12}, Landroid/text/style/StyleSpan;-><init>(I)V

    iget-object v0, v7, Lcom/facebook/messaging/business/plugins/marketingmessaging/ctmoptin/hintcard/MMCTMComposerDefaultOptInHintCardImplementation;->A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_cd

    new-instance v1, LX/L2F;

    invoke-direct {v1, v8, v7}, LX/L2F;-><init>(LX/KGz;Lcom/facebook/messaging/business/plugins/marketingmessaging/ctmoptin/hintcard/MMCTMComposerDefaultOptInHintCardImplementation;)V

    :goto_78
    const-string/jumbo v0, "\u00a0"

    invoke-virtual {v5, v0}, LX/0Ce;->A02(Ljava/lang/CharSequence;)V

    const/16 v0, 0x12

    invoke-virtual {v5, v3, v0}, LX/0Ce;->A04(Ljava/lang/Object;I)V

    invoke-virtual {v5, v1, v0}, LX/0Ce;->A04(Ljava/lang/Object;I)V

    invoke-virtual {v5, v2, v0}, LX/0Ce;->A04(Ljava/lang/Object;I)V

    invoke-virtual {v5, v4}, LX/0Ce;->A02(Ljava/lang/CharSequence;)V

    invoke-virtual {v5}, LX/0Ce;->A00()V

    invoke-virtual {v5}, LX/0Ce;->A00()V

    invoke-virtual {v5}, LX/0Ce;->A00()V

    iget-object v1, v5, LX/0Ce;->A01:Landroid/text/SpannableStringBuilder;

    new-instance v0, Landroid/text/SpannableString;

    invoke-direct {v0, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    sget-object v27, LX/0PC;->A0K:Ljava/lang/Integer;

    sget-object v20, LX/23I;->A04:LX/23I;

    const v32, 0xffff4e

    const/16 v30, 0x0

    new-instance v17, LX/Bhf;

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move-object/from16 v23, v16

    move-object/from16 v24, v16

    move-object/from16 v25, v0

    move-object/from16 v26, v16

    move-object/from16 v28, v16

    move-object/from16 v29, v16

    move/from16 v31, v30

    move/from16 v33, v14

    move/from16 v34, v14

    move/from16 v35, v14

    invoke-direct/range {v17 .. v35}, LX/Bhf;-><init>(LX/1HM;LX/2Kv;LX/23I;LX/23I;LX/BtL;LX/BtL;LX/BtL;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;FFIZZZ)V

    goto :goto_79

    :cond_cd
    const/4 v1, 0x0

    goto :goto_78
    :try_end_65
    .catch Ljava/lang/Exception; {:try_start_65 .. :try_end_65} :catch_16
    .catchall {:try_start_65 .. :try_end_65} :catchall_16

    :goto_79
    :try_start_66
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_dc

    goto/16 :goto_81

    :cond_ce
    iget-object v0, v4, LX/BhN;->A0t:Ljava/lang/Object;

    if-nez v0, :cond_d5

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v5, "com.facebook.messaging.creatormessaging.plugins.threadview.CreatormessagingThreadviewKillSwitch"

    const-string v1, "com.facebook.messaging.creatormessaging.plugins.threadview.holdouthintcard.CreatorMessagingHoldoutHintCardImplementation"

    const-string/jumbo v0, "messaging.creatormessaging.threadview.holdouthintcard.CreatorMessagingHoldoutHintCardImplementation"

    invoke-virtual {v6, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_66
    .catchall {:try_start_66 .. :try_end_66} :catchall_17

    :try_start_67
    iget-object v0, v4, LX/BhN;->A1Q:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_cf

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_d3

    iget-object v0, v4, LX/BhN;->A1K:Landroid/content/Context;

    new-instance v1, Lcom/facebook/messaging/creatormessaging/plugins/threadview/holdouthintcard/CreatorMessagingHoldoutHintCardImplementation;

    invoke-direct {v1, v0}, Lcom/facebook/messaging/creatormessaging/plugins/threadview/holdouthintcard/CreatorMessagingHoldoutHintCardImplementation;-><init>(Landroid/content/Context;)V

    :goto_7a
    iput-object v1, v4, LX/BhN;->A0F:Lcom/facebook/messaging/creatormessaging/plugins/threadview/holdouthintcard/CreatorMessagingHoldoutHintCardImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_7b
    iput-object v0, v4, LX/BhN;->A0t:Ljava/lang/Object;

    goto :goto_7f

    :cond_cf
    iget-object v0, v4, LX/BhN;->A1N:LX/Dr9;

    invoke-interface {v0, v5}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_d0

    sget v1, LX/1lZ;->A00:I

    sget v0, LX/Bbt;->A00:I

    if-ne v0, v1, :cond_d1

    sget-object v0, LX/Bbt;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_d1

    :cond_d0
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_7c

    :cond_d1
    invoke-static {v6, v8, v1}, LX/Bbt;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_7c
    if-eqz v0, :cond_d3

    iget-object v0, v4, LX/BhN;->A1P:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_d3

    invoke-static {v0}, LX/2XQ;->A02(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threads/ThreadParticipant;

    move-result-object v0

    if-eqz v0, :cond_d2

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A01()LX/29C;

    move-result-object v1

    :goto_7d
    sget-object v0, LX/29C;->A07:LX/29C;

    if-ne v1, v0, :cond_d3

    iget-object v0, v4, LX/BhN;->A1K:Landroid/content/Context;

    new-instance v1, Lcom/facebook/messaging/creatormessaging/plugins/threadview/holdouthintcard/CreatorMessagingHoldoutHintCardImplementation;

    invoke-direct {v1, v0}, Lcom/facebook/messaging/creatormessaging/plugins/threadview/holdouthintcard/CreatorMessagingHoldoutHintCardImplementation;-><init>(Landroid/content/Context;)V

    goto :goto_7a

    :cond_d2
    const/4 v1, 0x0

    goto :goto_7d

    :cond_d3
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_7b
    :try_end_67
    .catch Ljava/lang/Exception; {:try_start_67 .. :try_end_67} :catch_15
    .catchall {:try_start_67 .. :try_end_67} :catchall_15

    :catch_15
    move-exception v0

    :try_start_68
    iput-object v3, v4, LX/BhN;->A0t:Ljava/lang/Object;

    throw v0
    :try_end_68
    .catchall {:try_start_68 .. :try_end_68} :catchall_15

    :catchall_15
    :try_start_69
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_dd

    :goto_7e
    const v0, -0x692188b8

    goto/16 :goto_82

    :goto_7f
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v5

    if-eqz v5, :cond_d4

    const v5, -0x692188b8

    invoke-static {v0, v1, v5}, LX/09T;->A01(JI)V

    :cond_d4
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_d5
    iget-object v0, v4, LX/BhN;->A0t:Ljava/lang/Object;

    if-eq v0, v3, :cond_d6

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.creatormessaging.threadview.holdouthintcard.CreatorMessagingHoldoutHintCardImplementation"

    invoke-virtual {v6, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_69
    .catchall {:try_start_69 .. :try_end_69} :catchall_17

    :try_start_6a
    iget-object v0, v4, LX/BhN;->A0F:Lcom/facebook/messaging/creatormessaging/plugins/threadview/holdouthintcard/CreatorMessagingHoldoutHintCardImplementation;

    iget-object v1, v0, Lcom/facebook/messaging/creatormessaging/plugins/threadview/holdouthintcard/CreatorMessagingHoldoutHintCardImplementation;->A00:Landroid/content/Context;

    const v0, 0x7f1406e8

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v25

    const v0, 0x7f1406e7

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v26

    sget-object v27, LX/0PC;->A0L:Ljava/lang/Integer;

    const v32, 0xffffec

    const/16 v30, 0x0

    new-instance v17, LX/Bhf;

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move-object/from16 v23, v16

    move-object/from16 v24, v16

    move-object/from16 v28, v16

    move-object/from16 v29, v16

    move/from16 v31, v30

    move/from16 v33, v14

    move/from16 v34, v14

    move/from16 v35, v14

    invoke-direct/range {v17 .. v35}, LX/Bhf;-><init>(LX/1HM;LX/2Kv;LX/23I;LX/23I;LX/BtL;LX/BtL;LX/BtL;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;FFIZZZ)V
    :try_end_6a
    .catch Ljava/lang/Exception; {:try_start_6a .. :try_end_6a} :catch_16
    .catchall {:try_start_6a .. :try_end_6a} :catchall_16

    :try_start_6b
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_dc

    goto/16 :goto_81

    :cond_d6
    invoke-static {v4}, LX/BhN;->A04(LX/BhN;)Z

    move-result v0

    if-eqz v0, :cond_d7

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.wellbeing.facialrecognition.messagerestriction.composer.facerechintcard.FaceRecFeatureLimitHintCardImplementation"

    invoke-virtual {v6, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6b
    .catchall {:try_start_6b .. :try_end_6b} :catchall_17

    :try_start_6c
    iget-object v4, v4, LX/BhN;->A0W:Lcom/facebook/messaging/wellbeing/facialrecognition/messagerestriction/plugins/composer/facerechintcard/FaceRecFeatureLimitHintCardImplementation;

    iget-object v5, v4, Lcom/facebook/messaging/wellbeing/facialrecognition/messagerestriction/plugins/composer/facerechintcard/FaceRecFeatureLimitHintCardImplementation;->A00:Landroid/content/Context;

    const v0, 0x7f143581

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v25

    iget-object v8, v4, Lcom/facebook/messaging/wellbeing/facialrecognition/messagerestriction/plugins/composer/facerechintcard/FaceRecFeatureLimitHintCardImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v7

    iget-object v3, v4, Lcom/facebook/messaging/wellbeing/facialrecognition/messagerestriction/plugins/composer/facerechintcard/FaceRecFeatureLimitHintCardImplementation;->A00:Landroid/content/Context;

    const v0, 0x7f143580

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    const v0, 0x7f14357d

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v10

    const-wide v0, 0x8308e3001805a3L

    invoke-static {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A07(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v10

    invoke-static {v3}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    new-instance v1, LX/0Ce;

    invoke-direct {v1, v0}, LX/0Ce;-><init>(Landroid/content/res/Resources;)V

    const/16 v0, 0x21

    invoke-virtual {v1, v7, v0}, LX/0Ce;->A04(Ljava/lang/Object;I)V

    invoke-virtual {v1, v9}, LX/0Ce;->A02(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, LX/0Ce;->A00()V

    new-instance v9, LX/Bq3;

    invoke-direct {v9}, LX/Bq3;-><init>()V

    new-instance v0, LX/Xk0;

    invoke-direct {v0, v8, v4, v10, v12}, LX/Xk0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v9, v3, v0, v7}, LX/Bq3;->A02(Landroid/content/Context;Landroid/view/View$OnClickListener;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/PtQ;

    move-result-object v7

    const/16 v3, 0x12

    const-string v0, "%1$s"

    invoke-static {v1, v7, v0, v2, v3}, LX/5NB;->A0O(LX/0Ce;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)Landroid/text/SpannableString;

    move-result-object v26

    sget-object v27, LX/0PC;->A0M:Ljava/lang/Integer;

    const v0, 0x7f14357e

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v31

    new-instance v0, LX/Xjw;

    invoke-direct {v0, v4, v12}, LX/Xjw;-><init>(Ljava/lang/Object;I)V

    sget-object v30, LX/8UT;->A02:LX/8UT;

    new-instance v22, LX/BtL;

    move-object/from16 v28, v22

    move-object/from16 v29, v0

    move-object/from16 v32, v16

    move/from16 v33, v14

    move/from16 v34, v12

    move/from16 v35, v14

    invoke-direct/range {v28 .. v35}, LX/BtL;-><init>(Landroid/view/View$OnClickListener;LX/8UT;Ljava/lang/String;Ljava/lang/String;IZZ)V

    const v32, 0xffffe8

    const/16 v30, 0x0

    new-instance v17, LX/Bhf;

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    move-object/from16 v23, v16

    move-object/from16 v24, v16

    move-object/from16 v28, v16

    move-object/from16 v29, v16

    move/from16 v31, v30

    move/from16 v34, v14

    invoke-direct/range {v17 .. v35}, LX/Bhf;-><init>(LX/1HM;LX/2Kv;LX/23I;LX/23I;LX/BtL;LX/BtL;LX/BtL;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;FFIZZZ)V
    :try_end_6c
    .catch Ljava/lang/Exception; {:try_start_6c .. :try_end_6c} :catch_16
    .catchall {:try_start_6c .. :try_end_6c} :catchall_16

    :try_start_6d
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_dc

    goto/16 :goto_81

    :cond_d7
    invoke-static {v4}, LX/BhN;->A05(LX/BhN;)Z

    move-result v0

    if-eqz v0, :cond_de

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.wellbeing.safetyinterventionplatform.hintcard.retroactivespam.RetroactiveSpamHintCardImplementation"

    invoke-virtual {v6, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6d
    .catchall {:try_start_6d .. :try_end_6d} :catchall_17

    :try_start_6e
    iget-object v3, v4, LX/BhN;->A0X:Lcom/facebook/messaging/wellbeing/safetyinterventionplatform/plugins/hintcard/retroactivespam/RetroactiveSpamHintCardImplementation;

    iget-object v2, v3, Lcom/facebook/messaging/wellbeing/safetyinterventionplatform/plugins/hintcard/retroactivespam/RetroactiveSpamHintCardImplementation;->A07:LX/9Zs;

    const/16 v17, 0x0

    if-eqz v2, :cond_db

    iget-boolean v0, v3, Lcom/facebook/messaging/wellbeing/safetyinterventionplatform/plugins/hintcard/retroactivespam/RetroactiveSpamHintCardImplementation;->A09:Z

    if-nez v0, :cond_d8

    iget-boolean v0, v3, Lcom/facebook/messaging/wellbeing/safetyinterventionplatform/plugins/hintcard/retroactivespam/RetroactiveSpamHintCardImplementation;->A0A:Z

    if-nez v0, :cond_d8

    iput-boolean v12, v3, Lcom/facebook/messaging/wellbeing/safetyinterventionplatform/plugins/hintcard/retroactivespam/RetroactiveSpamHintCardImplementation;->A09:Z

    invoke-static {v3}, Lcom/facebook/messaging/wellbeing/safetyinterventionplatform/plugins/hintcard/retroactivespam/RetroactiveSpamHintCardImplementation;->A00(Lcom/facebook/messaging/wellbeing/safetyinterventionplatform/plugins/hintcard/retroactivespam/RetroactiveSpamHintCardImplementation;)LX/9NG;

    move-result-object v0

    iget-object v1, v3, Lcom/facebook/messaging/wellbeing/safetyinterventionplatform/plugins/hintcard/retroactivespam/RetroactiveSpamHintCardImplementation;->A06:LX/St2;

    invoke-static {v1, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/9NG;->A02:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_d8
    invoke-static {v3}, Lcom/facebook/messaging/wellbeing/safetyinterventionplatform/plugins/hintcard/retroactivespam/RetroactiveSpamHintCardImplementation;->A00(Lcom/facebook/messaging/wellbeing/safetyinterventionplatform/plugins/hintcard/retroactivespam/RetroactiveSpamHintCardImplementation;)LX/9NG;

    move-result-object v1

    const-string v0, "MSGR_RETROACTIVE_SPAM_COMPOSER_BLOCK"

    invoke-virtual {v1, v2, v0}, LX/9NG;->A00(LX/9Zs;Ljava/lang/String;)LX/B6g;

    move-result-object v4

    instance-of v0, v4, LX/B1P;

    if-eqz v0, :cond_db

    check-cast v4, LX/B1P;

    if-eqz v4, :cond_db

    iget-object v0, v4, LX/B1P;->A06:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_d9

    iget-object v0, v4, LX/B1P;->A05:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_db

    :cond_d9
    iget-boolean v0, v3, Lcom/facebook/messaging/wellbeing/safetyinterventionplatform/plugins/hintcard/retroactivespam/RetroactiveSpamHintCardImplementation;->A09:Z

    if-eqz v0, :cond_da

    iput-boolean v14, v3, Lcom/facebook/messaging/wellbeing/safetyinterventionplatform/plugins/hintcard/retroactivespam/RetroactiveSpamHintCardImplementation;->A09:Z

    invoke-static {v3}, Lcom/facebook/messaging/wellbeing/safetyinterventionplatform/plugins/hintcard/retroactivespam/RetroactiveSpamHintCardImplementation;->A00(Lcom/facebook/messaging/wellbeing/safetyinterventionplatform/plugins/hintcard/retroactivespam/RetroactiveSpamHintCardImplementation;)LX/9NG;

    move-result-object v0

    iget-object v1, v3, Lcom/facebook/messaging/wellbeing/safetyinterventionplatform/plugins/hintcard/retroactivespam/RetroactiveSpamHintCardImplementation;->A06:LX/St2;

    invoke-static {v1, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/9NG;->A02:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    :cond_da
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v7

    sget-object v5, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x1010086000d0db3L

    invoke-static {v5, v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_db

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v7

    const-wide v0, 0x1010086001e0dbeL

    invoke-static {v5, v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_db

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v7

    const-wide v0, 0x101008600200dbfL

    invoke-static {v5, v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_db

    invoke-static {v3}, Lcom/facebook/messaging/wellbeing/safetyinterventionplatform/plugins/hintcard/retroactivespam/RetroactiveSpamHintCardImplementation;->A00(Lcom/facebook/messaging/wellbeing/safetyinterventionplatform/plugins/hintcard/retroactivespam/RetroactiveSpamHintCardImplementation;)LX/9NG;

    move-result-object v0

    iget-object v0, v0, LX/9NG;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/9Zt;

    iget-object v7, v4, LX/B1P;->A06:Ljava/lang/String;

    iget-object v0, v4, LX/B1P;->A05:Ljava/lang/String;

    sget-object v9, Lcom/facebook/messaging/wellbeing/safetyinterventionplatform/plugins/hintcard/retroactivespam/RetroactiveSpamHintCardImplementation;->A0B:LX/13Y;

    invoke-static {v9}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Vlz;

    const v4, 0x7f144f93

    invoke-static {v5, v4}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v26

    new-instance v5, LX/Lyc;

    invoke-direct {v5, v3, v1, v2, v14}, LX/Lyc;-><init>(Lcom/facebook/messaging/wellbeing/safetyinterventionplatform/plugins/hintcard/retroactivespam/RetroactiveSpamHintCardImplementation;LX/9Zt;LX/9Zs;I)V

    sget-object v25, LX/8UT;->A02:LX/8UT;

    const/4 v4, 0x2

    new-instance v22, LX/BtL;

    move-object/from16 v23, v22

    move-object/from16 v24, v5

    move-object/from16 v27, v16

    move/from16 v28, v4

    move/from16 v29, v12

    move/from16 v30, v14

    invoke-direct/range {v23 .. v30}, LX/BtL;-><init>(Landroid/view/View$OnClickListener;LX/8UT;Ljava/lang/String;Ljava/lang/String;IZZ)V

    invoke-static {v9}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/Vlz;

    const v5, 0x7f144f92

    invoke-static {v8, v5}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v26

    new-instance v5, LX/Lyc;

    invoke-direct {v5, v3, v1, v2, v12}, LX/Lyc;-><init>(Lcom/facebook/messaging/wellbeing/safetyinterventionplatform/plugins/hintcard/retroactivespam/RetroactiveSpamHintCardImplementation;LX/9Zt;LX/9Zs;I)V

    new-instance v23, LX/BtL;

    move-object/from16 v24, v5

    invoke-direct/range {v23 .. v30}, LX/BtL;-><init>(Landroid/view/View$OnClickListener;LX/8UT;Ljava/lang/String;Ljava/lang/String;IZZ)V

    invoke-static {v9}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/Vlz;

    const v5, 0x7f144f95

    invoke-static {v8, v5}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v29

    new-instance v5, LX/Lyc;

    invoke-direct {v5, v3, v1, v2, v4}, LX/Lyc;-><init>(Lcom/facebook/messaging/wellbeing/safetyinterventionplatform/plugins/hintcard/retroactivespam/RetroactiveSpamHintCardImplementation;LX/9Zt;LX/9Zs;I)V

    new-instance v24, LX/BtL;

    move-object/from16 v26, v24

    move-object/from16 v27, v5

    move-object/from16 v30, v16

    move/from16 v31, v14

    move/from16 v32, v12

    move/from16 v33, v14

    move-object/from16 v28, v25

    invoke-direct/range {v26 .. v33}, LX/BtL;-><init>(Landroid/view/View$OnClickListener;LX/8UT;Ljava/lang/String;Ljava/lang/String;IZZ)V

    const/16 v5, 0x12

    new-instance v4, LX/SiD;

    invoke-direct {v4, v5, v1, v3, v2}, LX/SiD;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v32, 0x9feff0

    const/16 v30, 0x0

    new-instance v17, LX/Bhf;

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    move-object/from16 v25, v7

    move-object/from16 v26, v0

    move-object/from16 v27, v16

    move-object/from16 v28, v16

    move-object/from16 v29, v4

    move/from16 v31, v30

    move/from16 v34, v12

    move/from16 v35, v14

    invoke-direct/range {v17 .. v35}, LX/Bhf;-><init>(LX/1HM;LX/2Kv;LX/23I;LX/23I;LX/BtL;LX/BtL;LX/BtL;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;FFIZZZ)V
    :try_end_6e
    .catch Ljava/lang/Exception; {:try_start_6e .. :try_end_6e} :catch_16
    .catchall {:try_start_6e .. :try_end_6e} :catchall_16

    :cond_db
    :try_start_6f
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_dc

    goto :goto_81

    :goto_80
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_dc

    :goto_81
    const v0, 0x30e3d3dc

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_dc
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z
    :try_end_6f
    .catchall {:try_start_6f .. :try_end_6f} :catchall_17

    invoke-virtual {v6}, LX/1lm;->A00()V

    move-object/from16 v16, v17

    goto :goto_83

    :catch_16
    move-exception v0

    :try_start_70
    throw v0
    :try_end_70
    .catchall {:try_start_70 .. :try_end_70} :catchall_16

    :catchall_16
    move-exception v3

    :try_start_71
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_dd

    const v0, 0x30e3d3dc

    :goto_82
    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_dd
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v3
    :try_end_71
    .catchall {:try_start_71 .. :try_end_71} :catchall_17

    :cond_de
    invoke-virtual {v6}, LX/1lm;->A00()V

    :goto_83
    move-object/from16 v3, p3

    iget-wide v1, v3, LX/6yp;->A00:J

    cmp-long v0, p5, v1

    if-nez v0, :cond_df

    iget-object v0, v3, LX/6yp;->A08:LX/BhO;

    move-object/from16 v1, p4

    if-ne v0, v1, :cond_df

    move-object/from16 v0, v16

    iput-object v0, v3, LX/6yp;->A06:LX/Bhf;

    invoke-static {v3}, LX/6yp;->A0h(LX/6yp;)V

    :cond_df
    return-void

    :catchall_17
    move-exception v0

    invoke-virtual {v6}, LX/1lm;->A00()V

    throw v0
.end method

.method public static final A0h(LX/6yp;)V
    .locals 9

    iget-object v7, p0, LX/BrR;->A00:Ljava/lang/Object;

    if-eqz v7, :cond_a

    iget-object v8, p0, LX/6yp;->A06:LX/Bhf;

    check-cast v7, LX/71f;

    if-nez v8, :cond_1

    invoke-virtual {v7}, LX/71f;->A00()V

    iget-object v0, p0, LX/BrR;->A00:Ljava/lang/Object;

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/BrR;->A0i()Ljava/lang/Object;

    move-result-object v0

    :cond_0
    check-cast v0, LX/71f;

    iget-object v0, v0, LX/71f;->A00:LX/2DS;

    if-nez v0, :cond_9

    const-string v0, "cardViewHolder"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v4, p0, LX/6yp;->A0H:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, p0, LX/6yp;->A01:LX/Bq2;

    const/4 v5, 0x0

    invoke-static {v4, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v6, 0x1

    invoke-static {v3, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v7, LX/71f;->A00:LX/2DS;

    const-string v2, "cardViewHolder"

    if-nez v0, :cond_2

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0}, LX/2DS;->A01()Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/facebook/litho/LithoView;

    if-eqz v1, :cond_4

    new-instance v0, LX/Bhh;

    invoke-direct {v0, v4, v3, v8}, LX/Bhh;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Bq2;LX/Bhf;)V

    invoke-virtual {v1, v0}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    iget-object v0, v7, LX/71f;->A00:LX/2DS;

    if-nez v0, :cond_3

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v0}, LX/2DS;->A04()V

    :cond_4
    iget-object v0, p0, LX/6yp;->A0J:LX/6ys;

    iget-object v0, v0, LX/6ys;->A00:LX/6yq;

    iget-object v7, v0, LX/6yq;->A00:LX/6yr;

    sget-object v2, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v3, v7, LX/6yr;->A02:LX/1lm;

    const-string/jumbo v0, "messaging.threadview.hintcardvisibility.HintCardVisibilitySpec"

    const-string/jumbo v1, "onHintCardShown"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x0

    :try_start_0
    invoke-static {v7}, LX/6yr;->A00(LX/6yr;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.composer.quickreply.quickreplyvisibility.composereligibility.QuickReplyVisibilityImplementation"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v7, LX/6yr;->A00:Lcom/facebook/messaging/composer/quickreply/plugins/quickreplyvisibility/composereligibility/QuickReplyVisibilityImplementation;

    iget-boolean v2, v8, LX/Bhf;->A08:Z

    iget-object v0, v0, Lcom/facebook/messaging/composer/quickreply/plugins/quickreplyvisibility/composereligibility/QuickReplyVisibilityImplementation;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/Bfb;

    if-eqz v2, :cond_5

    iput-boolean v6, v1, LX/Bfb;->A0K:Z

    goto :goto_0

    :cond_5
    iput-boolean v5, v1, LX/Bfb;->A0K:Z

    iget-object v0, v1, LX/Bfb;->A05:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_6

    invoke-static {v1, v4, v5}, LX/Bfb;->A02(LX/Bfb;Ljava/lang/Runnable;Z)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_6
    :goto_0
    :try_start_2
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x30e3d3dc

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_7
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
    invoke-virtual {v3}, LX/1lm;->A00()V

    return-void

    :catchall_1
    move-exception v0

    invoke-virtual {v3}, LX/1lm;->A00()V

    throw v0

    :cond_9
    invoke-virtual {v0}, LX/2DS;->A03()V

    iget-object v0, p0, LX/6yp;->A0J:LX/6ys;

    invoke-virtual {v0}, LX/6ys;->A00()V

    :cond_a
    return-void
.end method


# virtual methods
.method public A0k()V
    .locals 4

    iget-wide v2, p0, LX/6yp;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/6yp;->A00:J

    const/4 v0, 0x0

    iput-object v0, p0, LX/BrR;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/6yp;->A08:LX/BhO;

    iput-object v0, p0, LX/6yp;->A08:LX/BhO;

    iput-object v0, p0, LX/6yp;->A06:LX/Bhf;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/6yp;->A0E:Z

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/BhO;->A00()V

    :cond_0
    return-void
.end method

.method public A0l()V
    .locals 32

    move-object/from16 v4, p0

    iget-object v0, v4, LX/BrR;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_25

    iget-boolean v0, v4, LX/6yp;->A0E:Z

    if-eqz v0, :cond_25

    iget-wide v2, v4, LX/6yp;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v4, LX/6yp;->A00:J

    iget-object v1, v4, LX/6yp;->A08:LX/BhO;

    const/4 v0, 0x0

    iput-object v0, v4, LX/6yp;->A08:LX/BhO;

    iput-object v0, v4, LX/6yp;->A06:LX/Bhf;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/BhO;->A00()V

    :cond_0
    iget-wide v5, v4, LX/6yp;->A00:J

    cmp-long v0, v2, v5

    if-nez v0, :cond_25

    invoke-virtual {v4}, LX/BrR;->A0j()Z

    move-result v0

    if-eqz v0, :cond_25

    iget-boolean v0, v4, LX/6yp;->A0E:Z

    if-eqz v0, :cond_25

    const-string v14, "All"

    iget-object v0, v4, LX/6yp;->A0G:Landroid/content/Context;

    move-object/from16 v31, v0

    iget-object v0, v4, LX/6yp;->A0M:LX/0Wk;

    move-object/from16 v16, v0

    iget-object v13, v4, LX/6yp;->A0C:Ljava/lang/String;

    if-nez v13, :cond_1

    const-string/jumbo v0, "loggingSessionId"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v4, LX/6yp;->A01:LX/Bq2;

    invoke-interface {v0}, LX/Bq2;->CaL()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v18

    iget-object v0, v4, LX/6yp;->A0H:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v19, v0

    iget-object v15, v4, LX/6yp;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v12, v4, LX/6yp;->A09:Lcom/facebook/user/model/User;

    iget-object v11, v4, LX/6yp;->A03:LX/6kT;

    iget-object v10, v4, LX/6yp;->A05:LX/6zd;

    iget-object v9, v4, LX/6yp;->A0O:LX/8GK;

    iget-object v8, v4, LX/6yp;->A0A:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-object v7, v4, LX/6yp;->A0P:LX/8GL;

    iget-object v6, v4, LX/6yp;->A07:Lcom/facebook/messaging/threadview/params/ThreadViewParams;

    iget-object v5, v4, LX/6yp;->A04:LX/6kQ;

    iget-object v1, v4, LX/6yp;->A0N:LX/3Ap;

    iget-object v0, v4, LX/6yp;->A0B:LX/1tz;

    move-object/from16 v29, v1

    move-object/from16 v30, v0

    move-object/from16 v24, v9

    move-object/from16 v25, v8

    move-object/from16 v26, v7

    move-object/from16 v27, v6

    move-object/from16 v28, v5

    move-object/from16 v20, v15

    move-object/from16 v21, v12

    move-object/from16 v22, v11

    move-object/from16 v23, v10

    move-object/from16 v17, v13

    move-object/from16 v15, v31

    filled-new-array/range {v15 .. v30}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "com_facebook_messaging_threadview_plugins_interfaces_hintcard_HintCardInterfaceSpec"

    invoke-static {v0, v14, v1}, LX/1lZ;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BhM;

    new-instance v5, LX/BhO;

    invoke-direct {v5, v0}, LX/BhO;-><init>(LX/BhM;)V

    iget-wide v6, v4, LX/6yp;->A00:J

    cmp-long v0, v2, v6

    if-nez v0, :cond_24

    invoke-virtual {v4}, LX/BrR;->A0j()Z

    move-result v0

    if-eqz v0, :cond_24

    iget-boolean v0, v4, LX/6yp;->A0E:Z

    if-eqz v0, :cond_24

    iput-object v5, v4, LX/6yp;->A08:LX/BhO;

    iget-object v0, v5, LX/BhO;->A00:LX/BhM;

    iget-object v14, v0, LX/BhM;->A00:LX/BhN;

    sget-object v7, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v15, v14, LX/BhN;->A1R:LX/1lm;

    const-string/jumbo v1, "messaging.threadview.hintcard.HintCardInterfaceSpec"

    const-string/jumbo v0, "getHintCard"

    invoke-virtual {v15, v1, v0}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    iget-object v0, v14, LX/BhN;->A0f:Ljava/lang/Object;

    const/4 v6, 0x0

    if-nez v0, :cond_9

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v8, "com.facebook.messaging.appupgradedeprecation.plugins.AudKillSwitch"

    const-string v1, "com.facebook.messaging.appupgradedeprecation.plugins.composerblock.AudComposerBlockImplementation"

    const-string/jumbo v0, "messaging.appupgradedeprecation.composerblock.AudComposerBlockImplementation"

    invoke-virtual {v15, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    :try_start_1
    iget-object v0, v14, LX/BhN;->A1Q:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v10, v14, LX/BhN;->A1M:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v9, v14, LX/BhN;->A1K:Landroid/content/Context;

    iget-object v8, v14, LX/BhN;->A1P:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v1, v14, LX/BhN;->A1U:LX/8GL;

    iget-object v0, v14, LX/BhN;->A1W:Lcom/facebook/messaging/threadview/params/ThreadViewParams;

    invoke-static {v9, v10, v8, v1, v0}, LX/6yp;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/8GL;Lcom/facebook/messaging/threadview/params/ThreadViewParams;)Lcom/facebook/messaging/appupgradedeprecation/plugins/composerblock/AudComposerBlockImplementation;

    move-result-object v0

    iput-object v0, v14, LX/BhN;->A00:Lcom/facebook/messaging/appupgradedeprecation/plugins/composerblock/AudComposerBlockImplementation;

    :goto_0
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, v14, LX/BhN;->A0f:Ljava/lang/Object;

    goto/16 :goto_3

    :cond_2
    iget-object v0, v14, LX/BhN;->A1N:LX/Dr9;

    invoke-interface {v0, v8}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_3

    sget v9, LX/1lZ;->A00:I

    sget v0, LX/BhP;->A00:I

    if-ne v0, v9, :cond_4

    sget-object v0, LX/BhP;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_4

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_4
    const/16 v0, 0x4625

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Jz;

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/BhP;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_5

    sget v0, LX/BhP;->A00:I

    if-eq v0, v9, :cond_6

    :cond_5
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.appupgradedeprecation.AudKillSwitch"

    invoke-virtual {v15, v0}, LX/1lm;->A03(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    :try_start_2
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v8

    const-wide v0, 0x810498002625b4L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/BhP;->A01:Ljava/lang/Boolean;

    sput v9, LX/BhP;->A00:I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v15}, LX/1lm;->A01()V

    :cond_6
    sget-object v0, LX/BhP;->A01:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_7

    iget-object v9, v14, LX/BhN;->A1M:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v8, v14, LX/BhN;->A1P:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v9, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz v8, :cond_7

    iget-object v0, v8, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_7

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v11

    sget-object v10, LX/2yt;->A07:LX/2yt;

    const-wide v0, 0x820498001f0dbcL

    invoke-static {v10, v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A02(LX/2yt;Ljava/lang/Object;J)J

    move-result-wide v12

    const/16 v0, 0x1e

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oj;

    invoke-static {v0}, LX/0oj;->A00(LX/0oj;)LX/0oi;

    move-result-object v0

    iget-wide v0, v0, LX/0oi;->A00:J

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v10

    invoke-virtual {v10}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v10

    sub-long/2addr v10, v0

    const-wide/32 v0, 0x5265c00

    div-long/2addr v10, v0

    const-wide/16 v0, 0x7

    mul-long/2addr v12, v0

    cmp-long v0, v10, v12

    if-ltz v0, :cond_7

    iget-object v10, v14, LX/BhN;->A1K:Landroid/content/Context;

    iget-object v1, v14, LX/BhN;->A1U:LX/8GL;

    iget-object v0, v14, LX/BhN;->A1W:Lcom/facebook/messaging/threadview/params/ThreadViewParams;

    invoke-static {v10, v9, v8, v1, v0}, LX/6yp;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/8GL;Lcom/facebook/messaging/threadview/params/ThreadViewParams;)Lcom/facebook/messaging/appupgradedeprecation/plugins/composerblock/AudComposerBlockImplementation;

    move-result-object v0

    iput-object v0, v14, LX/BhN;->A00:Lcom/facebook/messaging/appupgradedeprecation/plugins/composerblock/AudComposerBlockImplementation;

    goto/16 :goto_0

    :cond_7
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto/16 :goto_1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    :catch_0
    move-exception v0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_5
    invoke-virtual {v15}, LX/1lm;->A01()V

    throw v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :catch_1
    move-exception v1

    :try_start_6
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v14, LX/BhN;->A0f:Ljava/lang/Object;

    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    :goto_3
    :try_start_7
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v8

    if-eqz v8, :cond_8

    const v8, -0x692188b8

    invoke-static {v0, v1, v8}, LX/09T;->A01(JI)V

    :cond_8
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_9
    iget-object v0, v14, LX/BhN;->A0f:Ljava/lang/Object;

    sget-object v8, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v0, v8, :cond_a
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    move-object/from16 v16, v4

    move-object/from16 v17, v5

    move-object/from16 v18, v7

    move-wide/from16 v19, v2

    invoke-static/range {v14 .. v20}, LX/6yp;->A0a(LX/BhN;LX/1lm;LX/6yp;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicInteger;J)V

    return-void

    :cond_a
    :try_start_8
    iget-object v0, v14, LX/BhN;->A0x:Ljava/lang/Object;

    const/4 v10, 0x1

    if-nez v0, :cond_12

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v9, "com.facebook.messaging.groups.plugins.groupchatupgradedtocommunity.GroupsGroupchatupgradedtocommunityKillSwitch"

    const-string v1, "com.facebook.messaging.groups.plugins.groupchatupgradedtocommunity.groupchatpausedandupgradedtocommunityhintcard.GroupChatPausedAndUpgradedToCommunityHintCardImplementation"

    const-string/jumbo v0, "messaging.groups.groupchatupgradedtocommunity.groupchatpausedandupgradedtocommunityhintcard.GroupChatPausedAndUpgradedToCommunityHintCardImplementation"

    invoke-virtual {v15, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    :try_start_9
    iget-object v0, v14, LX/BhN;->A1Q:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v12, v14, LX/BhN;->A1K:Landroid/content/Context;

    iget-object v11, v14, LX/BhN;->A1P:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v9, v14, LX/BhN;->A1X:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v1, v14, LX/BhN;->A1M:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v14, LX/BhN;->A1V:LX/6zd;

    invoke-static {v12, v1, v11, v0, v9}, LX/6yp;->A0C(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/6zd;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)Lcom/facebook/messaging/groups/plugins/groupchatupgradedtocommunity/groupchatpausedandupgradedtocommunityhintcard/GroupChatPausedAndUpgradedToCommunityHintCardImplementation;

    move-result-object v0

    iput-object v0, v14, LX/BhN;->A0J:Lcom/facebook/messaging/groups/plugins/groupchatupgradedtocommunity/groupchatpausedandupgradedtocommunityhintcard/GroupChatPausedAndUpgradedToCommunityHintCardImplementation;

    :goto_4
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_5
    iput-object v0, v14, LX/BhN;->A0x:Ljava/lang/Object;

    goto :goto_7

    :cond_b
    iget-object v0, v14, LX/BhN;->A1N:LX/Dr9;

    invoke-interface {v0, v9}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_c

    sget v9, LX/1lZ;->A00:I

    sget v1, LX/BhQ;->A00:I

    if-ne v1, v9, :cond_d

    sget-object v0, LX/BhQ;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_d

    :cond_c
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_6

    :cond_d
    sget-object v0, LX/BhQ;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_e

    if-eq v1, v9, :cond_f

    :cond_e
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.groups.groupchatupgradedtocommunity.GroupsGroupchatupgradedtocommunityKillSwitch"

    invoke-virtual {v15, v0}, LX/1lm;->A03(Ljava/lang/String;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :try_start_a
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/BhQ;->A01:Ljava/lang/Boolean;

    sput v9, LX/BhQ;->A00:I
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :try_start_b
    invoke-virtual {v15}, LX/1lm;->A01()V

    :cond_f
    sget-object v0, LX/BhQ;->A01:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_6
    if-eqz v0, :cond_10

    iget-object v12, v14, LX/BhN;->A1P:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v12, :cond_10

    invoke-virtual {v12}, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0A()LX/2UO;

    move-result-object v1

    sget-object v0, LX/2UO;->A05:LX/2UO;

    if-ne v1, v0, :cond_10

    iget-object v11, v14, LX/BhN;->A1K:Landroid/content/Context;

    iget-object v9, v14, LX/BhN;->A1X:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v1, v14, LX/BhN;->A1M:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v14, LX/BhN;->A1V:LX/6zd;

    invoke-static {v11, v1, v12, v0, v9}, LX/6yp;->A0C(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/6zd;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)Lcom/facebook/messaging/groups/plugins/groupchatupgradedtocommunity/groupchatpausedandupgradedtocommunityhintcard/GroupChatPausedAndUpgradedToCommunityHintCardImplementation;

    move-result-object v0

    iput-object v0, v14, LX/BhN;->A0J:Lcom/facebook/messaging/groups/plugins/groupchatupgradedtocommunity/groupchatpausedandupgradedtocommunityhintcard/GroupChatPausedAndUpgradedToCommunityHintCardImplementation;

    goto :goto_4

    :cond_10
    move-object v0, v8

    goto :goto_5
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_3
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :catch_2
    move-exception v0

    :try_start_c
    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_d
    invoke-virtual {v15}, LX/1lm;->A01()V

    throw v0
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_3
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :catch_3
    move-exception v0

    :try_start_e
    iput-object v8, v14, LX/BhN;->A0x:Ljava/lang/Object;

    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    :catchall_2
    :try_start_f
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_22

    goto/16 :goto_12

    :goto_7
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v9

    if-eqz v9, :cond_11

    const v9, -0x692188b8

    invoke-static {v0, v1, v9}, LX/09T;->A01(JI)V

    :cond_11
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_12
    iget-object v0, v14, LX/BhN;->A0x:Ljava/lang/Object;

    if-eq v0, v8, :cond_13
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    move-object/from16 v16, v4

    move-object/from16 v17, v5

    move-object/from16 v18, v7

    move-wide/from16 v19, v2

    invoke-static/range {v14 .. v20}, LX/6yp;->A0b(LX/BhN;LX/1lm;LX/6yp;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicInteger;J)V

    return-void

    :cond_13
    :try_start_10
    iget-object v0, v14, LX/BhN;->A0r:Ljava/lang/Object;

    if-nez v0, :cond_1a

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v9, "com.facebook.messaging.communitymessaging.plugins.pausechat.CommunitymessagingPausechatKillSwitch"

    const-string v1, "com.facebook.messaging.communitymessaging.plugins.pausechat.pausedgroupthreadhintcard.PausedGroupThreadHintCardImplementation"

    const-string/jumbo v0, "messaging.communitymessaging.pausechat.pausedgroupthreadhintcard.PausedGroupThreadHintCardImplementation"

    invoke-virtual {v15, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    :try_start_11
    iget-object v0, v14, LX/BhN;->A1Q:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v9, v14, LX/BhN;->A1K:Landroid/content/Context;

    iget-object v1, v14, LX/BhN;->A1P:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, v14, LX/BhN;->A1M:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v9, v0, v1}, LX/6yp;->A08(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/communitymessaging/plugins/pausechat/pausedgroupthreadhintcard/PausedGroupThreadHintCardImplementation;

    move-result-object v0

    iput-object v0, v14, LX/BhN;->A0D:Lcom/facebook/messaging/communitymessaging/plugins/pausechat/pausedgroupthreadhintcard/PausedGroupThreadHintCardImplementation;

    :goto_8
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_9
    iput-object v0, v14, LX/BhN;->A0r:Ljava/lang/Object;

    goto :goto_b

    :cond_14
    iget-object v0, v14, LX/BhN;->A1N:LX/Dr9;

    invoke-interface {v0, v9}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_15

    sget v0, LX/1lZ;->A00:I

    invoke-static {v0}, LX/BhR;->A00(I)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_15

    invoke-static {v15, v7, v0}, LX/BhR;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    goto :goto_a

    :cond_15
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_a
    if-eqz v0, :cond_18

    iget-object v9, v14, LX/BhN;->A1P:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v9, :cond_18

    iget-object v0, v9, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1D()Z

    move-result v0

    if-nez v0, :cond_16

    invoke-static {v9}, LX/2nE;->A04(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_18

    :cond_16
    invoke-virtual {v9}, Lcom/facebook/messaging/model/threads/ThreadSummary;->A01()LX/2U4;

    move-result-object v1

    sget-object v0, LX/2U4;->A09:LX/2U4;

    if-eq v1, v0, :cond_17

    iget-object v1, v9, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0z:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    if-eqz v1, :cond_18

    const/16 v0, 0xca

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-ne v0, v10, :cond_18

    :cond_17
    invoke-virtual {v9}, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0A()LX/2UO;

    move-result-object v1

    sget-object v0, LX/2UO;->A04:LX/2UO;

    if-ne v1, v0, :cond_18

    iget-object v1, v14, LX/BhN;->A1K:Landroid/content/Context;

    iget-object v0, v14, LX/BhN;->A1M:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v0, v9}, LX/6yp;->A08(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/communitymessaging/plugins/pausechat/pausedgroupthreadhintcard/PausedGroupThreadHintCardImplementation;

    move-result-object v0

    iput-object v0, v14, LX/BhN;->A0D:Lcom/facebook/messaging/communitymessaging/plugins/pausechat/pausedgroupthreadhintcard/PausedGroupThreadHintCardImplementation;

    goto :goto_8

    :cond_18
    move-object v0, v8

    goto :goto_9
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_4
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    :catch_4
    move-exception v0

    :try_start_12
    iput-object v8, v14, LX/BhN;->A0r:Ljava/lang/Object;

    throw v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    :catchall_3
    :try_start_13
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_22

    goto/16 :goto_12

    :goto_b
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v9

    if-eqz v9, :cond_19

    const v9, -0x692188b8

    invoke-static {v0, v1, v9}, LX/09T;->A01(JI)V

    :cond_19
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_1a
    iget-object v0, v14, LX/BhN;->A0r:Ljava/lang/Object;

    if-eq v0, v8, :cond_1b
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_6

    move-object/from16 v16, v4

    move-object/from16 v17, v5

    move-object/from16 v18, v7

    move-wide/from16 v19, v2

    invoke-static/range {v14 .. v20}, LX/6yp;->A0c(LX/BhN;LX/1lm;LX/6yp;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicInteger;J)V

    return-void

    :cond_1b
    :try_start_14
    iget-object v0, v14, LX/BhN;->A0h:Ljava/lang/Object;

    if-nez v0, :cond_23

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v9, "com.facebook.messaging.business.agent.plugins.conversationalonboarding.BusinessAgentConversationalonboardingKillSwitch"

    const-string v1, "com.facebook.messaging.business.agent.plugins.conversationalonboarding.orcatv.BusinessAgentConversationalOnboardingHintCardImplementation"

    const-string/jumbo v0, "messaging.business.agent.conversationalonboarding.orcatv.BusinessAgentConversationalOnboardingHintCardImplementation"

    invoke-virtual {v15, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_6

    :try_start_15
    iget-object v0, v14, LX/BhN;->A1Q:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_20

    iget-object v11, v14, LX/BhN;->A1K:Landroid/content/Context;

    iget-object v10, v14, LX/BhN;->A1M:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v9, v14, LX/BhN;->A1X:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v6, v14, LX/BhN;->A1P:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v1, v14, LX/BhN;->A1V:LX/6zd;

    iget-object v0, v14, LX/BhN;->A1O:LX/3Ap;

    move-object/from16 v16, v11

    move-object/from16 v17, v10

    move-object/from16 v18, v0

    move-object/from16 v19, v6

    move-object/from16 v20, v1

    move-object/from16 v21, v9

    invoke-static/range {v16 .. v21}, LX/6yp;->A02(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/6zd;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)Lcom/facebook/messaging/business/agent/plugins/conversationalonboarding/orcatv/BusinessAgentConversationalOnboardingHintCardImplementation;

    move-result-object v0

    iput-object v0, v14, LX/BhN;->A02:Lcom/facebook/messaging/business/agent/plugins/conversationalonboarding/orcatv/BusinessAgentConversationalOnboardingHintCardImplementation;

    :goto_c
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_d
    iput-object v0, v14, LX/BhN;->A0h:Ljava/lang/Object;

    goto :goto_11

    :cond_1c
    iget-object v0, v14, LX/BhN;->A1N:LX/Dr9;

    invoke-interface {v0, v9}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1d

    sget v1, LX/1lZ;->A00:I

    sget v0, LX/9Zd;->A00:I

    if-ne v0, v1, :cond_1e

    sget-object v0, LX/9Zd;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_1e

    :cond_1d
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_e

    :cond_1e
    invoke-static {v15, v7, v1}, LX/9Zd;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_e
    if-eqz v0, :cond_20

    iget-object v11, v14, LX/BhN;->A1M:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v10, v14, LX/BhN;->A1P:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v11, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz v10, :cond_20

    iget-object v6, v10, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v6, :cond_20

    iget-object v9, v10, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0z:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    const v0, 0x1009f

    invoke-static {v11, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/95S;

    if-eqz v9, :cond_1f

    const/16 v0, 0x14d

    invoke-virtual {v9, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_f
    invoke-virtual {v1, v6, v0}, LX/95S;->A0D(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Boolean;)Z

    move-result v0

    goto :goto_10

    :cond_1f
    const/4 v0, 0x0

    goto :goto_f

    :goto_10
    if-eqz v0, :cond_20

    iget-object v9, v14, LX/BhN;->A1K:Landroid/content/Context;

    iget-object v6, v14, LX/BhN;->A1X:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v1, v14, LX/BhN;->A1V:LX/6zd;

    iget-object v0, v14, LX/BhN;->A1O:LX/3Ap;

    move-object/from16 v16, v9

    move-object/from16 v17, v11

    move-object/from16 v18, v0

    move-object/from16 v19, v10

    move-object/from16 v20, v1

    move-object/from16 v21, v6

    invoke-static/range {v16 .. v21}, LX/6yp;->A02(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/6zd;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)Lcom/facebook/messaging/business/agent/plugins/conversationalonboarding/orcatv/BusinessAgentConversationalOnboardingHintCardImplementation;

    move-result-object v0

    iput-object v0, v14, LX/BhN;->A02:Lcom/facebook/messaging/business/agent/plugins/conversationalonboarding/orcatv/BusinessAgentConversationalOnboardingHintCardImplementation;

    goto :goto_c

    :cond_20
    move-object v0, v8

    goto :goto_d
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_5
    .catchall {:try_start_15 .. :try_end_15} :catchall_4

    :goto_11
    :try_start_16
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v6

    if-eqz v6, :cond_21

    const v6, -0x692188b8

    invoke-static {v0, v1, v6}, LX/09T;->A01(JI)V

    :cond_21
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_13
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_6

    :catch_5
    move-exception v0

    :try_start_17
    iput-object v8, v14, LX/BhN;->A0h:Ljava/lang/Object;

    throw v0
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_4

    :catchall_4
    :try_start_18
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_22

    goto :goto_12

    :catchall_5
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_22

    :goto_12
    const v0, -0x692188b8

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_22
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v3
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_6

    :cond_23
    :goto_13
    move-object/from16 v16, v4

    move-object/from16 v17, v5

    move-object/from16 v18, v8

    move-object/from16 v19, v7

    move-wide/from16 v20, v2

    invoke-static/range {v14 .. v21}, LX/6yp;->A0I(LX/BhN;LX/1lm;LX/6yp;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicInteger;J)V

    return-void

    :catchall_6
    move-exception v0

    invoke-virtual {v15}, LX/1lm;->A00()V

    throw v0

    :cond_24
    invoke-virtual {v5}, LX/BhO;->A00()V

    :cond_25
    return-void
.end method

.method public final A0m()V
    .locals 2

    invoke-virtual {p0}, LX/BrR;->A0j()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/BrR;->A00:Ljava/lang/Object;

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/BrR;->A0i()Ljava/lang/Object;

    move-result-object v0

    :cond_0
    check-cast v0, LX/71f;

    iget-object v0, v0, LX/71f;->A00:LX/2DS;

    if-nez v0, :cond_1

    const-string v0, "cardViewHolder"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, LX/2DS;->A03()V

    iget-object v0, p0, LX/6yp;->A0D:LX/3F6;

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/3F6;->EPK()Z

    move-result v0

    if-ne v0, v1, :cond_2

    return-void

    :cond_2
    iget-object v1, p0, LX/6yp;->A0D:LX/3F6;

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    return-void
.end method
