.class public final LX/9DP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/95D;


# instance fields
.field public A00:Ljava/util/HashSet;

.field public A01:Z

.field public final A02:Landroid/os/Bundle;

.field public final A03:LX/95I;

.field public final A04:LX/95I;

.field public final A05:LX/95I;

.field public final A06:LX/95I;

.field public final A07:LX/95I;

.field public final A08:LX/95I;

.field public final A09:LX/95I;

.field public final A0A:LX/95I;

.field public final A0B:LX/95I;

.field public final A0C:LX/95I;

.field public final A0D:LX/95I;

.field public final A0E:LX/95I;

.field public final A0F:LX/95I;

.field public final A0G:LX/95I;

.field public final A0H:LX/95I;

.field public final A0I:LX/95I;

.field public final A0J:LX/95I;

.field public final A0K:LX/95I;

.field public final A0L:LX/95I;

.field public final A0M:LX/ArQ;

.field public final A0N:J

.field public final A0O:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A0P:LX/0qL;

.field public final A0Q:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A0R:LX/95I;

.field public final A0S:LX/95I;

.field public final A0T:LX/95I;

.field public final A0U:LX/95I;

.field public final A0V:Ljava/lang/String;

.field public final A0W:Lkotlin/jvm/functions/Function0;

.field public final A0X:Lkotlin/jvm/functions/Function1;

.field public final A0Y:Lkotlin/jvm/functions/Function1;

.field public final A0Z:Lkotlin/jvm/functions/Function1;

.field public final A0a:LX/j4H;

.field public final A0b:LX/j4H;

.field public final A0c:Z

.field public final A0d:Z

.field public final A0e:Z

.field public final A0f:Z

.field public final A0g:Z

.field public final A0h:Z


