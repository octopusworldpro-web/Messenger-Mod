.class public final LX/iRq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/ikY;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/haa;)LX/iRk;
    .locals 7

    const/4 v6, 0x0

    invoke-static {p0, v6}, LX/haa;->A01(LX/haa;I)LX/goA;

    move-result-object v0

    sget-object v5, LX/h2a;->A0N:LX/goA;

    invoke-static {v0, v5}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    iget v2, p0, LX/haa;->A00:I

    new-instance v3, LX/hDa;

    invoke-direct {v3}, LX/hDa;-><init>()V

    :cond_0
    invoke-virtual {p0}, LX/haa;->A06()LX/haa;

    move-result-object p0

    invoke-static {p0, v6}, LX/haa;->A01(LX/haa;I)LX/goA;

    move-result-object v0

    sget-object v1, LX/h2a;->A0U:LX/goA;

    invoke-static {v0, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0, v6}, LX/haa;->A01(LX/haa;I)LX/goA;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v0, p0, LX/haa;->A00:I

    invoke-virtual {v3, v0}, LX/hDa;->A01(I)V

    invoke-static {v5, p0, v6}, LX/haa;->A03(Ljava/lang/Object;LX/haa;I)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    invoke-static {v1, p0, v6}, LX/haa;->A03(Ljava/lang/Object;LX/haa;I)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v1, p0, LX/haa;->A00:I

    add-int/lit8 v0, v2, 0x1

    if-eq v1, v0, :cond_2

    add-int/lit8 v0, v1, 0x1

    invoke-static {v2, v0}, LX/fap;->A17(II)LX/1IL;

    move-result-object v2

    sget-object v1, LX/h2V;->A0I:LX/goA;

    new-instance v0, LX/hQn;

    invoke-direct {v0, v2, v1}, LX/hQn;-><init>(LX/1IL;LX/goA;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v3}, LX/hDa;->A00()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/iRk;

    invoke-direct {v0, v2, v1, p0}, LX/iRk;-><init>(Ljava/util/Collection;Ljava/util/Collection;LX/haa;)V

    return-object v0

    :cond_2
    return-object v4
.end method

