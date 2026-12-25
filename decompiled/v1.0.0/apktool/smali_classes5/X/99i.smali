.class public final LX/99i;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/95D;


# instance fields
.field public A00:Ljava/util/HashSet;

.field public A01:Z

.field public final A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A04:LX/95I;

.field public final A05:LX/95I;


# direct methods
.method public constructor <init>(LX/99h;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    new-instance v0, LX/95I;

    invoke-direct {v0, v1}, LX/95I;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/99i;->A04:LX/95I;

    iget-object v0, p1, LX/99h;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_1

    iput-object v0, p0, LX/99i;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, LX/95I;

    invoke-direct {v0, v1}, LX/95I;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/99i;->A05:LX/95I;

    iget-object v0, p1, LX/99h;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_0

    iput-object v0, p0, LX/99i;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    return-void

    :cond_0
    const-string v1, "Required prop fbUserSession must be set"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    const-string v1, "Required prop threadKey must be set"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public bridge synthetic C4G()Ljava/util/Set;
    .locals 2

    iget-object v1, p0, LX/99i;->A00:Ljava/util/HashSet;

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    const-class v0, Lcom/facebook/xapp/messaging/composer/datasource/event/DataSourceComposerEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/edit/event/SetMessageEditEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/edit/event/ExitMessageEditEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/feature/magicwords/composer/events/MagicWordsTextChangedEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iput-object v1, p0, LX/99i;->A00:Ljava/util/HashSet;

    :cond_0
    return-object v1
.end method

.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "MagicWordsTriePlugin"

    return-object v0
.end method

.method public EAQ(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V
    .locals 3

    const/4 v0, 0x1

    invoke-static {p4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, p4, Lcom/facebook/xapp/messaging/composer/datasource/event/DataSourceComposerEvent;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/facebook/xapp/messaging/composer/datasource/event/DataSourceComposerEvent;

    iget-object v2, v0, Lcom/facebook/xapp/messaging/composer/datasource/event/DataSourceComposerEvent;->A00:Ljava/lang/Object;

    instance-of v0, v2, LX/6kS;

    if-eqz v0, :cond_0

    const-string v0, "null cannot be cast to non-null type com.facebook.xapp.messaging.threadsummary.model.ThreadSummary"

    if-nez v2, :cond_3

    invoke-static {v2, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    instance-of v0, p4, Lcom/facebook/xapp/messaging/composer/edit/event/SetMessageEditEvent;

    if-eqz v0, :cond_1

    const-class v0, LX/91o;

    invoke-static {p2, v0}, LX/8Oq;->A0W(LX/c9o;Ljava/lang/Class;)LX/91a;

    move-result-object v2

    check-cast v2, LX/91o;

    iget-object v1, p0, LX/99i;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p0, LX/99i;->A04:LX/95I;

    invoke-static {v1, v0, v2}, LX/9Dy;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/95I;LX/91o;)V

    return-void

    :cond_1
    instance-of v0, p4, Lcom/facebook/xapp/messaging/composer/edit/event/ExitMessageEditEvent;

    if-eqz v0, :cond_2

    const-class v0, LX/91o;

    invoke-static {p2, v0}, LX/8Oq;->A0W(LX/c9o;Ljava/lang/Class;)LX/91a;

    move-result-object v1

    check-cast v1, LX/91o;

    iget-object v0, p0, LX/99i;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v2, p0, LX/99i;->A04:LX/95I;

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1F()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v1, LX/91o;->A00:LX/9DX;

    if-eqz v1, :cond_4

    invoke-virtual {v2}, LX/95I;->A05()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/text/TextWatcher;

    invoke-virtual {v1, v0}, LX/9DX;->A00(Landroid/text/TextWatcher;)V

    return-void

    :cond_2
    instance-of v0, p4, Lcom/facebook/xapp/messaging/feature/magicwords/composer/events/MagicWordsTextChangedEvent;

    if-eqz v0, :cond_4

    check-cast p4, Lcom/facebook/xapp/messaging/feature/magicwords/composer/events/MagicWordsTextChangedEvent;

    iget-object v1, p4, Lcom/facebook/xapp/messaging/feature/magicwords/composer/events/MagicWordsTextChangedEvent;->A00:Ljava/util/List;

    new-instance v0, LX/930;

    invoke-direct {v0, v1}, LX/930;-><init>(Ljava/util/List;)V

    invoke-interface {p2, v0}, LX/c9o;->GFU(LX/91a;)LX/91a;

    return-void

    :cond_3
    check-cast v2, LX/6kS;

    iget-object v1, p0, LX/99i;->A04:LX/95I;

    iget-object v0, p0, LX/99i;->A05:LX/95I;

    invoke-static {v1, v0, v2}, LX/9Dy;->A02(LX/95I;LX/95I;LX/6kS;)V

    :cond_4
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

    iget-boolean v0, p0, LX/99i;->A01:Z

    if-nez v0, :cond_0

    iget-object v3, p0, LX/99i;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/99i;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const-class v0, LX/91o;

    invoke-interface {p2, v0}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, LX/91o;

    iget-object v0, p0, LX/99i;->A04:LX/95I;

    invoke-static {v3, v2, p3, v0, v1}, LX/9Dy;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/76e;LX/95I;LX/91o;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/99i;->A01:Z

    :cond_0
    return-void
.end method