# direct methods
.method public constructor <init>(LX/BDj;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x0

    new-instance v0, LX/95I;

    invoke-direct {v0, v3}, LX/95I;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/9DP;->A0R:LX/95I;

    const-string v2, ""

    new-instance v0, LX/95I;

    invoke-direct {v0, v2}, LX/95I;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/9DP;->A0F:LX/95I;

    iget-object v0, p1, LX/BDj;->A08:Ljava/lang/Boolean;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, LX/9DP;->A0f:Z

    new-instance v0, LX/95I;

    invoke-direct {v0, v2}, LX/95I;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/9DP;->A0B:LX/95I;

    iget-object v0, p1, LX/BDj;->A0A:Ljava/lang/Boolean;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, LX/9DP;->A0h:Z

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    new-instance v0, LX/95I;

    invoke-direct {v0, v5}, LX/95I;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/9DP;->A0I:LX/95I;

    new-instance v0, LX/95I;

    invoke-direct {v0, v3}, LX/95I;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/9DP;->A0H:LX/95I;

    new-instance v0, LX/95I;

    invoke-direct {v0, v5}, LX/95I;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/9DP;->A03:LX/95I;

    iget-object v0, p1, LX/BDj;->A0D:Lkotlin/jvm/functions/Function1;

    iput-object v0, p0, LX/9DP;->A0X:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/95I;

    invoke-direct {v0, v5}, LX/95I;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/9DP;->A09:LX/95I;

    iget-object v0, p1, LX/BDj;->A0H:LX/j4H;

    iput-object v0, p0, LX/9DP;->A0b:LX/j4H;

    new-instance v0, LX/95I;

    invoke-direct {v0, v2}, LX/95I;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/9DP;->A0D:LX/95I;

    const-string/jumbo v0, "quick_reply"

    iput-object v0, p0, LX/9DP;->A0V:Ljava/lang/String;

    iget-object v0, p1, LX/BDj;->A00:Landroid/os/Bundle;

    iput-object v0, p0, LX/9DP;->A02:Landroid/os/Bundle;

    new-instance v0, LX/95I;

    invoke-direct {v0, v5}, LX/95I;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/9DP;->A08:LX/95I;

    iget-object v0, p1, LX/BDj;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_6

    iput-object v0, p0, LX/9DP;->A0Q:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    new-instance v0, LX/95I;

    invoke-direct {v0, v4}, LX/95I;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/9DP;->A0S:LX/95I;

    iget-object v0, p1, LX/BDj;->A0G:LX/j4H;

    iput-object v0, p0, LX/9DP;->A0a:LX/j4H;

    new-instance v0, LX/95I;

    invoke-direct {v0, v5}, LX/95I;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/9DP;->A0T:LX/95I;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    new-instance v0, LX/95I;

    invoke-direct {v0, v1}, LX/95I;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/9DP;->A06:LX/95I;

    iget-object v0, p1, LX/BDj;->A05:Ljava/lang/Boolean;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, LX/9DP;->A0c:Z

    new-instance v0, LX/95I;

    invoke-direct {v0, v4}, LX/95I;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/9DP;->A0L:LX/95I;

    iget-object v0, p1, LX/BDj;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_4

    iput-object v0, p0, LX/9DP;->A0O:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/95I;

    invoke-direct {v0, v3}, LX/95I;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/9DP;->A0C:LX/95I;

    iget-object v0, p1, LX/BDj;->A06:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, LX/9DP;->A0d:Z

    iget-object v0, p1, LX/BDj;->A0E:Lkotlin/jvm/functions/Function1;

    iput-object v0, p0, LX/9DP;->A0Y:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/95I;

    invoke-direct {v0, v2}, LX/95I;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/9DP;->A07:LX/95I;

    new-instance v0, LX/95I;

    invoke-direct {v0, v3}, LX/95I;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/9DP;->A0A:LX/95I;

    iget-object v0, p1, LX/BDj;->A04:LX/ArQ;

    iput-object v0, p0, LX/9DP;->A0M:LX/ArQ;

    iget-object v0, p1, LX/BDj;->A0B:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, LX/9DP;->A0N:J

    iget-object v0, p1, LX/BDj;->A07:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, LX/9DP;->A0e:Z

    new-instance v0, LX/95I;

    invoke-direct {v0, v2}, LX/95I;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/9DP;->A0E:LX/95I;

    iget-object v0, p1, LX/BDj;->A02:LX/0qL;

    iput-object v0, p0, LX/9DP;->A0P:LX/0qL;

    new-instance v0, LX/95I;

    invoke-direct {v0, v3}, LX/95I;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/9DP;->A0J:LX/95I;

    new-instance v0, LX/95I;

    invoke-direct {v0, v2}, LX/95I;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/9DP;->A0G:LX/95I;

    new-instance v0, LX/95I;

    invoke-direct {v0, v2}, LX/95I;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/9DP;->A05:LX/95I;

    iget-object v0, p1, LX/BDj;->A0F:Lkotlin/jvm/functions/Function1;

    iput-object v0, p0, LX/9DP;->A0Z:Lkotlin/jvm/functions/Function1;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, LX/95I;

    invoke-direct {v0, v1}, LX/95I;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/9DP;->A04:LX/95I;

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    new-instance v0, LX/95I;

    invoke-direct {v0, v1}, LX/95I;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/9DP;->A0U:LX/95I;

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    new-instance v0, LX/95I;

    invoke-direct {v0, v1}, LX/95I;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/9DP;->A0K:LX/95I;

    iget-object v0, p1, LX/BDj;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, LX/9DP;->A0W:Lkotlin/jvm/functions/Function0;

    iget-object v0, p1, LX/BDj;->A09:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, LX/9DP;->A0g:Z

    return-void

    :cond_0
    const-string v0, "Required prop isQuickReplyAnchoredToMessage must be set"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "Required prop isMarketplaceAssistant must be set"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "Required prop quickReplyPromptMinSortKey must be set"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    const-string v0, "Required prop isHostedInBottomSheet must be set"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {}, LX/8Oq;->A0l()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    const-string v0, "Required prop dropStaleQuickReplyDataEnabled must be set"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {}, LX/8Oq;->A0k()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    const-string v0, "Required prop shouldShowSuggestedPromptAsIcebreaker must be set"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    const-string v0, "Required prop isPresenceFooterQuickPillEnabled must be set"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public bridge synthetic C4G()Ljava/util/Set;
    .locals 2

    iget-object v1, p0, LX/9DP;->A00:Ljava/util/HashSet;

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    const-class v0, Lcom/facebook/xapp/messaging/composer/activity/event/OnSaveInstanceStateEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/quickreply/event/ShowQuickReplyTrayEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/datasource/event/DataSourceComposerEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/send/event/SendMessageEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/thread/event/OnThreadReopenedEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplySendEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/quickreply/event/SendMemoryXmaEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplyLoggingEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplyImpressionLoggingEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplyTapLoggingEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplyMenuSelectedEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplySmartReplyDraftSelectedEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplySmartReplyDraftSendEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplySmartReplyDraftClaimFinishedEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplySmartReplyDraftMenuEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplyConfirmBeforeSendEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplyDismissSuggestionsEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplyPopulateComposerEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/send/event/OptimisticMessageCreatedEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/thread/event/OnThreadClosedEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/quickreply/event/MemoryBannerStateEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplyClearPillsEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/text/event/AfterTextChangedEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/activate/event/ActivateEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iput-object v1, p0, LX/9DP;->A00:Ljava/util/HashSet;

    :cond_0
    return-object v1
.end method

.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "QuickReplyPlugin"

    return-object v0
.end method

.method public EAQ(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V
    .locals 45

    move-object/from16 v6, p4

    const/4 v0, 0x0

    move-object/from16 v4, p3

    invoke-static {v4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v1, 0x2

    move-object/from16 v0, p2

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v1, 0x3

    move-object/from16 v2, p1

    invoke-static {v2, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v2, v6, Lcom/facebook/xapp/messaging/composer/activity/event/OnSaveInstanceStateEvent;

    move-object/from16 v1, p0

    if-eqz v2, :cond_1

    check-cast v6, Lcom/facebook/xapp/messaging/composer/activity/event/OnSaveInstanceStateEvent;

    const-class v2, LX/93A;

    invoke-interface {v0, v2}, LX/c9o;->B0R(Ljava/lang/Class;)LX/91a;

    move-result-object v4

    check-cast v4, LX/93A;

    iget-object v0, v1, LX/9DP;->A0L:LX/95I;

    iget-object v3, v0, LX/95I;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Long;

    iget-object v0, v1, LX/9DP;->A0T:LX/95I;

    iget-object v2, v0, LX/95I;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Boolean;

    iget-object v0, v1, LX/9DP;->A0H:LX/95I;

    iget-object v0, v0, LX/95I;->A00:Ljava/lang/Object;

    check-cast v0, LX/93A;

    invoke-static {v6, v4, v0, v2, v3}, LX/9DL;->A0H(Lcom/facebook/xapp/messaging/composer/activity/event/OnSaveInstanceStateEvent;LX/93A;LX/93A;Ljava/lang/Boolean;Ljava/lang/Long;)V

    :cond_0
    return-void

    :cond_1
    instance-of v2, v6, Lcom/facebook/xapp/messaging/composer/quickreply/event/ShowQuickReplyTrayEvent;

    if-eqz v2, :cond_2

    check-cast v6, Lcom/facebook/xapp/messaging/composer/quickreply/event/ShowQuickReplyTrayEvent;

    iget-object v2, v1, LX/9DP;->A0J:LX/95I;

    move-object/from16 v17, v2

    iget-object v2, v1, LX/9DP;->A0T:LX/95I;

    move-object/from16 v18, v2

    iget-object v15, v1, LX/9DP;->A0F:LX/95I;

    iget-object v14, v1, LX/9DP;->A0E:LX/95I;

    iget-object v13, v1, LX/9DP;->A0G:LX/95I;

    iget-object v12, v1, LX/9DP;->A0D:LX/95I;

    iget-object v11, v1, LX/9DP;->A0B:LX/95I;

    iget-object v10, v1, LX/9DP;->A0C:LX/95I;

    iget-object v9, v1, LX/9DP;->A08:LX/95I;

    iget-object v8, v1, LX/9DP;->A09:LX/95I;

    iget-object v7, v1, LX/9DP;->A0A:LX/95I;

    iget-object v5, v1, LX/9DP;->A04:LX/95I;

    iget-object v4, v1, LX/9DP;->A05:LX/95I;

    iget-object v3, v1, LX/9DP;->A03:LX/95I;

    iget-object v2, v1, LX/9DP;->A0L:LX/95I;

    iget-object v1, v1, LX/9DP;->A0M:LX/ArQ;

    move-object/from16 v16, v0

    move-object/from16 v19, v15

    move-object/from16 v20, v14

    move-object/from16 v21, v13

    move-object/from16 v22, v12

    move-object/from16 v23, v11

    move-object/from16 v24, v10

    move-object/from16 v25, v9

    move-object/from16 v26, v8

    move-object/from16 v27, v7

    move-object/from16 v28, v5

    move-object/from16 v29, v4

    move-object/from16 v30, v3

    move-object/from16 v31, v2

    move-object/from16 v32, v6

    move-object/from16 v33, v1

    invoke-static/range {v16 .. v33}, LX/9DL;->A0K(LX/c9o;LX/95I;LX/95I;LX/95I;LX/95I;LX/95I;LX/95I;LX/95I;LX/95I;LX/95I;LX/95I;LX/95I;LX/95I;LX/95I;LX/95I;LX/95I;Lcom/facebook/xapp/messaging/composer/quickreply/event/ShowQuickReplyTrayEvent;LX/ArQ;)V

    return-void

    :cond_2
    instance-of v3, v6, Lcom/facebook/xapp/messaging/composer/datasource/event/DataSourceComposerEvent;

    if-eqz v3, :cond_3

    move-object v2, v6

    check-cast v2, Lcom/facebook/xapp/messaging/composer/datasource/event/DataSourceComposerEvent;

    iget-object v12, v2, Lcom/facebook/xapp/messaging/composer/datasource/event/DataSourceComposerEvent;->A00:Ljava/lang/Object;

    instance-of v2, v12, LX/5pX;

    if-eqz v2, :cond_3

    const-string v2, "null cannot be cast to non-null type com.facebook.xapp.messaging.composer.quickreply.model.QuickReplyItemList"

    if-nez v12, :cond_19

    invoke-static {v12, v2}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    instance-of v2, v6, Lcom/facebook/xapp/messaging/composer/send/event/SendMessageEvent;

    if-eqz v2, :cond_4

    check-cast v6, Lcom/facebook/xapp/messaging/composer/send/event/SendMessageEvent;

    const-class v2, LX/93A;

    invoke-interface {v0, v2}, LX/c9o;->B0R(Ljava/lang/Class;)LX/91a;

    move-result-object v32

    check-cast v32, LX/93A;

    iget-object v2, v1, LX/9DP;->A0Q:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-object/from16 v39, v2

    iget-object v2, v1, LX/9DP;->A0O:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v38, v2

    iget-object v2, v1, LX/9DP;->A0V:Ljava/lang/String;

    move-object/from16 v21, v2

    iget-object v2, v1, LX/9DP;->A0Y:Lkotlin/jvm/functions/Function1;

    move-object/from16 v17, v2

    iget-object v2, v1, LX/9DP;->A0W:Lkotlin/jvm/functions/Function0;

    move-object/from16 v16, v2

    iget-object v2, v1, LX/9DP;->A0J:LX/95I;

    move-object/from16 v18, v2

    iget-object v2, v1, LX/9DP;->A0T:LX/95I;

    move-object/from16 v19, v2

    iget-object v2, v1, LX/9DP;->A0H:LX/95I;

    move-object/from16 v20, v2

    iget-object v15, v1, LX/9DP;->A0F:LX/95I;

    iget-object v14, v1, LX/9DP;->A0E:LX/95I;

    iget-object v13, v1, LX/9DP;->A0G:LX/95I;

    iget-object v12, v1, LX/9DP;->A0D:LX/95I;

    iget-object v11, v1, LX/9DP;->A0B:LX/95I;

    iget-object v10, v1, LX/9DP;->A0C:LX/95I;

    iget-object v9, v1, LX/9DP;->A04:LX/95I;

    iget-object v8, v1, LX/9DP;->A0Z:Lkotlin/jvm/functions/Function1;

    iget-object v7, v1, LX/9DP;->A0A:LX/95I;

    iget-object v5, v1, LX/9DP;->A06:LX/95I;

    iget-object v3, v1, LX/9DP;->A07:LX/95I;

    iget-object v2, v1, LX/9DP;->A0P:LX/0qL;

    iget-object v1, v1, LX/9DP;->A0U:LX/95I;

    move-object/from16 v29, v5

    move-object/from16 v30, v3

    move-object/from16 v31, v1

    move-object/from16 v33, v6

    move-object/from16 v34, v21

    move-object/from16 v35, v16

    move-object/from16 v36, v17

    move-object/from16 v37, v8

    move-object/from16 v16, v0

    move-object/from16 v17, v4

    move-object/from16 v21, v15

    move-object/from16 v22, v14

    move-object/from16 v23, v13

    move-object/from16 v24, v12

    move-object/from16 v25, v11

    move-object/from16 v26, v10

    move-object/from16 v27, v9

    move-object/from16 v28, v7

    move-object/from16 v13, v38

    move-object v14, v2

    move-object/from16 v15, v39

    invoke-static/range {v13 .. v37}, LX/9DL;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/0qL;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/c9o;LX/76e;LX/95I;LX/95I;LX/95I;LX/95I;LX/95I;LX/95I;LX/95I;LX/95I;LX/95I;LX/95I;LX/95I;LX/95I;LX/95I;LX/95I;LX/93A;Lcom/facebook/xapp/messaging/composer/send/event/SendMessageEvent;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_4
    if-eqz v3, :cond_5

    move-object v2, v6

    check-cast v2, Lcom/facebook/xapp/messaging/composer/datasource/event/DataSourceComposerEvent;

    iget-object v3, v2, Lcom/facebook/xapp/messaging/composer/datasource/event/DataSourceComposerEvent;->A00:Ljava/lang/Object;

    instance-of v2, v3, LX/6kS;

    if-eqz v2, :cond_5

    const-string v0, "null cannot be cast to non-null type com.facebook.xapp.messaging.threadsummary.model.ThreadSummary"

    if-nez v3, :cond_1a

    invoke-static {v3, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_5
    instance-of v2, v6, Lcom/facebook/xapp/messaging/composer/thread/event/OnThreadReopenedEvent;

    if-eqz v2, :cond_6

    const-class v2, LX/93A;

    invoke-interface {v0, v2}, LX/c9o;->B0R(Ljava/lang/Class;)LX/91a;

    move-result-object v16

    check-cast v16, LX/93A;

    iget-object v7, v1, LX/9DP;->A0J:LX/95I;

    iget-object v6, v1, LX/9DP;->A0H:LX/95I;

    iget-object v5, v1, LX/9DP;->A04:LX/95I;

    iget-object v4, v1, LX/9DP;->A03:LX/95I;

    iget-object v3, v1, LX/9DP;->A0T:LX/95I;

    iget-object v2, v1, LX/9DP;->A0L:LX/95I;

    iget-object v1, v1, LX/9DP;->A0K:LX/95I;

    move-object v8, v0

    move-object v9, v7

    move-object v10, v6

    move-object v11, v5

    move-object v12, v4

    move-object v13, v3

    move-object v14, v2

    move-object v15, v1

    invoke-static/range {v8 .. v16}, LX/9DL;->A0M(LX/c9o;LX/95I;LX/95I;LX/95I;LX/95I;LX/95I;LX/95I;LX/95I;LX/93A;)V

    return-void

    :cond_6
    instance-of v2, v6, Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplySendEvent;

    if-eqz v2, :cond_7

    check-cast v6, Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplySendEvent;

    iget-object v12, v1, LX/9DP;->A0V:Ljava/lang/String;

    invoke-static {v0}, LX/8Or;->A0Y(LX/c9o;)LX/93A;

    move-result-object v25

    iget-object v11, v1, LX/9DP;->A0J:LX/95I;

    iget-object v10, v1, LX/9DP;->A0T:LX/95I;

    iget-object v9, v1, LX/9DP;->A0H:LX/95I;

    iget-object v13, v1, LX/9DP;->A0O:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v8, v1, LX/9DP;->A0Z:Lkotlin/jvm/functions/Function1;

    iget-object v7, v1, LX/9DP;->A04:LX/95I;

    iget-object v5, v1, LX/9DP;->A03:LX/95I;

    iget-object v3, v1, LX/9DP;->A06:LX/95I;

    iget-object v2, v1, LX/9DP;->A0A:LX/95I;

    iget-object v14, v1, LX/9DP;->A0P:LX/0qL;

    move-object v15, v0

    move-object/from16 v16, v4

    move-object/from16 v17, v11

    move-object/from16 v18, v10

    move-object/from16 v19, v9

    move-object/from16 v20, v7

    move-object/from16 v21, v5

    move-object/from16 v22, v3

    move-object/from16 v23, v2

    move-object/from16 v24, v6

    move-object/from16 v26, v12

    move-object/from16 v27, v8

    invoke-static/range {v13 .. v27}, LX/9DL;->A05(Lcom/facebook/auth/usersession/FbUserSession;LX/0qL;LX/c9o;LX/76e;LX/95I;LX/95I;LX/95I;LX/95I;LX/95I;LX/95I;LX/95I;Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplySendEvent;LX/93A;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_7
    instance-of v2, v6, Lcom/facebook/xapp/messaging/composer/quickreply/event/SendMemoryXmaEvent;

    if-eqz v2, :cond_8

    invoke-static {v0}, LX/8Or;->A0Z(LX/c9o;)LX/93A;

    move-result-object v14

    iget-object v7, v1, LX/9DP;->A0Q:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v6, v1, LX/9DP;->A0O:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, v1, LX/9DP;->A0J:LX/95I;

    iget-object v3, v1, LX/9DP;->A0T:LX/95I;

    iget-object v2, v1, LX/9DP;->A0H:LX/95I;

    iget-object v1, v1, LX/9DP;->A0C:LX/95I;

    move-object v8, v0

    move-object v9, v4

    move-object v10, v5

    move-object v11, v3

    move-object v12, v2

    move-object v13, v1

    invoke-static/range {v6 .. v14}, LX/9DL;->A06(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/c9o;LX/76e;LX/95I;LX/95I;LX/95I;LX/95I;LX/93A;)V

    return-void

    :cond_8
    instance-of v2, v6, Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplyLoggingEvent;

    if-eqz v2, :cond_9

    check-cast v6, Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplyLoggingEvent;

    iget-object v2, v1, LX/9DP;->A0O:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v1, LX/9DP;->A0Q:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v2, v0, v6}, LX/9DL;->A0D(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplyLoggingEvent;)V

    return-void

    :cond_9
    instance-of v2, v6, Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplyImpressionLoggingEvent;

    if-eqz v2, :cond_a

    check-cast v6, Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplyImpressionLoggingEvent;

    iget-object v3, v1, LX/9DP;->A0O:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v1, LX/9DP;->A0Q:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v1, LX/9DP;->A0a:LX/j4H;

    invoke-static {v3, v2, v6, v0}, LX/9DL;->A0C(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplyImpressionLoggingEvent;LX/j4H;)V

    return-void

    :cond_a
    instance-of v2, v6, Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplyTapLoggingEvent;

    if-eqz v2, :cond_b

    check-cast v6, Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplyTapLoggingEvent;

    iget-object v3, v1, LX/9DP;->A0O:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v1, LX/9DP;->A0Q:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v1, LX/9DP;->A0b:LX/j4H;

    invoke-static {v3, v2, v6, v0}, LX/9DL;->A0E(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplyTapLoggingEvent;LX/j4H;)V

    return-void

    :cond_b
    instance-of v2, v6, Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplyMenuSelectedEvent;

    if-eqz v2, :cond_c

    check-cast v6, Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplyMenuSelectedEvent;

    iget-object v2, v1, LX/9DP;->A0O:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v1, LX/9DP;->A0Q:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v2, v0, v4, v6}, LX/9DL;->A09(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/76e;Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplyMenuSelectedEvent;)V

    return-void

    :cond_c
    instance-of v2, v6, Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplySmartReplyDraftSelectedEvent;

    if-eqz v2, :cond_d

    check-cast v6, Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplySmartReplyDraftSelectedEvent;

    iget-object v2, v1, LX/9DP;->A0O:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v1, LX/9DP;->A0Q:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v2, v0, v4, v6}, LX/9DL;->A0B(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/76e;Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplySmartReplyDraftSelectedEvent;)V

    return-void

    :cond_d
    instance-of v2, v6, Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplySmartReplyDraftSendEvent;

    if-eqz v2, :cond_e

    check-cast v6, Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplySmartReplyDraftSendEvent;

    invoke-static {v0}, LX/8Or;->A0Z(LX/c9o;)LX/93A;

    move-result-object v13

    iget-object v7, v1, LX/9DP;->A0O:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v1, LX/9DP;->A0Q:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v2, v1, LX/9DP;->A0V:Ljava/lang/String;

    iget-object v1, v1, LX/9DP;->A0U:LX/95I;

    move-object v8, v3

    move-object v9, v0

    move-object v10, v4

    move-object v11, v1

    move-object v12, v6

    move-object v14, v2

    invoke-static/range {v7 .. v14}, LX/9DL;->A07(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/c9o;LX/76e;LX/95I;Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplySmartReplyDraftSendEvent;LX/93A;Ljava/lang/String;)V

    return-void

    :cond_e
    instance-of v2, v6, Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplySmartReplyDraftClaimFinishedEvent;

    if-eqz v2, :cond_f

    check-cast v6, Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplySmartReplyDraftClaimFinishedEvent;

    invoke-static {v0}, LX/8Or;->A0Z(LX/c9o;)LX/93A;

    move-result-object v1

    invoke-static {v0, v6, v1}, LX/9DL;->A0R(LX/c9o;Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplySmartReplyDraftClaimFinishedEvent;LX/93A;)V

    return-void

    :cond_f
    instance-of v2, v6, Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplySmartReplyDraftMenuEvent;

    if-eqz v2, :cond_10

    check-cast v6, Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplySmartReplyDraftMenuEvent;

    iget-object v2, v1, LX/9DP;->A0O:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v1, LX/9DP;->A0Q:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v2, v0, v4, v6}, LX/9DL;->A0A(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/76e;Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplySmartReplyDraftMenuEvent;)V

    return-void

    :cond_10
    instance-of v2, v6, Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplyConfirmBeforeSendEvent;

    if-eqz v2, :cond_11

    check-cast v6, Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplyConfirmBeforeSendEvent;

    iget-object v2, v1, LX/9DP;->A0O:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v1, LX/9DP;->A0Q:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v2, v0, v4, v6}, LX/9DL;->A08(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/76e;Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplyConfirmBeforeSendEvent;)V

    return-void

    :cond_11
    instance-of v2, v6, Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplyDismissSuggestionsEvent;

    if-eqz v2, :cond_12

    check-cast v6, Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplyDismissSuggestionsEvent;

    invoke-static {v0}, LX/8Or;->A0Z(LX/c9o;)LX/93A;

    move-result-object v26

    iget-object v12, v1, LX/9DP;->A0J:LX/95I;

    iget-object v11, v1, LX/9DP;->A0T:LX/95I;

    iget-object v10, v1, LX/9DP;->A0H:LX/95I;

    iget-object v9, v1, LX/9DP;->A0F:LX/95I;

    iget-object v8, v1, LX/9DP;->A0E:LX/95I;

    iget-object v7, v1, LX/9DP;->A0G:LX/95I;

    iget-object v5, v1, LX/9DP;->A0D:LX/95I;

    iget-object v4, v1, LX/9DP;->A0B:LX/95I;

    iget-object v3, v1, LX/9DP;->A0C:LX/95I;

    iget-object v2, v1, LX/9DP;->A0A:LX/95I;

    iget-object v1, v1, LX/9DP;->A06:LX/95I;

    move-object v13, v0

    move-object v14, v12

    move-object v15, v11

    move-object/from16 v16, v10

    move-object/from16 v17, v9

    move-object/from16 v18, v8

    move-object/from16 v19, v7

    move-object/from16 v20, v5

    move-object/from16 v21, v4

    move-object/from16 v22, v3

    move-object/from16 v23, v2

    move-object/from16 v24, v1

    move-object/from16 v25, v6

    invoke-static/range {v13 .. v26}, LX/9DL;->A0L(LX/c9o;LX/95I;LX/95I;LX/95I;LX/95I;LX/95I;LX/95I;LX/95I;LX/95I;LX/95I;LX/95I;LX/95I;Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplyDismissSuggestionsEvent;LX/93A;)V

    return-void

    :cond_12
    instance-of v2, v6, Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplyPopulateComposerEvent;

    if-eqz v2, :cond_13

    check-cast v6, Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplyPopulateComposerEvent;

    invoke-static {v0}, LX/8Or;->A0Z(LX/c9o;)LX/93A;

    move-result-object v2

    iget-object v0, v1, LX/9DP;->A0A:LX/95I;

    invoke-static {v0, v6, v2}, LX/9DL;->A0V(LX/95I;Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplyPopulateComposerEvent;LX/93A;)V

    return-void

    :cond_13
    instance-of v2, v6, Lcom/facebook/xapp/messaging/composer/send/event/OptimisticMessageCreatedEvent;

    if-eqz v2, :cond_14

    check-cast v6, Lcom/facebook/xapp/messaging/composer/send/event/OptimisticMessageCreatedEvent;

    iget-object v2, v1, LX/9DP;->A0X:Lkotlin/jvm/functions/Function1;

    iget-object v0, v1, LX/9DP;->A06:LX/95I;

    invoke-static {v4, v0, v6, v2}, LX/9DL;->A0T(LX/76e;LX/95I;Lcom/facebook/xapp/messaging/composer/send/event/OptimisticMessageCreatedEvent;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_14
    instance-of v2, v6, Lcom/facebook/xapp/messaging/composer/thread/event/OnThreadClosedEvent;

    if-eqz v2, :cond_15

    iget-object v5, v1, LX/9DP;->A0A:LX/95I;

    invoke-static {v0}, LX/8Or;->A0Z(LX/c9o;)LX/93A;

    move-result-object v12

    iget-object v4, v1, LX/9DP;->A0J:LX/95I;

    iget-object v3, v1, LX/9DP;->A0T:LX/95I;

    iget-object v2, v1, LX/9DP;->A0H:LX/95I;

    iget-object v1, v1, LX/9DP;->A0L:LX/95I;

    move-object v6, v0

    move-object v7, v5

    move-object v8, v4

    move-object v9, v3

    move-object v10, v2

    move-object v11, v1

    invoke-static/range {v6 .. v12}, LX/9DL;->A0N(LX/c9o;LX/95I;LX/95I;LX/95I;LX/95I;LX/95I;LX/93A;)V

    return-void

    :cond_15
    instance-of v2, v6, Lcom/facebook/xapp/messaging/composer/quickreply/event/MemoryBannerStateEvent;

    if-eqz v2, :cond_16

    check-cast v6, Lcom/facebook/xapp/messaging/composer/quickreply/event/MemoryBannerStateEvent;

    invoke-static {v0}, LX/8Or;->A0Z(LX/c9o;)LX/93A;

    move-result-object v20

    iget-object v9, v1, LX/9DP;->A08:LX/95I;

    iget-object v8, v1, LX/9DP;->A0F:LX/95I;

    iget-object v7, v1, LX/9DP;->A0E:LX/95I;

    iget-object v5, v1, LX/9DP;->A0G:LX/95I;

    iget-object v3, v1, LX/9DP;->A0D:LX/95I;

    iget-object v2, v1, LX/9DP;->A0B:LX/95I;

    iget-object v1, v1, LX/9DP;->A09:LX/95I;

    move-object v10, v0

    move-object v11, v4

    move-object v12, v9

    move-object v13, v8

    move-object v14, v7

    move-object v15, v5

    move-object/from16 v16, v3

    move-object/from16 v17, v2

    move-object/from16 v18, v1

    move-object/from16 v19, v6

    invoke-static/range {v10 .. v20}, LX/9DL;->A0I(LX/c9o;LX/76e;LX/95I;LX/95I;LX/95I;LX/95I;LX/95I;LX/95I;LX/95I;Lcom/facebook/xapp/messaging/composer/quickreply/event/MemoryBannerStateEvent;LX/93A;)V

    return-void

    :cond_16
    instance-of v2, v6, Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplyClearPillsEvent;

    if-eqz v2, :cond_17

    invoke-static {v0}, LX/8Or;->A0Z(LX/c9o;)LX/93A;

    move-result-object v2

    iget-object v1, v1, LX/9DP;->A0U:LX/95I;

    invoke-static {v0, v1, v2}, LX/9DL;->A0P(LX/c9o;LX/95I;LX/93A;)V

    return-void

    :cond_17
    instance-of v2, v6, Lcom/facebook/xapp/messaging/composer/text/event/AfterTextChangedEvent;

    if-eqz v2, :cond_18

    const-class v2, LX/93A;

    invoke-interface {v0, v2}, LX/c9o;->B0R(Ljava/lang/Class;)LX/91a;

    move-result-object v3

    check-cast v3, LX/93A;

    iget-object v2, v1, LX/9DP;->A0M:LX/ArQ;

    iget-object v1, v1, LX/9DP;->A08:LX/95I;

    invoke-static {v0, v1, v3, v2}, LX/9DL;->A0Q(LX/c9o;LX/95I;LX/93A;LX/ArQ;)V

    return-void

    :cond_18
    instance-of v2, v6, Lcom/facebook/xapp/messaging/composer/activate/event/ActivateEvent;

    if-eqz v2, :cond_0

    check-cast v6, Lcom/facebook/xapp/messaging/composer/activate/event/ActivateEvent;

    const-class v2, LX/93A;

    invoke-interface {v0, v2}, LX/c9o;->B0R(Ljava/lang/Class;)LX/91a;

    move-result-object v20

    check-cast v20, LX/93A;

    iget-object v9, v1, LX/9DP;->A08:LX/95I;

    iget-object v8, v1, LX/9DP;->A0F:LX/95I;

    iget-object v7, v1, LX/9DP;->A0E:LX/95I;

    iget-object v5, v1, LX/9DP;->A0G:LX/95I;

    iget-object v3, v1, LX/9DP;->A0D:LX/95I;

    iget-object v2, v1, LX/9DP;->A0B:LX/95I;

    iget-object v1, v1, LX/9DP;->A09:LX/95I;

    move-object v10, v6

    move-object v11, v0

    move-object v12, v4

    move-object v13, v9

    move-object v14, v8

    move-object v15, v7

    move-object/from16 v16, v5

    move-object/from16 v17, v3

    move-object/from16 v18, v2

    move-object/from16 v19, v1

    invoke-static/range {v10 .. v20}, LX/9DL;->A0G(Lcom/facebook/xapp/messaging/composer/activate/event/ActivateEvent;LX/c9o;LX/76e;LX/95I;LX/95I;LX/95I;LX/95I;LX/95I;LX/95I;LX/95I;LX/93A;)V

    return-void

    :cond_19
    check-cast v12, LX/5pX;

    const-class v2, LX/93A;

    invoke-interface {v0, v2}, LX/c9o;->B0R(Ljava/lang/Class;)LX/91a;

    move-result-object v33

    check-cast v33, LX/93A;

    iget-boolean v2, v1, LX/9DP;->A0d:Z

    move/from16 v26, v2

    iget-boolean v2, v1, LX/9DP;->A0g:Z

    move/from16 v25, v2

    iget-boolean v2, v1, LX/9DP;->A0h:Z

    move/from16 v24, v2

    iget-wide v4, v1, LX/9DP;->A0N:J

    iget-boolean v2, v1, LX/9DP;->A0e:Z

    move/from16 v23, v2

    iget-boolean v2, v1, LX/9DP;->A0f:Z

    move/from16 v22, v2

    iget-boolean v2, v1, LX/9DP;->A0c:Z

    move/from16 v16, v2

    iget-object v2, v1, LX/9DP;->A0Q:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-object/from16 v44, v2

    iget-object v2, v1, LX/9DP;->A0R:LX/95I;

    iget-object v14, v2, LX/95I;->A00:Ljava/lang/Object;

    check-cast v14, LX/6kS;

    iget-object v2, v1, LX/9DP;->A0J:LX/95I;

    move-object/from16 v17, v2

    iget-object v2, v1, LX/9DP;->A0T:LX/95I;

    move-object/from16 v18, v2

    iget-object v2, v1, LX/9DP;->A0H:LX/95I;

    move-object/from16 v19, v2

    iget-object v2, v1, LX/9DP;->A0F:LX/95I;

    move-object/from16 v20, v2

    iget-object v2, v1, LX/9DP;->A0E:LX/95I;

    move-object/from16 v21, v2

    iget-object v15, v1, LX/9DP;->A0G:LX/95I;

    iget-object v13, v1, LX/9DP;->A0D:LX/95I;

    iget-object v11, v1, LX/9DP;->A0B:LX/95I;

    iget-object v10, v1, LX/9DP;->A0C:LX/95I;

    iget-object v9, v1, LX/9DP;->A0S:LX/95I;

    iget-object v8, v1, LX/9DP;->A04:LX/95I;

    iget-object v7, v1, LX/9DP;->A05:LX/95I;

    iget-object v6, v1, LX/9DP;->A03:LX/95I;

    iget-object v3, v1, LX/9DP;->A0K:LX/95I;

    iget-object v2, v1, LX/9DP;->A07:LX/95I;

    iget-object v1, v1, LX/9DP;->A0U:LX/95I;

    move-object/from16 v29, v6

    move-object/from16 v30, v3

    move-object/from16 v31, v2

    move-object/from16 v32, v1

    move-object/from16 v34, v12

    move-object/from16 v35, v14

    move-wide/from16 v36, v4

    move/from16 v38, v26

    move/from16 v39, v25

    move/from16 v40, v24

    move/from16 v41, v23

    move/from16 v42, v22

    move/from16 v43, v16

    move-object/from16 v16, v0

    move-object/from16 v22, v15

    move-object/from16 v23, v13

    move-object/from16 v24, v11

    move-object/from16 v25, v10

    move-object/from16 v26, v9

    move-object/from16 v27, v8

    move-object/from16 v28, v7

    move-object/from16 v15, v44

    invoke-static/range {v15 .. v43}, LX/9DL;->A0F(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/c9o;LX/95I;LX/95I;LX/95I;LX/95I;LX/95I;LX/95I;LX/95I;LX/95I;LX/95I;LX/95I;LX/95I;LX/95I;LX/95I;LX/95I;LX/95I;LX/95I;LX/93A;LX/5pX;LX/6kS;JZZZZZZ)V

    return-void

    :cond_1a
    iget-object v0, v1, LX/9DP;->A0R:LX/95I;

    iput-object v3, v0, LX/95I;->A00:Ljava/lang/Object;

    return-void
.end method

.method public ELY(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;LX/76e;Z)V
    .locals 37

    const/4 v0, 0x0

    move-object/from16 v1, p3

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    move-object/from16 v36, p2

    move-object/from16 v0, v36

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v8, p0

    iget-boolean v0, v8, LX/9DP;->A01:Z

    if-nez v0, :cond_0

    iget-object v0, v8, LX/9DP;->A0J:LX/95I;

    move-object/from16 v16, v0

    iget-object v0, v8, LX/9DP;->A0I:LX/95I;

    move-object/from16 v17, v0

    iget-object v0, v8, LX/9DP;->A0H:LX/95I;

    move-object/from16 v18, v0

    iget-object v0, v8, LX/9DP;->A0F:LX/95I;

    move-object/from16 v19, v0

    iget-object v0, v8, LX/9DP;->A0E:LX/95I;

    move-object/from16 v20, v0

    iget-object v0, v8, LX/9DP;->A0G:LX/95I;

    move-object/from16 v21, v0

    iget-object v15, v8, LX/9DP;->A0D:LX/95I;

    iget-object v14, v8, LX/9DP;->A0B:LX/95I;

    iget-object v13, v8, LX/9DP;->A0C:LX/95I;

    iget-object v12, v8, LX/9DP;->A08:LX/95I;

    iget-object v11, v8, LX/9DP;->A09:LX/95I;

    iget-object v10, v8, LX/9DP;->A04:LX/95I;

    iget-object v9, v8, LX/9DP;->A05:LX/95I;

    iget-object v7, v8, LX/9DP;->A03:LX/95I;

    iget-object v6, v8, LX/9DP;->A0A:LX/95I;

    iget-object v5, v8, LX/9DP;->A06:LX/95I;

    iget-object v4, v8, LX/9DP;->A07:LX/95I;

    iget-object v3, v8, LX/9DP;->A0L:LX/95I;

    iget-object v2, v8, LX/9DP;->A0K:LX/95I;

    iget-object v1, v8, LX/9DP;->A02:Landroid/os/Bundle;

    iget-object v0, v8, LX/9DP;->A0M:LX/ArQ;

    move-object/from16 v30, v6

    move-object/from16 v31, v5

    move-object/from16 v32, v4

    move-object/from16 v33, v3

    move-object/from16 v34, v2

    move-object/from16 v35, v0

    move-object/from16 v23, v14

    move-object/from16 v24, v13

    move-object/from16 v25, v12

    move-object/from16 v26, v11

    move-object/from16 v27, v10

    move-object/from16 v28, v9

    move-object/from16 v29, v7

    move-object/from16 v22, v15

    move-object v14, v1

    move-object/from16 v15, v36

    invoke-static/range {v14 .. v35}, LX/9DL;->A03(Landroid/os/Bundle;LX/c9o;LX/95I;LX/95I;LX/95I;LX/95I;LX/95I;LX/95I;LX/95I;LX/95I;LX/95I;LX/95I;LX/95I;LX/95I;LX/95I;LX/95I;LX/95I;LX/95I;LX/95I;LX/95I;LX/95I;LX/ArQ;)V

    const/4 v0, 0x1

    iput-boolean v0, v8, LX/9DP;->A01:Z

    :cond_0
    return-void
.end method
