.class public abstract LX/R19;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 4

    const v0, 0x101ac

    invoke-static {p0, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Sa0;

    const v0, 0x28209

    invoke-static {p0, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Qvm;

    invoke-interface {v3}, LX/Sa0;->B3E()I

    move-result v1

    const/16 v0, 0x18

    if-eq v1, v0, :cond_0

    invoke-interface {v3, v0}, LX/Sa0;->Gby(I)V

    sget-object v1, LX/Qkh;->A02:LX/Qkh;

    iget-object v0, v2, LX/Qvm;->A03:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    invoke-virtual {v0, v1}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/Qvm;->A02:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/R8K;

    const/4 v1, 0x0

    iget-object v0, v0, LX/R8K;->A00:LX/QXO;

    invoke-virtual {v0, v1, v1}, LX/QXO;->A0p(LX/4Xe;Ljava/lang/Boolean;)V

    goto :goto_0

    :cond_0
    sget-object v0, LX/Qkh;->A02:LX/Qkh;

    invoke-virtual {v2, v0}, LX/Qvm;->A00(LX/Qkh;)V

    :cond_1
    return-void
.end method
