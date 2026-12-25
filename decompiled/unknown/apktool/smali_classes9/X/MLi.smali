.class public final LX/MLi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/95D;


# instance fields
.field public A00:Landroidx/fragment/app/Fragment;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A03:LX/95I;

.field public A04:LX/95I;

.field public A05:Ljava/util/HashSet;

.field public A06:Z


# virtual methods
.method public bridge synthetic C4G()Ljava/util/Set;
    .locals 2

    iget-object v1, p0, LX/MLi;->A05:Ljava/util/HashSet;

    if-nez v1, :cond_0

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v1

    const-class v0, Lcom/facebook/xapp/messaging/composer/replacement/event/CtaClickEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/datasource/event/DataSourceComposerEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iput-object v1, p0, LX/MLi;->A05:Ljava/util/HashSet;

    :cond_0
    return-object v1
.end method

.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "InThreadJoinCtaHandlerPlugin"

    return-object v0
.end method

.method public EAQ(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V
    .locals 8

    move-object v6, p3

    move-object v7, p4

    invoke-static {p3, p4, p2, p1}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v0, p4, Lcom/facebook/xapp/messaging/composer/replacement/event/CtaClickEvent;

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/MLi;->A06:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/MLi;->A06:Z

    :cond_0
    check-cast v7, Lcom/facebook/xapp/messaging/composer/replacement/event/CtaClickEvent;

    iget-object v5, p0, LX/MLi;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v2, p0, LX/MLi;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/MLi;->A00:Landroidx/fragment/app/Fragment;

    iget-object v0, p0, LX/MLi;->A03:LX/95I;

    iget-object v3, v0, LX/95I;->A00:Ljava/lang/Object;

    check-cast v3, LX/9Ip;

    iget-object v0, p0, LX/MLi;->A04:LX/95I;

    iget-object v4, v0, LX/95I;->A00:Ljava/lang/Object;

    check-cast v4, LX/9Ir;

    invoke-static/range {v1 .. v7}, LX/LOW;->A00(Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;LX/9Ip;LX/9Ir;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/76e;Lcom/facebook/xapp/messaging/composer/replacement/event/CtaClickEvent;)V

    :cond_1
    return-void

    :cond_2
    instance-of v0, p4, Lcom/facebook/xapp/messaging/composer/datasource/event/DataSourceComposerEvent;

    if-eqz v0, :cond_1

    check-cast v7, Lcom/facebook/xapp/messaging/composer/datasource/event/DataSourceComposerEvent;

    iget-object v1, v7, Lcom/facebook/xapp/messaging/composer/datasource/event/DataSourceComposerEvent;->A00:Ljava/lang/Object;

    instance-of v0, v1, LX/6kS;

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/MLi;->A06:Z

    if-nez v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/MLi;->A06:Z

    :cond_3
    const/16 v0, 0x1d

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/6kS;

    iget-object v3, p0, LX/MLi;->A03:LX/95I;

    iget-object v2, p0, LX/MLi;->A04:LX/95I;

    invoke-static {v1, v3, v2}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/6kS;->A00()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v1

    sget-object v0, LX/9Ip;->A03:LX/2Ri;

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v3, LX/95I;->A00:Ljava/lang/Object;

    sget-object v0, LX/9Ir;->A02:LX/2Ri;

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v2, LX/95I;->A00:Ljava/lang/Object;

    return-void
.end method

.method public ELY(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;LX/76e;Z)V
    .locals 1

    invoke-static {p3, p2, p1}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez p4, :cond_0

    iget-boolean v0, p0, LX/MLi;->A06:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/MLi;->A06:Z

    :cond_0
    return-void
.end method
