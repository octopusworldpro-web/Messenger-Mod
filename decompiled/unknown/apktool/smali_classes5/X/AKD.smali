.class public final LX/AKD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/95D;


# instance fields
.field public A00:Ljava/util/HashSet;

.field public A01:Z

.field public final A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A03:LX/95I;

.field public final A04:LX/95I;

.field public final A05:LX/95I;

.field public final A06:LX/95I;

.field public final A07:LX/95I;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v1, ""

    new-instance v0, LX/95I;

    invoke-direct {v0, v1}, LX/95I;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/AKD;->A07:LX/95I;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, LX/95I;

    invoke-direct {v0, v1}, LX/95I;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/AKD;->A06:LX/95I;

    new-instance v0, LX/95I;

    invoke-direct {v0, v1}, LX/95I;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/AKD;->A05:LX/95I;

    new-instance v0, LX/95I;

    invoke-direct {v0, v1}, LX/95I;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/AKD;->A03:LX/95I;

    iput-object p1, p0, LX/AKD;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/95I;

    invoke-direct {v0, v1}, LX/95I;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/AKD;->A04:LX/95I;

    return-void
.end method


# virtual methods
.method public bridge synthetic C4G()Ljava/util/Set;
    .locals 2

    iget-object v1, p0, LX/AKD;->A00:Ljava/util/HashSet;

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    const-class v0, Lcom/facebook/messaging/msys/thread/composer/plugin/replacement/event/ComposerBlockImpressionEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/datasource/event/DataSourceComposerEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/thread/event/OnThreadReopenedEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/replacement/event/CtaClickEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/thread/event/OnThreadClosedEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/activity/event/StopActivityEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/activity/event/ResumeActivityEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iput-object v1, p0, LX/AKD;->A00:Ljava/util/HashSet;

    :cond_0
    return-object v1
.end method

.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "FeatureLimitUserFlowPlugin"

    return-object v0
.end method

