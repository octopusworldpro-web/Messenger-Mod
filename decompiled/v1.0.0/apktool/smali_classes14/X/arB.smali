.class public abstract LX/arB;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lkotlin/jvm/functions/Function1;LX/cHk;)LX/bon;
    .locals 1

    invoke-interface {p1}, LX/cHk;->Aic()LX/cHk;

    move-result-object v0

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0}, LX/cHk;->B4G()LX/aab;

    move-result-object v0

    iget-object p0, v0, LX/aab;->A00:Ljava/util/List;

    new-instance v0, LX/bon;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, LX/bon;->A00:Ljava/util/List;

    return-object v0
.end method

.method public static final A01(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/c4b;)V
    .locals 8

    instance-of v0, p2, LX/cHk;

    if-eqz v0, :cond_5

    check-cast p2, LX/cHk;

    invoke-static {p1}, LX/1zv;->A05(Ljava/lang/Object;)V

    invoke-interface {p2}, LX/cHk;->B4G()LX/aab;

    move-result-object v6

    invoke-static {p1, p2}, LX/arB;->A00(Lkotlin/jvm/functions/Function1;LX/cHk;)LX/bon;

    move-result-object v1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v7, LX/boq;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object p0, v7, LX/boq;->A00:Ljava/lang/String;

    iput-object v1, v7, LX/boq;->A02:LX/c8F;

    invoke-static {}, LX/Bq4;->A0C()LX/1vQ;

    move-result-object v0

    invoke-static {v0, v1}, LX/aNM;->A00(Ljava/util/List;LX/c8F;)V

    invoke-static {v0}, LX/Bq4;->A0E(Ljava/util/List;)LX/1vQ;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/c8l;

    invoke-interface {v0}, LX/c8l;->Bxt()LX/aDE;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v2}, LX/Vlv;->A15(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/aDE;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v1, v3, LX/c0V;

    if-eqz v1, :cond_1

    move-object v0, v3

    check-cast v0, LX/c0V;

    iget-object v2, v0, LX/c0V;->A02:Ljava/lang/Integer;

    :goto_2
    if-eqz v2, :cond_2

    invoke-virtual {v3}, LX/aDE;->A00()LX/bp5;

    move-result-object v0

    new-instance v1, LX/a9B;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/a9B;->A01:LX/bp5;

    iput-object v2, v1, LX/a9B;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    move-object v0, v3

    check-cast v0, LX/c0U;

    iget-object v2, v0, LX/c0U;->A00:Ljava/lang/Object;

    goto :goto_2

    :cond_2
    const-string v2, "The field \'"

    if-eqz v1, :cond_3

    check-cast v3, LX/c0V;

    iget-object v1, v3, LX/c0V;->A03:Ljava/lang/String;

    :goto_3
    const-string v0, "\' does not define a default value"

    invoke-static {v2, v1, v0}, LX/19y;->A0a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3
    check-cast v3, LX/c0U;

    iget-object v1, v3, LX/c0U;->A01:Ljava/lang/String;

    goto :goto_3

    :cond_4
    iput-object v5, v7, LX/boq;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v7}, LX/aab;->A00(LX/c8F;)V

    return-void

    :cond_5
    const-string v0, "impossible"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(Lkotlin/jvm/functions/Function1;LX/c4b;[Lkotlin/jvm/functions/Function1;)V
    .locals 5

    instance-of v0, p1, LX/cHk;

    if-eqz v0, :cond_1

    check-cast p1, LX/cHk;

    array-length v0, p2

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Lkotlin/jvm/functions/Function1;

    invoke-static {p0}, LX/1zv;->A05(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    array-length v2, v3

    invoke-static {v2}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v4

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget-object v0, v3, v1

    invoke-static {v0, p1}, LX/arB;->A00(Lkotlin/jvm/functions/Function1;LX/cHk;)LX/bon;

    move-result-object v0

    invoke-static {v0, v4, v1}, LX/8Or;->A07(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v1

    goto :goto_0

    :cond_0
    invoke-static {p0, p1}, LX/arB;->A00(Lkotlin/jvm/functions/Function1;LX/cHk;)LX/bon;

    move-result-object v3

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p1}, LX/cHk;->B4G()LX/aab;

    move-result-object v2

    new-instance v1, LX/bop;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/bop;->A01:LX/c8F;

    iput-object v4, v1, LX/bop;->A00:Ljava/util/List;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/aab;->A00(LX/c8F;)V

    return-void

    :cond_1
    const-string v0, "impossible"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A03(LX/c4b;C)V
    .locals 1

    invoke-static {p1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v0

    check-cast p0, LX/cHk;

    invoke-static {v0, p0}, LX/aNI;->A00(Ljava/lang/String;LX/cHk;)V

    return-void
.end method
