.class public final LX/9Bl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/95D;


# instance fields
.field public A00:Ljava/util/HashSet;

.field public A01:Z

.field public final A02:Landroid/content/Context;

.field public final A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A05:LX/SWN;


# direct methods
.method public constructor <init>(LX/9BV;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/9BV;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_3

    iput-object v0, p0, LX/9Bl;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p1, LX/9BV;->A00:Landroid/content/Context;

    if-eqz v0, :cond_2

    iput-object v0, p0, LX/9Bl;->A02:Landroid/content/Context;

    iget-object v0, p1, LX/9BV;->A03:LX/SWN;

    if-eqz v0, :cond_1

    iput-object v0, p0, LX/9Bl;->A05:LX/SWN;

    iget-object v0, p1, LX/9BV;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_0

    iput-object v0, p0, LX/9Bl;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    return-void

    :cond_0
    invoke-static {}, LX/8Oq;->A0l()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "Required prop messageAdapter must be set"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "Required prop context must be set"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {}, LX/8Oq;->A0k()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public bridge synthetic C4G()Ljava/util/Set;
    .locals 2

    iget-object v1, p0, LX/9Bl;->A00:Ljava/util/HashSet;

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    const-class v0, Lcom/facebook/xapp/messaging/feature/forwardmessage/event/ForwardMessageEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iput-object v1, p0, LX/9Bl;->A00:Ljava/util/HashSet;

    :cond_0
    return-object v1
.end method

.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "ForwardMessagePlugin"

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

    instance-of v0, p4, Lcom/facebook/xapp/messaging/feature/forwardmessage/event/ForwardMessageEvent;

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/9Bl;->A01:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/9Bl;->A01:Z

    :cond_0
    check-cast p4, Lcom/facebook/xapp/messaging/feature/forwardmessage/event/ForwardMessageEvent;

    iget-object v3, p0, LX/9Bl;->A05:LX/SWN;

    iget-object v2, p0, LX/9Bl;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, p0, LX/9Bl;->A02:Landroid/content/Context;

    iget-object v0, p0, LX/9Bl;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v0, v2, v3, p4}, LX/R0p;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/SWN;Lcom/facebook/xapp/messaging/feature/forwardmessage/event/ForwardMessageEvent;)V

    :cond_1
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

    iget-boolean v0, p0, LX/9Bl;->A01:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/9Bl;->A01:Z

    :cond_0
    return-void
.end method
