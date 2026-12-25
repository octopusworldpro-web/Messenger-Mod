.class public final LX/Qvm;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:Ljava/util/Set;

.field public A03:Ljava/util/Stack;


# virtual methods
.method public final A00(LX/Qkh;)V
    .locals 5

    const/4 v4, 0x0

    iget-object v0, p0, LX/Qvm;->A03:Ljava/util/Stack;

    invoke-virtual {v0, p1}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/Qvm;->A02:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/R8K;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v1, v0, LX/R8K;->A00:LX/QXO;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v2}, LX/QXO;->A0p(LX/4Xe;Ljava/lang/Boolean;)V

    goto :goto_0

    :cond_0
    return-void
.end method
