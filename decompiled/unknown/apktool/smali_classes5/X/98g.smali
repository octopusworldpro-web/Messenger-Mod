.class public final LX/98g;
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
.method public constructor <init>(LX/98f;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    new-instance v0, LX/95I;

    invoke-direct {v0, v1}, LX/95I;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/98g;->A05:LX/95I;

    iget-object v0, p1, LX/98f;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_1

    iput-object v0, p0, LX/98g;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, LX/95I;

    invoke-direct {v0, v1}, LX/95I;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/98g;->A04:LX/95I;

    iget-object v0, p1, LX/98f;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_0

    iput-object v0, p0, LX/98g;->A02:Lcom/facebook/auth/usersession/FbUserSession;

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

.method private final A00()V
    .locals 4

    iget-boolean v0, p0, LX/98g;->A01:Z

    if-nez v0, :cond_0

    iget-object v3, p0, LX/98g;->A04:LX/95I;

    iget-object v2, p0, LX/98g;->A05:LX/95I;

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, LX/95I;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v2, LX/95I;->A00:Ljava/lang/Object;

    iput-boolean v1, p0, LX/98g;->A01:Z

    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic C4G()Ljava/util/Set;
    .locals 2

    iget-object v1, p0, LX/98g;->A00:Ljava/util/HashSet;

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    const-class v0, Lcom/facebook/xapp/messaging/composer/thread/event/OnThreadReopenedEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/thread/event/OnThreadOpenedEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/messaging/inbox/jewel/fbcontextsnippet/event/ClearJewelFbContextSnippetEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/thread/event/OnThreadClosedEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/messaging/inbox/jewel/fbcontextsnippet/event/JewelFbContextSnippetPreparedEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/text/event/SendTextEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/send/event/MessageSentEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iput-object v1, p0, LX/98g;->A00:Ljava/util/HashSet;

    :cond_0
    return-object v1
.end method

.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "JewelFbContextSnippetPlugin"

    return-object v0
.end method

.method public EAQ(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V
    .locals 13

    move-object/from16 v12, p4

    const/4 v0, 0x0

    move-object/from16 v9, p3

    invoke-static {v9, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v12, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    move-object v8, p2

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v6, 0x3

    invoke-static {p1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, v12, Lcom/facebook/xapp/messaging/composer/thread/event/OnThreadReopenedEvent;

    if-eqz v0, :cond_1

    invoke-direct {p0}, LX/98g;->A00()V

    check-cast v12, Lcom/facebook/xapp/messaging/composer/thread/event/OnThreadOpenedEvent;

    iget-object v2, p0, LX/98g;->A04:LX/95I;

    iget-object v7, p0, LX/98g;->A05:LX/95I;

    iget-object v3, p0, LX/98g;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, p0, LX/98g;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v1, 0x1

    invoke-static {v2, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    invoke-static {v4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object v5, p2

    move-object v6, v9

    move-object v8, v12

    invoke-static/range {v3 .. v8}, LX/AHZ;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/c9o;LX/76e;LX/95I;Lcom/facebook/xapp/messaging/composer/thread/event/OnThreadOpenedEvent;)V

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/95I;->A00:Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    instance-of v0, v12, Lcom/facebook/xapp/messaging/composer/thread/event/OnThreadOpenedEvent;

    if-eqz v0, :cond_2

    invoke-direct {p0}, LX/98g;->A00()V

    check-cast v12, Lcom/facebook/xapp/messaging/composer/thread/event/OnThreadOpenedEvent;

    iget-object v10, p0, LX/98g;->A04:LX/95I;

    iget-object v11, p0, LX/98g;->A05:LX/95I;

    iget-object v6, p0, LX/98g;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, p0, LX/98g;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static/range {v6 .. v12}, LX/AHZ;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/c9o;LX/76e;LX/95I;LX/95I;Lcom/facebook/xapp/messaging/composer/thread/event/OnThreadOpenedEvent;)V

    return-void

    :cond_2
    instance-of v0, v12, Lcom/facebook/messaging/inbox/jewel/fbcontextsnippet/event/ClearJewelFbContextSnippetEvent;

    if-eqz v0, :cond_3

    invoke-direct {p0}, LX/98g;->A00()V

    iget-object v2, p0, LX/98g;->A05:LX/95I;

    :goto_0
    invoke-static {p2, v2}, LX/AHZ;->A05(LX/c9o;LX/95I;)V

    return-void

    :cond_3
    instance-of v0, v12, Lcom/facebook/xapp/messaging/composer/thread/event/OnThreadClosedEvent;

    if-eqz v0, :cond_4

    invoke-direct {p0}, LX/98g;->A00()V

    iget-object v1, p0, LX/98g;->A04:LX/95I;

    iget-object v2, p0, LX/98g;->A05:LX/95I;

    const/4 v0, 0x0

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/95I;->A02(LX/95I;Z)V

    goto :goto_0

    :cond_4
    instance-of v0, v12, Lcom/facebook/messaging/inbox/jewel/fbcontextsnippet/event/JewelFbContextSnippetPreparedEvent;

    if-eqz v0, :cond_5

    invoke-direct {p0}, LX/98g;->A00()V

    const-class v0, LX/9Vd;

    invoke-interface {p2, v0}, LX/c9o;->B0R(Ljava/lang/Class;)LX/91a;

    move-result-object v1

    check-cast v1, LX/9Vd;

    check-cast v12, Lcom/facebook/messaging/inbox/jewel/fbcontextsnippet/event/JewelFbContextSnippetPreparedEvent;

    iget-object v0, p0, LX/98g;->A05:LX/95I;

    invoke-static {v12, v1, v0}, LX/AHZ;->A04(Lcom/facebook/messaging/inbox/jewel/fbcontextsnippet/event/JewelFbContextSnippetPreparedEvent;LX/9Vd;LX/95I;)V

    return-void

    :cond_5
    instance-of v0, v12, Lcom/facebook/xapp/messaging/composer/text/event/SendTextEvent;

    if-nez v0, :cond_6

    instance-of v0, v12, Lcom/facebook/xapp/messaging/composer/send/event/MessageSentEvent;

    if-eqz v0, :cond_0

    :cond_6
    invoke-direct {p0}, LX/98g;->A00()V

    const-class v0, LX/9Vd;

    invoke-interface {p2, v0}, LX/c9o;->B0R(Ljava/lang/Class;)LX/91a;

    move-result-object v4

    check-cast v4, LX/9Vd;

    iget-object v3, p0, LX/98g;->A05:LX/95I;

    iget-object v2, p0, LX/98g;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/98g;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v2, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz v4, :cond_0

    iget-object v0, v4, LX/9Vd;->A00:Lcom/facebook/messaging/inbox/jewel/fbcontextsnippet/model/JewelFbContextSnippetData;

    if-eqz v0, :cond_0

    invoke-static {v2, v4, v1, p2, v3}, LX/AHZ;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/9Vd;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/c9o;LX/95I;)V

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

    invoke-direct {p0}, LX/98g;->A00()V

    :cond_0
    return-void
.end method
