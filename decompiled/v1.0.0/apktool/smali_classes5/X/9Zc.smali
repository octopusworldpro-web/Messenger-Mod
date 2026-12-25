.class public final LX/9Zc;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/circles/messaging/plugins/composerreplacement/footer/CirclesConciergeLocalComposerReplacementImplementation;

.field public A01:Lcom/facebook/messaging/aiagent/plugins/core/composerreplacement/HatchDisconnectedLocalComposerReplacementImplementation;

.field public A02:Lcom/facebook/messaging/aiagent/plugins/core/composerreplacement/messagingconsent/MobiClawMessagingConsentLocalComposerReplacementImplementation;

.field public A03:Lcom/facebook/messaging/business/agent/plugins/conversationalonboarding/mtv/BusinessAgentConversationalOnboardingLocalComposerReplacementImplementation;

.field public A04:Lcom/facebook/messaging/business/ctmbuyeragent/plugins/composerreplacement/mtv/CtmBuyerAgentLocalComposerReplacementImplementation;

.field public A05:Lcom/facebook/messaging/communitymessaging/plugins/adminactions/suspendedmemberlocalcomposerreplacement/SuspendedMemberLocalComposerReplacementImplementation;

.field public A06:Lcom/facebook/messaging/communitymessaging/plugins/channeljoining/unjoinedchatlocalcomposerreplacement/UnjoinedChatLocalComposerReplacementImplementation;

.field public A07:Lcom/facebook/messaging/communitymessaging/plugins/participation/participationlocalcomposerreplacement/ParticipationLocalComposerReplacementImplementation;

.field public A08:Ljava/lang/Object;

.field public A09:Ljava/lang/Object;

.field public A0A:Ljava/lang/Object;

.field public A0B:Ljava/lang/Object;

.field public A0C:Ljava/lang/Object;

.field public A0D:Ljava/lang/Object;

.field public A0E:Ljava/lang/Object;

.field public A0F:Ljava/lang/Object;

.field public A0G:Ljava/lang/Object;

.field public A0H:Ljava/lang/Object;

.field public A0I:Ljava/lang/Object;

.field public A0J:Ljava/lang/Object;

.field public A0K:Ljava/lang/Object;

.field public A0L:Ljava/lang/Object;

.field public final A0M:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A0N:LX/Dr9;

.field public final A0O:LX/1ll;

.field public final A0P:LX/1lm;

.field public final A0Q:LX/fRk;

.field public final A0R:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

.field public final A0S:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/fRk;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, p0, LX/9Zc;->A0N:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, p0, LX/9Zc;->A0O:LX/1ll;

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, p0, LX/9Zc;->A0P:LX/1lm;

    iput-object p2, p0, LX/9Zc;->A0Q:LX/fRk;

    iput-object p1, p0, LX/9Zc;->A0M:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/9Zc;->A0R:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iput-object p4, p0, LX/9Zc;->A0S:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    return-void
.end method
