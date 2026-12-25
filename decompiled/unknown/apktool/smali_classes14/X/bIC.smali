.class public final LX/bIC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/95D;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A02:LX/95I;

.field public A03:Ljava/util/HashSet;

.field public A04:Z


# virtual methods
.method public bridge synthetic C4G()Ljava/util/Set;
    .locals 2

    iget-object v1, p0, LX/bIC;->A03:Ljava/util/HashSet;

    if-nez v1, :cond_0

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v1

    const-class v0, Lcom/facebook/xapp/messaging/publicchats/prompt/composer/events/ActivatePromptCreationEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/datasource/event/DataSourceComposerEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/thread/event/OnThreadOpenedEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/thread/event/OnThreadClosedEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iput-object v1, p0, LX/bIC;->A03:Ljava/util/HashSet;

    :cond_0
    return-object v1
.end method

.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "PromptComposerEntryPointPlugin"

    return-object v0
.end method

.method public EAQ(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V
    .locals 8

    move-object v4, p1

    move-object v5, p3

    move-object v7, p4

    invoke-static {p3, p4, p2, p1}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v0, p4, Lcom/facebook/xapp/messaging/publicchats/prompt/composer/events/ActivatePromptCreationEvent;

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/bIC;->A04:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/bIC;->A04:Z

    :cond_0
    iget-object v1, p0, LX/bIC;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/bIC;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    check-cast v7, Lcom/facebook/xapp/messaging/publicchats/prompt/composer/events/ActivatePromptCreationEvent;

    invoke-static {v1, v0, p1, p3, v7}, LX/XbB;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/76e;Lcom/facebook/xapp/messaging/publicchats/prompt/composer/events/ActivatePromptCreationEvent;)V

    :cond_1
    return-void

    :cond_2
    instance-of v0, p4, Lcom/facebook/xapp/messaging/composer/datasource/event/DataSourceComposerEvent;

    if-eqz v0, :cond_4

    move-object v0, v7

    check-cast v0, Lcom/facebook/xapp/messaging/composer/datasource/event/DataSourceComposerEvent;

    iget-object v3, v0, Lcom/facebook/xapp/messaging/composer/datasource/event/DataSourceComposerEvent;->A00:Ljava/lang/Object;

    instance-of v0, v3, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    if-eqz v0, :cond_4

    iget-boolean v0, p0, LX/bIC;->A04:Z

    if-nez v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/bIC;->A04:Z

    :cond_3
    const/16 v0, 0x10a

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-object v2, p0, LX/bIC;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/bIC;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p0, LX/bIC;->A02:LX/95I;

    invoke-static {v3, v2, v1}, LX/19y;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {v2, v1, v3, p3, v0}, LX/XbB;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/76e;LX/95I;)V

    return-void

    :cond_4
    instance-of v0, p4, Lcom/facebook/xapp/messaging/composer/thread/event/OnThreadOpenedEvent;

    if-eqz v0, :cond_6

    iget-boolean v0, p0, LX/bIC;->A04:Z

    if-nez v0, :cond_5

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/bIC;->A04:Z

    :cond_5
    check-cast v7, Lcom/facebook/xapp/messaging/composer/thread/event/OnThreadOpenedEvent;

    iget-object v2, p0, LX/bIC;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, p0, LX/bIC;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v6, p0, LX/bIC;->A02:LX/95I;

    invoke-static/range {v2 .. v7}, LX/XbB;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/76e;LX/95I;Lcom/facebook/xapp/messaging/composer/thread/event/OnThreadOpenedEvent;)V

    return-void

    :cond_6
    instance-of v0, p4, Lcom/facebook/xapp/messaging/composer/thread/event/OnThreadClosedEvent;

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/bIC;->A04:Z

    if-nez v0, :cond_7

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/bIC;->A04:Z

    :cond_7
    iget-object v1, p0, LX/bIC;->A02:LX/95I;

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p3, v1}, LX/XbB;->A03(LX/76e;LX/95I;)V

    const/4 v0, 0x0

    iput-object v0, v1, LX/95I;->A00:Ljava/lang/Object;

    return-void
.end method

.method public ELY(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;LX/76e;Z)V
    .locals 1

    invoke-static {p3, p2, p1}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez p4, :cond_0

    iget-boolean v0, p0, LX/bIC;->A04:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/bIC;->A04:Z

    :cond_0
    return-void
.end method
