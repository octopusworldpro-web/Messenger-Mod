.class public abstract LX/hJY;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/util/List;Lkotlin/jvm/functions/Function1;LX/h7w;)Ljava/util/HashSet;
    .locals 5

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v4

    new-instance v3, LX/1Ls;

    invoke-direct {v3}, LX/1Ls;-><init>()V

    new-instance v2, LX/idG;

    invoke-direct {v2, p0, p2}, LX/idG;-><init>(Ljava/util/List;LX/h7w;)V

    :goto_0
    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/haa;->A01(LX/haa;I)LX/goA;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v2, v1}, LX/haa;->A01(LX/haa;I)LX/goA;

    move-result-object v1

    sget-object v0, LX/h2a;->A0N:LX/goA;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, v2, LX/haa;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/1Ls;->addLast(Ljava/lang/Object;)V

    :cond_0
    :goto_1
    invoke-virtual {v2}, LX/idG;->A07()LX/idG;

    move-result-object v2

    goto :goto_0

    :cond_1
    sget-object v0, LX/h2a;->A0U:LX/goA;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3}, LX/1Ls;->removeLast()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v2, p1}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4, v1}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    goto :goto_1

    :cond_2
    return-object v4
.end method

.method public static final A01(LX/haa;)LX/iRk;
    .locals 9

    const/4 v8, 0x0

    invoke-static {p0, v8}, LX/haa;->A01(LX/haa;I)LX/goA;

    move-result-object v0

    sget-object v7, LX/h2a;->A0N:LX/goA;

    invoke-static {v0, v7}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_3

    iget v5, p0, LX/haa;->A00:I

    new-instance v4, LX/hDa;

    invoke-direct {v4}, LX/hDa;-><init>()V

    invoke-virtual {p0}, LX/haa;->A06()LX/haa;

    move-result-object v3

    const/4 v2, 0x1

    :goto_0
    invoke-static {v3, v8}, LX/haa;->A01(LX/haa;I)LX/goA;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v3, v8}, LX/haa;->A01(LX/haa;I)LX/goA;

    move-result-object v1

    sget-object v0, LX/h2a;->A0U:LX/goA;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    add-int/lit8 v2, v2, -0x1

    if-nez v2, :cond_1

    :cond_0
    invoke-static {v3, v8}, LX/haa;->A01(LX/haa;I)LX/goA;

    move-result-object v1

    sget-object v0, LX/h2a;->A0U:LX/goA;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3, v5}, LX/haa;->A00(LX/haa;I)LX/1IL;

    move-result-object v2

    sget-object v1, LX/h2V;->A0J:LX/goA;

    new-instance v0, LX/hQn;

    invoke-direct {v0, v2, v1}, LX/hQn;-><init>(LX/1IL;LX/goA;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v4}, LX/hDa;->A00()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/iRk;

    invoke-direct {v0, v2, v1, v3}, LX/iRk;-><init>(Ljava/util/Collection;Ljava/util/Collection;LX/haa;)V

    return-object v0

    :cond_1
    iget v0, v3, LX/haa;->A00:I

    invoke-virtual {v4, v0}, LX/hDa;->A01(I)V

    invoke-static {v7, v3, v8}, LX/haa;->A03(Ljava/lang/Object;LX/haa;I)Z

    move-result v0

    if-eqz v0, :cond_2

    add-int/lit8 v2, v2, 0x1

    :cond_2
    invoke-virtual {v3}, LX/haa;->A06()LX/haa;

    move-result-object v3

    goto :goto_0

    :cond_3
    return-object v6
.end method
