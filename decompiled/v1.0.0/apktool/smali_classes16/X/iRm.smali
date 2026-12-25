.class public final LX/iRm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/ikY;


# instance fields
.field public A00:Ljava/util/List;


# virtual methods
.method public Ftn(Ljava/util/List;LX/h7w;)LX/iRj;
    .locals 8

    const/4 v7, 0x0

    invoke-static {v7, p2, p1}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    new-instance v5, LX/iRj;

    invoke-direct {v5}, LX/iRj;-><init>()V

    new-instance v4, LX/hDa;

    invoke-direct {v4}, LX/hDa;-><init>()V

    new-instance v3, LX/idG;

    invoke-direct {v3, p1, p2}, LX/idG;-><init>(Ljava/util/List;LX/h7w;)V

    :goto_0
    invoke-static {v3, v7}, LX/haa;->A01(LX/haa;I)LX/goA;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v3, v7}, LX/haa;->A01(LX/haa;I)LX/goA;

    move-result-object v1

    sget-object v0, LX/h2a;->A0T:LX/goA;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v6}, LX/haa;->A05(I)LX/goA;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/iRm;->A00:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v2, v3, LX/haa;->A00:I

    :goto_1
    invoke-static {v3, v7}, LX/haa;->A01(LX/haa;I)LX/goA;

    move-result-object v0

    sget-object v1, LX/h2a;->A0I:LX/goA;

    invoke-static {v0, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v3, v7}, LX/haa;->A01(LX/haa;I)LX/goA;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LX/idG;->A07()LX/idG;

    move-result-object v3

    goto :goto_1

    :cond_0
    invoke-static {v1, v3, v7}, LX/haa;->A03(Ljava/lang/Object;LX/haa;I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3, v2}, LX/haa;->A00(LX/haa;I)LX/1IL;

    move-result-object v2

    sget-object v0, LX/h2V;->A06:LX/goA;

    new-instance v1, LX/hQn;

    invoke-direct {v1, v2, v0}, LX/hQn;-><init>(LX/1IL;LX/goA;)V

    iget-object v0, v5, LX/iRj;->A00:Ljava/util/Collection;

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    iget v0, v3, LX/haa;->A00:I

    invoke-virtual {v4, v0}, LX/hDa;->A01(I)V

    :cond_2
    :goto_2
    invoke-virtual {v3}, LX/idG;->A07()LX/idG;

    move-result-object v3

    goto :goto_0

    :cond_3
    invoke-virtual {v4}, LX/hDa;->A00()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, v5, LX/iRj;->A01:Ljava/util/Collection;

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    return-object v5
.end method
