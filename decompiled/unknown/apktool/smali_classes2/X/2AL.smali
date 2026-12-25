.class public final LX/2AL;
.super LX/hH7;
.source ""

# interfaces
.implements LX/iis;


# static fields
.field public static final A0E:LX/2AM;


# instance fields
.field public A00:LX/2AM;

.field public A01:LX/3yr;

.field public A02:Ljava/util/List;

.field public final A03:LX/29f;

.field public final A04:LX/4Ih;

.field public final A05:Ljava/lang/Class;

.field public final A06:LX/i9o;

.field public final A07:LX/4yp;

.field public final A08:LX/29h;

.field public final A09:LX/29e;

.field public final A0A:Ljava/lang/Class;

.field public final A0B:Ljava/util/List;

.field public final A0C:Z

.field public transient A0D:Ljava/lang/Boolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    const/4 v1, 0x0

    new-instance v0, LX/2AM;

    invoke-direct {v0, v1, v2, v2}, LX/2AM;-><init>(LX/504;Ljava/util/List;Ljava/util/List;)V

    sput-object v0, LX/2AL;->A0E:LX/2AM;

    return-void
.end method

.method public constructor <init>(LX/i9o;LX/29f;LX/4yp;LX/29h;LX/29e;LX/4Ih;Ljava/lang/Class;Ljava/lang/Class;Ljava/util/List;Z)V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iput-object p2, p0, LX/2AL;->A03:LX/29f;

    .line 268435460
    .line 268435461
    iput-object p7, p0, LX/2AL;->A05:Ljava/lang/Class;

    .line 268435462
    .line 268435463
    iput-object p9, p0, LX/2AL;->A0B:Ljava/util/List;

    .line 268435464
    .line 268435465
    iput-object p8, p0, LX/2AL;->A0A:Ljava/lang/Class;

    .line 268435466
    .line 268435467
    iput-object p6, p0, LX/2AL;->A04:LX/4Ih;

    .line 268435468
    .line 268435469
    iput-object p4, p0, LX/2AL;->A08:LX/29h;

    .line 268435470
    .line 268435471
    iput-object p1, p0, LX/2AL;->A06:LX/i9o;

    .line 268435472
    .line 268435473
    iput-object p3, p0, LX/2AL;->A07:LX/4yp;

    .line 268435474
    .line 268435475
    iput-object p5, p0, LX/2AL;->A09:LX/29e;

    .line 268435476
    .line 268435477
    iput-boolean p10, p0, LX/2AL;->A0C:Z

    .line 268435478
    .line 268435479
    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput-object v1, p0, LX/2AL;->A03:LX/29f;

    iput-object p1, p0, LX/2AL;->A05:Ljava/lang/Class;

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v0, p0, LX/2AL;->A0B:Ljava/util/List;

    iput-object v1, p0, LX/2AL;->A0A:Ljava/lang/Class;

    sget-object v0, LX/2AN;->A01:LX/4Ih;

    iput-object v0, p0, LX/2AL;->A04:LX/4Ih;

    sget-object v0, LX/29h;->A00:LX/29h;

    iput-object v0, p0, LX/2AL;->A08:LX/29h;

    iput-object v1, p0, LX/2AL;->A06:LX/i9o;

    iput-object v1, p0, LX/2AL;->A07:LX/4yp;

    iput-object v1, p0, LX/2AL;->A09:LX/29e;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/2AL;->A0C:Z

    return-void
.end method

