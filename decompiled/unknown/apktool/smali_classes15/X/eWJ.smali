.class public final LX/eWJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fKN;


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/PSw;

.field public final synthetic A02:LX/dkt;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/PSw;LX/dkt;)V
    .locals 0

    iput-object p3, p0, LX/eWJ;->A02:LX/dkt;

    iput-object p1, p0, LX/eWJ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/eWJ;->A01:LX/PSw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FCv(Ljava/util/List;)V
    .locals 6

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/dOV;

    iget-object v0, p0, LX/eWJ;->A02:LX/dkt;

    iget-object v0, v0, LX/dkt;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/666;

    iget-object v1, p0, LX/eWJ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v3, LX/dOV;->A04:Lcom/facebook/messaging/font/FontAsset;

    invoke-virtual {v2, v1, v0}, LX/666;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/font/FontAsset;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v5}, LX/1GT;->A00(Ljava/lang/Iterable;)LX/2h6;

    move-result-object v4

    iget-object v3, p0, LX/eWJ;->A02:LX/dkt;

    iget-object v2, p0, LX/eWJ;->A01:LX/PSw;

    const/4 v0, 0x4

    new-instance v1, LX/el5;

    invoke-direct {v1, v0, v2, v3, p1}, LX/el5;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v3, LX/dkt;->A04:LX/13Y;

    invoke-static {v0, v1, v4}, LX/1GT;->A0G(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-void
.end method
