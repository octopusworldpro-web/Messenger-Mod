.class public final LX/9I3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BR3;


# instance fields
.field public final A00:LX/9I5;


# direct methods
.method public varargs constructor <init>(LX/91S;LX/BU5;[LX/BU5;)V
    .locals 6

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v5, LX/9I4;

    invoke-direct {v5, p2}, LX/9I4;-><init>(LX/BU5;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    array-length v3, p3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    aget-object v1, p3, v2

    if-eqz v1, :cond_0

    new-instance v0, LX/9I4;

    invoke-direct {v0, v1}, LX/9I4;-><init>(LX/BU5;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    new-instance v0, LX/9I5;

    invoke-direct {v0, p1, v5, v4}, LX/9I5;-><init>(LX/91S;LX/BU5;Ljava/util/List;)V

    iput-object v0, p0, LX/9I3;->A00:LX/9I5;

    return-void
.end method


# virtual methods
.method public F4R(Ljava/lang/Object;)V
    .locals 8

    if-eqz p1, :cond_3

    iget-object v7, p0, LX/9I3;->A00:LX/9I5;

    iget-object v0, v7, LX/9I5;->A01:LX/BU5;

    invoke-interface {v0, p1}, LX/BU5;->Giu(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-object v0, v7, LX/9I5;->A02:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BU5;

    invoke-interface {v0, p1}, LX/BU5;->Giu(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0}, LX/BU5;->BzX()Z

    move-result v2

    invoke-interface {v0}, LX/BU5;->DCu()Z

    move-result v1

    if-eqz v3, :cond_0

    new-instance v0, Lcom/facebook/xapp/messaging/composer/datasource/event/DataSourceComposerEvent;

    invoke-direct {v0, v3, v2, v1}, Lcom/facebook/xapp/messaging/composer/datasource/event/DataSourceComposerEvent;-><init>(Ljava/lang/Object;ZZ)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v2, v7, LX/9I5;->A00:LX/91S;

    check-cast v2, LX/Arz;

    invoke-static {v6, v2}, LX/Arz;->A05(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/Arz;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    new-instance v0, Lcom/facebook/xapp/messaging/composer/datasource/event/DataSourceComposerEvent;

    invoke-direct {v0, v6, v1, v1}, Lcom/facebook/xapp/messaging/composer/datasource/event/DataSourceComposerEvent;-><init>(Ljava/lang/Object;ZZ)V

    invoke-static {v0, v5}, LX/Vlv;->A10(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v2, v0}, LX/Arz;->A03(LX/Arz;Ljava/util/Collection;)V

    return-void

    :cond_2
    invoke-static {v2, v5}, LX/Arz;->A03(LX/Arz;Ljava/util/Collection;)V

    :cond_3
    return-void
.end method