.method public static final A01(LX/haa;)LX/iRk;
    .locals 8

    const/4 v7, 0x0

    iget v2, p0, LX/haa;->A00:I

    invoke-static {p0}, LX/hJY;->A01(LX/haa;)LX/iRk;

    move-result-object v6

    if-eqz v6, :cond_1

    iget-object v0, v6, LX/iRk;->A02:LX/haa;

    invoke-virtual {v0}, LX/haa;->A06()LX/haa;

    move-result-object v3

    invoke-static {v3, v7}, LX/haa;->A01(LX/haa;I)LX/goA;

    move-result-object v1

    sget-object v0, LX/h2a;->A0E:LX/goA;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LX/haa;->A06()LX/haa;

    move-result-object v3

    :cond_0
    invoke-static {v3}, LX/iRq;->A00(LX/haa;)LX/iRk;

    move-result-object v5

    if-eqz v5, :cond_1

    iget-object v4, v5, LX/iRk;->A02:LX/haa;

    iget-object v1, v6, LX/iRk;->A00:Ljava/util/Collection;

    iget-object v0, v5, LX/iRk;->A00:Ljava/util/Collection;

    invoke-static {v0, v1}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v4, v2}, LX/haa;->A00(LX/haa;I)LX/1IL;

    move-result-object v2

    sget-object v1, LX/h2V;->A0C:LX/goA;

    new-instance v0, LX/hQn;

    invoke-direct {v0, v2, v1}, LX/hQn;-><init>(LX/1IL;LX/goA;)V

    invoke-static {v0, v3}, LX/Vlv;->A10(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    iget-object v1, v6, LX/iRk;->A01:Ljava/util/Collection;

    iget-object v0, v5, LX/iRk;->A01:Ljava/util/Collection;

    invoke-static {v0, v1}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    :goto_0
    new-instance v1, LX/iRk;

    invoke-direct {v1, v2, v0, v4}, LX/iRk;-><init>(Ljava/util/Collection;Ljava/util/Collection;LX/haa;)V

    return-object v1

    :cond_1
    invoke-static {p0}, LX/iRq;->A00(LX/haa;)LX/iRk;

    move-result-object v5

    if-nez v5, :cond_2

    const/4 v1, 0x0

    return-object v1

    :cond_2
    iget-object v4, v5, LX/iRk;->A02:LX/haa;

    invoke-virtual {v4}, LX/haa;->A06()LX/haa;

    move-result-object v3

    invoke-static {v3, v7}, LX/haa;->A01(LX/haa;I)LX/goA;

    move-result-object v1

    sget-object v0, LX/h2a;->A0E:LX/goA;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3}, LX/haa;->A06()LX/haa;

    move-result-object v3

    :cond_3
    invoke-static {v3, v7}, LX/haa;->A01(LX/haa;I)LX/goA;

    move-result-object v1

    sget-object v0, LX/h2a;->A0N:LX/goA;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_4

    invoke-virtual {v3, v0}, LX/haa;->A05(I)LX/goA;

    move-result-object v1

    sget-object v0, LX/h2a;->A0U:LX/goA;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v3}, LX/haa;->A06()LX/haa;

    move-result-object v4

    :cond_4
    iget-object v3, v5, LX/iRk;->A00:Ljava/util/Collection;

    invoke-static {v4, v2}, LX/haa;->A00(LX/haa;I)LX/1IL;

    move-result-object v2

    sget-object v1, LX/h2V;->A0R:LX/goA;

    new-instance v0, LX/hQn;

    invoke-direct {v0, v2, v1}, LX/hQn;-><init>(LX/1IL;LX/goA;)V

    invoke-static {v0, v3}, LX/Vlv;->A10(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    iget-object v0, v5, LX/iRk;->A01:Ljava/util/Collection;

    goto :goto_0
.end method


# virtual methods
.method public Ftn(Ljava/util/List;LX/h7w;)LX/iRj;
    .locals 6

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v3, LX/iRj;

    invoke-direct {v3}, LX/iRj;-><init>()V

    new-instance v4, LX/hDa;

    invoke-direct {v4}, LX/hDa;-><init>()V

    new-instance v5, LX/idG;

    invoke-direct {v5, p1, p2}, LX/idG;-><init>(Ljava/util/List;LX/h7w;)V

    const/16 v1, 0xec

    new-instance v0, LX/GWK;

    invoke-direct {v0, v1}, LX/GWK;-><init>(I)V

    invoke-static {p1, v0, p2}, LX/hJY;->A00(Ljava/util/List;Lkotlin/jvm/functions/Function1;LX/h7w;)Ljava/util/HashSet;

    move-result-object v2

    :goto_0
    const/4 v1, 0x0

    invoke-static {v5, v1}, LX/haa;->A01(LX/haa;I)LX/goA;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v5, v1}, LX/haa;->A01(LX/haa;I)LX/goA;

    move-result-object v1

    sget-object v0, LX/h2a;->A0N:LX/goA;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, v5, LX/haa;->A00:I

    invoke-static {v2, v0}, LX/19x;->A1Y(Ljava/util/AbstractCollection;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/iRq;->A01(LX/haa;)LX/iRk;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/iRk;->A02:LX/haa;

    invoke-virtual {v0}, LX/haa;->A06()LX/haa;

    move-result-object v5

    invoke-virtual {v3, v1}, LX/iRj;->A00(LX/imH;)V

    goto :goto_0

    :cond_0
    iget v0, v5, LX/haa;->A00:I

    invoke-virtual {v4, v0}, LX/hDa;->A01(I)V

    invoke-virtual {v5}, LX/haa;->A06()LX/haa;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, LX/hDa;->A00()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, v3, LX/iRj;->A01:Ljava/util/Collection;

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    return-object v3
.end method
