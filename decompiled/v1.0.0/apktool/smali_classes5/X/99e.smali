.class public final LX/99e;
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

.field public final A06:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A07:LX/BQz;

.field public final A08:LX/95I;

.field public final A09:LX/95I;

.field public final A0A:LX/95I;

.field public final A0B:Z

.field public final A0C:Z


# direct methods
.method public constructor <init>(LX/99d;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/99d;->A00:Landroid/os/Bundle;

    iput-object v0, p0, LX/99e;->A02:Landroid/os/Bundle;

    const/4 v2, 0x0

    new-instance v0, LX/95I;

    invoke-direct {v0, v2}, LX/95I;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/99e;->A05:LX/95I;

    iget-object v0, p1, LX/99d;->A03:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, LX/99e;->A0B:Z

    const-string v1, ""

    new-instance v0, LX/95I;

    invoke-direct {v0, v1}, LX/95I;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/99e;->A03:LX/95I;

    new-instance v0, LX/95I;

    invoke-direct {v0, v2}, LX/95I;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/99e;->A09:LX/95I;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, LX/95I;

    invoke-direct {v0, v1}, LX/95I;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/99e;->A0A:LX/95I;

    new-instance v0, LX/95I;

    invoke-direct {v0, v2}, LX/95I;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/99e;->A04:LX/95I;

    new-instance v0, LX/95I;

    invoke-direct {v0, v2}, LX/95I;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/99e;->A08:LX/95I;

    iget-object v0, p1, LX/99d;->A04:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, LX/99e;->A0C:Z

    iget-object v0, p1, LX/99d;->A02:LX/BQz;

    iput-object v0, p0, LX/99e;->A07:LX/BQz;

    iget-object v0, p1, LX/99d;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_0

    iput-object v0, p0, LX/99e;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    return-void

    :cond_0
    invoke-static {}, LX/8Oq;->A0l()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "Required prop persistReplySummaryAfterSend must be set"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "Required prop disableFocusTextInput must be set"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public bridge synthetic C4G()Ljava/util/Set;
    .locals 2

    iget-object v1, p0, LX/99e;->A00:Ljava/util/HashSet;

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    const-class v0, Lcom/facebook/xapp/messaging/composer/activity/event/OnSaveInstanceStateEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/datasource/event/RenderedMessagesComposerEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/messagereply/event/SetMessageReplySummaryEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/messagereply/event/PrepareStudyQuizTopicEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/text/event/TextInputTypingEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/thread/event/OnThreadClosedEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/activity/event/DestroyActivityEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/messagereply/event/ClearMessageReplySummaryEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/send/event/MessageSentEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/thread/event/OnThreadReopenedEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iput-object v1, p0, LX/99e;->A00:Ljava/util/HashSet;

    :cond_0
    return-object v1
.end method

.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "MessageReplySummaryPlugin"

    return-object v0
.end method

.method public EAQ(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V
    .locals 8

    move-object v4, p4

    const/4 v0, 0x0

    move-object v3, p3

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    invoke-static {p4, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    move-object v2, p2

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, p4, Lcom/facebook/xapp/messaging/composer/activity/event/OnSaveInstanceStateEvent;

    if-eqz v0, :cond_1

    check-cast v4, Lcom/facebook/xapp/messaging/composer/activity/event/OnSaveInstanceStateEvent;

    const-class v0, LX/92r;

    invoke-interface {p2, v0}, LX/c9o;->B0R(Ljava/lang/Class;)LX/91a;

    move-result-object v2

    check-cast v2, LX/92r;

    iget-object v1, p0, LX/99e;->A09:LX/95I;

    iget-object v0, p0, LX/99e;->A08:LX/95I;

    invoke-static {v4, v2, v1, v0}, LX/9Dk;->A03(Lcom/facebook/xapp/messaging/composer/activity/event/OnSaveInstanceStateEvent;LX/92r;LX/95I;LX/95I;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p4, Lcom/facebook/xapp/messaging/composer/datasource/event/RenderedMessagesComposerEvent;

    if-eqz v0, :cond_2

    check-cast v4, Lcom/facebook/xapp/messaging/composer/datasource/event/RenderedMessagesComposerEvent;

    iget-object v2, p0, LX/99e;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, p0, LX/99e;->A03:LX/95I;

    iget-object v6, p0, LX/99e;->A05:LX/95I;

    iget-object v7, p0, LX/99e;->A04:LX/95I;

    invoke-static/range {v2 .. v7}, LX/9Dk;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/76e;Lcom/facebook/xapp/messaging/composer/datasource/event/RenderedMessagesComposerEvent;LX/95I;LX/95I;LX/95I;)V

    return-void

    :cond_2
    instance-of v0, p4, Lcom/facebook/xapp/messaging/composer/messagereply/event/SetMessageReplySummaryEvent;

    if-eqz v0, :cond_3

    check-cast v4, Lcom/facebook/xapp/messaging/composer/messagereply/event/SetMessageReplySummaryEvent;

    iget-boolean v7, p0, LX/99e;->A0B:Z

    iget-object v5, p0, LX/99e;->A09:LX/95I;

    iget-object v6, p0, LX/99e;->A08:LX/95I;

    iget-object v0, p0, LX/99e;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/99e;->A07:LX/BQz;

    invoke-static/range {v0 .. v7}, LX/9Dk;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/BQz;LX/c9o;LX/76e;Lcom/facebook/xapp/messaging/composer/messagereply/event/SetMessageReplySummaryEvent;LX/95I;LX/95I;Z)V

    return-void

    :cond_3
    instance-of v0, p4, Lcom/facebook/xapp/messaging/composer/text/event/TextInputTypingEvent;

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/99e;->A0A:LX/95I;

    invoke-static {v0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const-class v1, LX/92r;

    new-instance v0, LX/1RH;

    invoke-direct {v0, v1}, LX/1RH;-><init>(Ljava/lang/Class;)V

    invoke-interface {p2, v0}, LX/c9o;->B0S(LX/Pkr;)LX/91a;

    return-void

    :cond_4
    instance-of v0, p4, Lcom/facebook/xapp/messaging/composer/thread/event/OnThreadClosedEvent;

    if-nez v0, :cond_7

    instance-of v0, p4, Lcom/facebook/xapp/messaging/composer/activity/event/DestroyActivityEvent;

    if-nez v0, :cond_7

    instance-of v0, p4, Lcom/facebook/xapp/messaging/composer/messagereply/event/ClearMessageReplySummaryEvent;

    if-eqz v0, :cond_5

    invoke-static {p2}, LX/9Dk;->A04(LX/c9o;)V

    return-void

    :cond_5
    instance-of v0, p4, Lcom/facebook/xapp/messaging/composer/send/event/MessageSentEvent;

    if-eqz v0, :cond_6

    iget-boolean v0, p0, LX/99e;->A0C:Z

    invoke-static {p2, v0}, LX/9Dk;->A07(LX/c9o;Z)V

    return-void

    :cond_6
    instance-of v0, p4, Lcom/facebook/xapp/messaging/composer/thread/event/OnThreadReopenedEvent;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/99e;->A0A:LX/95I;

    invoke-static {p2, v0}, LX/9Dk;->A06(LX/c9o;LX/95I;)V

    return-void

    :cond_7
    iget-object v0, p0, LX/99e;->A0A:LX/95I;

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p2, v0}, LX/9Dk;->A05(LX/c9o;LX/95I;)V

    return-void
.end method

.method public ELY(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;LX/76e;Z)V
    .locals 4

    const/4 v0, 0x0

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/99e;->A01:Z

    if-nez v0, :cond_0

    iget-object v3, p0, LX/99e;->A02:Landroid/os/Bundle;

    iget-object v2, p0, LX/99e;->A03:LX/95I;

    iget-object v1, p0, LX/99e;->A05:LX/95I;

    iget-object v0, p0, LX/99e;->A04:LX/95I;

    invoke-static {v3, v2, v1, v0}, LX/9Dk;->A00(Landroid/os/Bundle;LX/95I;LX/95I;LX/95I;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/99e;->A01:Z

    :cond_0
    return-void
.end method