.method public EAQ(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V
    .locals 7

    const/4 v0, 0x0

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, p4, Lcom/facebook/messaging/msys/thread/composer/plugin/replacement/event/ComposerBlockImpressionEvent;

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/AKD;->A01:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/AKD;->A01:Z

    :cond_0
    check-cast p4, Lcom/facebook/messaging/msys/thread/composer/plugin/replacement/event/ComposerBlockImpressionEvent;

    iget-object v3, p0, LX/AKD;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/AKD;->A07:LX/95I;

    iget-object v1, p0, LX/AKD;->A04:LX/95I;

    iget-object v0, p0, LX/AKD;->A03:LX/95I;

    invoke-static {v3, p4, v2, v1, v0}, LX/AKQ;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/msys/thread/composer/plugin/replacement/event/ComposerBlockImpressionEvent;LX/95I;LX/95I;LX/95I;)V

    :cond_1
    return-void

    :cond_2
    instance-of v0, p4, Lcom/facebook/xapp/messaging/composer/datasource/event/DataSourceComposerEvent;

    if-eqz v0, :cond_4

    move-object v0, p4

    check-cast v0, Lcom/facebook/xapp/messaging/composer/datasource/event/DataSourceComposerEvent;

    iget-object v6, v0, Lcom/facebook/xapp/messaging/composer/datasource/event/DataSourceComposerEvent;->A00:Ljava/lang/Object;

    instance-of v0, v6, LX/6kS;

    if-eqz v0, :cond_4

    iget-boolean v0, p0, LX/AKD;->A01:Z

    if-nez v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/AKD;->A01:Z

    :cond_3
    const-string v0, "null cannot be cast to non-null type com.facebook.xapp.messaging.threadsummary.model.ThreadSummary"

    if-nez v6, :cond_e

    invoke-static {v6, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    instance-of v0, p4, Lcom/facebook/xapp/messaging/composer/thread/event/OnThreadReopenedEvent;

    if-eqz v0, :cond_6

    iget-boolean v0, p0, LX/AKD;->A01:Z

    if-nez v0, :cond_5

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/AKD;->A01:Z

    :cond_5
    iget-object v3, p0, LX/AKD;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/AKD;->A07:LX/95I;

    iget-object v1, p0, LX/AKD;->A04:LX/95I;

    iget-object v0, p0, LX/AKD;->A05:LX/95I;

    invoke-static {v3, v2, v1, v0}, LX/AKQ;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/95I;LX/95I;LX/95I;)V

    return-void

    :cond_6
    instance-of v0, p4, Lcom/facebook/xapp/messaging/composer/replacement/event/CtaClickEvent;

    if-eqz v0, :cond_8

    iget-boolean v0, p0, LX/AKD;->A01:Z

    if-nez v0, :cond_7

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/AKD;->A01:Z

    :cond_7
    check-cast p4, Lcom/facebook/xapp/messaging/composer/replacement/event/CtaClickEvent;

    iget-object v0, p0, LX/AKD;->A07:LX/95I;

    invoke-static {v0, p4}, LX/AKQ;->A06(LX/95I;Lcom/facebook/xapp/messaging/composer/replacement/event/CtaClickEvent;)V

    return-void

    :cond_8
    instance-of v0, p4, Lcom/facebook/xapp/messaging/composer/thread/event/OnThreadClosedEvent;

    if-eqz v0, :cond_a

    iget-boolean v0, p0, LX/AKD;->A01:Z

    if-nez v0, :cond_9

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/AKD;->A01:Z

    :cond_9
    iget-object v0, p0, LX/AKD;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/AKD;->A07:LX/95I;

    iget-object v1, p0, LX/AKD;->A05:LX/95I;

    :goto_0
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/95I;->A02(LX/95I;Z)V

    invoke-static {v2}, LX/AKQ;->A04(LX/95I;)V

    return-void

    :cond_a
    instance-of v0, p4, Lcom/facebook/xapp/messaging/composer/activity/event/StopActivityEvent;

    if-eqz v0, :cond_c

    iget-boolean v0, p0, LX/AKD;->A01:Z

    if-nez v0, :cond_b

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/AKD;->A01:Z

    :cond_b
    iget-object v0, p0, LX/AKD;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/AKD;->A07:LX/95I;

    iget-object v1, p0, LX/AKD;->A06:LX/95I;

    goto :goto_0

    :cond_c
    instance-of v0, p4, Lcom/facebook/xapp/messaging/composer/activity/event/ResumeActivityEvent;

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/AKD;->A01:Z

    if-nez v0, :cond_d

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/AKD;->A01:Z

    :cond_d
    iget-object v4, p0, LX/AKD;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, p0, LX/AKD;->A07:LX/95I;

    iget-object v2, p0, LX/AKD;->A04:LX/95I;

    iget-object v1, p0, LX/AKD;->A05:LX/95I;

    iget-object v0, p0, LX/AKD;->A06:LX/95I;

    invoke-static {v4, v3, v2, v1, v0}, LX/AKQ;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/95I;LX/95I;LX/95I;LX/95I;)V

    return-void

    :cond_e
    check-cast v6, LX/6kS;

    iget-object v0, p0, LX/AKD;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/AKD;->A07:LX/95I;

    iget-object v2, p0, LX/AKD;->A04:LX/95I;

    iget-object v3, p0, LX/AKD;->A03:LX/95I;

    iget-object v4, p0, LX/AKD;->A05:LX/95I;

    iget-object v5, p0, LX/AKD;->A06:LX/95I;

    invoke-static/range {v0 .. v6}, LX/AKQ;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/95I;LX/95I;LX/95I;LX/95I;LX/95I;LX/6kS;)V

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

    iget-boolean v0, p0, LX/AKD;->A01:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/AKD;->A01:Z

    :cond_0
    return-void
.end method
