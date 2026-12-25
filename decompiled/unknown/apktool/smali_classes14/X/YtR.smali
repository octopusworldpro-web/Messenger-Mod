.class public final LX/YtR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/95D;


# instance fields
.field public A00:Ljava/util/HashSet;

.field public A01:Z

.field public final A02:LX/95I;

.field public final A03:Ljava/lang/String;

.field public final A04:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    invoke-static {v0}, LX/95I;->A00(Ljava/lang/Object;)LX/95I;

    move-result-object v0

    iput-object v0, p0, LX/YtR;->A02:LX/95I;

    iput-object p2, p0, LX/YtR;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p3, p0, LX/YtR;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/YtR;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method


# virtual methods
.method public bridge synthetic C4G()Ljava/util/Set;
    .locals 2

    iget-object v1, p0, LX/YtR;->A00:Ljava/util/HashSet;

    if-nez v1, :cond_0

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v1

    const-class v0, Lcom/facebook/xapp/messaging/composer/thread/event/OnThreadReopenedEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/send/event/MessageSentEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iput-object v1, p0, LX/YtR;->A00:Ljava/util/HashSet;

    :cond_0
    return-object v1
.end method

.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "MDotMePrefillTextPlugin"

    return-object v0
.end method

.method public EAQ(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V
    .locals 3

    invoke-static {p3, p4, p2, p1}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v0, p4, Lcom/facebook/xapp/messaging/composer/thread/event/OnThreadReopenedEvent;

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/YtR;->A01:Z

    if-nez v0, :cond_0

    iget-object v2, p0, LX/YtR;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/YtR;->A02:LX/95I;

    const/4 v0, 0x1

    iput-object v2, v1, LX/95I;->A00:Ljava/lang/Object;

    iput-boolean v0, p0, LX/YtR;->A01:Z

    :cond_0
    check-cast p4, Lcom/facebook/xapp/messaging/composer/thread/event/OnThreadReopenedEvent;

    iget-object v0, p0, LX/YtR;->A02:LX/95I;

    invoke-static {p3, v0, p4}, LX/BET;->A01(LX/76e;LX/95I;Lcom/facebook/xapp/messaging/composer/thread/event/OnThreadReopenedEvent;)V

    :cond_1
    return-void

    :cond_2
    instance-of v0, p4, Lcom/facebook/xapp/messaging/composer/send/event/MessageSentEvent;

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/YtR;->A01:Z

    if-nez v0, :cond_3

    iget-object v2, p0, LX/YtR;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/YtR;->A02:LX/95I;

    const/4 v0, 0x1

    iput-object v2, v1, LX/95I;->A00:Ljava/lang/Object;

    iput-boolean v0, p0, LX/YtR;->A01:Z

    :cond_3
    check-cast p4, Lcom/facebook/xapp/messaging/composer/send/event/MessageSentEvent;

    iget-object v2, p0, LX/YtR;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/YtR;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p0, LX/YtR;->A02:LX/95I;

    invoke-static {v2, v1, v0, p4}, LX/BET;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/95I;Lcom/facebook/xapp/messaging/composer/send/event/MessageSentEvent;)V

    return-void
.end method

.method public ELY(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;LX/76e;Z)V
    .locals 3

    invoke-static {p3, p2, p1}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez p4, :cond_0

    iget-boolean v0, p0, LX/YtR;->A01:Z

    if-nez v0, :cond_0

    iget-object v2, p0, LX/YtR;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/YtR;->A02:LX/95I;

    const/4 v0, 0x1

    iput-object v2, v1, LX/95I;->A00:Ljava/lang/Object;

    iput-boolean v0, p0, LX/YtR;->A01:Z

    :cond_0
    return-void
.end method
