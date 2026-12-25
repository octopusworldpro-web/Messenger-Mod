.class public final LX/95O;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/95D;


# instance fields
.field public A00:Ljava/util/HashSet;

.field public A01:Z

.field public final A02:LX/95I;

.field public final A03:LX/8Fz;


# direct methods
.method public constructor <init>(LX/8Fz;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, LX/95I;

    invoke-direct {v0, v1}, LX/95I;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/95O;->A02:LX/95I;

    iput-object p1, p0, LX/95O;->A03:LX/8Fz;

    return-void
.end method


# virtual methods
.method public bridge synthetic C4G()Ljava/util/Set;
    .locals 2

    iget-object v1, p0, LX/95O;->A00:Ljava/util/HashSet;

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    const-class v0, Lcom/facebook/xapp/messaging/composer/datasource/event/DataSourceComposerEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/sendspeed/event/StartSendMessageLoggingEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iput-object v1, p0, LX/95O;->A00:Ljava/util/HashSet;

    :cond_0
    return-object v1
.end method

.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "CutoverSendSpeedLoggingPlugin"

    return-object v0
.end method

.method public EAQ(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V
    .locals 4

    const/4 v0, 0x0

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, p4, Lcom/facebook/xapp/messaging/composer/datasource/event/DataSourceComposerEvent;

    if-eqz v0, :cond_1

    move-object v0, p4

    check-cast v0, Lcom/facebook/xapp/messaging/composer/datasource/event/DataSourceComposerEvent;

    iget-object v3, v0, Lcom/facebook/xapp/messaging/composer/datasource/event/DataSourceComposerEvent;->A00:Ljava/lang/Object;

    instance-of v0, v3, LX/6kS;

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/95O;->A01:Z

    if-nez v0, :cond_0

    iget-object v2, p0, LX/95O;->A02:LX/95I;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/95I;->A00:Ljava/lang/Object;

    iput-boolean v1, p0, LX/95O;->A01:Z

    :cond_0
    const-string v0, "null cannot be cast to non-null type com.facebook.xapp.messaging.threadsummary.model.ThreadSummary"

    if-nez v3, :cond_3

    invoke-static {v3, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    instance-of v0, p4, Lcom/facebook/xapp/messaging/composer/sendspeed/event/StartSendMessageLoggingEvent;

    if-eqz v0, :cond_4

    iget-boolean v0, p0, LX/95O;->A01:Z

    if-nez v0, :cond_2

    iget-object v2, p0, LX/95O;->A02:LX/95I;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/95I;->A00:Ljava/lang/Object;

    iput-boolean v1, p0, LX/95O;->A01:Z

    :cond_2
    check-cast p4, Lcom/facebook/xapp/messaging/composer/perf/event/PerformanceLoggingEvent;

    iget-object v3, p0, LX/95O;->A03:LX/8Fz;

    iget-object v1, p0, LX/95O;->A02:LX/95I;

    const/4 v0, 0x1

    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget v2, p4, Lcom/facebook/xapp/messaging/composer/perf/event/PerformanceLoggingEvent;->A00:I

    iget-object v0, v1, LX/95I;->A00:Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_cutover_thread"

    invoke-interface {v3, v2, v0, v1}, LX/8Fz;->ABW(ILjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    check-cast v3, LX/6kS;

    iget-object v0, p0, LX/95O;->A02:LX/95I;

    invoke-static {v0, v3}, LX/9Y6;->A00(LX/95I;LX/6kS;)V

    :cond_4
    return-void
.end method

.method public ELY(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;LX/76e;Z)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-nez p4, :cond_0

    iget-boolean v0, p0, LX/95O;->A01:Z

    if-nez v0, :cond_0

    iget-object v2, p0, LX/95O;->A02:LX/95I;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/95I;->A02(LX/95I;Z)V

    iput-boolean v1, p0, LX/95O;->A01:Z

    :cond_0
    return-void
.end method
