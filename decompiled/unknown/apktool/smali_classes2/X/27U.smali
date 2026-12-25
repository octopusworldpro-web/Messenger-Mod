.class public final LX/27U;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/messaging/communitymessaging/plugins/analytics/threaditemdata/CommunityMessagingThreadItemDataImplementation;

.field public A01:Lcom/facebook/messaging/draftsnippet/plugins/threaditemdata/DraftTagThreadItemDataImpl;

.field public A02:Lcom/facebook/messaging/followup/plugins/threaditemdata/followup/InboxFollowUpThreadItemDataImpl;

.field public A03:Lcom/facebook/messaging/games/plugins/threadlist/threaditemdata/GamesThreadItemDataImpl;

.field public A04:Lcom/facebook/messaging/newfriendbump/plugins/threaditem/threaditemdata/NewFriendBumpThreadItemData;

.field public A05:Lcom/facebook/messaging/prefetcher/plugins/prefetchlogging/threaditemdata/InboxPrefetchThreadItemDataImplementation;

.field public A06:Lcom/facebook/messaging/presence/plugins/core/unifiedpresencedata/UnifiedPresenceDataImplementation;

.field public A07:Lcom/facebook/messaging/rtc/plugins/inbox/threaditemdata/RtcThreadItemDataImpl;

.field public A08:Lcom/facebook/messaging/threadlist/unread/plugins/threaditemdata/UnreadCountThreadItemDataImpl;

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

.field public final A0J:Landroid/content/Context;

.field public final A0K:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A0L:LX/Dr9;

.field public final A0M:LX/1ll;

.field public final A0N:LX/1lm;

.field public final A0O:LX/24p;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/24p;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, p0, LX/27U;->A0L:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, p0, LX/27U;->A0M:LX/1ll;

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, p0, LX/27U;->A0N:LX/1lm;

    iput-object p1, p0, LX/27U;->A0J:Landroid/content/Context;

    iput-object p3, p0, LX/27U;->A0O:LX/24p;

    iput-object p2, p0, LX/27U;->A0K:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method
