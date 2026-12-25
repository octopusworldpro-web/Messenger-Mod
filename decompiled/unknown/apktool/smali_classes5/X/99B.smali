.class public final LX/99B;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/95D;


# instance fields
.field public A00:Ljava/util/HashSet;

.field public A01:Z

.field public final A02:LX/95I;

.field public final A03:LX/ArQ;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/util/List;

.field public final A06:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/999;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/999;->A02:Ljava/util/List;

    iput-object v0, p0, LX/99B;->A05:Ljava/util/List;

    iget-object v0, p1, LX/999;->A01:Ljava/lang/String;

    iput-object v0, p0, LX/99B;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/999;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v0, p0, LX/99B;->A06:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    new-instance v0, LX/95I;

    invoke-direct {v0, v1}, LX/95I;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/99B;->A02:LX/95I;

    iget-object v0, p1, LX/999;->A00:LX/ArQ;

    if-eqz v0, :cond_0

    iput-object v0, p0, LX/99B;->A03:LX/ArQ;

    return-void

    :cond_0
    const-string v1, "Required prop textInputProxy must be set"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public bridge synthetic C4G()Ljava/util/Set;
    .locals 2

    iget-object v1, p0, LX/99B;->A00:Ljava/util/HashSet;

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    const-class v0, Lcom/facebook/xapp/messaging/composer/datasource/event/DataSourceComposerEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iput-object v1, p0, LX/99B;->A00:Ljava/util/HashSet;

    :cond_0
    return-object v1
.end method

.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "TypingLatencyLoggerPlugin"

    return-object v0
.end method

.method public EAQ(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V
    .locals 3

    const/4 v0, 0x1

    invoke-static {p4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, p4, Lcom/facebook/xapp/messaging/composer/datasource/event/DataSourceComposerEvent;

    if-eqz v0, :cond_1

    check-cast p4, Lcom/facebook/xapp/messaging/composer/datasource/event/DataSourceComposerEvent;

    iget-object v2, p4, Lcom/facebook/xapp/messaging/composer/datasource/event/DataSourceComposerEvent;->A00:Ljava/lang/Object;

    instance-of v0, v2, LX/6kS;

    if-eqz v0, :cond_1

    const-string v0, "null cannot be cast to non-null type com.facebook.xapp.messaging.threadsummary.model.ThreadSummary"

    if-nez v2, :cond_0

    invoke-static {v2, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v2, LX/6kS;

    iget-object v1, p0, LX/99B;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/99B;->A02:LX/95I;

    invoke-static {v0, v2, v1}, LX/99A;->A01(LX/95I;LX/6kS;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void
.end method

.method public ELY(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;LX/76e;Z)V
    .locals 5

    const/4 v0, 0x0

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/99B;->A01:Z

    if-nez v0, :cond_0

    iget-object v4, p0, LX/99B;->A05:Ljava/util/List;

    const-class v0, LX/91o;

    invoke-interface {p2, v0}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, LX/91o;

    iget-object v2, p0, LX/99B;->A03:LX/ArQ;

    iget-object v1, p0, LX/99B;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/99B;->A02:LX/95I;

    invoke-static {v0, v3, v2, v1, v4}, LX/99A;->A00(LX/95I;LX/91o;LX/ArQ;Ljava/lang/String;Ljava/util/List;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/99B;->A01:Z

    :cond_0
    return-void
.end method
