.class public final LX/9Aj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/95D;


# instance fields
.field public A00:Ljava/util/HashSet;

.field public A01:Z

.field public final A02:LX/95I;

.field public final A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A04:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/9Ai;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, LX/95I;

    invoke-direct {v0, v1}, LX/95I;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/9Aj;->A02:LX/95I;

    iget-object v0, p1, LX/9Ai;->A01:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    if-eqz v0, :cond_1

    iput-object v0, p0, LX/9Aj;->A04:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    iget-object v0, p1, LX/9Ai;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_0

    iput-object v0, p0, LX/9Aj;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p1, LX/9Ai;->A02:Ljava/lang/String;

    iput-object v0, p0, LX/9Aj;->A05:Ljava/lang/String;

    return-void

    :cond_0
    const-string v1, "Required prop fbUserSession must be set"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    const-string v1, "Required prop threadInitParams must be set"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public bridge synthetic C4G()Ljava/util/Set;
    .locals 2

    iget-object v1, p0, LX/9Aj;->A00:Ljava/util/HashSet;

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    const-class v0, Lcom/facebook/xapp/messaging/feature/abovecomposerbanner/events/OnAboveComposerActionClickedEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/datasource/event/DataSourceComposerEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iput-object v1, p0, LX/9Aj;->A00:Ljava/util/HashSet;

    :cond_0
    return-object v1
.end method

.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "CreatorMessagingLoggerPlugin"

    return-object v0
.end method

.method public EAQ(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V
    .locals 5

    const/4 v0, 0x0

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, p4, Lcom/facebook/xapp/messaging/feature/abovecomposerbanner/events/OnAboveComposerActionClickedEvent;

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/9Aj;->A01:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/9Aj;->A02:LX/95I;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/95I;->A02(LX/95I;Z)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/9Aj;->A01:Z

    :cond_0
    check-cast p4, Lcom/facebook/xapp/messaging/feature/abovecomposerbanner/events/OnAboveComposerActionClickedEvent;

    invoke-static {p4}, LX/9YM;->A01(Lcom/facebook/xapp/messaging/feature/abovecomposerbanner/events/OnAboveComposerActionClickedEvent;)V

    :cond_1
    return-void

    :cond_2
    instance-of v0, p4, Lcom/facebook/xapp/messaging/composer/datasource/event/DataSourceComposerEvent;

    if-eqz v0, :cond_1

    check-cast p4, Lcom/facebook/xapp/messaging/composer/datasource/event/DataSourceComposerEvent;

    iget-object v4, p4, Lcom/facebook/xapp/messaging/composer/datasource/event/DataSourceComposerEvent;->A00:Ljava/lang/Object;

    instance-of v0, v4, LX/6kS;

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/9Aj;->A01:Z

    if-nez v0, :cond_3

    iget-object v1, p0, LX/9Aj;->A02:LX/95I;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/95I;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/9Aj;->A01:Z

    :cond_3
    iget-object v3, p0, LX/9Aj;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/9Aj;->A04:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    iget-object v1, p0, LX/9Aj;->A05:Ljava/lang/String;

    const-string v0, "null cannot be cast to non-null type com.facebook.xapp.messaging.threadsummary.model.ThreadSummary"

    if-nez v4, :cond_4

    invoke-static {v4, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    check-cast v4, LX/6kS;

    iget-object v0, p0, LX/9Aj;->A02:LX/95I;

    invoke-static {v3, v0, v2, v4, v1}, LX/9YM;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/95I;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;LX/6kS;Ljava/lang/String;)V

    return-void
.end method

.method public ELY(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;LX/76e;Z)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-nez p4, :cond_0

    iget-boolean v0, p0, LX/9Aj;->A01:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/9Aj;->A02:LX/95I;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/95I;->A02(LX/95I;Z)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/9Aj;->A01:Z

    :cond_0
    return-void
.end method
