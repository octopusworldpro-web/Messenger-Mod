.class public final LX/bID;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/95D;


# instance fields
.field public A00:LX/OaC;

.field public A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A02:LX/95I;

.field public A03:LX/ArQ;

.field public A04:Ljava/util/HashSet;

.field public A05:Z


# virtual methods
.method public bridge synthetic C4G()Ljava/util/Set;
    .locals 2

    iget-object v1, p0, LX/bID;->A04:Ljava/util/HashSet;

    if-nez v1, :cond_0

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v1

    const-class v0, Lcom/facebook/xapp/messaging/composer/text/event/InsertTextEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/text/event/TextChangedEventInternal;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/text/event/SendTextEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iput-object v1, p0, LX/bID;->A04:Ljava/util/HashSet;

    :cond_0
    return-object v1
.end method

.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "MetaAISideChatPlugin"

    return-object v0
.end method

.method public EAQ(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V
    .locals 5

    invoke-static {p3, p4, p2, p1}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v0, p4, Lcom/facebook/xapp/messaging/composer/text/event/InsertTextEvent;

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/bID;->A05:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/bID;->A05:Z

    :cond_0
    iget-object v4, p0, LX/bID;->A03:LX/ArQ;

    iget-object v3, p0, LX/bID;->A02:LX/95I;

    const-class v0, LX/939;

    invoke-static {p2, v0}, LX/8Oq;->A0W(LX/c9o;Ljava/lang/Class;)LX/91a;

    move-result-object v2

    check-cast v2, LX/939;

    invoke-static {v4, v3}, LX/8Or;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v4}, LX/ArQ;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/95I;->A00:Ljava/lang/Object;

    iput-boolean v1, v2, LX/939;->A01:Z

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/939;->A00:Z

    :cond_1
    return-void

    :cond_2
    instance-of v0, p4, Lcom/facebook/xapp/messaging/composer/text/event/TextChangedEventInternal;

    if-eqz v0, :cond_4

    iget-boolean v0, p0, LX/bID;->A05:Z

    if-nez v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/bID;->A05:Z

    :cond_3
    iget-object v2, p0, LX/bID;->A03:LX/ArQ;

    iget-object v1, p0, LX/bID;->A02:LX/95I;

    const-class v0, LX/939;

    invoke-static {p2, v0}, LX/8Oq;->A0W(LX/c9o;Ljava/lang/Class;)LX/91a;

    move-result-object v0

    check-cast v0, LX/939;

    invoke-static {v1, v2, v0}, LX/lVZ;->A01(LX/95I;LX/ArQ;LX/939;)V

    return-void

    :cond_4
    instance-of v0, p4, Lcom/facebook/xapp/messaging/composer/text/event/SendTextEvent;

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/bID;->A05:Z

    if-nez v0, :cond_5

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/bID;->A05:Z

    :cond_5
    iget-object v2, p0, LX/bID;->A00:LX/OaC;

    iget-object v1, p0, LX/bID;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const-class v0, LX/939;

    invoke-static {p2, v0}, LX/8Oq;->A0W(LX/c9o;Ljava/lang/Class;)LX/91a;

    move-result-object v0

    check-cast v0, LX/939;

    invoke-static {v2, v1, v0}, LX/lVZ;->A00(LX/OaC;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/939;)V

    return-void
.end method

.method public ELY(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;LX/76e;Z)V
    .locals 1

    invoke-static {p3, p2, p1}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez p4, :cond_0

    iget-boolean v0, p0, LX/bID;->A05:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/bID;->A05:Z

    :cond_0
    return-void
.end method
