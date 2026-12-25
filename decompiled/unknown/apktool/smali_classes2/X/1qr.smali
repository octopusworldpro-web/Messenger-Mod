.class public abstract LX/1qr;
.super LX/4BK;
.source ""


# direct methods
.method public static final A03(LX/Yez;)I
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-interface {p0}, LX/Yez;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v1, 0x0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    if-gez v1, :cond_0

    invoke-static {}, LX/fax;->A21()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    return v1
.end method

.method public static final A04(LX/Yez;)Ljava/lang/Comparable;
    .locals 3

    invoke-interface {p0}, LX/Yez;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v2, 0x0

    :cond_0
    return-object v2

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Comparable;

    :cond_2
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Comparable;

    invoke-interface {v2, v1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_2

    move-object v2, v1

    goto :goto_0
.end method

.method public static final A05(LX/Yez;)Ljava/lang/Comparable;
    .locals 3

    invoke-interface {p0}, LX/Yez;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v2, 0x0

    :cond_0
    return-object v2

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Comparable;

    :cond_2
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Comparable;

    invoke-interface {v2, v1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-lez v0, :cond_2

    move-object v2, v1

    goto :goto_0
.end method

.method public static final A06(LX/Yez;)Ljava/lang/Object;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v2, 0x0

    invoke-interface {p0}, LX/Yez;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v1, "Sequence doesn\'t contain element at index "

    const/16 v0, 0x2e

    invoke-static {v1, v0, v2}, LX/0PJ;->A0Q(Ljava/lang/String;CI)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {v0, v1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A07(LX/Yez;)Ljava/lang/Object;
    .locals 1

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {p0}, LX/Yez;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static final A08(LX/Yez;)Ljava/lang/Object;
    .locals 2

    invoke-interface {p0}, LX/Yez;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "Sequence is empty."

    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_0

    return-object v1
.end method

.method public static final A09(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;LX/Yez;)Ljava/lang/String;
    .locals 6

    const-string v5, ""

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v4

    const/4 v3, 0x1

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    invoke-interface {p2}, LX/Yez;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v1, v1, 0x1

    if-le v1, v3, :cond_0

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    :cond_0
    invoke-static {v4, v0, p1}, LX/3B9;->A0P(Ljava/lang/Appendable;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A0A(LX/Yez;)Ljava/util/List;
    .locals 3

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {p0}, LX/Yez;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v2, LX/fay;->A00:LX/fay;

    :cond_0
    return-object v2

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    return-object v2

    :cond_2
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    goto :goto_0
.end method

.method public static final A0B(LX/Yez;)Ljava/util/Set;
    .locals 3

    invoke-interface {p0}, LX/Yez;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v2, LX/fav;->A00:LX/fav;

    :cond_0
    return-object v2

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    return-object v2

    :cond_2
    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    :goto_0
    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    goto :goto_0
.end method

.method public static final A0C(Lkotlin/jvm/functions/Function1;LX/Yez;)LX/8j5;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    new-instance v1, LX/8j5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/8j5;->A01:LX/Yez;

    iput-object p0, v1, LX/8j5;->A00:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A0D(LX/Yez;)LX/8j5;
    .locals 2

    const/4 v1, 0x7

    new-instance v0, LX/45L;

    invoke-direct {v0, v1}, LX/45L;-><init>(I)V

    new-instance v1, LX/8j5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/8j5;->A01:LX/Yez;

    iput-object v0, v1, LX/8j5;->A00:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A0E(Lkotlin/jvm/functions/Function1;LX/Yez;)LX/1qu;
    .locals 2

    const/4 v1, 0x1

    new-instance v0, LX/1qu;

    invoke-direct {v0, p0, p1, v1}, LX/1qu;-><init>(Lkotlin/jvm/functions/Function1;LX/Yez;Z)V

    return-object v0
.end method

.method public static final A0F(Lkotlin/jvm/functions/Function1;LX/Yez;)LX/1qu;
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/1qu;

    invoke-direct {v0, p0, p1, v1}, LX/1qu;-><init>(Lkotlin/jvm/functions/Function1;LX/Yez;Z)V

    return-object v0
.end method

.method public static final A0G(Lkotlin/jvm/functions/Function1;LX/Yez;)LX/1qu;
    .locals 4

    const/4 v3, 0x0

    new-instance v2, LX/1qt;

    invoke-direct {v2, p0, p1}, LX/1qt;-><init>(Lkotlin/jvm/functions/Function1;LX/Yez;)V

    const/4 v0, 0x2

    new-instance v1, LX/3Bu;

    invoke-direct {v1, v0}, LX/3Bu;-><init>(I)V

    new-instance v0, LX/1qu;

    invoke-direct {v0, v1, v2, v3}, LX/1qu;-><init>(Lkotlin/jvm/functions/Function1;LX/Yez;Z)V

    return-object v0
.end method

.method public static final A0H(LX/Yez;)LX/1qu;
    .locals 3

    const/4 v2, 0x0

    const/4 v0, 0x2

    new-instance v1, LX/3Bu;

    invoke-direct {v1, v0}, LX/3Bu;-><init>(I)V

    new-instance v0, LX/1qu;

    invoke-direct {v0, v1, p0, v2}, LX/1qu;-><init>(Lkotlin/jvm/functions/Function1;LX/Yez;Z)V

    return-object v0
.end method

.method public static final A0I(Lkotlin/jvm/functions/Function1;LX/Yez;)LX/A1i;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v1, LX/A1h;->A00:LX/A1h;

    new-instance v0, LX/A1i;

    invoke-direct {v0, p0, v1, p1}, LX/A1i;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/Yez;)V

    return-object v0
.end method

.method public static final A0J(LX/Yez;LX/Yez;)LX/A1i;
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v2, 0x0

    const/4 v1, 0x1

    const/4 v4, 0x2

    filled-new-array {p0, p1}, [LX/Yez;

    move-result-object v0

    new-instance v3, LX/3C9;

    invoke-direct {v3, v0, v2}, LX/3C9;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/iLn;

    invoke-direct {v2, v1}, LX/iLn;-><init>(I)V

    new-instance v1, LX/iLn;

    invoke-direct {v1, v4}, LX/iLn;-><init>(I)V

    new-instance v0, LX/A1i;

    invoke-direct {v0, v1, v2, v3}, LX/A1i;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/Yez;)V

    return-object v0
.end method

.method public static final A0K(LX/Yez;I)LX/Yez;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    if-ltz p1, :cond_1

    if-nez p1, :cond_0

    return-object p0

    :cond_0
    new-instance v0, LX/iPh;

    invoke-direct {v0, p0, p1}, LX/iPh;-><init>(LX/Yez;I)V

    return-object v0

    :cond_1
    const/16 v0, 0xb5

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, " is less than zero."

    invoke-static {p0, v0, p1}, LX/19y;->A0Z(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A0L(LX/Yez;I)LX/Yez;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    if-ltz p1, :cond_2

    if-nez p1, :cond_0

    sget-object v0, LX/iPj;->A00:LX/iPj;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/4N4;

    if-eqz v0, :cond_1

    check-cast p0, LX/4N4;

    invoke-interface {p0, p1}, LX/4N4;->GhT(I)LX/Yez;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance v0, LX/2Wf;

    invoke-direct {v0, p0, p1}, LX/2Wf;-><init>(LX/Yez;I)V

    return-object v0

    :cond_2
    const/16 v0, 0xb5

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, " is less than zero."

    invoke-static {p0, v0, p1}, LX/19y;->A0Z(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A0M(Lkotlin/jvm/functions/Function1;LX/Yez;)LX/G74;
    .locals 2

    new-instance v1, LX/G74;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/G74;->A01:LX/Yez;

    iput-object p0, v1, LX/G74;->A00:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A0N(Lkotlin/jvm/functions/Function1;LX/Yez;)LX/1qt;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v0, LX/1qt;

    invoke-direct {v0, p0, p1}, LX/1qt;-><init>(Lkotlin/jvm/functions/Function1;LX/Yez;)V

    return-object v0
.end method

.method public static final A0O(Ljava/util/Collection;LX/Yez;)V
    .locals 2

    invoke-interface {p1}, LX/Yez;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-void
.end method
