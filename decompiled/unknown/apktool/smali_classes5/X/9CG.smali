.class public final LX/9CG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/95D;


# instance fields
.field public A00:Ljava/util/HashSet;

.field public A01:Z

.field public final A02:Landroidx/fragment/app/Fragment;

.field public final A03:LX/0Wk;

.field public final A04:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A06:LX/95I;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    new-instance v0, LX/95I;

    invoke-direct {v0, v1}, LX/95I;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/9CG;->A06:LX/95I;

    iput-object p1, p0, LX/9CG;->A02:Landroidx/fragment/app/Fragment;

    iput-object p4, p0, LX/9CG;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p2, p0, LX/9CG;->A03:LX/0Wk;

    iput-object p3, p0, LX/9CG;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method


# virtual methods
.method public bridge synthetic C4G()Ljava/util/Set;
    .locals 2

    iget-object v1, p0, LX/9CG;->A00:Ljava/util/HashSet;

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    const-class v0, Lcom/facebook/xapp/messaging/composer/datasource/event/DataSourceComposerEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/replacement/event/CtaClickEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iput-object v1, p0, LX/9CG;->A00:Ljava/util/HashSet;

    :cond_0
    return-object v1
.end method

.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "RetroactiveSpamMoreOptionsHandlerPlugin"

    return-object v0
.end method

.method public EAQ(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V
    .locals 8

    move-object v6, p4

    const/4 v0, 0x0

    move-object v5, p3

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, p4, Lcom/facebook/xapp/messaging/composer/datasource/event/DataSourceComposerEvent;

    if-eqz v0, :cond_1

    move-object v0, v6

    check-cast v0, Lcom/facebook/xapp/messaging/composer/datasource/event/DataSourceComposerEvent;

    iget-object v1, v0, Lcom/facebook/xapp/messaging/composer/datasource/event/DataSourceComposerEvent;->A00:Ljava/lang/Object;

    instance-of v0, v1, LX/6kS;

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/9CG;->A01:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/9CG;->A01:Z

    :cond_0
    const-string v0, "null cannot be cast to non-null type com.facebook.xapp.messaging.threadsummary.model.ThreadSummary"

    if-nez v1, :cond_3

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    instance-of v0, p4, Lcom/facebook/xapp/messaging/composer/replacement/event/CtaClickEvent;

    if-eqz v0, :cond_4

    iget-boolean v0, p0, LX/9CG;->A01:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/9CG;->A01:Z

    :cond_2
    check-cast v6, Lcom/facebook/xapp/messaging/composer/replacement/event/CtaClickEvent;

    iget-object v1, p0, LX/9CG;->A02:Landroidx/fragment/app/Fragment;

    iget-object v2, p0, LX/9CG;->A03:LX/0Wk;

    iget-object v4, p0, LX/9CG;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v3, p0, LX/9CG;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/9CG;->A06:LX/95I;

    invoke-virtual {v0}, LX/95I;->A05()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/6kS;

    invoke-static/range {v1 .. v7}, LX/LOg;->A00(Landroidx/fragment/app/Fragment;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/76e;Lcom/facebook/xapp/messaging/composer/replacement/event/CtaClickEvent;LX/6kS;)V

    return-void

    :cond_3
    iget-object v0, p0, LX/9CG;->A06:LX/95I;

    iput-object v1, v0, LX/95I;->A00:Ljava/lang/Object;

    :cond_4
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

    iget-boolean v0, p0, LX/9CG;->A01:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/9CG;->A01:Z

    :cond_0
    return-void
.end method