.method public static final A00(LX/2AL;)LX/2AM;
    .locals 25

    move-object/from16 v7, p0

    iget-object v0, v7, LX/2AL;->A00:LX/2AM;

    if-nez v0, :cond_0

    iget-object v0, v7, LX/2AL;->A03:LX/29f;

    move-object/from16 v22, v0

    if-nez v0, :cond_1

    sget-object v0, LX/2AL;->A0E:LX/2AM;

    :goto_0
    iput-object v0, v7, LX/2AL;->A00:LX/2AM;

    :cond_0
    return-object v0

    :cond_1
    iget-object v3, v7, LX/2AL;->A06:LX/i9o;

    iget-object v0, v7, LX/2AL;->A09:LX/29e;

    move-object/from16 p0, v0

    iget-object v1, v7, LX/2AL;->A0A:Ljava/lang/Class;

    iget-boolean v2, v7, LX/2AL;->A0C:Z

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v2, v0

    new-instance v6, LX/3U2;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v3, v6, LX/3lk;->A00:LX/i9o;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v6, LX/3U2;->A01:LX/iis;

    iput-boolean v2, v6, LX/3U2;->A02:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual/range {v22 .. v22}, LX/29f;->A0c()Z

    move-result v0

    const/4 v9, 0x0

    const/4 v5, 0x0

    if-nez v0, :cond_6

    move-object/from16 v0, v22

    iget-object v0, v0, LX/29f;->_class:Ljava/lang/Class;

    invoke-static {v0}, LX/2B7;->A0O(Ljava/lang/Class;)[LX/2B8;

    move-result-object v11

    array-length v8, v11

    move-object v2, v5

    move-object v10, v5

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v8, :cond_5

    aget-object v3, v11, v4

    iget-object v0, v3, LX/2B8;->A01:Ljava/lang/reflect/Constructor;

    invoke-virtual {v0}, Ljava/lang/reflect/Executable;->isSynthetic()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    iget v0, v3, LX/2B8;->A00:I

    if-gez v0, :cond_2

    iget-object v0, v3, LX/2B8;->A01:Ljava/lang/reflect/Constructor;

    invoke-virtual {v0}, Ljava/lang/reflect/Executable;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v0

    array-length v0, v0

    iput v0, v3, LX/2B8;->A00:I

    :cond_2
    if-nez v0, :cond_4

    move-object v2, v3

    :cond_3
    :goto_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_4
    invoke-static {v10}, LX/19y;->A0x(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v10, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    if-eqz v10, :cond_7

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v8

    invoke-static {v8}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v4

    const/4 v0, 0x0

    :goto_3
    if-ge v0, v8, :cond_8

    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_6
    move-object v2, v5

    move-object v10, v5

    :cond_7
    sget-object v4, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    if-eqz v2, :cond_11

    const/4 v8, 0x0

    :cond_8
    if-eqz v1, :cond_e

    invoke-static {v1}, LX/2B7;->A0O(Ljava/lang/Class;)[LX/2B8;

    move-result-object v11

    array-length v0, v11

    move/from16 v16, v0

    move-object v12, v5

    const/4 v3, 0x0

    :goto_4
    move/from16 v0, v16

    if-ge v3, v0, :cond_e

    aget-object v14, v11, v3

    iget v0, v14, LX/2B8;->A00:I

    if-gez v0, :cond_9

    iget-object v0, v14, LX/2B8;->A01:Ljava/lang/reflect/Constructor;

    invoke-virtual {v0}, Ljava/lang/reflect/Executable;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v0

    array-length v0, v0

    iput v0, v14, LX/2B8;->A00:I

    :cond_9
    if-nez v0, :cond_b

    if-eqz v2, :cond_a

    iget-object v15, v6, LX/3U2;->A01:LX/iis;

    iget-object v13, v2, LX/2B8;->A01:Ljava/lang/reflect/Constructor;

    invoke-static {v6, v2, v14}, LX/3U2;->A02(LX/3U2;LX/2B8;LX/2B8;)LX/i2U;

    move-result-object v14

    sget-object v2, LX/3lk;->A01:[LX/i2U;

    new-instance v0, LX/504;

    invoke-direct {v0, v14, v15, v13, v2}, LX/504;-><init>(LX/i2U;LX/iis;Ljava/lang/reflect/Constructor;[LX/i2U;)V

    iput-object v0, v6, LX/3U2;->A00:LX/504;

    move-object v2, v5

    :cond_a
    :goto_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_b
    if-eqz v10, :cond_a

    if-nez v12, :cond_c

    new-array v12, v8, [LX/3mn;

    const/4 v15, 0x0

    :goto_6
    if-ge v15, v8, :cond_c

    invoke-virtual {v10, v15}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2B8;

    iget-object v13, v0, LX/2B8;->A01:Ljava/lang/reflect/Constructor;

    new-instance v0, LX/3mn;

    invoke-direct {v0, v13}, LX/3mn;-><init>(Ljava/lang/reflect/Constructor;)V

    aput-object v0, v12, v15

    add-int/lit8 v15, v15, 0x1

    goto :goto_6

    :cond_c
    iget-object v0, v14, LX/2B8;->A01:Ljava/lang/reflect/Constructor;

    new-instance v15, LX/3mn;

    invoke-direct {v15, v0}, LX/3mn;-><init>(Ljava/lang/reflect/Constructor;)V

    const/4 v13, 0x0

    :goto_7
    if-ge v13, v8, :cond_a

    aget-object v0, v12, v13

    invoke-virtual {v15, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v10, v13}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2B8;

    invoke-static {v6, v0, v14}, LX/3U2;->A00(LX/3U2;LX/2B8;LX/2B8;)LX/504;

    move-result-object v0

    invoke-interface {v4, v13, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_d
    add-int/lit8 v13, v13, 0x1

    goto :goto_7

    :cond_e
    if-eqz v2, :cond_f

    iget-object v12, v6, LX/3U2;->A01:LX/iis;

    iget-object v11, v2, LX/2B8;->A01:Ljava/lang/reflect/Constructor;

    invoke-static {v6, v2, v5}, LX/3U2;->A02(LX/3U2;LX/2B8;LX/2B8;)LX/i2U;

    move-result-object v3

    sget-object v2, LX/3lk;->A01:[LX/i2U;

    new-instance v0, LX/504;

    invoke-direct {v0, v3, v12, v11, v2}, LX/504;-><init>(LX/i2U;LX/iis;Ljava/lang/reflect/Constructor;[LX/i2U;)V

    iput-object v0, v6, LX/3U2;->A00:LX/504;

    :cond_f
    :goto_8
    if-ge v9, v8, :cond_11

    invoke-interface {v4, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_10

    invoke-virtual {v10, v9}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2B8;

    invoke-static {v6, v0, v5}, LX/3U2;->A00(LX/3U2;LX/2B8;LX/2B8;)LX/504;

    move-result-object v0

    invoke-interface {v4, v9, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_10
    add-int/lit8 v9, v9, 0x1

    goto :goto_8

    :cond_11
    move-object/from16 v0, v22

    iget-object v0, v0, LX/29f;->_class:Ljava/lang/Class;

    invoke-static {v0}, LX/2B7;->A0Q(Ljava/lang/Class;)[Ljava/lang/reflect/Method;

    move-result-object v11

    array-length v10, v11

    const/4 v9, 0x0

    const/4 v8, 0x0

    const/4 v3, 0x0

    :goto_9
    if-ge v3, v10, :cond_13

    aget-object v2, v11, v3

    invoke-virtual {v2}, Ljava/lang/reflect/Executable;->getModifiers()I

    move-result v0

    invoke-static {v0}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v2}, Ljava/lang/reflect/Executable;->isSynthetic()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_12

    invoke-static {v5}, LX/19y;->A0x(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_12
    add-int/lit8 v3, v3, 0x1

    goto :goto_9

    :cond_13
    if-nez v5, :cond_17

    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :cond_14
    iget-boolean v0, v6, LX/3U2;->A02:Z

    if-eqz v0, :cond_28

    iget-object v1, v6, LX/3U2;->A00:LX/504;

    if-eqz v1, :cond_15

    iget-object v0, v6, LX/3lk;->A00:LX/i9o;

    invoke-virtual {v0, v1}, LX/i9o;->A17(LX/gN7;)Z

    move-result v0

    if-eqz v0, :cond_15

    iput-object v9, v6, LX/3U2;->A00:LX/504;

    :cond_15
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    :cond_16
    :goto_a
    add-int/lit8 v2, v2, -0x1

    if-ltz v2, :cond_26

    iget-object v1, v6, LX/3lk;->A00:LX/i9o;

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/gN7;

    invoke-virtual {v1, v0}, LX/i9o;->A17(LX/gN7;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v4, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_a

    :cond_17
    iget-object v0, v6, LX/3U2;->A01:LX/iis;

    move-object/from16 v24, v0

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    invoke-static {v2}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v0, 0x0

    :goto_b
    if-ge v0, v2, :cond_18

    invoke-virtual {v3, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_b

    :cond_18
    if-eqz v1, :cond_1c

    invoke-virtual {v1}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    move-result-object v14

    array-length v13, v14

    move-object v12, v9

    const/4 v11, 0x0

    :goto_c
    if-ge v11, v13, :cond_1c

    aget-object v15, v14, v11

    invoke-virtual {v15}, Ljava/lang/reflect/Executable;->getModifiers()I

    move-result v0

    invoke-static {v0}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-virtual {v15}, Ljava/lang/reflect/Executable;->isSynthetic()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1a

    if-nez v12, :cond_19

    new-array v12, v2, [LX/3mn;

    const/4 v10, 0x0

    :goto_d
    if-ge v10, v2, :cond_19

    invoke-virtual {v5, v10}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/reflect/Method;

    new-instance v0, LX/3mn;

    invoke-direct {v0, v1}, LX/3mn;-><init>(Ljava/lang/reflect/Method;)V

    aput-object v0, v12, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_d

    :cond_19
    new-instance v1, LX/3mn;

    invoke-direct {v1, v15}, LX/3mn;-><init>(Ljava/lang/reflect/Method;)V

    const/4 v10, 0x0

    :goto_e
    if-ge v10, v2, :cond_1a

    aget-object v0, v12, v10

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-virtual {v5, v10}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/reflect/Method;

    move-object/from16 v0, v24

    invoke-static {v6, v0, v1, v15}, LX/3U2;->A01(LX/3U2;LX/iis;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;)LX/gN6;

    move-result-object v0

    invoke-virtual {v3, v10, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_1a
    add-int/lit8 v11, v11, 0x1

    goto :goto_c

    :cond_1b
    add-int/lit8 v10, v10, 0x1

    goto :goto_e

    :cond_1c
    :goto_f
    if-ge v8, v2, :cond_14

    invoke-virtual {v3, v8}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_24

    invoke-virtual {v5, v8}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Ljava/lang/reflect/Method;

    move-object/from16 v20, v24

    invoke-virtual/range {v21 .. v21}, Ljava/lang/reflect/Executable;->getTypeParameters()[Ljava/lang/reflect/TypeVariable;

    move-result-object v19

    move-object/from16 v0, v19

    array-length v0, v0

    move/from16 v18, v0

    if-eqz v0, :cond_23

    invoke-virtual/range {v22 .. v22}, LX/29f;->A0R()LX/29h;

    move-result-object v0

    iget-object v0, v0, LX/29h;->_types:[LX/29f;

    array-length v0, v0

    if-eqz v0, :cond_23

    invoke-virtual/range {v21 .. v21}, Ljava/lang/reflect/Method;->getGenericReturnType()Ljava/lang/reflect/Type;

    move-result-object v10

    instance-of v0, v10, Ljava/lang/reflect/ParameterizedType;

    if-eqz v0, :cond_23

    check-cast v10, Ljava/lang/reflect/ParameterizedType;

    move-object/from16 v0, v22

    iget-object v1, v0, LX/29f;->_class:Ljava/lang/Class;

    invoke-interface {v10}, Ljava/lang/reflect/ParameterizedType;->getRawType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v10}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    move-result-object v17

    invoke-static/range {v18 .. v18}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v13

    invoke-static/range {v18 .. v18}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v12

    const/4 v11, 0x0

    :goto_10
    move-object/from16 v0, v17

    array-length v0, v0

    if-ge v11, v0, :cond_22

    aget-object v0, v17, v11

    invoke-static {v0}, LX/3mt;->A01(Ljava/lang/reflect/Type;)Ljava/lang/reflect/TypeVariable;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-interface {v0}, Ljava/lang/reflect/TypeVariable;->getName()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_23

    invoke-virtual/range {v22 .. v22}, LX/29f;->A0R()LX/29h;

    move-result-object v0

    if-ltz v11, :cond_23

    iget-object v1, v0, LX/29h;->_types:[LX/29f;

    array-length v0, v1

    if-ge v11, v0, :cond_23

    aget-object v1, v1, v11

    if-eqz v1, :cond_23

    const/4 v14, 0x0

    :goto_11
    aget-object v15, v19, v14

    invoke-interface {v15}, Ljava/lang/reflect/TypeVariable;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v15}, Ljava/lang/reflect/TypeVariable;->getBounds()[Ljava/lang/reflect/Type;

    move-result-object v16

    move-object/from16 v0, v16

    array-length v0, v0

    move/from16 v23, v0

    const/4 v15, 0x0

    :goto_12
    move/from16 v0, v23

    if-ge v15, v0, :cond_1d

    aget-object v0, v16, v15

    move-object/from16 v14, v24

    invoke-static {v1, v14, v0}, LX/3mt;->A02(LX/29f;LX/iis;Ljava/lang/reflect/Type;)Z

    move-result v0

    if-eqz v0, :cond_21

    add-int/lit8 v15, v15, 0x1

    goto :goto_12

    :cond_1d
    invoke-virtual {v13, v10}, Ljava/util/AbstractList;->indexOf(Ljava/lang/Object;)I

    move-result v14

    const/4 v0, -0x1

    if-eq v14, v0, :cond_20

    invoke-virtual {v12, v14}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/29f;

    invoke-virtual {v1, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_21

    iget-object v0, v1, LX/29f;->_class:Ljava/lang/Class;

    invoke-virtual {v15, v0}, LX/29f;->A0g(Ljava/lang/Class;)Z

    move-result v10

    iget-object v0, v15, LX/29f;->_class:Ljava/lang/Class;

    invoke-virtual {v1, v0}, LX/29f;->A0g(Ljava/lang/Class;)Z

    move-result v0

    if-nez v10, :cond_1e

    if-nez v0, :cond_1e

    goto :goto_15

    :cond_1e
    xor-int/2addr v10, v0

    if-eqz v10, :cond_21

    if-eqz v0, :cond_21

    invoke-virtual {v12, v14, v1}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_13

    :cond_1f
    add-int/lit8 v14, v14, 0x1

    move/from16 v0, v18

    if-ge v14, v0, :cond_23

    goto :goto_11

    :cond_20
    invoke-virtual {v13, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_21
    :goto_13
    add-int/lit8 v11, v11, 0x1

    goto/16 :goto_10

    :cond_22
    invoke-virtual {v13}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_23

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_25

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_25

    sget-object v0, LX/29h;->A02:[Ljava/lang/String;

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    sget-object v0, LX/29h;->A01:[LX/29f;

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/29f;

    new-instance v10, LX/29h;

    invoke-direct {v10, v0, v1, v9}, LX/29h;-><init>([LX/29f;[Ljava/lang/String;[Ljava/lang/String;)V

    :goto_14
    new-instance v20, LX/3xH;

    invoke-direct/range {v20 .. v20}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, p0

    move-object/from16 v0, v20

    iput-object v1, v0, LX/3xH;->A01:LX/29e;

    iput-object v10, v0, LX/3xH;->A00:LX/29h;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_23
    :goto_15
    move-object/from16 v1, v20

    move-object/from16 v0, v21

    invoke-static {v6, v1, v0, v9}, LX/3U2;->A01(LX/3U2;LX/iis;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;)LX/gN6;

    move-result-object v0

    invoke-virtual {v3, v8, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_24
    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_f

    :cond_25
    sget-object v10, LX/29h;->A00:LX/29h;

    goto :goto_14

    :cond_26
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    :cond_27
    :goto_16
    add-int/lit8 v2, v2, -0x1

    if-ltz v2, :cond_28

    iget-object v1, v6, LX/3lk;->A00:LX/i9o;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/gN7;

    invoke-virtual {v1, v0}, LX/i9o;->A17(LX/gN7;)Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface {v3, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_16

    :cond_28
    iget-object v1, v6, LX/3U2;->A00:LX/504;

    new-instance v0, LX/2AM;

    invoke-direct {v0, v1, v4, v3}, LX/2AM;-><init>(LX/504;Ljava/util/List;Ljava/util/List;)V

    goto/16 :goto_0
.end method

.method public static final A01(LX/2AL;)LX/3yr;
    .locals 10

    iget-object v0, p0, LX/2AL;->A01:LX/3yr;

    if-nez v0, :cond_8

    iget-object v3, p0, LX/2AL;->A03:LX/29f;

    if-eqz v3, :cond_7

    iget-object v7, p0, LX/2AL;->A06:LX/i9o;

    iget-object v4, p0, LX/2AL;->A07:LX/4yp;

    iget-object v8, p0, LX/2AL;->A09:LX/29e;

    iget-object v5, p0, LX/2AL;->A0B:Ljava/util/List;

    iget-object v2, p0, LX/2AL;->A0A:Ljava/lang/Class;

    iget-boolean v1, p0, LX/2AL;->A0C:Z

    new-instance v6, LX/3U1;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v7, v6, LX/3lk;->A00:LX/i9o;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-nez v7, :cond_0

    const/4 v4, 0x0

    :cond_0
    iput-object v4, v6, LX/3U1;->A00:LX/4yp;

    iput-boolean v1, v6, LX/3U1;->A01:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v4

    iget-object v0, v3, LX/29f;->_class:Ljava/lang/Class;

    invoke-static {v6, p0, v0, v2, v4}, LX/3U1;->A00(LX/3U1;LX/iis;Ljava/lang/Class;Ljava/lang/Class;Ljava/util/Map;)V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/29f;

    iget-object v1, v6, LX/3U1;->A00:LX/4yp;

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/29f;->_class:Ljava/lang/Class;

    invoke-interface {v1, v0}, LX/4yp;->AxK(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v7

    :cond_1
    invoke-virtual {v2}, LX/29f;->A0R()LX/29h;

    move-result-object v0

    new-instance v1, LX/3xH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/3xH;->A01:LX/29e;

    iput-object v0, v1, LX/3xH;->A00:LX/29h;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v2, LX/29f;->_class:Ljava/lang/Class;

    invoke-static {v6, v1, v0, v7, v4}, LX/3U1;->A00(LX/3U1;LX/iis;Ljava/lang/Class;Ljava/lang/Class;Ljava/util/Map;)V

    goto :goto_0

    :cond_2
    iget-object v0, v6, LX/3U1;->A00:LX/4yp;

    if-eqz v0, :cond_4

    const-class v5, Ljava/lang/Object;

    invoke-interface {v0, v5}, LX/4yp;->AxK(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, v3, LX/29f;->_class:Ljava/lang/Class;

    invoke-static {v6, p0, v0, v1, v4}, LX/3U1;->A01(LX/3U1;LX/iis;Ljava/lang/Class;Ljava/lang/Class;Ljava/util/Map;)V

    iget-object v0, v6, LX/3lk;->A00:LX/i9o;

    if-eqz v0, :cond_4

    invoke-virtual {v4}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v4}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v9

    :catch_0
    :cond_3
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v9}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/3mn;

    const-string v0, "hashCode"

    iget-object v1, v2, LX/3mn;->A00:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/3mn;->A01:[Ljava/lang/Class;

    array-length v0, v0

    if-nez v0, :cond_3

    :try_start_0
    invoke-virtual {v5, v1, v7}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/3Zc;

    iget-object v1, v2, LX/3Zc;->A00:LX/2AN;

    invoke-virtual {v3}, Ljava/lang/reflect/AccessibleObject;->getDeclaredAnnotations()[Ljava/lang/annotation/Annotation;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, LX/3lk;->A06(LX/2AN;[Ljava/lang/annotation/Annotation;)LX/2AN;

    move-result-object v0

    iput-object v0, v2, LX/3Zc;->A00:LX/2AN;

    iput-object v3, v2, LX/3Zc;->A02:Ljava/lang/reflect/Method;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    invoke-virtual {v4}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v4}, Ljava/util/AbstractMap;->size()I

    move-result v0

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-static {v4}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v5

    :cond_5
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v5}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Zc;

    iget-object v3, v0, LX/3Zc;->A02:Ljava/lang/reflect/Method;

    if-eqz v3, :cond_5

    iget-object v2, v0, LX/3Zc;->A01:LX/iis;

    iget-object v0, v0, LX/3Zc;->A00:LX/2AN;

    invoke-virtual {v0}, LX/2AN;->A01()LX/i2U;

    move-result-object v0

    new-instance v1, LX/gN6;

    invoke-direct {v1, v0, v2, v3, v7}, LX/gN6;-><init>(LX/i2U;LX/iis;Ljava/lang/reflect/Method;[LX/i2U;)V

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_6
    new-instance v0, LX/3yr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v6, v0, LX/3yr;->A00:Ljava/util/Map;

    goto :goto_3

    :cond_7
    new-instance v0, LX/3yr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :goto_3
    iput-object v0, p0, LX/2AL;->A01:LX/3yr;

    :cond_8
    return-object v0
.end method

.method public static final A02(LX/2AL;)Ljava/util/List;
    .locals 7

    iget-object v0, p0, LX/2AL;->A02:Ljava/util/List;

    if-nez v0, :cond_3

    iget-object v6, p0, LX/2AL;->A03:LX/29f;

    if-eqz v6, :cond_1

    iget-object v5, p0, LX/2AL;->A06:LX/i9o;

    iget-object v4, p0, LX/2AL;->A07:LX/4yp;

    iget-object v3, p0, LX/2AL;->A09:LX/29e;

    iget-boolean v2, p0, LX/2AL;->A0C:Z

    new-instance v1, LX/3U0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/3lk;->A00:LX/i9o;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v1, LX/3U0;->A01:LX/29e;

    if-nez v5, :cond_0

    const/4 v4, 0x0

    :cond_0
    iput-object v4, v1, LX/3U0;->A00:LX/4yp;

    iput-boolean v2, v1, LX/3U0;->A02:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6, v1, p0}, LX/3U0;->A00(LX/29f;LX/3U0;LX/iis;)Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {v0}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v1}, LX/001;->A1A(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Zb;

    iget-object v3, v0, LX/3Zb;->A01:LX/iis;

    iget-object v2, v0, LX/3Zb;->A02:Ljava/lang/reflect/Field;

    iget-object v0, v0, LX/3Zb;->A00:LX/2AN;

    invoke-virtual {v0}, LX/2AN;->A01()LX/i2U;

    move-result-object v1

    new-instance v0, LX/gN5;

    invoke-direct {v0, v1, v3, v2}, LX/gN5;-><init>(LX/i2U;LX/iis;Ljava/lang/reflect/Field;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sget-object v5, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :cond_2
    iput-object v5, p0, LX/2AL;->A02:Ljava/util/List;

    return-object v5

    :cond_3
    return-object v0
.end method


# virtual methods
.method public A03()I
    .locals 1

    iget-object v0, p0, LX/2AL;->A05:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->getModifiers()I

    move-result v0

    return v0
.end method

.method public A04()LX/29f;
    .locals 1

    iget-object v0, p0, LX/2AL;->A03:LX/29f;

    return-object v0
.end method

.method public A05()Ljava/lang/Class;
    .locals 1

    iget-object v0, p0, LX/2AL;->A05:Ljava/lang/Class;

    return-object v0
.end method

.method public A06()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/2AL;->A05:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public A07(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;
    .locals 1

    iget-object v0, p0, LX/2AL;->A04:LX/4Ih;

    invoke-interface {v0, p1}, LX/4Ih;->B0F(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic A08()Ljava/lang/reflect/AnnotatedElement;
    .locals 1

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public A09([Ljava/lang/Class;)Z
    .locals 1

    iget-object v0, p0, LX/2AL;->A04:LX/4Ih;

    invoke-interface {v0, p1}, LX/4Ih;->EGe([Ljava/lang/Class;)Z

    move-result v0

    return v0
.end method

.method public A0A()Z
    .locals 2

    iget-object v0, p0, LX/2AL;->A0D:Ljava/lang/Boolean;

    if-nez v0, :cond_2

    iget-object v1, p0, LX/2AL;->A05:Ljava/lang/Class;

    sget-object v0, LX/2B7;->A01:[LX/2B8;

    invoke-virtual {v1}, Ljava/lang/Class;->getModifiers()I

    move-result v0

    invoke-static {v0}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result v0

    if-nez v0, :cond_0

    const-class v0, Ljava/lang/Object;

    if-eq v1, v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Class;->isPrimitive()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Class;->getEnclosingClass()Ljava/lang/Class;

    move-result-object v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/2AL;->A0D:Ljava/lang/Boolean;

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public GAS(Ljava/lang/reflect/Type;)LX/29f;
    .locals 3

    iget-object v2, p0, LX/2AL;->A09:LX/29e;

    iget-object v1, p0, LX/2AL;->A08:LX/29h;

    const/4 v0, 0x0

    invoke-static {v0, v1, v2, p1}, LX/29e;->A02(LX/2Bv;LX/29h;LX/29e;Ljava/lang/reflect/Type;)LX/29f;

    move-result-object v0

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p1, p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0, p1}, LX/2B7;->A0M(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    check-cast p1, LX/2AL;

    iget-object v1, p1, LX/2AL;->A05:Ljava/lang/Class;

    iget-object v0, p0, LX/2AL;->A05:Ljava/lang/Class;

    if-ne v1, v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, LX/2AL;->A05:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-string v2, "[AnnotedClass "

    iget-object v0, p0, LX/2AL;->A05:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "]"

    invoke-static {v2, v1, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
