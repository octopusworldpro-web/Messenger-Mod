.class public final LX/9DQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/95D;


# instance fields
.field public A00:Ljava/util/HashSet;

.field public A01:Z

.field public final A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A03:LX/3Ap;

.field public final A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A05:LX/95I;

.field public final A06:LX/95I;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/9DQ;->A03:LX/3Ap;

    iput-object p3, p0, LX/9DQ;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v1, 0x0

    new-instance v0, LX/95I;

    invoke-direct {v0, v1}, LX/95I;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/9DQ;->A06:LX/95I;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, LX/95I;

    invoke-direct {v0, v1}, LX/95I;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/9DQ;->A05:LX/95I;

    iput-object p1, p0, LX/9DQ;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method

.method public static A00(LX/9DQ;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-boolean v0, p0, LX/9DQ;->A01:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/9DQ;->A01:Z

    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic C4G()Ljava/util/Set;
    .locals 2

    iget-object v1, p0, LX/9DQ;->A00:Ljava/util/HashSet;

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    const-class v0, Lcom/facebook/xapp/messaging/composer/datasource/event/DataSourceComposerEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplySendEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplyImpressionLoggingEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplyPillImpressionLoggingEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplyTapLoggingEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplyPopulateComposerEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplyInteractionLoggingEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplyDismissSuggestionsEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iput-object v1, p0, LX/9DQ;->A00:Ljava/util/HashSet;

    :cond_0
    return-object v1
.end method

.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "OTMSMessageSuggestionPlugin"

    return-object v0
.end method

.method public EAQ(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V
    .locals 8

    move-object v5, p4

    const/4 v0, 0x0

    move-object v4, p3

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, p4, Lcom/facebook/xapp/messaging/composer/datasource/event/DataSourceComposerEvent;

    if-eqz v0, :cond_1

    move-object v0, v5

    check-cast v0, Lcom/facebook/xapp/messaging/composer/datasource/event/DataSourceComposerEvent;

    iget-object v2, v0, Lcom/facebook/xapp/messaging/composer/datasource/event/DataSourceComposerEvent;->A00:Ljava/lang/Object;

    instance-of v0, v2, LX/6kS;

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/9DQ;->A01:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/9DQ;->A01:Z

    :cond_0
    const-string v0, "null cannot be cast to non-null type com.facebook.xapp.messaging.threadsummary.model.ThreadSummary"

    if-nez v2, :cond_8

    invoke-static {v2, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    instance-of v0, p4, Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplySendEvent;

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/9DQ;->A00(LX/9DQ;)V

    check-cast v5, Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplySendEvent;

    iget-object v3, p0, LX/9DQ;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, p0, LX/9DQ;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/9DQ;->A03:LX/3Ap;

    iget-object v0, p0, LX/9DQ;->A06:LX/95I;

    iget-object v6, v0, LX/95I;->A00:Ljava/lang/Object;

    check-cast v6, LX/6q5;

    iget-object v0, p0, LX/9DQ;->A05:LX/95I;

    invoke-static {v0}, LX/95I;->A03(LX/95I;)Z

    move-result v7

    invoke-static/range {v1 .. v7}, Lcom/facebook/xapp/messaging/composer/quickreply/plugin/OTMSMessageSuggestionPluginSpecKt;->A05(Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/76e;Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplySendEvent;LX/6q5;Z)V

    return-void

    :cond_2
    instance-of v0, p4, Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplyImpressionLoggingEvent;

    if-eqz v0, :cond_3

    invoke-static {p0}, LX/9DQ;->A00(LX/9DQ;)V

    check-cast v5, Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplyImpressionLoggingEvent;

    iget-object v3, p0, LX/9DQ;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, p0, LX/9DQ;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/9DQ;->A03:LX/3Ap;

    iget-object v0, p0, LX/9DQ;->A06:LX/95I;

    iget-object v6, v0, LX/95I;->A00:Ljava/lang/Object;

    check-cast v6, LX/6q5;

    iget-object v0, p0, LX/9DQ;->A05:LX/95I;

    invoke-static {v0}, LX/95I;->A03(LX/95I;)Z

    move-result v7

    invoke-static/range {v1 .. v7}, Lcom/facebook/xapp/messaging/composer/quickreply/plugin/OTMSMessageSuggestionPluginSpecKt;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/76e;Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplyImpressionLoggingEvent;LX/6q5;Z)V

    return-void

    :cond_3
    instance-of v0, p4, Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplyPillImpressionLoggingEvent;

    if-eqz v0, :cond_4

    invoke-static {p0}, LX/9DQ;->A00(LX/9DQ;)V

    check-cast v5, Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplyPillImpressionLoggingEvent;

    iget-object v1, p0, LX/9DQ;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p0, LX/9DQ;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1, v5}, Lcom/facebook/xapp/messaging/composer/quickreply/plugin/OTMSMessageSuggestionPluginSpecKt;->A08(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplyPillImpressionLoggingEvent;)V

    return-void

    :cond_4
    instance-of v0, p4, Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplyTapLoggingEvent;

    if-eqz v0, :cond_5

    invoke-static {p0}, LX/9DQ;->A00(LX/9DQ;)V

    check-cast v5, Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplyTapLoggingEvent;

    iget-object v2, p0, LX/9DQ;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, p0, LX/9DQ;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/9DQ;->A03:LX/3Ap;

    invoke-static {v1, v0, v2, v5}, Lcom/facebook/xapp/messaging/composer/quickreply/plugin/OTMSMessageSuggestionPluginSpecKt;->A06(Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplyTapLoggingEvent;)V

    return-void

    :cond_5
    instance-of v0, p4, Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplyPopulateComposerEvent;

    if-eqz v0, :cond_6

    invoke-static {p0}, LX/9DQ;->A00(LX/9DQ;)V

    check-cast v5, Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplyPopulateComposerEvent;

    iget-object v3, p0, LX/9DQ;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, p0, LX/9DQ;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/9DQ;->A03:LX/3Ap;

    iget-object v0, p0, LX/9DQ;->A06:LX/95I;

    iget-object v6, v0, LX/95I;->A00:Ljava/lang/Object;

    check-cast v6, LX/6q5;

    iget-object v0, p0, LX/9DQ;->A05:LX/95I;

    invoke-static {v0}, LX/95I;->A03(LX/95I;)Z

    move-result v7

    invoke-static/range {v1 .. v7}, Lcom/facebook/xapp/messaging/composer/quickreply/plugin/OTMSMessageSuggestionPluginSpecKt;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/76e;Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplyPopulateComposerEvent;LX/6q5;Z)V

    return-void

    :cond_6
    instance-of v0, p4, Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplyInteractionLoggingEvent;

    if-eqz v0, :cond_7

    invoke-static {p0}, LX/9DQ;->A00(LX/9DQ;)V

    check-cast v5, Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplyInteractionLoggingEvent;

    iget-object v0, p0, LX/9DQ;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v5}, Lcom/facebook/xapp/messaging/composer/quickreply/plugin/OTMSMessageSuggestionPluginSpecKt;->A09(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplyInteractionLoggingEvent;)V

    return-void

    :cond_7
    instance-of v0, p4, Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplyDismissSuggestionsEvent;

    if-eqz v0, :cond_9

    invoke-static {p0}, LX/9DQ;->A00(LX/9DQ;)V

    iget-object v3, p0, LX/9DQ;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, p0, LX/9DQ;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/9DQ;->A03:LX/3Ap;

    check-cast v5, Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplyDismissSuggestionsEvent;

    iget-object v0, p0, LX/9DQ;->A06:LX/95I;

    iget-object v6, v0, LX/95I;->A00:Ljava/lang/Object;

    check-cast v6, LX/6q5;

    iget-object v0, p0, LX/9DQ;->A05:LX/95I;

    invoke-static {v0}, LX/95I;->A03(LX/95I;)Z

    move-result v7

    invoke-static/range {v1 .. v7}, Lcom/facebook/xapp/messaging/composer/quickreply/plugin/OTMSMessageSuggestionPluginSpecKt;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/76e;Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplyDismissSuggestionsEvent;LX/6q5;Z)V

    return-void

    :cond_8
    check-cast v2, LX/6kS;

    iget-object v1, p0, LX/9DQ;->A06:LX/95I;

    iget-object v0, p0, LX/9DQ;->A05:LX/95I;

    invoke-static {v1, v0, v2}, Lcom/facebook/xapp/messaging/composer/quickreply/plugin/OTMSMessageSuggestionPluginSpecKt;->A0A(LX/95I;LX/95I;LX/6kS;)V

    :cond_9
    return-void
.end method

.method public ELY(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;LX/76e;Z)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-nez p4, :cond_0

    iget-boolean v0, p0, LX/9DQ;->A01:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/9DQ;->A01:Z

    :cond_0
    return-void
.end method
