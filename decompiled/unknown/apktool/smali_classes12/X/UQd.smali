.class public final LX/UQd;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:Ljava/util/LinkedHashMap;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:LX/j4H;


# direct methods
.method private final A00()I
    .locals 5

    iget-object v0, p0, LX/UQd;->A03:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/5N9;->A14(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    iget-object v2, p0, LX/UQd;->A06:LX/j4H;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v2, LX/Skn;

    invoke-virtual {v2, v1, v0}, LX/Skn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v3, v0

    goto :goto_0

    :cond_0
    add-int/lit8 v0, v3, 0x20

    return v0
.end method


# virtual methods
.method public final A01()V
    .locals 7

    iget-object v6, p0, LX/UQd;->A03:Ljava/util/LinkedHashMap;

    invoke-virtual {v6}, Ljava/util/AbstractMap;->size()I

    move-result v0

    iget v4, p0, LX/UQd;->A01:I

    if-gt v0, v4, :cond_1

    invoke-direct {p0}, LX/UQd;->A00()I

    move-result v1

    iget v0, p0, LX/UQd;->A00:I

    if-gt v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-static {v6}, LX/5N9;->A14(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/Sm4;

    invoke-direct {v0, p0, v1}, LX/Sm4;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/Vlv;->A1G(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v6}, Ljava/util/AbstractMap;->size()I

    move-result v0

    invoke-static {v0, v4}, LX/Sfx;->A03(II)I

    move-result v2

    invoke-static {v3, v2}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/5NB;->A0q(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-direct {p0}, LX/UQd;->A00()I

    move-result v5

    invoke-static {v3, v2}, LX/Vlv;->A1C(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/19x;->A0U(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    iget v0, p0, LX/UQd;->A00:I

    if-le v5, v0, :cond_0

    iget-object v2, p0, LX/UQd;->A06:LX/j4H;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v2, LX/Skn;

    invoke-virtual {v2, v1, v0}, LX/Skn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    sub-int/2addr v5, v0

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
.end method

.method public final A02()Z
    .locals 5

    iget-object v0, p0, LX/UQd;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v3

    iget-wide v0, p0, LX/UQd;->A02:J

    sub-long/2addr v3, v0

    iget-object v0, p0, LX/UQd;->A03:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/5NA;->A13(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v2

    const/16 v0, 0x11

    new-instance v1, LX/VRm;

    invoke-direct {v1, p0, v3, v4, v0}, LX/VRm;-><init>(Ljava/lang/Object;JI)V

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/Vlx;->A1g(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;Z)Z

    move-result v0

    return v0
.end method
