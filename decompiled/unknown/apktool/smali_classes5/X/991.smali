.class public final LX/991;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/95D;


# instance fields
.field public A00:Ljava/util/HashSet;

.field public A01:Z

.field public final A02:LX/95I;

.field public final A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A04:LX/990;

.field public final A05:LX/Yig;

.field public final A06:Z


# direct methods
.method public constructor <init>(LX/98z;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/98z;->A02:LX/Yig;

    if-eqz v0, :cond_3

    iput-object v0, p0, LX/991;->A05:LX/Yig;

    iget-object v0, p1, LX/98z;->A01:LX/990;

    if-eqz v0, :cond_2

    iput-object v0, p0, LX/991;->A04:LX/990;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, LX/95I;

    invoke-direct {v0, v1}, LX/95I;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/991;->A02:LX/95I;

    iget-object v0, p1, LX/98z;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_1

    iput-object v0, p0, LX/991;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p1, LX/98z;->A03:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, LX/991;->A06:Z

    return-void

    :cond_0
    const-string v0, "Required prop shouldInsertAttachment must be set"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    const-string v1, "Required prop fbUserSession must be set"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    const-string v0, "Required prop mediaDownloader must be set"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    const-string v0, "Required prop runtimePermissionsManager must be set"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public bridge synthetic C4G()Ljava/util/Set;
    .locals 2

    iget-object v1, p0, LX/991;->A00:Ljava/util/HashSet;

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    const-class v0, Lcom/facebook/xapp/messaging/composer/inputconnection/event/CommitContentComposerEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/edit/event/SetMessageEditEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/edit/event/ExitMessageEditEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iput-object v1, p0, LX/991;->A00:Ljava/util/HashSet;

    :cond_0
    return-object v1
.end method

.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "InputConnectionPlugin"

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

    const/4 v0, 0x3

    move-object v3, p1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, p4, Lcom/facebook/xapp/messaging/composer/inputconnection/event/CommitContentComposerEvent;

    if-eqz v0, :cond_1

    check-cast v5, Lcom/facebook/xapp/messaging/composer/inputconnection/event/CommitContentComposerEvent;

    iget-object v0, p0, LX/991;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/991;->A05:LX/Yig;

    iget-object v1, p0, LX/991;->A04:LX/990;

    iget-boolean v7, p0, LX/991;->A06:Z

    iget-object v6, p0, LX/991;->A02:LX/95I;

    invoke-static/range {v0 .. v7}, LX/R3K;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/990;LX/Yig;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/76e;Lcom/facebook/xapp/messaging/composer/inputconnection/event/CommitContentComposerEvent;LX/95I;Z)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p4, Lcom/facebook/xapp/messaging/composer/edit/event/SetMessageEditEvent;

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/991;->A02:LX/95I;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v0, 0x1

    :goto_0
    invoke-static {v1, v0}, LX/95I;->A02(LX/95I;Z)V

    return-void

    :cond_2
    instance-of v0, p4, Lcom/facebook/xapp/messaging/composer/edit/event/ExitMessageEditEvent;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/991;->A02:LX/95I;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    goto :goto_0
.end method

.method public ELY(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;LX/76e;Z)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/991;->A01:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/991;->A02:LX/95I;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/95I;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/991;->A01:Z

    :cond_0
    return-void
.end method
