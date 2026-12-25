.class public abstract LX/RnU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SaP;


# virtual methods
.method public ENY()Z
    .locals 1

    instance-of v0, p0, LX/QWZ;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/QWd;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/QWc;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/QWb;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public synthetic ESb()Z
    .locals 1

    instance-of v0, p0, LX/QWZ;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public ET7()Z
    .locals 1

    instance-of v0, p0, LX/QWa;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public GZL(Lcom/facebook/auth/usersession/FbUserSession;)Z
    .locals 7

    instance-of v0, p0, LX/QWd;

    if-eqz v0, :cond_1

    const/4 v4, 0x1

    :cond_0
    return v4

    :cond_1
    instance-of v0, p0, LX/QWa;

    if-eqz v0, :cond_4

    const v0, 0x28209

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/Qvm;

    iget-object v5, v6, LX/Qvm;->A03:Ljava/util/Stack;

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    const/4 v4, 0x1

    if-eq v0, v4, :cond_6

    invoke-virtual {v5}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Qkh;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_3

    iget-object v0, v6, LX/Qvm;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/RR9;

    iget-object v2, v6, LX/Qvm;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v3, LX/RR9;->A02:LX/R8I;

    if-eqz v1, :cond_3

    iget-object v0, v3, LX/RR9;->A03:LX/D3W;

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    iput-object v0, v3, LX/RR9;->A03:LX/D3W;

    invoke-static {v2, v3}, LX/RR9;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/RR9;)V

    return v4

    :cond_2
    iget-object v0, v1, LX/R8I;->A00:LX/QWg;

    invoke-static {v0}, LX/QWg;->A06(LX/QWg;)LX/Qvm;

    move-result-object v0

    iget-object v0, v0, LX/Qvm;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RR9;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/RR9;->A02(LX/R8I;)V

    :cond_3
    invoke-virtual {v5}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    iget-object v0, v6, LX/Qvm;->A02:Ljava/util/Set;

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

    :cond_4
    instance-of v0, p0, LX/QWf;

    if-eqz v0, :cond_6

    const v0, 0x101c4

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Abo;

    iget-object v0, v0, LX/Abo;->A0J:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_5

    const/4 v0, 0x0

    :cond_5
    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_6
    const/4 v4, 0x0

    return v4
.end method
