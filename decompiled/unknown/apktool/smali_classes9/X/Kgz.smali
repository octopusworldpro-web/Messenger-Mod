.class public final LX/Kgz;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/Mjp;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 10

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/Kgz;->A01:LX/Mjp;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/Mjp;->Dpx()LX/MmW;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/MmW;->ASM()LX/Mjz;

    move-result-object v0

    invoke-interface {v0}, LX/Mjz;->CeO()LX/Mjy;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/Mjy;->Cjm()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Mjx;

    invoke-interface {v0}, LX/Mjx;->ASP()LX/Mlc;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Mlc;

    const/4 v6, 0x0

    invoke-interface {v1}, LX/Mlc;->Dil()LX/Mk7;

    move-result-object v0

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/Mk7;->AF2()LX/MgD;

    move-result-object v0

    check-cast v0, LX/3I9;

    invoke-virtual {v0}, LX/3I9;->A0T()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_2

    :cond_1
    const-string v5, ""

    :cond_2
    invoke-interface {v1}, LX/Mlc;->C8y()LX/Mk6;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/Mk6;->getUri()Ljava/lang/String;

    move-result-object v7

    :cond_3
    new-instance v4, LX/DFz;

    move v9, v8

    invoke-direct/range {v4 .. v9}, LX/DFz;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;IZ)V

    invoke-virtual {v2, v4}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_1

    :cond_4
    iget-object v1, p1, LX/2KW;->A0E:LX/1Wa;

    const v0, 0x7f1411ed

    invoke-static {v1, v0}, LX/4YX;->A04(LX/1Wa;I)Ljava/lang/String;

    move-result-object v7

    iget-object v6, p0, LX/Kgz;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v1, p0, LX/Kgz;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    const/4 v5, 0x0

    new-instance v4, LX/CQA;

    invoke-direct {v4, v1, v5, v6, v0}, LX/CQA;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/3E7;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/google/common/collect/ImmutableList;)V

    new-instance v3, LX/Kn7;

    invoke-direct/range {v3 .. v8}, LX/Kn7;-><init>(LX/1HM;LX/3E7;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Z)V

    return-object v3

    :cond_5
    invoke-static {}, LX/KD9;->A0F()LX/2bU;

    move-result-object v3

    return-object v3
.end method
