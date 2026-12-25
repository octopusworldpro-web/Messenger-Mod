.class public final LX/99G;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/95D;


# instance fields
.field public A00:Ljava/util/HashSet;

.field public A01:Z

.field public final A02:LX/95I;

.field public final A03:LX/95I;

.field public final A04:LX/BVq;

.field public final A05:LX/BRN;

.field public final A06:LX/BRO;

.field public final A07:Ljava/util/Set;

.field public final A08:Ljava/util/Set;


# direct methods
.method public constructor <init>(LX/99C;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    new-instance v0, LX/95I;

    invoke-direct {v0, v1}, LX/95I;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/99G;->A02:LX/95I;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, LX/95I;

    invoke-direct {v0, v1}, LX/95I;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/99G;->A03:LX/95I;

    iget-object v0, p1, LX/99C;->A04:Ljava/util/Set;

    iput-object v0, p0, LX/99G;->A08:Ljava/util/Set;

    iget-object v0, p1, LX/99C;->A02:LX/BVq;

    if-eqz v0, :cond_0

    iput-object v0, p0, LX/99G;->A04:LX/BVq;

    iget-object v0, p1, LX/99C;->A03:Ljava/util/Set;

    iput-object v0, p0, LX/99G;->A07:Ljava/util/Set;

    iget-object v0, p1, LX/99C;->A01:LX/BRO;

    iput-object v0, p0, LX/99G;->A06:LX/BRO;

    iget-object v0, p1, LX/99C;->A00:LX/BRN;

    iput-object v0, p0, LX/99G;->A05:LX/BRN;

    return-void

    :cond_0
    const-string v0, "Required prop typingTextWatcher must be set"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public bridge synthetic C4G()Ljava/util/Set;
    .locals 2

    iget-object v1, p0, LX/99G;->A00:Ljava/util/HashSet;

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    const-class v0, Lcom/facebook/xapp/messaging/composer/datasource/event/DataSourceComposerEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/gallery/event/GalleryOpenedEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/ExpressionTrayOpenedLoggingEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/gallery/logging/event/GalleryCloseLoggingEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/ExpressionTrayCloseLoggingEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/activate/event/ActivateEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/activity/event/PauseActivityEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/thread/event/OnThreadClosedEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/text/event/SendTextEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/send/event/SendMessageEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/feature/typingindicator/event/UserCancelTypingEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iput-object v1, p0, LX/99G;->A00:Ljava/util/HashSet;

    :cond_0
    return-object v1
.end method

.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "TypingIndicatorChatStatePlugin"

    return-object v0
.end method

.method public EAQ(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V
    .locals 11

    move-object v4, p4

    const/4 v0, 0x1

    invoke-static {p4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, p4, Lcom/facebook/xapp/messaging/composer/datasource/event/DataSourceComposerEvent;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, Lcom/facebook/xapp/messaging/composer/datasource/event/DataSourceComposerEvent;

    iget-object v3, v0, Lcom/facebook/xapp/messaging/composer/datasource/event/DataSourceComposerEvent;->A00:Ljava/lang/Object;

    instance-of v0, v3, LX/6kS;

    if-eqz v0, :cond_0

    const-string v0, "null cannot be cast to non-null type com.facebook.xapp.messaging.threadsummary.model.ThreadSummary"

    if-nez v3, :cond_a

    invoke-static {v3, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    instance-of v0, p4, Lcom/facebook/xapp/messaging/composer/gallery/event/GalleryOpenedEvent;

    if-eqz v0, :cond_1

    check-cast v4, Lcom/facebook/xapp/messaging/composer/gallery/event/GalleryOpenedEvent;

    iget-object v3, p0, LX/99G;->A04:LX/BVq;

    iget-object v2, p0, LX/99G;->A05:LX/BRN;

    iget-object v1, p0, LX/99G;->A03:LX/95I;

    iget-object v0, p0, LX/99G;->A02:LX/95I;

    invoke-static {v4, v1, v0, v2, v3}, LX/99D;->A01(Lcom/facebook/xapp/messaging/composer/gallery/event/GalleryOpenedEvent;LX/95I;LX/95I;LX/BRN;LX/BVq;)V

    return-void

    :cond_1
    instance-of v0, p4, Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/ExpressionTrayOpenedLoggingEvent;

    if-eqz v0, :cond_2

    iget-object v4, p0, LX/99G;->A04:LX/BVq;

    iget-object v3, p0, LX/99G;->A05:LX/BRN;

    iget-object v2, p0, LX/99G;->A03:LX/95I;

    iget-object v1, p0, LX/99G;->A02:LX/95I;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v0, LX/ZrU;->A02:LX/ZrU;

    invoke-static {v2, v1, v3, v0, v4}, LX/99D;->A04(LX/95I;LX/95I;LX/BRN;LX/ZrU;LX/BVq;)V

    return-void

    :cond_2
    instance-of v0, p4, Lcom/facebook/xapp/messaging/composer/gallery/logging/event/GalleryCloseLoggingEvent;

    if-eqz v0, :cond_3

    iget-object v4, p0, LX/99G;->A04:LX/BVq;

    iget-object v3, p0, LX/99G;->A02:LX/95I;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v2, LX/ZrU;->A03:LX/ZrU;

    :goto_0
    const/4 v1, 0x0

    iget-object v0, v3, LX/95I;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_b

    const/4 v0, 0x0

    iput-object v0, v3, LX/95I;->A00:Ljava/lang/Object;

    invoke-interface {v4, v1}, LX/BVq;->F1x(Z)V

    return-void

    :cond_3
    instance-of v0, p4, Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/ExpressionTrayCloseLoggingEvent;

    if-eqz v0, :cond_4

    iget-object v4, p0, LX/99G;->A04:LX/BVq;

    iget-object v3, p0, LX/99G;->A02:LX/95I;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v2, LX/ZrU;->A02:LX/ZrU;

    goto :goto_0

    :cond_4
    instance-of v0, p4, Lcom/facebook/xapp/messaging/composer/activate/event/ActivateEvent;

    if-eqz v0, :cond_5

    check-cast v4, Lcom/facebook/xapp/messaging/composer/activate/event/ActivateEvent;

    iget-object v8, p0, LX/99G;->A04:LX/BVq;

    iget-object v9, p0, LX/99G;->A07:Ljava/util/Set;

    iget-object v10, p0, LX/99G;->A08:Ljava/util/Set;

    iget-object v7, p0, LX/99G;->A05:LX/BRN;

    iget-object v5, p0, LX/99G;->A03:LX/95I;

    iget-object v6, p0, LX/99G;->A02:LX/95I;

    invoke-static/range {v4 .. v10}, LX/99D;->A00(Lcom/facebook/xapp/messaging/composer/activate/event/ActivateEvent;LX/95I;LX/95I;LX/BRN;LX/BVq;Ljava/util/Set;Ljava/util/Set;)V

    return-void

    :cond_5
    instance-of v0, p4, Lcom/facebook/xapp/messaging/composer/activity/event/PauseActivityEvent;

    if-eqz v0, :cond_6

    const-class v0, LX/91o;

    invoke-interface {p2, v0}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, LX/91o;

    iget-object v2, p0, LX/99G;->A04:LX/BVq;

    iget-object v1, p0, LX/99G;->A03:LX/95I;

    iget-object v0, p0, LX/99G;->A02:LX/95I;

    invoke-static {v1, v0, v3, v2}, LX/99D;->A03(LX/95I;LX/95I;LX/91o;LX/BVq;)V

    return-void

    :cond_6
    instance-of v0, p4, Lcom/facebook/xapp/messaging/composer/thread/event/OnThreadClosedEvent;

    if-eqz v0, :cond_7

    iget-object v3, p0, LX/99G;->A04:LX/BVq;

    iget-object v2, p0, LX/99G;->A02:LX/95I;

    const/4 v1, 0x0

    invoke-static {v3, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/95I;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_b

    :goto_1
    invoke-static {v2, v3, v1}, LX/99D;->A08(LX/95I;LX/BVq;Z)V

    return-void

    :cond_7
    instance-of v0, p4, Lcom/facebook/xapp/messaging/composer/text/event/SendTextEvent;

    if-eqz v0, :cond_8

    iget-object v3, p0, LX/99G;->A04:LX/BVq;

    iget-object v2, p0, LX/99G;->A06:LX/BRO;

    iget-object v1, p0, LX/99G;->A03:LX/95I;

    iget-object v0, p0, LX/99G;->A02:LX/95I;

    invoke-static {v1, v0, v2, v3}, LX/99D;->A05(LX/95I;LX/95I;LX/BRO;LX/BVq;)V

    return-void

    :cond_8
    instance-of v0, p4, Lcom/facebook/xapp/messaging/composer/send/event/SendMessageEvent;

    if-eqz v0, :cond_9

    iget-object v3, p0, LX/99G;->A04:LX/BVq;

    iget-object v1, p0, LX/99G;->A06:LX/BRO;

    iget-object v2, p0, LX/99G;->A02:LX/95I;

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/95I;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_b

    invoke-interface {v1}, LX/BRO;->isEnabled()Z

    move-result v1

    goto :goto_1

    :cond_9
    instance-of v0, p4, Lcom/facebook/xapp/messaging/feature/typingindicator/event/UserCancelTypingEvent;

    if-eqz v0, :cond_b

    iget-object v1, p0, LX/99G;->A04:LX/BVq;

    iget-object v0, p0, LX/99G;->A03:LX/95I;

    invoke-static {v0, v1}, LX/99D;->A07(LX/95I;LX/BVq;)V

    return-void

    :cond_a
    check-cast v3, LX/6kS;

    iget-object v2, p0, LX/99G;->A04:LX/BVq;

    iget-object v1, p0, LX/99G;->A03:LX/95I;

    iget-object v0, p0, LX/99G;->A02:LX/95I;

    invoke-static {v1, v0, v2, v3}, LX/99D;->A06(LX/95I;LX/95I;LX/BVq;LX/6kS;)V

    :cond_b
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

    iget-boolean v0, p0, LX/99G;->A01:Z

    if-nez v0, :cond_0

    const-class v0, LX/91o;

    invoke-interface {p2, v0}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, LX/91o;

    iget-object v2, p0, LX/99G;->A04:LX/BVq;

    iget-object v1, p0, LX/99G;->A03:LX/95I;

    iget-object v0, p0, LX/99G;->A02:LX/95I;

    invoke-static {v1, v0, v3, v2}, LX/99D;->A02(LX/95I;LX/95I;LX/91o;LX/BVq;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/99G;->A01:Z

    :cond_0
    return-void
.end method
