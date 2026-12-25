.class public abstract synthetic LX/83J;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/reflect/Type;)Ljava/lang/Class;
    .locals 2

    instance-of v0, p0, Ljava/lang/Class;

    if-eqz v0, :cond_0

    check-cast p0, Ljava/lang/Class;

    return-object p0

    :cond_0
    instance-of v0, p0, Ljava/lang/reflect/ParameterizedType;

    if-eqz v0, :cond_1

    check-cast p0, Ljava/lang/reflect/ParameterizedType;

    invoke-interface {p0}, Ljava/lang/reflect/ParameterizedType;->getRawType()Ljava/lang/reflect/Type;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :goto_1
    invoke-static {v0}, LX/83J;->A00(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object p0

    return-object p0

    :cond_1
    instance-of v0, p0, Ljava/lang/reflect/WildcardType;

    if-eqz v0, :cond_2

    check-cast p0, Ljava/lang/reflect/WildcardType;

    invoke-interface {p0}, Ljava/lang/reflect/WildcardType;->getUpperBounds()[Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/2wO;->A06([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/reflect/Type;

    goto :goto_1

    :cond_2
    instance-of v0, p0, Ljava/lang/reflect/GenericArrayType;

    if-eqz v0, :cond_3

    check-cast p0, Ljava/lang/reflect/GenericArrayType;

    invoke-interface {p0}, Ljava/lang/reflect/GenericArrayType;->getGenericComponentType()Ljava/lang/reflect/Type;

    move-result-object v0

    goto :goto_0

    :cond_3
    const-string/jumbo v0, "type should be an instance of Class<?>, GenericArrayType, ParametrizedType or WildcardType, but actual argument "

    invoke-static {p0, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " has type "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v0

    invoke-static {v0, v1}, LX/001;->A0g(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(Ljava/lang/Class;Ljava/util/List;LX/32d;)LX/cHm;
    .locals 2

    const/4 v0, 0x0

    new-array v0, v0, [LX/cHm;

    invoke-interface {p1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LX/cHm;

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/cHm;

    invoke-static {p0, v0}, LX/6Nt;->A00(Ljava/lang/Class;[LX/cHm;)LX/cHm;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {p0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v1

    sget-object v0, LX/6cg;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/cHm;

    if-nez v0, :cond_1

    invoke-virtual {p2, p1, v1}, LX/32d;->A00(Ljava/util/List;LX/Pkr;)LX/cHm;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Class;->isInterface()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v1

    new-instance v0, Lkotlinx/serialization/PolymorphicSerializer;

    invoke-direct {v0, v1}, Lkotlinx/serialization/PolymorphicSerializer;-><init>(LX/Pkr;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    return-object v0
.end method

.method public static final A02(Ljava/lang/reflect/Type;LX/32d;)LX/cHm;
    .locals 1

    const/4 v0, 0x1

    invoke-static {p0, p1, v0}, LX/83J;->A03(Ljava/lang/reflect/Type;LX/32d;Z)LX/cHm;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {p0}, LX/83J;->A00(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v0

    invoke-virtual {v0}, LX/1RH;->DQd()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    const-string p1, "<local class name not available>"

    :cond_1
    const-string p0, "Serializer for class \'"

    const-string v0, "\' is not found.\nPlease ensure that class is marked as \'@Serializable\' and that the serialization compiler plugin is applied.\n"

    invoke-static {p0, p1, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, LX/gdw;

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A03(Ljava/lang/reflect/Type;LX/32d;Z)LX/cHm;
    .locals 9

    instance-of v0, p0, Ljava/lang/reflect/GenericArrayType;

    if-eqz v0, :cond_3

    check-cast p0, Ljava/lang/reflect/GenericArrayType;

    invoke-interface {p0}, Ljava/lang/reflect/GenericArrayType;->getGenericComponentType()Ljava/lang/reflect/Type;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/reflect/WildcardType;

    if-eqz v0, :cond_0

    check-cast v2, Ljava/lang/reflect/WildcardType;

    invoke-interface {v2}, Ljava/lang/reflect/WildcardType;->getUpperBounds()[Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/2wO;->A06([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/reflect/Type;

    :cond_0
    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    if-eqz p2, :cond_6

    invoke-static {v2, p1}, LX/83J;->A02(Ljava/lang/reflect/Type;LX/32d;)LX/cHm;

    move-result-object v0

    :cond_1
    instance-of v1, v2, Ljava/lang/reflect/ParameterizedType;

    if-eqz v1, :cond_2

    check-cast v2, Ljava/lang/reflect/ParameterizedType;

    invoke-interface {v2}, Ljava/lang/reflect/ParameterizedType;->getRawType()Ljava/lang/reflect/Type;

    move-result-object v2

    const-string/jumbo v1, "null cannot be cast to non-null type java.lang.Class<*>"

    invoke-static {v2, v1}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Class;

    invoke-static {v2}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v2

    :goto_0
    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/c18;

    invoke-direct {v1, v2, v0}, LX/c18;-><init>(LX/Pkr;LX/cHm;)V

    return-object v1

    :cond_2
    instance-of v1, v2, LX/Pkr;

    if-eqz v1, :cond_7

    check-cast v2, LX/Pkr;

    goto :goto_0

    :cond_3
    instance-of v0, p0, Ljava/lang/Class;

    if-eqz v0, :cond_9

    check-cast p0, Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Class;->isArray()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->isPrimitive()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {p0}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    if-eqz p2, :cond_5

    invoke-static {v1, p1}, LX/83J;->A02(Ljava/lang/reflect/Type;LX/32d;)LX/cHm;

    move-result-object v0

    :cond_4
    invoke-static {v1}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v2

    goto :goto_0

    :cond_5
    const/4 v0, 0x0

    invoke-static {v1, p1, v0}, LX/83J;->A03(Ljava/lang/reflect/Type;LX/32d;Z)LX/cHm;

    move-result-object v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    invoke-static {v2, p1, v0}, LX/83J;->A03(Ljava/lang/reflect/Type;LX/32d;Z)LX/cHm;

    move-result-object v0

    if-nez v0, :cond_1

    :goto_1
    const/4 v0, 0x0

    return-object v0

    :cond_7
    const-string/jumbo v0, "unsupported type in GenericArray: "

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v0

    invoke-static {v0, v1}, LX/001;->A0g(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    sget-object v0, LX/fay;->A00:LX/fay;

    invoke-static {p0, v0, p1}, LX/83J;->A01(Ljava/lang/Class;Ljava/util/List;LX/32d;)LX/cHm;

    move-result-object v0

    return-object v0

    :cond_9
    instance-of v0, p0, Ljava/lang/reflect/ParameterizedType;

    const/4 v8, 0x0

    const/4 v6, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_14

    check-cast p0, Ljava/lang/reflect/ParameterizedType;

    invoke-interface {p0}, Ljava/lang/reflect/ParameterizedType;->getRawType()Ljava/lang/reflect/Type;

    move-result-object v4

    const-string/jumbo v0, "null cannot be cast to non-null type java.lang.Class<*>"

    invoke-static {v4, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ljava/lang/Class;

    invoke-interface {p0}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    move-result-object v7

    invoke-static {v7}, LX/Vlt;->A16(Ljava/lang/Object;)V

    array-length v5, v7

    invoke-static {v5}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz p2, :cond_a

    :goto_2
    if-ge v3, v5, :cond_c

    aget-object v0, v7, v3

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v0, p1}, LX/83J;->A02(Ljava/lang/reflect/Type;LX/32d;)LX/cHm;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_a
    :goto_3
    if-ge v3, v5, :cond_c

    aget-object v0, v7, v3

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v0, p1, v1}, LX/83J;->A03(Ljava/lang/reflect/Type;LX/32d;Z)LX/cHm;

    move-result-object v0

    if-nez v0, :cond_b

    return-object v8

    :cond_b
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_c
    const-class v0, Ljava/util/Set;

    invoke-virtual {v0, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v2, v1}, LX/5N9;->A1F(Ljava/util/List;I)LX/cHm;

    move-result-object v2

    invoke-static {v2, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v0, LX/5Rb;

    invoke-direct {v0, v2}, LX/5Rb;-><init>(LX/cHm;)V

    return-object v0

    :cond_d
    const-class v0, Ljava/util/List;

    invoke-virtual {v0, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_13

    const-class v0, Ljava/util/Collection;

    invoke-virtual {v0, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_13

    const-class v0, Ljava/util/Map;

    invoke-virtual {v0, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_e

    invoke-static {v2, v1}, LX/5N9;->A1F(Ljava/util/List;I)LX/cHm;

    move-result-object v1

    invoke-static {v2, v5}, LX/5N9;->A1F(Ljava/util/List;I)LX/cHm;

    move-result-object v0

    invoke-static {v1, v0}, LX/5RL;->A02(LX/cHm;LX/cHm;)LX/4sq;

    move-result-object v0

    return-object v0

    :cond_e
    const-class v0, Ljava/util/Map$Entry;

    invoke-virtual {v0, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v2, v1}, LX/5N9;->A1F(Ljava/util/List;I)LX/cHm;

    move-result-object v1

    invoke-static {v2, v5}, LX/5N9;->A1F(Ljava/util/List;I)LX/cHm;

    move-result-object v0

    invoke-static {v1, v0}, LX/5RL;->A03(LX/cHm;LX/cHm;)LX/YZT;

    move-result-object v0

    return-object v0

    :cond_f
    const-class v0, LX/0Cn;

    invoke-virtual {v0, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v2, v1}, LX/5N9;->A1F(Ljava/util/List;I)LX/cHm;

    move-result-object v1

    invoke-static {v2, v5}, LX/5N9;->A1F(Ljava/util/List;I)LX/cHm;

    move-result-object v0

    invoke-static {v1, v0}, LX/5RL;->A04(LX/cHm;LX/cHm;)LX/89b;

    move-result-object v0

    return-object v0

    :cond_10
    const-class v0, LX/0M8;

    invoke-virtual {v0, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v2, v1}, LX/5N9;->A1F(Ljava/util/List;I)LX/cHm;

    move-result-object v3

    invoke-static {v2, v5}, LX/5N9;->A1F(Ljava/util/List;I)LX/cHm;

    move-result-object v1

    invoke-static {v2, v6}, LX/5N9;->A1F(Ljava/util/List;I)LX/cHm;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/G7Q;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/G7Q;->A00:LX/cHm;

    iput-object v1, v2, LX/G7Q;->A01:LX/cHm;

    iput-object v0, v2, LX/G7Q;->A02:LX/cHm;

    const/16 v0, 0x8

    new-instance v1, LX/Dwr;

    invoke-direct {v1, v2, v0}, LX/Dwr;-><init>(Ljava/lang/Object;I)V

    const-string v0, "X.0M8"

    invoke-static {v0, v1}, LX/5uT;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/5uV;

    move-result-object v0

    iput-object v0, v2, LX/G7Q;->A03:Lkotlinx/serialization/descriptors/SerialDescriptor;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_11
    invoke-static {v2}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "null cannot be cast to non-null type kotlinx.serialization.KSerializer<kotlin.Any?>"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_12
    invoke-static {v4, v3, p1}, LX/83J;->A01(Ljava/lang/Class;Ljava/util/List;LX/32d;)LX/cHm;

    move-result-object v0

    return-object v0

    :cond_13
    invoke-static {v2, v1}, LX/5N9;->A1F(Ljava/util/List;I)LX/cHm;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, LX/4uy;

    invoke-direct {v0, v1}, LX/4uy;-><init>(LX/cHm;)V

    return-object v0

    :cond_14
    instance-of v0, p0, Ljava/lang/reflect/WildcardType;

    if-eqz v0, :cond_15

    check-cast p0, Ljava/lang/reflect/WildcardType;

    invoke-interface {p0}, Ljava/lang/reflect/WildcardType;->getUpperBounds()[Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/2wO;->A06([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/reflect/Type;

    const/4 v0, 0x1

    invoke-static {v1, p1, v0}, LX/83J;->A03(Ljava/lang/reflect/Type;LX/32d;Z)LX/cHm;

    move-result-object v0

    return-object v0

    :cond_15
    const-string/jumbo v0, "type should be an instance of Class<?>, GenericArrayType, ParametrizedType or WildcardType, but actual argument "

    invoke-static {p0, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " has type "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v0

    invoke-static {v0, v1}, LX/001;->A0g(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
