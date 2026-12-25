.class public final LX/29e;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final A00:LX/29m;

.field public static final A01:LX/29m;

.field public static final A02:LX/29m;

.field public static final A03:LX/29m;

.field public static final A04:LX/29m;

.field public static final A05:LX/29m;

.field public static final A06:LX/29m;

.field public static final A07:LX/29h;

.field public static final A08:LX/29e;

.field public static final A09:[LX/29f;

.field public static final A0A:Ljava/lang/Class;

.field public static final A0B:Ljava/lang/Class;

.field public static final A0C:Ljava/lang/Class;

.field public static final A0D:Ljava/lang/Class;

.field public static final A0E:LX/29m;

.field public static final A0F:LX/29m;

.field public static final serialVersionUID:J = 0x1L


# instance fields
.field public final _classLoader:Ljava/lang/ClassLoader;

.field public final _modifiers:[LX/4uL;

.field public final _parser:LX/29g;

.field public final _typeCache:LX/4CU;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    const/4 v0, 0x0

    new-array v0, v0, [LX/29f;

    sput-object v0, LX/29e;->A09:[LX/29f;

    new-instance v0, LX/29e;

    invoke-direct {v0}, LX/29e;-><init>()V

    sput-object v0, LX/29e;->A08:LX/29e;

    sget-object v0, LX/29h;->A00:LX/29h;

    sput-object v0, LX/29e;->A07:LX/29h;

    const-class v9, Ljava/lang/String;

    const-class v8, Ljava/lang/Object;

    const-class v7, Ljava/lang/Comparable;

    const-class v6, Ljava/lang/Enum;

    const-class v5, LX/29j;

    sget-object v4, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    sput-object v4, LX/29e;->A0A:Ljava/lang/Class;

    sget-object v3, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    sput-object v3, LX/29e;->A0B:Ljava/lang/Class;

    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    sput-object v2, LX/29e;->A0C:Ljava/lang/Class;

    sget-object v1, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    sput-object v1, LX/29e;->A0D:Ljava/lang/Class;

    new-instance v0, LX/29m;

    invoke-direct {v0, v4}, LX/29m;-><init>(Ljava/lang/Class;)V

    sput-object v0, LX/29e;->A0E:LX/29m;

    new-instance v0, LX/29m;

    invoke-direct {v0, v3}, LX/29m;-><init>(Ljava/lang/Class;)V

    sput-object v0, LX/29e;->A01:LX/29m;

    new-instance v0, LX/29m;

    invoke-direct {v0, v2}, LX/29m;-><init>(Ljava/lang/Class;)V

    sput-object v0, LX/29e;->A03:LX/29m;

    new-instance v0, LX/29m;

    invoke-direct {v0, v1}, LX/29m;-><init>(Ljava/lang/Class;)V

    sput-object v0, LX/29e;->A04:LX/29m;

    new-instance v0, LX/29m;

    invoke-direct {v0, v9}, LX/29m;-><init>(Ljava/lang/Class;)V

    sput-object v0, LX/29e;->A06:LX/29m;

    new-instance v0, LX/29m;

    invoke-direct {v0, v8}, LX/29m;-><init>(Ljava/lang/Class;)V

    sput-object v0, LX/29e;->A05:LX/29m;

    new-instance v0, LX/29m;

    invoke-direct {v0, v7}, LX/29m;-><init>(Ljava/lang/Class;)V

    sput-object v0, LX/29e;->A00:LX/29m;

    new-instance v0, LX/29m;

    invoke-direct {v0, v6}, LX/29m;-><init>(Ljava/lang/Class;)V

    sput-object v0, LX/29e;->A02:LX/29m;

    new-instance v0, LX/29m;

    invoke-direct {v0, v5}, LX/29m;-><init>(Ljava/lang/Class;)V

    sput-object v0, LX/29e;->A0F:LX/29m;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 268435456
    const/16 v2, 0x10

    .line 268435457
    .line 268435458
    const/16 v1, 0xc8

    .line 268435459
    .line 268435460
    new-instance v0, LX/29V;

    .line 268435461
    .line 268435462
    invoke-direct {v0, v2, v1}, LX/29V;-><init>(II)V

    .line 268435463
    .line 268435464
    .line 268435465
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435466
    .line 268435467
    .line 268435468
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 268435469
    .line 268435470
    .line 268435471
    move-result-object v0

    .line 268435472
    check-cast v0, LX/4CU;

    .line 268435473
    .line 268435474
    iput-object v0, p0, LX/29e;->_typeCache:LX/4CU;

    .line 268435475
    .line 268435476
    new-instance v0, LX/29g;

    .line 268435477
    .line 268435478
    invoke-direct {v0, p0}, LX/29g;-><init>(LX/29e;)V

    .line 268435479
    .line 268435480
    .line 268435481
    iput-object v0, p0, LX/29e;->_parser:LX/29g;

    .line 268435482
    .line 268435483
    const/4 v0, 0x0

    .line 268435484
    iput-object v0, p0, LX/29e;->_modifiers:[LX/4uL;

    .line 268435485
    .line 268435486
    iput-object v0, p0, LX/29e;->_classLoader:Ljava/lang/ClassLoader;

    .line 268435487
    .line 268435488
    return-void
.end method

.method public constructor <init>(LX/29g;LX/4CU;Ljava/lang/ClassLoader;[LX/4uL;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p2, :cond_0

    const/16 v1, 0x10

    const/16 v0, 0xc8

    new-instance p2, LX/29V;

    invoke-direct {p2, v1, v0}, LX/29V;-><init>(II)V

    :cond_0
    iput-object p2, p0, LX/29e;->_typeCache:LX/4CU;

    iget-object v0, p1, LX/29g;->_factory:LX/29e;

    if-eq p0, v0, :cond_1

    new-instance p1, LX/29g;

    invoke-direct {p1, p0}, LX/29g;-><init>(LX/29e;)V

    :cond_1
    iput-object p1, p0, LX/29e;->_parser:LX/29g;

    iput-object p4, p0, LX/29e;->_modifiers:[LX/4uL;

    iput-object p3, p0, LX/29e;->_classLoader:Ljava/lang/ClassLoader;

    return-void
.end method

.method public static A00(LX/29f;LX/29e;)LX/29f;
    .locals 6

    iget-object v0, p1, LX/29e;->_modifiers:[LX/4uL;

    if-eqz v0, :cond_3

    array-length v5, v0

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v5, :cond_3

    invoke-virtual {p0}, LX/fbH;->A0C()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/29f;->A0f()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/29f;->_class:Ljava/lang/Class;

    const-class v0, LX/8GC;

    if-eq v1, v0, :cond_1

    const-class v0, LX/4Px;

    if-eq v1, v0, :cond_1

    const-class v0, Lcom/google/common/base/Optional;

    if-ne v1, v0, :cond_0

    invoke-static {p0, v4}, LX/29f;->A00(LX/29f;I)LX/29f;

    move-result-object v0

    invoke-static {p0, v0}, LX/3UM;->A03(LX/29f;LX/29f;)LX/3UM;

    move-result-object p0

    :cond_0
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-static {p0, v4}, LX/29f;->A00(LX/29f;I)LX/29f;

    move-result-object v2

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/29f;->A00(LX/29f;I)LX/29f;

    move-result-object v1

    sget-object v0, LX/3Fc;->A00:LX/29h;

    instance-of v0, p0, LX/3Fc;

    if-eqz v0, :cond_2

    check-cast p0, LX/3Fc;

    new-instance v0, LX/3IV;

    invoke-direct {v0, v2, v1, p0}, LX/3IV;-><init>(LX/29f;LX/29f;LX/3Fc;)V

    move-object p0, v0

    goto :goto_1

    :cond_2
    const-string v0, "Cannot upgrade from an instance of "

    invoke-static {v0, p0}, LX/002;->A0O(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3
    return-object p0
.end method

.method public static A01(LX/29f;Ljava/lang/Class;)LX/29f;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/29f;->_class:Ljava/lang/Class;

    if-ne v1, p1, :cond_0

    return-object p0

    :cond_0
    invoke-virtual {p0, p1}, LX/29f;->A0M(Ljava/lang/Class;)LX/29f;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-virtual {p1, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_1

    const-string v0, "Class %s not a super-type of %s"

    invoke-static {v0, v1}, LX/19y;->A0c(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "Internal error: class %s not included as super-type for %s"

    invoke-static {v0, v1}, LX/19y;->A0c(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2
    return-object v0
.end method

.method public static A02(LX/2Bv;LX/29h;LX/29e;Ljava/lang/reflect/Type;)LX/29f;
    .locals 10

    instance-of v0, p3, Ljava/lang/Class;

    if-eqz v0, :cond_1

    check-cast p3, Ljava/lang/Class;

    sget-object v0, LX/29e;->A07:LX/29h;

    invoke-virtual {p2, p0, v0, p3}, LX/29e;->A08(LX/2Bv;LX/29h;Ljava/lang/Class;)LX/29f;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-static {v5, p2}, LX/29e;->A00(LX/29f;LX/29e;)LX/29f;

    move-result-object p3

    return-object p3

    :cond_1
    instance-of v0, p3, Ljava/lang/reflect/ParameterizedType;

    move-object v7, p1

    if-eqz v0, :cond_6

    check-cast p3, Ljava/lang/reflect/ParameterizedType;

    invoke-interface {p3}, Ljava/lang/reflect/ParameterizedType;->getRawType()Ljava/lang/reflect/Type;

    move-result-object v5

    check-cast v5, Ljava/lang/Class;

    const-class v0, Ljava/lang/Enum;

    if-ne v5, v0, :cond_2

    sget-object v5, LX/29e;->A02:LX/29m;

    goto :goto_0

    :cond_2
    const-class v0, Ljava/lang/Comparable;

    if-ne v5, v0, :cond_3

    sget-object v5, LX/29e;->A00:LX/29m;

    goto :goto_0

    :cond_3
    invoke-interface {p3}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v4, :cond_5

    array-length v2, v4

    if-eqz v2, :cond_5

    new-array v1, v2, [LX/29f;

    :cond_4
    aget-object v0, v4, v3

    invoke-static {p0, p1, p2, v0}, LX/29e;->A02(LX/2Bv;LX/29h;LX/29e;Ljava/lang/reflect/Type;)LX/29f;

    move-result-object v0

    aput-object v0, v1, v3

    add-int/lit8 v3, v3, 0x1

    if-lt v3, v2, :cond_4

    invoke-static {v5, v1}, LX/29h;->A02(Ljava/lang/Class;[LX/29f;)LX/29h;

    move-result-object v0

    :goto_1
    invoke-virtual {p2, p0, v0, v5}, LX/29e;->A08(LX/2Bv;LX/29h;Ljava/lang/Class;)LX/29f;

    move-result-object v5

    goto :goto_0

    :cond_5
    sget-object v0, LX/29e;->A07:LX/29h;

    goto :goto_1

    :cond_6
    instance-of v0, p3, LX/29f;

    if-eqz v0, :cond_7

    check-cast p3, LX/29f;

    return-object p3

    :cond_7
    instance-of v0, p3, Ljava/lang/reflect/GenericArrayType;

    if-eqz v0, :cond_8

    check-cast p3, Ljava/lang/reflect/GenericArrayType;

    invoke-interface {p3}, Ljava/lang/reflect/GenericArrayType;->getGenericComponentType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, LX/29e;->A02(LX/2Bv;LX/29h;LX/29e;Ljava/lang/reflect/Type;)LX/29f;

    move-result-object v6

    sget-object v0, LX/3Fc;->A00:LX/29h;

    const/4 v9, 0x0

    iget-object v0, v6, LX/29f;->_class:Ljava/lang/Class;

    const/4 p1, 0x0

    invoke-static {v0, p1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v8

    new-instance v5, LX/3UN;

    move-object p0, v9

    invoke-direct/range {v5 .. v11}, LX/3UN;-><init>(LX/29f;LX/29h;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    goto :goto_0

    :cond_8
    instance-of v0, p3, Ljava/lang/reflect/TypeVariable;

    if-eqz v0, :cond_10

    check-cast p3, Ljava/lang/reflect/TypeVariable;

    invoke-interface {p3}, Ljava/lang/reflect/TypeVariable;->getName()Ljava/lang/String;

    move-result-object v4

    if-eqz p1, :cond_11

    iget-object v3, p1, LX/29h;->_names:[Ljava/lang/String;

    array-length v2, v3

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v2, :cond_b

    aget-object v0, v3, v1

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p1, LX/29h;->_types:[LX/29f;

    aget-object v1, v0, v1

    instance-of v0, v1, LX/4aw;

    if-eqz v0, :cond_9

    move-object v0, v1

    check-cast v0, LX/4aw;

    iget-object v5, v0, LX/4aw;->_referencedType:LX/29f;

    if-nez v5, :cond_0

    :cond_9
    move-object v5, v1

    if-eqz v1, :cond_b

    goto/16 :goto_0

    :cond_a
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_b
    iget-object v3, p1, LX/29h;->_unboundVariables:[Ljava/lang/String;

    if-eqz v3, :cond_d

    array-length v2, v3

    move v1, v2

    :cond_c
    add-int/lit8 v2, v2, -0x1

    if-ltz v2, :cond_f

    aget-object v0, v3, v2

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v5, LX/29e;->A05:LX/29m;

    goto/16 :goto_0

    :cond_d
    const/4 v1, 0x0

    :cond_e
    const/4 v0, 0x1

    new-array v3, v0, [Ljava/lang/String;

    goto :goto_3

    :cond_f
    if-eqz v1, :cond_e

    add-int/lit8 v0, v1, 0x1

    invoke-static {v3, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/String;

    :goto_3
    aput-object v4, v3, v1

    iget-object v1, p1, LX/29h;->_names:[Ljava/lang/String;

    iget-object v0, p1, LX/29h;->_types:[LX/29f;

    new-instance v2, LX/29h;

    invoke-direct {v2, v0, v1, v3}, LX/29h;-><init>([LX/29f;[Ljava/lang/String;[Ljava/lang/String;)V

    monitor-enter p3

    :try_start_0
    invoke-interface {p3}, Ljava/lang/reflect/TypeVariable;->getBounds()[Ljava/lang/reflect/Type;

    move-result-object v1

    monitor-exit p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-static {p0, v2, p2, v0}, LX/29e;->A02(LX/2Bv;LX/29h;LX/29e;Ljava/lang/reflect/Type;)LX/29f;

    move-result-object v5

    goto/16 :goto_0

    :cond_10
    instance-of v0, p3, Ljava/lang/reflect/WildcardType;

    if-eqz v0, :cond_12

    check-cast p3, Ljava/lang/reflect/WildcardType;

    invoke-interface {p3}, Ljava/lang/reflect/WildcardType;->getUpperBounds()[Ljava/lang/reflect/Type;

    move-result-object v1

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-static {p0, p1, p2, v0}, LX/29e;->A02(LX/2Bv;LX/29h;LX/29e;Ljava/lang/reflect/Type;)LX/29f;

    move-result-object v5

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_11
    const-string v1, "Null `bindings` passed (type variable \""

    const-string v0, "\")"

    invoke-static {v1, v4, v0}, LX/19y;->A0a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_12
    const-string v1, "Unrecognized Type: "

    if-nez p3, :cond_13

    const-string v0, "[null]"

    :goto_4
    invoke-static {v1, v0}, LX/0PJ;->A06(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_13
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_4
.end method

.method public static A03(Ljava/lang/Class;)LX/29m;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Class;->isPrimitive()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/29e;->A0A:Ljava/lang/Class;

    if-ne p0, v0, :cond_0

    sget-object v0, LX/29e;->A0E:LX/29m;

    return-object v0

    :cond_0
    sget-object v0, LX/29e;->A0C:Ljava/lang/Class;

    if-ne p0, v0, :cond_1

    sget-object v0, LX/29e;->A03:LX/29m;

    return-object v0

    :cond_1
    sget-object v0, LX/29e;->A0D:Ljava/lang/Class;

    if-ne p0, v0, :cond_2

    sget-object v0, LX/29e;->A04:LX/29m;

    return-object v0

    :cond_2
    sget-object v0, LX/29e;->A0B:Ljava/lang/Class;

    if-ne p0, v0, :cond_6

    sget-object v0, LX/29e;->A01:LX/29m;

    return-object v0

    :cond_3
    const-class v0, Ljava/lang/String;

    if-ne p0, v0, :cond_4

    sget-object v0, LX/29e;->A06:LX/29m;

    return-object v0

    :cond_4
    const-class v0, Ljava/lang/Object;

    if-ne p0, v0, :cond_5

    sget-object v0, LX/29e;->A05:LX/29m;

    return-object v0

    :cond_5
    const-class v0, LX/29j;

    if-ne p0, v0, :cond_6

    sget-object v0, LX/29e;->A0F:LX/29m;

    return-object v0

    :cond_6
    const/4 v0, 0x0

    return-object v0
.end method

.method private A04(LX/29f;Ljava/lang/Class;IZ)LX/29h;
    .locals 12

    new-array v1, p3, [LX/3UK;

    const/4 v11, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, p3, :cond_0

    sget-object v0, LX/3Fc;->A00:LX/29h;

    const-class v6, Ljava/lang/Object;

    sget-object v5, LX/29h;->A00:LX/29h;

    sget-object v4, LX/29e;->A05:LX/29m;

    const/4 v7, 0x0

    const/4 v10, 0x1

    new-instance v3, LX/3UK;

    move-object v8, v7

    move-object v9, v7

    invoke-direct/range {v3 .. v11}, LX/3Fc;-><init>(LX/29f;LX/29h;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Object;[LX/29f;IZ)V

    iput v2, v3, LX/3UK;->_ordinal:I

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-static {p2, v1}, LX/29h;->A02(Ljava/lang/Class;[LX/29f;)LX/29h;

    move-result-object v2

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v2, p2}, LX/29e;->A08(LX/2Bv;LX/29h;Ljava/lang/Class;)LX/29f;

    move-result-object v2

    iget-object v0, p1, LX/29f;->_class:Ljava/lang/Class;

    invoke-virtual {v2, v0}, LX/29f;->A0M(Ljava/lang/Class;)LX/29f;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {p1}, LX/29f;->A0R()LX/29h;

    move-result-object v0

    invoke-virtual {v0}, LX/29h;->A03()Ljava/util/List;

    move-result-object v8

    invoke-virtual {v2}, LX/29f;->A0R()LX/29h;

    move-result-object v0

    invoke-virtual {v0}, LX/29h;->A03()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v4

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v6

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v6, :cond_5

    invoke-interface {v8, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/29f;

    if-ge v3, v4, :cond_3

    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/29f;

    :goto_2
    invoke-direct {p0, v2, v5}, LX/29e;->A05(LX/29f;LX/29f;)Z

    move-result v0

    if-nez v0, :cond_1

    const-class v9, Ljava/lang/Object;

    iget-object v0, v2, LX/29f;->_class:Ljava/lang/Class;

    if-eq v0, v9, :cond_1

    if-nez v3, :cond_2

    invoke-virtual {p1}, LX/29f;->A0b()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v5, LX/29f;->_class:Ljava/lang/Class;

    if-ne v0, v9, :cond_2

    :cond_1
    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    iget-object v0, v2, LX/29f;->_class:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->isInterface()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v9, v5, LX/29f;->_class:Ljava/lang/Class;

    iget-object v0, v2, LX/29f;->_class:Ljava/lang/Class;

    if-eq v0, v9, :cond_1

    invoke-virtual {v0, v9}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_3

    :cond_3
    sget-object v5, LX/29e;->A05:LX/29m;

    goto :goto_2

    :cond_4
    add-int/lit8 v0, v3, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    check-cast v2, LX/3Fc;

    invoke-virtual {v2}, LX/3Fc;->A0h()Ljava/lang/String;

    move-result-object v2

    check-cast v5, LX/3Fc;

    invoke-virtual {v5}, LX/3Fc;->A0h()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v4, v3, v2, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v0, "Type parameter #%d/%d differs; can not specialize %s with %s"

    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    if-nez p4, :cond_5

    const-string v0, "Failed to specialize base type "

    check-cast p1, LX/3Fc;

    invoke-virtual {p1}, LX/3Fc;->A0h()Ljava/lang/String;

    move-result-object v1

    const-string v2, " as "

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    const-string v4, ", problem: "

    invoke-static/range {v0 .. v5}, LX/0PJ;->A1F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_5
    new-array v2, p3, [LX/29f;

    :goto_4
    if-ge v11, p3, :cond_7

    aget-object v0, v1, v11

    iget-object v0, v0, LX/3UK;->_actualType:LX/29f;

    if-nez v0, :cond_6

    sget-object v0, LX/29e;->A05:LX/29m;

    :cond_6
    aput-object v0, v2, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_4

    :cond_7
    invoke-static {p2, v2}, LX/29h;->A02(Ljava/lang/Class;[LX/29f;)LX/29h;

    move-result-object v0

    return-object v0

    :cond_8
    iget-object v0, p1, LX/29f;->_class:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Internal error: unable to locate supertype (%s) from resolved subtype %s"

    invoke-static {v0, v1}, LX/19y;->A0c(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method private A05(LX/29f;LX/29f;)Z
    .locals 8

    instance-of v0, p2, LX/3UK;

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    check-cast p2, LX/3UK;

    iput-object p1, p2, LX/3UK;->_actualType:LX/29f;

    :cond_0
    return v7

    :cond_1
    iget-object v1, p1, LX/29f;->_class:Ljava/lang/Class;

    iget-object v0, p2, LX/29f;->_class:Ljava/lang/Class;

    const/4 v6, 0x0

    if-ne v1, v0, :cond_2

    invoke-virtual {p1}, LX/29f;->A0R()LX/29h;

    move-result-object v0

    invoke-virtual {v0}, LX/29h;->A03()Ljava/util/List;

    move-result-object v5

    invoke-virtual {p2}, LX/29f;->A0R()LX/29h;

    move-result-object v0

    invoke-virtual {v0}, LX/29h;->A03()Ljava/util/List;

    move-result-object v4

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/29f;

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/29f;

    invoke-direct {p0, v1, v0}, LX/29e;->A05(LX/29f;LX/29f;)Z

    move-result v0

    if-eqz v0, :cond_2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return v6
.end method

.method public static A06(LX/29f;Ljava/lang/Class;)[LX/29f;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-virtual {p0, p1}, LX/29f;->A0M(Ljava/lang/Class;)LX/29f;

    move-result-object p0

    if-nez p0, :cond_0

    sget-object p0, LX/29e;->A09:[LX/29f;

    return-object p0

    :cond_0
    invoke-virtual {p0}, LX/29f;->A0R()LX/29h;

    move-result-object p0

    iget-object p0, p0, LX/29h;->_types:[LX/29f;

    return-object p0
.end method


# virtual methods
.method public A07(LX/29f;Ljava/lang/Class;Z)LX/29f;
    .locals 3

    iget-object v2, p1, LX/29f;->_class:Ljava/lang/Class;

    if-eq v2, p2, :cond_6

    const-class v0, Ljava/lang/Object;

    const/4 v1, 0x0

    if-eq v2, v0, :cond_4

    invoke-virtual {v2, p2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, LX/29f;->A0f()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, LX/29f;->A0b()Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Ljava/util/HashMap;

    if-eq p2, v0, :cond_0

    const-class v0, Ljava/util/LinkedHashMap;

    if-eq p2, v0, :cond_0

    const-class v0, Ljava/util/EnumMap;

    if-eq p2, v0, :cond_0

    const-class v0, Ljava/util/TreeMap;

    if-ne p2, v0, :cond_3

    :cond_0
    invoke-virtual {p1}, LX/29f;->A0E()LX/29f;

    move-result-object v2

    invoke-virtual {p1}, LX/29f;->A0D()LX/29f;

    move-result-object v0

    invoke-static {v2, v0, p2}, LX/29h;->A00(LX/29f;LX/29f;Ljava/lang/Class;)LX/29h;

    move-result-object v0

    :goto_0
    invoke-virtual {p0, v1, v0, p2}, LX/29e;->A08(LX/2Bv;LX/29h;Ljava/lang/Class;)LX/29f;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/29f;->A0J(LX/29f;)LX/29f;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {p1}, LX/29f;->A0Z()Z

    move-result v0

    if-eqz v0, :cond_3

    const-class v0, Ljava/util/ArrayList;

    if-eq p2, v0, :cond_2

    const-class v0, Ljava/util/LinkedList;

    if-eq p2, v0, :cond_2

    const-class v0, Ljava/util/HashSet;

    if-eq p2, v0, :cond_2

    const-class v0, Ljava/util/TreeSet;

    if-eq p2, v0, :cond_2

    const-class v0, Ljava/util/EnumSet;

    if-ne v2, v0, :cond_3

    return-object p1

    :cond_2
    invoke-virtual {p1}, LX/29f;->A0D()LX/29f;

    move-result-object v0

    invoke-static {v0, p2}, LX/29h;->A01(LX/29f;Ljava/lang/Class;)LX/29h;

    move-result-object v0

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, LX/29f;->A0R()LX/29h;

    move-result-object v0

    iget-object v0, v0, LX/29h;->_types:[LX/29f;

    array-length v0, v0

    if-eqz v0, :cond_4

    invoke-virtual {p2}, Ljava/lang/Class;->getTypeParameters()[Ljava/lang/reflect/TypeVariable;

    move-result-object v0

    array-length v0, v0

    if-eqz v0, :cond_4

    invoke-direct {p0, p1, p2, v0, p3}, LX/29e;->A04(LX/29f;Ljava/lang/Class;IZ)LX/29h;

    move-result-object v0

    goto :goto_0

    :cond_4
    sget-object v0, LX/29e;->A07:LX/29h;

    goto :goto_0

    :cond_5
    invoke-static {p2}, LX/2B7;->A06(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, LX/2B7;->A04(LX/29f;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Class %s not subtype of %s"

    invoke-static {v0, v1}, LX/19y;->A0c(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_6
    return-object p1
.end method

.method public A08(LX/2Bv;LX/29h;Ljava/lang/Class;)LX/29f;
    .locals 24

    move-object/from16 v4, p1

    move-object/from16 v14, p3

    invoke-static {v14}, LX/29e;->A03(Ljava/lang/Class;)LX/29m;

    move-result-object v0

    if-nez v0, :cond_1

    move-object/from16 v13, p2

    if-eqz p2, :cond_3

    iget-object v3, v13, LX/29h;->_types:[LX/29f;

    array-length v2, v3

    if-eqz v2, :cond_3

    const/4 v1, 0x0

    :cond_0
    aget-object v0, v3, v1

    instance-of v0, v0, LX/4au;

    if-eqz v0, :cond_2

    const/4 v2, 0x0

    :goto_0
    const/4 v10, 0x0

    move-object/from16 v3, p0

    if-eqz v2, :cond_4

    iget-object v0, v3, LX/29e;->_typeCache:LX/4CU;

    check-cast v0, LX/29V;

    iget-object v0, v0, LX/29V;->A00:LX/29W;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/29f;

    if-eqz v0, :cond_4

    :cond_1
    return-object v0

    :cond_2
    add-int/lit8 v1, v1, 0x1

    if-lt v1, v2, :cond_0

    iget v0, v13, LX/29h;->_hashCode:I

    new-instance v2, LX/4av;

    invoke-direct {v2, v14, v3, v0}, LX/4av;-><init>(Ljava/lang/Class;[LX/29f;I)V

    goto :goto_0

    :cond_3
    move-object v2, v14

    goto :goto_0

    :cond_4
    if-nez p1, :cond_1c

    new-instance v0, LX/2Bv;

    invoke-direct {v0, v10, v14}, LX/2Bv;-><init>(LX/2Bv;Ljava/lang/Class;)V

    :goto_1
    invoke-virtual {v14}, Ljava/lang/Class;->isArray()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v14}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object v1

    invoke-static {v0, v13, v3, v1}, LX/29e;->A02(LX/2Bv;LX/29h;LX/29e;Ljava/lang/reflect/Type;)LX/29f;

    move-result-object v5

    sget-object v1, LX/3Fc;->A00:LX/29h;

    iget-object v4, v5, LX/29f;->_class:Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-static {v4, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v14

    new-instance v9, LX/3UN;

    move-object v11, v9

    move-object v12, v5

    move-object v15, v10

    move-object/from16 v16, v10

    move/from16 v17, v1

    invoke-direct/range {v11 .. v17}, LX/3UN;-><init>(LX/29f;LX/29h;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    :cond_5
    :goto_2
    iget-object v0, v0, LX/2Bv;->A00:Ljava/util/ArrayList;

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4aw;

    iget-object v1, v0, LX/4aw;->_referencedType:LX/29f;

    if-nez v1, :cond_21

    iput-object v9, v0, LX/4aw;->_referencedType:LX/29f;

    goto :goto_3

    :cond_6
    invoke-virtual {v14}, Ljava/lang/Class;->isInterface()Z

    move-result v1

    if-nez v1, :cond_7

    sget-object v1, LX/2B7;->A01:[LX/2B8;

    invoke-virtual {v14}, Ljava/lang/Class;->getGenericSuperclass()Ljava/lang/reflect/Type;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-static {v0, v13, v3, v1}, LX/29e;->A02(LX/2Bv;LX/29h;LX/29e;Ljava/lang/reflect/Type;)LX/29f;

    move-result-object v10

    :cond_7
    sget-object v1, LX/2B7;->A01:[LX/2B8;

    invoke-virtual {v14}, Ljava/lang/Class;->getGenericInterfaces()[Ljava/lang/reflect/Type;

    move-result-object v7

    if-eqz v7, :cond_8

    array-length v6, v7

    if-eqz v6, :cond_8

    new-array v1, v6, [LX/29f;

    const/4 v5, 0x0

    :goto_4
    aget-object v4, v7, v5

    invoke-static {v0, v13, v3, v4}, LX/29e;->A02(LX/2Bv;LX/29h;LX/29e;Ljava/lang/reflect/Type;)LX/29f;

    move-result-object v4

    aput-object v4, v1, v5

    add-int/lit8 v5, v5, 0x1

    if-ge v5, v6, :cond_9

    goto :goto_4

    :cond_8
    sget-object v1, LX/29e;->A09:[LX/29f;

    :cond_9
    const-class v4, Ljava/util/Properties;

    if-ne v14, v4, :cond_a

    sget-object v11, LX/29e;->A06:LX/29m;

    const/4 v15, 0x0

    const/16 v18, 0x0

    new-instance v9, LX/4ao;

    move-object v12, v11

    move-object/from16 v16, v15

    move-object/from16 v17, v1

    invoke-direct/range {v9 .. v18}, LX/3IV;-><init>(LX/29f;LX/29f;LX/29f;LX/29h;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Object;[LX/29f;Z)V

    goto :goto_2

    :cond_a
    if-eqz v10, :cond_b

    invoke-virtual {v10, v10, v13, v14, v1}, LX/29f;->A0L(LX/29f;LX/29h;Ljava/lang/Class;[LX/29f;)LX/29f;

    move-result-object v9

    if-nez v9, :cond_5

    :cond_b
    move-object v4, v13

    if-nez p2, :cond_c

    sget-object v4, LX/29e;->A07:LX/29h;

    :cond_c
    const-class v5, Ljava/util/Map;

    if-ne v14, v5, :cond_10

    invoke-virtual {v4}, LX/29h;->A03()Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v8

    if-eqz v8, :cond_f

    const/4 v7, 0x0

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eq v8, v6, :cond_e

    invoke-static {v14}, LX/2B7;->A06(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-ne v8, v5, :cond_d

    const-string v0, ""

    :goto_5
    filled-new-array {v2, v1, v0, v4}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Strange Map type %s with %d type parameter%s (%s), can not resolve"

    invoke-static {v0, v1}, LX/19y;->A0c(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_d
    const-string/jumbo v0, "s"

    goto :goto_5

    :cond_e
    invoke-interface {v9, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/29f;

    invoke-interface {v9, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/29f;

    goto :goto_6

    :cond_f
    sget-object v11, LX/29e;->A05:LX/29m;

    move-object v12, v11

    :goto_6
    const/4 v15, 0x0

    const/16 v18, 0x0

    new-instance v9, LX/4ao;

    move-object v13, v4

    move-object/from16 v16, v15

    move-object/from16 v17, v1

    invoke-direct/range {v9 .. v18}, LX/3IV;-><init>(LX/29f;LX/29f;LX/29f;LX/29h;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Object;[LX/29f;Z)V

    goto/16 :goto_2

    :cond_10
    const-class v5, Ljava/util/Collection;

    if-ne v14, v5, :cond_12

    invoke-virtual {v4}, LX/29h;->A03()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_11

    sget-object v17, LX/29e;->A05:LX/29m;

    :goto_7
    const/16 v20, 0x0

    const/16 v23, 0x0

    new-instance v9, LX/4bE;

    move-object v15, v9

    move-object/from16 v16, v10

    move-object/from16 v18, v4

    move-object/from16 v19, v14

    move-object/from16 v21, v20

    move-object/from16 v22, v1

    invoke-direct/range {v15 .. v23}, LX/3IW;-><init>(LX/29f;LX/29f;LX/29h;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Object;[LX/29f;Z)V

    goto/16 :goto_2

    :cond_11
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v6

    const/4 v5, 0x1

    if-ne v6, v5, :cond_24

    const/4 v5, 0x0

    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/29f;

    goto :goto_7

    :cond_12
    const-class v5, Ljava/util/concurrent/atomic/AtomicReference;

    if-ne v14, v5, :cond_14

    invoke-virtual {v4}, LX/29h;->A03()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_13

    sget-object v11, LX/29e;->A05:LX/29m;

    :goto_8
    const/4 v12, 0x0

    const/16 v18, 0x0

    new-instance v9, LX/3UM;

    move-object v13, v4

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v1

    invoke-direct/range {v9 .. v18}, LX/3UM;-><init>(LX/29f;LX/29f;LX/29f;LX/29h;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Object;[LX/29f;Z)V

    goto/16 :goto_2

    :cond_13
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v6

    const/4 v5, 0x1

    if-ne v6, v5, :cond_25

    invoke-static {v7}, LX/19w;->A0n(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/29f;

    goto :goto_8

    :cond_14
    const-class v5, Ljava/util/Iterator;

    if-eq v14, v5, :cond_17

    const-class v5, Ljava/util/stream/Stream;

    if-eq v14, v5, :cond_17

    const-class v5, Ljava/util/stream/BaseStream;

    invoke-virtual {v5, v14}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v5

    if-eqz v5, :cond_19

    const-class v5, Ljava/util/stream/DoubleStream;

    invoke-virtual {v5, v14}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v5

    if-eqz v5, :cond_15

    sget-object v17, LX/29e;->A01:LX/29m;

    :goto_9
    const/16 v20, 0x0

    const/16 v23, 0x0

    new-instance v9, LX/3UL;

    move-object v15, v9

    move-object/from16 v16, v10

    move-object/from16 v18, v4

    move-object/from16 v19, v14

    move-object/from16 v21, v20

    move-object/from16 v22, v1

    invoke-direct/range {v15 .. v23}, LX/3UL;-><init>(LX/29f;LX/29f;LX/29h;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Object;[LX/29f;Z)V

    goto/16 :goto_2

    :cond_15
    const-class v5, Ljava/util/stream/IntStream;

    invoke-virtual {v5, v14}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v5

    if-eqz v5, :cond_16

    sget-object v17, LX/29e;->A03:LX/29m;

    goto :goto_9

    :cond_16
    const-class v5, Ljava/util/stream/LongStream;

    invoke-virtual {v5, v14}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v5

    if-eqz v5, :cond_19

    sget-object v17, LX/29e;->A04:LX/29m;

    goto :goto_9

    :cond_17
    invoke-virtual {v4}, LX/29h;->A03()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_18

    sget-object v17, LX/29e;->A05:LX/29m;

    goto :goto_9

    :cond_18
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v6

    const/4 v5, 0x1

    if-ne v6, v5, :cond_26

    invoke-static {v7}, LX/19w;->A0n(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/29f;

    goto :goto_9

    :cond_19
    array-length v6, v1

    const/4 v5, 0x0

    :goto_a
    if-ge v5, v6, :cond_1a

    aget-object v4, v1, v5

    invoke-virtual {v4, v10, v13, v14, v1}, LX/29f;->A0L(LX/29f;LX/29h;Ljava/lang/Class;[LX/29f;)LX/29f;

    move-result-object v9

    if-nez v9, :cond_5

    add-int/lit8 v5, v5, 0x1

    goto :goto_a

    :cond_1a
    sget-object v4, LX/3Fc;->A00:LX/29h;

    const/4 v15, 0x0

    const/16 v19, 0x0

    if-nez p2, :cond_1b

    sget-object v4, LX/29h;->A00:LX/29h;

    :goto_b
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v18

    new-instance v9, LX/29m;

    move-object v11, v9

    move-object v12, v10

    move-object/from16 v16, v15

    move-object/from16 v17, v1

    invoke-direct/range {v11 .. v19}, LX/3Fc;-><init>(LX/29f;LX/29h;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Object;[LX/29f;IZ)V

    goto/16 :goto_2

    :cond_1b
    move-object v4, v13

    goto :goto_b

    :cond_1c
    iget-object v0, v4, LX/2Bv;->A02:Ljava/lang/Class;

    if-eq v0, v14, :cond_1d

    iget-object v1, v4, LX/2Bv;->A01:LX/2Bv;

    :goto_c
    if-eqz v1, :cond_20

    iget-object v0, v1, LX/2Bv;->A02:Ljava/lang/Class;

    if-ne v0, v14, :cond_1f

    move-object v4, v1

    :cond_1d
    sget-object v0, LX/3Fc;->A00:LX/29h;

    sget-object v7, LX/29e;->A07:LX/29h;

    const/4 v12, 0x0

    new-instance v1, LX/4aw;

    move-object v5, v1

    move-object v6, v10

    move-object v8, v14

    move-object v9, v10

    move-object v11, v10

    move v13, v12

    invoke-direct/range {v5 .. v13}, LX/3Fc;-><init>(LX/29f;LX/29h;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Object;[LX/29f;IZ)V

    iget-object v0, v4, LX/2Bv;->A00:Ljava/util/ArrayList;

    if-nez v0, :cond_1e

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v4, LX/2Bv;->A00:Ljava/util/ArrayList;

    :cond_1e
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-object v1

    :cond_1f
    iget-object v1, v1, LX/2Bv;->A01:LX/2Bv;

    goto :goto_c

    :cond_20
    new-instance v0, LX/2Bv;

    invoke-direct {v0, v4, v14}, LX/2Bv;-><init>(LX/2Bv;Ljava/lang/Class;)V

    goto/16 :goto_1

    :cond_21
    const-string v0, "Trying to re-set self reference; old value = "

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", new = "

    invoke-static {v9, v0, v1}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_22
    if-eqz v2, :cond_23

    invoke-virtual {v9}, LX/29f;->A0W()Z

    move-result v0

    if-nez v0, :cond_23

    iget-object v0, v3, LX/29e;->_typeCache:LX/4CU;

    check-cast v0, LX/29V;

    iget-object v0, v0, LX/29V;->A00:LX/29W;

    invoke-virtual {v0, v2, v9}, LX/29W;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v9

    :cond_23
    return-object v9

    :cond_24
    const-string v2, "Strange Collection type "

    invoke-virtual {v14}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, ": cannot determine type parameters"

    invoke-static {v2, v1, v0}, LX/19y;->A0a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_25
    const-string v2, "Strange Reference type "

    invoke-virtual {v14}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, ": cannot determine type parameters"

    invoke-static {v2, v1, v0}, LX/19y;->A0a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_26
    const-string v2, "Strange Iteration type "

    invoke-virtual {v14}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, ": cannot determine type parameters"

    invoke-static {v2, v1, v0}, LX/19y;->A0a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public A09(Ljava/lang/String;)LX/29f;
    .locals 5

    iget-object v4, p0, LX/29e;->_parser:LX/29g;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const v2, 0xfa00

    if-gt v0, v2, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    const-string v1, "<,>"

    const/4 v0, 0x1

    new-instance v2, LX/48a;

    invoke-direct {v2, v3, v1, v0}, Ljava/util/StringTokenizer;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    iput-object v3, v2, LX/48a;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x3e8

    invoke-static {v2, v4, v0}, LX/29g;->A00(LX/48a;LX/29g;I)LX/29f;

    move-result-object v1

    invoke-virtual {v2}, Ljava/util/StringTokenizer;->hasMoreTokens()Z

    move-result v0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    const-string v0, "Unexpected tokens after complete type"

    invoke-static {v2, v0}, LX/29g;->A01(LX/48a;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p1}, LX/29g;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/001;->A1Y(Ljava/lang/Object;Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed to parse type %s: too long (%d characters), maximum length allowed: %d"

    invoke-static {v0, v1}, LX/19y;->A0c(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public A0A(Ljava/lang/reflect/Type;)LX/29f;
    .locals 2

    const/4 v1, 0x0

    sget-object v0, LX/29e;->A07:LX/29h;

    invoke-static {v1, v0, p0, p1}, LX/29e;->A02(LX/2Bv;LX/29h;LX/29e;Ljava/lang/reflect/Type;)LX/29f;

    move-result-object v0

    return-object v0
.end method

.method public A0B(LX/29f;Ljava/lang/Class;)LX/4bE;
    .locals 4

    sget-object v0, LX/29h;->A00:LX/29h;

    invoke-virtual {p2}, Ljava/lang/Class;->getTypeParameters()[Ljava/lang/reflect/TypeVariable;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    array-length v3, v2

    if-eqz v3, :cond_0

    const/4 v0, 0x1

    if-ne v3, v0, :cond_2

    aget-object v0, v2, v1

    invoke-interface {v0}, Ljava/lang/reflect/TypeVariable;->getName()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v2

    filled-new-array {p1}, [LX/29f;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v3, LX/29h;

    invoke-direct {v3, v1, v2, v0}, LX/29h;-><init>([LX/29f;[Ljava/lang/String;[Ljava/lang/String;)V

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0, v3, p2}, LX/29e;->A08(LX/2Bv;LX/29h;Ljava/lang/Class;)LX/29f;

    move-result-object v2

    check-cast v2, LX/4bE;

    iget-object v0, v3, LX/29h;->_types:[LX/29f;

    array-length v0, v0

    if-nez v0, :cond_1

    if-eqz p1, :cond_1

    const-class v0, Ljava/util/Collection;

    invoke-virtual {v2, v0}, LX/29f;->A0M(Ljava/lang/Class;)LX/29f;

    move-result-object v0

    invoke-virtual {v0}, LX/29f;->A0D()LX/29f;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p2}, LX/2B7;->A06(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0, p1, v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Non-generic Collection class %s did not resolve to something with element type %s but %s "

    invoke-static {v0, v1}, LX/19y;->A0c(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v3, LX/29h;->A00:LX/29h;

    goto :goto_0

    :cond_1
    return-object v2

    :cond_2
    const-string v2, "Cannot create TypeBindings for class "

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, " with 1 type parameter: class expects "

    invoke-static {v3, v2, v1, v0}, LX/0PJ;->A0H(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public A0C(LX/29f;LX/29f;Ljava/lang/Class;)LX/4ao;
    .locals 7

    const/4 v6, 0x2

    filled-new-array {p1, p2}, [LX/29f;

    move-result-object v5

    sget-object v0, LX/29h;->A00:LX/29h;

    invoke-virtual {p3}, Ljava/lang/Class;->getTypeParameters()[Ljava/lang/reflect/TypeVariable;

    move-result-object v4

    if-eqz v4, :cond_2

    array-length v3, v4

    if-eqz v3, :cond_2

    new-array v2, v3, [Ljava/lang/String;

    const/4 v1, 0x0

    :cond_0
    aget-object v0, v4, v1

    invoke-interface {v0}, Ljava/lang/reflect/TypeVariable;->getName()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v3, :cond_0

    if-eq v3, v6, :cond_1

    const-string v0, "Cannot create TypeBindings for class "

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {p3, v1}, LX/19w;->A1T(Ljava/lang/Class;Ljava/lang/StringBuilder;)V

    const-string v0, " with "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " type parameter"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "s"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": class expects "

    invoke-static {v0, v1, v3}, LX/19y;->A0t(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v0, 0x0

    new-instance v1, LX/29h;

    invoke-direct {v1, v5, v2, v0}, LX/29h;-><init>([LX/29f;[Ljava/lang/String;[Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    sget-object v1, LX/29h;->A00:LX/29h;

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1, p3}, LX/29e;->A08(LX/2Bv;LX/29h;Ljava/lang/Class;)LX/29f;

    move-result-object v3

    check-cast v3, LX/4ao;

    iget-object v0, v1, LX/29h;->_types:[LX/29f;

    array-length v0, v0

    if-nez v0, :cond_4

    const-class v0, Ljava/util/Map;

    invoke-virtual {v3, v0}, LX/29f;->A0M(Ljava/lang/Class;)LX/29f;

    move-result-object v2

    invoke-virtual {v2}, LX/29f;->A0E()LX/29f;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, LX/29f;->A0D()LX/29f;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {p3}, LX/2B7;->A06(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0, p2, v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Non-generic Map class %s did not resolve to something with value type %s but %s "

    invoke-static {v0, v1}, LX/19y;->A0c(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {p3}, LX/2B7;->A06(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0, p1, v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Non-generic Map class %s did not resolve to something with key type %s but %s "

    invoke-static {v0, v1}, LX/19y;->A0c(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_4
    return-object v3
.end method

.method public A0D(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;)LX/4ao;
    .locals 3

    const-class v0, Ljava/util/Properties;

    if-ne p1, v0, :cond_0

    sget-object v2, LX/29e;->A06:LX/29m;

    move-object v0, v2

    :goto_0
    invoke-virtual {p0, v2, v0, p1}, LX/29e;->A0C(LX/29f;LX/29f;Ljava/lang/Class;)LX/4ao;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v1, LX/29e;->A07:LX/29h;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1, p2}, LX/29e;->A08(LX/2Bv;LX/29h;Ljava/lang/Class;)LX/29f;

    move-result-object v2

    invoke-virtual {p0, v0, v1, p3}, LX/29e;->A08(LX/2Bv;LX/29h;Ljava/lang/Class;)LX/29f;

    move-result-object v0

    goto :goto_0
.end method

.method public A0E(Ljava/lang/Class;)LX/29m;
    .locals 9
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    sget-object v2, LX/29e;->A07:LX/29h;

    const/4 v1, 0x0

    iget-object v0, v2, LX/29h;->_types:[LX/29f;

    array-length v0, v0

    move-object v3, p1

    if-nez v0, :cond_0

    invoke-static {p1}, LX/29e;->A03(Ljava/lang/Class;)LX/29m;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    sget-object v0, LX/3Fc;->A00:LX/29h;

    const/4 v8, 0x0

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v7

    new-instance v0, LX/29m;

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    invoke-direct/range {v0 .. v8}, LX/3Fc;-><init>(LX/29f;LX/29h;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Object;[LX/29f;IZ)V

    return-object v0
.end method

.method public A0F(Ljava/lang/String;)Ljava/lang/Class;
    .locals 3

    const/16 v0, 0x2e

    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    if-gez v0, :cond_9

    const-string/jumbo v0, "int"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    :goto_0
    if-eqz v0, :cond_9

    return-object v0

    :cond_0
    const-string/jumbo v0, "long"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    goto :goto_0

    :cond_1
    const-string v0, "float"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    goto :goto_0

    :cond_2
    const-string v0, "double"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    goto :goto_0

    :cond_3
    const-string v0, "boolean"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    goto :goto_0

    :cond_4
    const-string v0, "byte"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    goto :goto_0

    :cond_5
    const-string v0, "char"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    goto :goto_0

    :cond_6
    const-string/jumbo v0, "short"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    goto :goto_0

    :cond_7
    const-string/jumbo v0, "void"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    goto :goto_0

    :cond_8
    const/4 v0, 0x0

    goto :goto_0

    :cond_9
    iget-object v1, p0, LX/29e;->_classLoader:Ljava/lang/ClassLoader;

    if-nez v1, :cond_a

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getContextClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    :cond_a
    if-eqz v1, :cond_b

    const/4 v0, 0x0

    :try_start_0
    invoke-static {p1, v0, v1}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    sget-object v0, LX/2B7;->A01:[LX/2B8;

    :goto_1
    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    goto :goto_1

    :cond_b
    const/4 v2, 0x0

    :cond_c
    :try_start_1
    const-class v0, LX/29e;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {p1, v0, v1}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v0

    return-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v1

    if-nez v2, :cond_e

    sget-object v0, LX/2B7;->A01:[LX/2B8;

    :goto_2
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    goto :goto_2

    :cond_d
    move-object v2, v1

    :cond_e
    invoke-static {v2}, LX/2B7;->A0H(Ljava/lang/Throwable;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/ClassNotFoundException;

    invoke-direct {v0, v1, v2}, Ljava/lang/ClassNotFoundException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method
