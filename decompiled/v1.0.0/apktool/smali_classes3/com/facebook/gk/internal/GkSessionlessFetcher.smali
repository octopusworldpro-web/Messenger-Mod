.class public Lcom/facebook/gk/internal/GkSessionlessFetcher;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/util/List;

.field public final A01:Ljava/util/List;

.field public final A02:LX/13X;

.field public final A03:LX/13X;

.field public final A04:LX/13X;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x1c023

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/gk/internal/GkSessionlessFetcher;->A04:LX/13X;

    const/16 v0, 0x45a4

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/gk/internal/GkSessionlessFetcher;->A02:LX/13X;

    const v0, 0x80f1

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/gk/internal/GkSessionlessFetcher;->A03:LX/13X;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/facebook/gk/internal/GkSessionlessFetcher;->A00:Ljava/util/List;

    const/16 v0, 0x11b

    invoke-static {v0}, LX/2yE;->A07(I)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :goto_0
    iput-object v0, p0, Lcom/facebook/gk/internal/GkSessionlessFetcher;->A01:Ljava/util/List;

    return-void

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    goto :goto_0
.end method


# virtual methods
.method public A00()Z
    .locals 4

    sget-object v1, Lcom/google/common/collect/RegularImmutableSet;->A05:Lcom/google/common/collect/RegularImmutableSet;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v3, LX/4gw;

    invoke-direct {v3, v1, v0}, LX/4gw;-><init>(Lcom/google/common/collect/ImmutableSet;Ljava/lang/Integer;)V

    iget-object v0, p0, Lcom/facebook/gk/internal/GkSessionlessFetcher;->A02:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2x2;

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    :try_start_0
    iget-object v0, p0, Lcom/facebook/gk/internal/GkSessionlessFetcher;->A04:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/GqD;

    iget-object v0, p0, Lcom/facebook/gk/internal/GkSessionlessFetcher;->A03:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5LU;

    invoke-virtual {v1, v2, v0, v3}, LX/GqD;->A07(Lcom/facebook/auth/usersession/FbUserSession;LX/5LU;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Bundle;

    if-eqz v2, :cond_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v2}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "gatekeepers"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/facebook/gk/internal/GkSessionlessFetcher;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5Jz;

    invoke-interface {v0, v2}, LX/5Jz;->FE1(Landroid/os/Bundle;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/facebook/gk/internal/GkSessionlessFetcher;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5Jz;

    invoke-interface {v0, v2}, LX/5Jz;->FE1(Landroid/os/Bundle;)V

    goto :goto_1

    :cond_1
    const/4 v0, 0x1

    return v0

    :catch_0
    move-exception v2

    const-class v1, Lcom/facebook/gk/internal/GkSessionlessFetcher;

    const-string v0, "Sessionless gatekeeper fetch with SingleMethodRunner failed"

    invoke-static {v1, v0, v2}, LX/0sj;->A05(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lcom/facebook/gk/internal/GkSessionlessFetcher;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_2

    :cond_2
    iget-object v0, p0, Lcom/facebook/gk/internal/GkSessionlessFetcher;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_3

    :cond_3
    const/4 v0, 0x0

    return v0
.end method
