.class public abstract synthetic LX/6Nh;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/util/List;LX/32d;)Ljava/util/List;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Pkq;

    invoke-static {v0, p1}, LX/6Nh;->A03(LX/Pkq;LX/32d;)LX/cHm;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v2
.end method

.method public static final A01(Ljava/util/List;Lkotlin/jvm/functions/Function0;LX/Pkr;)LX/cHm;
    .locals 4

    const/4 v2, 0x0

    invoke-static {p2, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-class v0, Ljava/util/Collection;

    invoke-static {v0, p2}, LX/4NB;->A0y(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    const-class v1, Ljava/util/List;

    invoke-static {v1, p2}, LX/4NB;->A0y(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v1, p2}, LX/4NB;->A0y(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    const-class v0, Ljava/util/ArrayList;

    invoke-static {v0, p2}, LX/4NB;->A0y(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    const-class v0, Ljava/util/HashSet;

    invoke-static {v0, p2}, LX/4NB;->A0y(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v2}, LX/5N9;->A1F(Ljava/util/List;I)LX/cHm;

    move-result-object v0

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v3, LX/89a;

    invoke-direct {v3, v0}, LX/YpU;-><init>(LX/cHm;)V

    invoke-interface {v0}, LX/cHm;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v1

    invoke-static {v1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v0, LX/89d;

    invoke-direct {v0, v1}, LX/YpV;-><init>(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    iput-object v0, v3, LX/89a;->A00:Lkotlinx/serialization/descriptors/SerialDescriptor;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_0
    const-class v1, Ljava/util/Set;

    invoke-static {v1, p2}, LX/4NB;->A0y(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v1, p2}, LX/4NB;->A0y(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    const-class v0, Ljava/util/LinkedHashSet;

    invoke-static {v0, p2}, LX/4NB;->A0y(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    const-class v0, Ljava/util/HashMap;

    invoke-static {v0, p2}, LX/4NB;->A0y(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-static {p0, v2}, LX/5N9;->A1F(Ljava/util/List;I)LX/cHm;

    move-result-object v1

    invoke-static {p0, v3}, LX/5N9;->A1F(Ljava/util/List;I)LX/cHm;

    move-result-object v0

    new-instance v3, LX/5JB;

    invoke-direct {v3, v1, v0}, LX/5JB;-><init>(LX/cHm;LX/cHm;)V

    return-object v3

    :cond_1
    const-class v1, Ljava/util/Map;

    invoke-static {v1, p2}, LX/4NB;->A0y(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v1, p2}, LX/4NB;->A0y(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const-class v0, Ljava/util/LinkedHashMap;

    invoke-static {v0, p2}, LX/4NB;->A0y(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const-class v0, Ljava/util/Map$Entry;

    invoke-static {v0, p2}, LX/4NB;->A0y(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0, v2}, LX/5N9;->A1F(Ljava/util/List;I)LX/cHm;

    move-result-object v1

    invoke-static {p0, v3}, LX/5N9;->A1F(Ljava/util/List;I)LX/cHm;

    move-result-object v0

    invoke-static {v1, v0}, LX/5RL;->A03(LX/cHm;LX/cHm;)LX/YZT;

    move-result-object v3

    return-object v3

    :cond_2
    const-class v0, LX/0Cn;

    invoke-static {v0, p2}, LX/4NB;->A0y(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0, v2}, LX/5N9;->A1F(Ljava/util/List;I)LX/cHm;

    move-result-object v1

    invoke-static {p0, v3}, LX/5N9;->A1F(Ljava/util/List;I)LX/cHm;

    move-result-object v0

    invoke-static {v1, v0}, LX/5RL;->A04(LX/cHm;LX/cHm;)LX/89b;

    move-result-object v3

    return-object v3

    :cond_3
    const-class v0, LX/0M8;

    invoke-static {v0, p2}, LX/4NB;->A0y(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p0, v2}, LX/5N9;->A1F(Ljava/util/List;I)LX/cHm;

    move-result-object v2

    invoke-static {p0, v3}, LX/5N9;->A1F(Ljava/util/List;I)LX/cHm;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {p0, v0}, LX/5N9;->A1F(Ljava/util/List;I)LX/cHm;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/G7Q;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/G7Q;->A00:LX/cHm;

    iput-object v1, v3, LX/G7Q;->A01:LX/cHm;

    iput-object v0, v3, LX/G7Q;->A02:LX/cHm;

    const/16 v0, 0x8

    new-instance v1, LX/Dwr;

    invoke-direct {v1, v3, v0}, LX/Dwr;-><init>(Ljava/lang/Object;I)V

    const-string v0, "X.0M8"

    invoke-static {v0, v1}, LX/5uT;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/5uV;

    move-result-object v0

    iput-object v0, v3, LX/G7Q;->A03:Lkotlinx/serialization/descriptors/SerialDescriptor;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_4
    invoke-static {p2}, LX/1Sx;->A00(LX/Pkr;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->isArray()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x19a

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/Pkr;

    invoke-static {p0, v2}, LX/5N9;->A1F(Ljava/util/List;I)LX/cHm;

    move-result-object v0

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v3, LX/c18;

    invoke-direct {v3, v1, v0}, LX/c18;-><init>(LX/Pkr;LX/cHm;)V

    return-object v3

    :cond_5
    new-array v0, v2, [LX/cHm;

    invoke-interface {p0, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LX/cHm;

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [LX/cHm;

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p2}, LX/1Sx;->A00(LX/Pkr;)Ljava/lang/Class;

    move-result-object v1

    array-length v0, v2

    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/cHm;

    invoke-static {v1, v0}, LX/6Nt;->A00(Ljava/lang/Class;[LX/cHm;)LX/cHm;

    move-result-object v3

    return-object v3

    :cond_6
    invoke-static {p0, v2}, LX/5N9;->A1F(Ljava/util/List;I)LX/cHm;

    move-result-object v1

    invoke-static {p0, v3}, LX/5N9;->A1F(Ljava/util/List;I)LX/cHm;

    move-result-object v0

    new-instance v3, LX/4sq;

    invoke-direct {v3, v1, v0}, LX/4sq;-><init>(LX/cHm;LX/cHm;)V

    return-object v3

    :cond_7
    invoke-static {p0, v2}, LX/5N9;->A1F(Ljava/util/List;I)LX/cHm;

    move-result-object v0

    new-instance v3, LX/5Rb;

    invoke-direct {v3, v0}, LX/5Rb;-><init>(LX/cHm;)V

    return-object v3

    :cond_8
    invoke-static {p0, v2}, LX/5N9;->A1F(Ljava/util/List;I)LX/cHm;

    move-result-object v0

    new-instance v3, LX/4uy;

    invoke-direct {v3, v0}, LX/4uy;-><init>(LX/cHm;)V

    return-object v3
.end method

.method public static final A02(LX/Pkr;)LX/cHm;
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-array v0, v2, [LX/cHm;

    invoke-static {p0}, LX/1Sx;->A00(LX/Pkr;)Ljava/lang/Class;

    move-result-object v1

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/cHm;

    invoke-static {v1, v0}, LX/6Nt;->A00(Ljava/lang/Class;[LX/cHm;)LX/cHm;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/6cg;->A00:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/cHm;

    :cond_0
    return-object v0
.end method

.method public static final A03(LX/Pkq;LX/32d;)LX/cHm;
    .locals 6

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {p0}, LX/Pkq;->BRE()LX/PSZ;

    move-result-object v3

    instance-of v0, v3, LX/Pkr;

    if-eqz v0, :cond_d

    check-cast v3, LX/Pkr;

    invoke-interface {p0}, LX/Pkq;->EVF()Z

    move-result v5

    invoke-interface {p0}, LX/Pkq;->B9b()Ljava/util/List;

    move-result-object v1

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/7X2;->A07(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FOV;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v0, LX/FOV;->A01:LX/Pkq;

    if-eqz v1, :cond_0

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const-string v0, "Star projections in type arguments are not allowed, but had "

    invoke-static {v1, v0}, LX/002;->A0I(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_8

    invoke-static {v3}, LX/6Nt;->A02(LX/Pkr;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/fay;->A00:LX/fay;

    invoke-virtual {p1, v0, v3}, LX/32d;->A00(Ljava/util/List;LX/Pkr;)LX/cHm;

    move-result-object v0

    if-eqz v0, :cond_6

    :cond_2
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v3}, LX/6Nh;->A02(LX/Pkr;)LX/cHm;

    move-result-object v1

    if-nez v1, :cond_3

    sget-object v0, LX/fay;->A00:LX/fay;

    invoke-virtual {p1, v0, v3}, LX/32d;->A00(Ljava/util/List;LX/Pkr;)LX/cHm;

    move-result-object v1

    :goto_1
    if-nez v1, :cond_3

    invoke-static {v3}, LX/6Nt;->A02(LX/Pkr;)Z

    move-result v0

    if-eqz v0, :cond_b

    new-instance v1, Lkotlinx/serialization/PolymorphicSerializer;

    invoke-direct {v1, v3}, Lkotlinx/serialization/PolymorphicSerializer;-><init>(LX/Pkr;)V

    :cond_3
    if-eqz v5, :cond_4

    invoke-static {v1}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v1

    :cond_4
    if-eqz v1, :cond_b

    return-object v1

    :cond_5
    invoke-static {v4, p1}, LX/6Nh;->A00(Ljava/util/List;LX/32d;)Ljava/util/List;

    move-result-object v2

    const/16 v1, 0xc

    new-instance v0, LX/fby;

    invoke-direct {v0, v4, v1}, LX/fby;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0, v3}, LX/6Nh;->A01(Ljava/util/List;Lkotlin/jvm/functions/Function0;LX/Pkr;)LX/cHm;

    move-result-object v1

    if-nez v1, :cond_3

    invoke-virtual {p1, v2, v3}, LX/32d;->A00(Ljava/util/List;LX/Pkr;)LX/cHm;

    move-result-object v1

    goto :goto_1

    :cond_6
    if-nez v5, :cond_7

    sget-object v0, LX/6Ni;->A02:LX/8Da;

    invoke-interface {v0, v3}, LX/8Da;->B0L(LX/Pkr;)LX/cHm;

    move-result-object v1

    if-eqz v1, :cond_2

    goto :goto_2

    :cond_7
    sget-object v0, LX/6Ni;->A03:LX/8Da;

    invoke-interface {v0, v3}, LX/8Da;->B0L(LX/Pkr;)LX/cHm;

    move-result-object v1

    goto :goto_2

    :cond_8
    iget-boolean v0, p1, LX/32d;->A05:Z

    if-nez v0, :cond_2

    sget-object v0, LX/6Ni;->A00:LX/8DZ;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    if-eqz v5, :cond_9

    sget-object v0, LX/6Ni;->A01:LX/8DZ;

    :cond_9
    invoke-interface {v0, v4, v3}, LX/8DZ;->B0b(Ljava/util/List;LX/Pkr;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/04R;

    if-eqz v0, :cond_a

    move-object v1, v2

    :cond_a
    check-cast v1, LX/cHm;

    :goto_2
    if-eqz v1, :cond_2

    return-object v1

    :cond_b
    invoke-interface {p0}, LX/Pkq;->BRE()LX/PSZ;

    move-result-object v1

    instance-of v0, v1, LX/Pkr;

    if-eqz v0, :cond_c

    check-cast v1, LX/Pkr;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/5RR;->A01(LX/Pkr;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_c
    const-string v0, "Only KClass supported as classifier, got "

    invoke-static {v1, v0}, LX/002;->A0I(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_d
    const-string v0, "Only KClass supported as classifier, got "

    invoke-static {v3, v0}, LX/002;->A0I(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
