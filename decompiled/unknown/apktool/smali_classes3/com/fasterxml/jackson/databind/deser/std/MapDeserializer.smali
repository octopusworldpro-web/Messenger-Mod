.class public Lcom/fasterxml/jackson/databind/deser/std/MapDeserializer;
.super Lcom/fasterxml/jackson/databind/deser/std/ContainerDeserializerBase;
.source ""

# interfaces
.implements LX/4Zk;
.implements LX/iiq;


# annotations
.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JacksonStdImpl;
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x1L


# instance fields
.field public _checkDupSquash:Z

.field public _delegateDeserializer:Lcom/fasterxml/jackson/databind/JsonDeserializer;

.field public final _hasDefaultCreator:Z

.field public _ignorableProperties:Ljava/util/Set;

.field public _includableProperties:Ljava/util/Set;

.field public _inclusionChecker:LX/i9h;

.field public final _keyDeserializer:LX/4ap;

.field public _propertyBasedCreator:LX/hWv;

.field public _standardStringKey:Z

.field public final _valueDeserializer:Lcom/fasterxml/jackson/databind/JsonDeserializer;

.field public final _valueInstantiator:LX/fba;

.field public final _valueTypeDeserializer:LX/4aq;


# direct methods
.method public constructor <init>(LX/29f;Lcom/fasterxml/jackson/databind/JsonDeserializer;LX/4ap;LX/fba;LX/4aq;)V
    .locals 3

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    invoke-direct {p0, p1, v1, v1}, Lcom/fasterxml/jackson/databind/deser/std/ContainerDeserializerBase;-><init>(LX/29f;LX/ilu;Ljava/lang/Boolean;)V

    .line 268435458
    .line 268435459
    .line 268435460
    iput-object p3, p0, Lcom/fasterxml/jackson/databind/deser/std/MapDeserializer;->_keyDeserializer:LX/4ap;

    .line 268435461
    .line 268435462
    iput-object p2, p0, Lcom/fasterxml/jackson/databind/deser/std/MapDeserializer;->_valueDeserializer:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    .line 268435463
    .line 268435464
    iput-object p5, p0, Lcom/fasterxml/jackson/databind/deser/std/MapDeserializer;->_valueTypeDeserializer:LX/4aq;

    .line 268435465
    .line 268435466
    iput-object p4, p0, Lcom/fasterxml/jackson/databind/deser/std/MapDeserializer;->_valueInstantiator:LX/fba;

    .line 268435467
    .line 268435468
    invoke-virtual {p4}, LX/fba;->A0V()Z

    .line 268435469
    .line 268435470
    .line 268435471
    move-result v0

    .line 268435472
    iput-boolean v0, p0, Lcom/fasterxml/jackson/databind/deser/std/MapDeserializer;->_hasDefaultCreator:Z

    .line 268435473
    .line 268435474
    iput-object v1, p0, Lcom/fasterxml/jackson/databind/deser/std/MapDeserializer;->_delegateDeserializer:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    .line 268435475
    .line 268435476
    iput-object v1, p0, Lcom/fasterxml/jackson/databind/deser/std/MapDeserializer;->_propertyBasedCreator:LX/hWv;

    .line 268435477
    .line 268435478
    invoke-static {p1, p3}, Lcom/fasterxml/jackson/databind/deser/std/MapDeserializer;->A05(LX/29f;LX/4ap;)Z

    .line 268435479
    .line 268435480
    .line 268435481
    move-result v0

    .line 268435482
    iput-boolean v0, p0, Lcom/fasterxml/jackson/databind/deser/std/MapDeserializer;->_standardStringKey:Z

    .line 268435483
    .line 268435484
    iput-object v1, p0, Lcom/fasterxml/jackson/databind/deser/std/MapDeserializer;->_inclusionChecker:LX/i9h;

    .line 268435485
    .line 268435486
    invoke-virtual {p1}, LX/29f;->A0D()LX/29f;

    .line 268435487
    .line 268435488
    .line 268435489
    move-result-object v0

    .line 268435490
    const-class v2, Ljava/lang/Object;

    .line 268435491
    .line 268435492
    iget-object v1, v0, LX/29f;->_class:Ljava/lang/Class;

    .line 268435493
    .line 268435494
    const/4 v0, 0x0

    .line 268435495
    if-ne v1, v2, :cond_0

    .line 268435496
    .line 268435497
    const/4 v0, 0x1

    .line 268435498
    :cond_0
    iput-boolean v0, p0, Lcom/fasterxml/jackson/databind/deser/std/MapDeserializer;->_checkDupSquash:Z

    .line 268435499
    .line 268435500
    return-void
.end method

.method public constructor <init>(Lcom/fasterxml/jackson/databind/JsonDeserializer;LX/4ap;LX/ilu;Lcom/fasterxml/jackson/databind/deser/std/MapDeserializer;LX/4aq;Ljava/util/Set;Ljava/util/Set;)V
    .locals 1

    iget-object v0, p4, Lcom/fasterxml/jackson/databind/deser/std/ContainerDeserializerBase;->_unwrapSingle:Ljava/lang/Boolean;

    invoke-direct {p0, p3, p4, v0}, Lcom/fasterxml/jackson/databind/deser/std/ContainerDeserializerBase;-><init>(LX/ilu;Lcom/fasterxml/jackson/databind/deser/std/ContainerDeserializerBase;Ljava/lang/Boolean;)V

    iput-object p2, p0, Lcom/fasterxml/jackson/databind/deser/std/MapDeserializer;->_keyDeserializer:LX/4ap;

    iput-object p1, p0, Lcom/fasterxml/jackson/databind/deser/std/MapDeserializer;->_valueDeserializer:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    iput-object p5, p0, Lcom/fasterxml/jackson/databind/deser/std/MapDeserializer;->_valueTypeDeserializer:LX/4aq;

    iget-object v0, p4, Lcom/fasterxml/jackson/databind/deser/std/MapDeserializer;->_valueInstantiator:LX/fba;

    iput-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/MapDeserializer;->_valueInstantiator:LX/fba;

    iget-object v0, p4, Lcom/fasterxml/jackson/databind/deser/std/MapDeserializer;->_propertyBasedCreator:LX/hWv;

    iput-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/MapDeserializer;->_propertyBasedCreator:LX/hWv;

    iget-object v0, p4, Lcom/fasterxml/jackson/databind/deser/std/MapDeserializer;->_delegateDeserializer:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    iput-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/MapDeserializer;->_delegateDeserializer:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    iget-boolean v0, p4, Lcom/fasterxml/jackson/databind/deser/std/MapDeserializer;->_hasDefaultCreator:Z

    iput-boolean v0, p0, Lcom/fasterxml/jackson/databind/deser/std/MapDeserializer;->_hasDefaultCreator:Z

    iput-object p6, p0, Lcom/fasterxml/jackson/databind/deser/std/MapDeserializer;->_ignorableProperties:Ljava/util/Set;

    iput-object p7, p0, Lcom/fasterxml/jackson/databind/deser/std/MapDeserializer;->_includableProperties:Ljava/util/Set;

    if-nez p7, :cond_0

    if-nez p6, :cond_0

    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/MapDeserializer;->_inclusionChecker:LX/i9h;

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/ContainerDeserializerBase;->_containerType:LX/29f;

    invoke-static {v0, p2}, Lcom/fasterxml/jackson/databind/deser/std/MapDeserializer;->A05(LX/29f;LX/4ap;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/fasterxml/jackson/databind/deser/std/MapDeserializer;->_standardStringKey:Z

    iget-boolean v0, p4, Lcom/fasterxml/jackson/databind/deser/std/MapDeserializer;->_checkDupSquash:Z

    iput-boolean v0, p0, Lcom/fasterxml/jackson/databind/deser/std/MapDeserializer;->_checkDupSquash:Z

    return-void

    :cond_0
    invoke-static {p6, p7}, LX/fbY;->A00(Ljava/util/Set;Ljava/util/Set;)LX/i9h;

    move-result-object v0

    goto :goto_0
.end method

.method private A00(LX/fbA;LX/fbG;)Ljava/util/Map;
    .locals 9

    iget-object v6, p0, Lcom/fasterxml/jackson/databind/deser/std/MapDeserializer;->_propertyBasedCreator:LX/hWv;

    const/4 v2, 0x0

    invoke-virtual {v6, p1, p2, v2}, LX/hWv;->A02(LX/fbA;LX/fbG;LX/i9a;)LX/hRa;

    move-result-object v5

    iget-object v4, p0, Lcom/fasterxml/jackson/databind/deser/std/MapDeserializer;->_valueDeserializer:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    iget-object v3, p0, Lcom/fasterxml/jackson/databind/deser/std/MapDeserializer;->_valueTypeDeserializer:LX/4aq;

    invoke-virtual {p1}, LX/fbA;->A27()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/1dv;->A03:LX/1dv;

    invoke-virtual {p1, v0}, LX/fbA;->A2C(LX/1dv;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/fbA;->A1f()Ljava/lang/String;

    move-result-object v2

    :cond_0
    :goto_0
    if-eqz v2, :cond_6

    invoke-virtual {p1}, LX/fbA;->A1R()LX/1dv;

    move-result-object v8

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/MapDeserializer;->_inclusionChecker:LX/i9h;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, LX/i9h;->A00(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, LX/fbA;->A1r()V

    :cond_1
    :goto_1
    invoke-virtual {p1}, LX/fbA;->A1j()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_2
    iget-object v0, v6, LX/hWv;->A01:Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/gNC;

    if-eqz v1, :cond_3

    invoke-virtual {v1, p1, p2}, LX/gNC;->A0D(LX/fbA;LX/fbG;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, LX/hRa;->A03(LX/gNC;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/fbA;->A1R()LX/1dv;

    goto :goto_3

    :cond_3
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/MapDeserializer;->_keyDeserializer:LX/4ap;

    invoke-virtual {v0, p2, v2}, LX/4ap;->A00(LX/fbG;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    :try_start_0
    sget-object v0, LX/1dv;->A09:LX/1dv;

    if-ne v8, v0, :cond_4

    iget-boolean v0, p0, Lcom/fasterxml/jackson/databind/deser/std/ContainerDeserializerBase;->_skipNullValues:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/ContainerDeserializerBase;->_nullProvider:LX/ilu;

    invoke-interface {v0, p2}, LX/ilu;->Ckp(LX/fbG;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_2

    :cond_4
    if-nez v3, :cond_5

    invoke-virtual {v4, p1, p2}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0P(LX/fbA;LX/fbG;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_2

    :cond_5
    invoke-virtual {v4, p1, p2, v3}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0Q(LX/fbA;LX/fbG;LX/4aq;)Ljava/lang/Object;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_2
    iget-object v0, v5, LX/hRa;->A03:LX/h5w;

    new-instance v1, LX/gLs;

    invoke-direct {v1, v0, v2}, LX/h5w;-><init>(LX/h5w;Ljava/lang/Object;)V

    iput-object v7, v1, LX/gLs;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/hRa;->A03:LX/h5w;

    goto :goto_1

    :goto_3
    :try_start_1
    invoke-virtual {v6, p2, v5}, LX/hWv;->A03(LX/fbG;LX/hRa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    invoke-direct {p0, p1, p2, v0}, Lcom/fasterxml/jackson/databind/deser/std/MapDeserializer;->A02(LX/fbA;LX/fbG;Ljava/util/Map;)V

    return-object v0

    :cond_6
    :try_start_2
    invoke-virtual {v6, p2, v5}, LX/hWv;->A03(LX/fbG;LX/hRa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    return-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/ContainerDeserializerBase;->_containerType:LX/29f;

    iget-object v0, v0, LX/29f;->_class:Ljava/lang/Class;

    invoke-static {p2, v0, v2, v1}, Lcom/fasterxml/jackson/databind/deser/std/ContainerDeserializerBase;->A06(LX/fbG;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method private A01(LX/fbA;LX/fbG;)Ljava/util/Map;
    .locals 16

    move-object/from16 v10, p0

    iget-object v0, v10, Lcom/fasterxml/jackson/databind/deser/std/MapDeserializer;->_propertyBasedCreator:LX/hWv;

    move-object/from16 v6, p1

    move-object/from16 v11, p2

    if-eqz v0, :cond_0

    invoke-direct {v10, v6, v11}, Lcom/fasterxml/jackson/databind/deser/std/MapDeserializer;->A00(LX/fbA;LX/fbG;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, v10, Lcom/fasterxml/jackson/databind/deser/std/MapDeserializer;->_delegateDeserializer:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    if-eqz v0, :cond_1

    iget-object v1, v10, Lcom/fasterxml/jackson/databind/deser/std/MapDeserializer;->_valueInstantiator:LX/fba;

    invoke-virtual {v0, v6, v11}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0P(LX/fbA;LX/fbG;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v11, v0}, LX/fba;->A0G(LX/fbG;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    check-cast v0, Ljava/util/Map;

    return-object v0

    :cond_1
    iget-boolean v0, v10, Lcom/fasterxml/jackson/databind/deser/std/MapDeserializer;->_hasDefaultCreator:Z

    if-nez v0, :cond_2

    iget-object v0, v10, Lcom/fasterxml/jackson/databind/deser/std/ContainerDeserializerBase;->_containerType:LX/29f;

    iget-object v3, v0, LX/29f;->_class:Ljava/lang/Class;

    iget-object v2, v10, Lcom/fasterxml/jackson/databind/deser/std/MapDeserializer;->_valueInstantiator:LX/fba;

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v0, "no default constructor found"

    invoke-virtual {v11, v2, v3, v0, v1}, LX/fbG;->A0e(LX/fba;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v6}, LX/fbA;->A19()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_7

    const/4 v0, 0x5

    if-eq v1, v0, :cond_3

    const/4 v0, 0x6

    if-eq v1, v0, :cond_6

    invoke-virtual {v10, v11}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->A0e(LX/fbG;)LX/29f;

    move-result-object v0

    invoke-virtual {v11, v6, v0}, LX/fbG;->A0W(LX/fbA;LX/29f;)V

    goto :goto_1

    :cond_3
    iget-object v0, v10, Lcom/fasterxml/jackson/databind/deser/std/MapDeserializer;->_valueInstantiator:LX/fba;

    invoke-virtual {v0, v11}, LX/fba;->A0A(LX/fbG;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/Map;

    iget-boolean v0, v10, Lcom/fasterxml/jackson/databind/deser/std/MapDeserializer;->_standardStringKey:Z

    if-eqz v0, :cond_f

    iget-object v5, v10, Lcom/fasterxml/jackson/databind/deser/std/MapDeserializer;->_valueDeserializer:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    iget-object v4, v10, Lcom/fasterxml/jackson/databind/deser/std/MapDeserializer;->_valueTypeDeserializer:LX/4aq;

    invoke-virtual {v5}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0O()LX/i9a;

    move-result-object v0

    const/4 v8, 0x0

    const/4 v9, 0x0

    if-eqz v0, :cond_4

    const/4 v9, 0x1

    :cond_4
    const/4 v7, 0x0

    if-eqz v9, :cond_5

    iget-object v0, v10, Lcom/fasterxml/jackson/databind/deser/std/ContainerDeserializerBase;->_containerType:LX/29f;

    invoke-virtual {v0}, LX/29f;->A0D()LX/29f;

    move-result-object v0

    iget-object v0, v0, LX/29f;->_class:Ljava/lang/Class;

    new-instance v3, LX/5Ar;

    invoke-direct {v3, v0, v15}, LX/5Ar;-><init>(Ljava/lang/Class;Ljava/util/Map;)V

    :goto_2
    invoke-virtual {v6}, LX/fbA;->A27()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v6}, LX/fbA;->A1P()LX/1dv;

    move-result-object v2

    sget-object v0, LX/1dv;->A02:LX/1dv;

    if-eq v2, v0, :cond_10

    sget-object v1, LX/1dv;->A03:LX/1dv;

    if-eq v2, v1, :cond_8

    new-array v0, v8, [Ljava/lang/Object;

    invoke-virtual {v11, v1, v10, v7, v0}, LX/fbG;->A0a(LX/1dv;Lcom/fasterxml/jackson/databind/JsonDeserializer;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    move-object v3, v7

    goto :goto_2

    :cond_6
    invoke-virtual {v10, v6, v11}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->A0r(LX/fbA;LX/fbG;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_7
    invoke-virtual {v10, v6, v11}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->A0q(LX/fbA;LX/fbG;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :cond_8
    invoke-virtual {v6}, LX/fbA;->A1f()Ljava/lang/String;

    move-result-object v12

    :goto_3
    if-eqz v12, :cond_10

    invoke-virtual {v6}, LX/fbA;->A1R()LX/1dv;

    move-result-object v1

    iget-object v0, v10, Lcom/fasterxml/jackson/databind/deser/std/MapDeserializer;->_inclusionChecker:LX/i9h;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v12}, LX/i9h;->A00(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v6}, LX/fbA;->A1r()V

    :cond_9
    :goto_4
    invoke-virtual {v6}, LX/fbA;->A1j()Ljava/lang/String;

    move-result-object v12

    goto :goto_3

    :cond_a
    :try_start_0
    sget-object v0, LX/1dv;->A09:LX/1dv;

    if-ne v1, v0, :cond_b

    iget-boolean v0, v10, Lcom/fasterxml/jackson/databind/deser/std/ContainerDeserializerBase;->_skipNullValues:Z

    if-nez v0, :cond_9

    iget-object v0, v10, Lcom/fasterxml/jackson/databind/deser/std/ContainerDeserializerBase;->_nullProvider:LX/ilu;

    invoke-interface {v0, v11}, LX/ilu;->Ckp(LX/fbG;)Ljava/lang/Object;

    move-result-object v14

    goto :goto_5

    :cond_b
    if-nez v4, :cond_c

    invoke-virtual {v5, v6, v11}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0P(LX/fbA;LX/fbG;)Ljava/lang/Object;

    move-result-object v14

    goto :goto_5

    :cond_c
    invoke-virtual {v5, v6, v11, v4}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0Q(LX/fbA;LX/fbG;LX/4aq;)Ljava/lang/Object;

    move-result-object v14

    :goto_5
    if-eqz v9, :cond_e

    iget-object v1, v3, LX/5Ar;->A01:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v3, LX/5Ar;->A02:Ljava/util/Map;

    :goto_6
    invoke-interface {v0, v12, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_d
    invoke-static {v1}, LX/19w;->A07(Ljava/util/List;)I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/57Q;

    iget-object v0, v0, LX/57Q;->A02:Ljava/util/Map;

    goto :goto_6

    :cond_e
    invoke-interface {v15, v12, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    if-eqz v13, :cond_9

    invoke-direct/range {v10 .. v15}, Lcom/fasterxml/jackson/databind/deser/std/MapDeserializer;->A04(LX/fbG;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    goto :goto_4
    :try_end_0
    .catch LX/gIw; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :catch_0
    move-exception v0

    invoke-direct {v10, v11, v0, v3, v12}, Lcom/fasterxml/jackson/databind/deser/std/MapDeserializer;->A03(LX/fbG;LX/gIw;LX/5Ar;Ljava/lang/Object;)V

    goto :goto_4

    :catch_1
    move-exception v0

    invoke-static {v11, v15, v12, v0}, Lcom/fasterxml/jackson/databind/deser/std/ContainerDeserializerBase;->A06(LX/fbG;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_f
    invoke-direct {v10, v6, v11, v15}, Lcom/fasterxml/jackson/databind/deser/std/MapDeserializer;->A02(LX/fbA;LX/fbG;Ljava/util/Map;)V

    :cond_10
    return-object v15
.end method

.method private final A02(LX/fbA;LX/fbG;Ljava/util/Map;)V
    .locals 18

    move-object/from16 v12, p0

    iget-object v6, v12, Lcom/fasterxml/jackson/databind/deser/std/MapDeserializer;->_keyDeserializer:LX/4ap;

    iget-object v5, v12, Lcom/fasterxml/jackson/databind/deser/std/MapDeserializer;->_valueDeserializer:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    iget-object v4, v12, Lcom/fasterxml/jackson/databind/deser/std/MapDeserializer;->_valueTypeDeserializer:LX/4aq;

    invoke-virtual {v5}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0O()LX/i9a;

    move-result-object v0

    const/4 v10, 0x0

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v11

    const/4 v9, 0x0

    move-object/from16 v7, p3

    if-eqz v11, :cond_0

    iget-object v0, v12, Lcom/fasterxml/jackson/databind/deser/std/ContainerDeserializerBase;->_containerType:LX/29f;

    invoke-virtual {v0}, LX/29f;->A0D()LX/29f;

    move-result-object v0

    iget-object v1, v0, LX/29f;->_class:Ljava/lang/Class;

    new-instance v3, LX/5Ar;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v3, LX/5Ar;->A01:Ljava/util/List;

    iput-object v1, v3, LX/5Ar;->A00:Ljava/lang/Class;

    iput-object v7, v3, LX/5Ar;->A02:Ljava/util/Map;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    move-object/from16 v8, p1

    invoke-virtual {v8}, LX/fbA;->A27()Z

    move-result v0

    move-object/from16 v13, p2

    if-nez v0, :cond_2

    invoke-virtual {v8}, LX/fbA;->A1P()LX/1dv;

    move-result-object v2

    sget-object v1, LX/1dv;->A03:LX/1dv;

    if-eq v2, v1, :cond_1

    sget-object v0, LX/1dv;->A02:LX/1dv;

    if-eq v2, v0, :cond_8

    new-array v0, v10, [Ljava/lang/Object;

    invoke-virtual {v13, v1, v12, v9, v0}, LX/fbG;->A0a(LX/1dv;Lcom/fasterxml/jackson/databind/JsonDeserializer;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    move-object v3, v9

    goto :goto_0

    :cond_1
    invoke-virtual {v8}, LX/fbA;->A1f()Ljava/lang/String;

    move-result-object v1

    :goto_1
    if-eqz v1, :cond_8

    invoke-virtual {v6, v13, v1}, LX/4ap;->A00(LX/fbG;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v14

    invoke-virtual {v8}, LX/fbA;->A1R()LX/1dv;

    move-result-object v2

    iget-object v0, v12, Lcom/fasterxml/jackson/databind/deser/std/MapDeserializer;->_inclusionChecker:LX/i9h;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, LX/i9h;->A00(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v8}, LX/fbA;->A1r()V

    :cond_2
    :goto_2
    invoke-virtual {v8}, LX/fbA;->A1j()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_3
    :try_start_0
    sget-object v0, LX/1dv;->A09:LX/1dv;

    if-ne v2, v0, :cond_4

    iget-boolean v0, v12, Lcom/fasterxml/jackson/databind/deser/std/ContainerDeserializerBase;->_skipNullValues:Z

    if-nez v0, :cond_2

    iget-object v0, v12, Lcom/fasterxml/jackson/databind/deser/std/ContainerDeserializerBase;->_nullProvider:LX/ilu;

    invoke-interface {v0, v13}, LX/ilu;->Ckp(LX/fbG;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_3

    :cond_4
    if-nez v4, :cond_5

    invoke-virtual {v5, v8, v13}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0P(LX/fbA;LX/fbG;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_3

    :cond_5
    invoke-virtual {v5, v8, v13, v4}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0Q(LX/fbA;LX/fbG;LX/4aq;)Ljava/lang/Object;

    move-result-object v2

    :goto_3
    if-eqz v11, :cond_7

    iget-object v9, v3, LX/5Ar;->A01:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v3, LX/5Ar;->A02:Ljava/util/Map;

    :goto_4
    invoke-interface {v0, v14, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_6
    invoke-static {v9}, LX/19w;->A07(Ljava/util/List;)I

    move-result v0

    invoke-interface {v9, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/57Q;

    iget-object v0, v0, LX/57Q;->A02:Ljava/util/Map;

    goto :goto_4

    :cond_7
    invoke-interface {v7, v14, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    if-eqz v15, :cond_2

    move-object/from16 v17, v7

    move-object/from16 v16, v2

    invoke-direct/range {v12 .. v17}, Lcom/fasterxml/jackson/databind/deser/std/MapDeserializer;->A04(LX/fbG;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    goto :goto_2
    :try_end_0
    .catch LX/gIw; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :catch_0
    move-exception v0

    invoke-direct {v12, v13, v0, v3, v14}, Lcom/fasterxml/jackson/databind/deser/std/MapDeserializer;->A03(LX/fbG;LX/gIw;LX/5Ar;Ljava/lang/Object;)V

    goto :goto_2

    :catch_1
    move-exception v0

    invoke-static {v13, v7, v1, v0}, Lcom/fasterxml/jackson/databind/deser/std/ContainerDeserializerBase;->A06(LX/fbG;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_8
    return-void
.end method

.method private A03(LX/fbG;LX/gIw;LX/5Ar;Ljava/lang/Object;)V
    .locals 2

    if-nez p3, :cond_0

    const-string v0, "Unresolved forward reference but no identity info: "

    invoke-static {v0, p2}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p1, p0, v1, v0}, LX/fbG;->A0d(Lcom/fasterxml/jackson/databind/JsonDeserializer;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p3, LX/5Ar;->A00:Ljava/lang/Class;

    new-instance v1, LX/57Q;

    invoke-direct {v1, p2, v0}, LX/hAu;-><init>(LX/gIw;Ljava/lang/Class;)V

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/57Q;->A02:Ljava/util/Map;

    iput-object p3, v1, LX/57Q;->A00:LX/5Ar;

    iput-object p4, v1, LX/57Q;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p3, LX/5Ar;->A01:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p2, LX/gIw;->_roid:LX/gsW;

    invoke-virtual {v0, v1}, LX/gsW;->A00(LX/hAu;)V

    return-void
.end method

.method private A04(LX/fbG;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V
    .locals 1

    iget-boolean v0, p0, Lcom/fasterxml/jackson/databind/deser/std/MapDeserializer;->_checkDupSquash:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/1de;->A01:LX/1de;

    invoke-virtual {p1, v0}, LX/fbG;->A0o(LX/1de;)Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, p3, Ljava/util/List;

    if-eqz v0, :cond_1

    move-object v0, p3

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {p5, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    invoke-static {p3}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {p5, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final A05(LX/29f;LX/4ap;)Z
    .locals 3

    const/4 v2, 0x1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, LX/29f;->A0E()LX/29f;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/29f;->_class:Ljava/lang/Class;

    const-class v0, Ljava/lang/String;

    if-eq v1, v0, :cond_0

    const-class v0, Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    :cond_0
    invoke-static {p1}, LX/2B7;->A0N(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return v2

    :cond_2
    const/4 v2, 0x0

    return v2
.end method


# virtual methods
.method public bridge synthetic A0P(LX/fbA;LX/fbG;)Ljava/lang/Object;
    .locals 1

    invoke-direct {p0, p1, p2}, Lcom/fasterxml/jackson/databind/deser/std/MapDeserializer;->A01(LX/fbA;LX/fbG;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public A0Q(LX/fbA;LX/fbG;LX/4aq;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p3, p1, p2}, LX/4aq;->A07(LX/fbA;LX/fbG;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic A0R(LX/fbA;LX/fbG;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p3, Ljava/util/Map;

    invoke-virtual {p1, p3}, LX/fbA;->A1x(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/fbA;->A1P()LX/1dv;

    move-result-object v1

    sget-object v0, LX/1dv;->A06:LX/1dv;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/1dv;->A03:LX/1dv;

    if-eq v1, v0, :cond_0

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/ContainerDeserializerBase;->_containerType:LX/29f;

    iget-object v0, v0, LX/29f;->_class:Ljava/lang/Class;

    invoke-virtual {p2, p1, v0}, LX/fbG;->A0Y(LX/fbA;Ljava/lang/Class;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-boolean v0, p0, Lcom/fasterxml/jackson/databind/deser/std/MapDeserializer;->_standardStringKey:Z

    if-eqz v0, :cond_7

    iget-object v4, p0, Lcom/fasterxml/jackson/databind/deser/std/MapDeserializer;->_valueDeserializer:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    iget-object v3, p0, Lcom/fasterxml/jackson/databind/deser/std/MapDeserializer;->_valueTypeDeserializer:LX/4aq;

    invoke-virtual {p1}, LX/fbA;->A27()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v2, LX/1dv;->A03:LX/1dv;

    if-ne v1, v2, :cond_e

    invoke-virtual {p1}, LX/fbA;->A1f()Ljava/lang/String;

    move-result-object v2

    :goto_1
    if-eqz v2, :cond_f

    invoke-virtual {p1}, LX/fbA;->A1R()LX/1dv;

    move-result-object v1

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/MapDeserializer;->_inclusionChecker:LX/i9h;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, LX/i9h;->A00(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, LX/fbA;->A1r()V

    :cond_1
    :goto_2
    invoke-virtual {p1}, LX/fbA;->A1j()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_2
    :try_start_0
    sget-object v0, LX/1dv;->A09:LX/1dv;

    if-ne v1, v0, :cond_3

    iget-boolean v0, p0, Lcom/fasterxml/jackson/databind/deser/std/ContainerDeserializerBase;->_skipNullValues:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/ContainerDeserializerBase;->_nullProvider:LX/ilu;

    invoke-interface {v0, p2}, LX/ilu;->Ckp(LX/fbG;)Ljava/lang/Object;

    move-result-object v0

    :goto_3
    invoke-interface {p3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    invoke-interface {p3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_5

    if-nez v3, :cond_4

    invoke-virtual {v4, p1, p2, v1}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0R(LX/fbA;LX/fbG;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_4

    :cond_4
    invoke-virtual {v4, p1, p2, v3, v1}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0L(LX/fbA;LX/fbG;LX/4aq;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_4

    :cond_5
    if-nez v3, :cond_6

    invoke-virtual {v4, p1, p2}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0P(LX/fbA;LX/fbG;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_4

    :cond_6
    invoke-virtual {v4, p1, p2, v3}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0Q(LX/fbA;LX/fbG;LX/4aq;)Ljava/lang/Object;

    move-result-object v0

    :goto_4
    if-eq v0, v1, :cond_1

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_7
    iget-object v5, p0, Lcom/fasterxml/jackson/databind/deser/std/MapDeserializer;->_keyDeserializer:LX/4ap;

    iget-object v4, p0, Lcom/fasterxml/jackson/databind/deser/std/MapDeserializer;->_valueDeserializer:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    iget-object v3, p0, Lcom/fasterxml/jackson/databind/deser/std/MapDeserializer;->_valueTypeDeserializer:LX/4aq;

    invoke-virtual {p1}, LX/fbA;->A27()Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v2, LX/1dv;->A03:LX/1dv;

    if-ne v1, v2, :cond_e

    invoke-virtual {p1}, LX/fbA;->A1f()Ljava/lang/String;

    move-result-object v2

    :goto_5
    if-eqz v2, :cond_f

    invoke-virtual {v5, p2, v2}, LX/4ap;->A00(LX/fbG;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {p1}, LX/fbA;->A1R()LX/1dv;

    move-result-object v1

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/MapDeserializer;->_inclusionChecker:LX/i9h;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v2}, LX/i9h;->A00(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p1}, LX/fbA;->A1r()V

    :cond_8
    :goto_6
    invoke-virtual {p1}, LX/fbA;->A1j()Ljava/lang/String;

    move-result-object v2

    goto :goto_5

    :cond_9
    :try_start_1
    sget-object v0, LX/1dv;->A09:LX/1dv;

    if-ne v1, v0, :cond_a

    iget-boolean v0, p0, Lcom/fasterxml/jackson/databind/deser/std/ContainerDeserializerBase;->_skipNullValues:Z

    if-nez v0, :cond_8

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/ContainerDeserializerBase;->_nullProvider:LX/ilu;

    invoke-interface {v0, p2}, LX/ilu;->Ckp(LX/fbG;)Ljava/lang/Object;

    move-result-object v0

    :goto_7
    invoke-interface {p3, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_a
    invoke-interface {p3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_c

    if-nez v3, :cond_b

    invoke-virtual {v4, p1, p2, v1}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0R(LX/fbA;LX/fbG;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_8

    :cond_b
    invoke-virtual {v4, p1, p2, v3, v1}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0L(LX/fbA;LX/fbG;LX/4aq;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_8

    :cond_c
    if-nez v3, :cond_d

    invoke-virtual {v4, p1, p2}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0P(LX/fbA;LX/fbG;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_8

    :cond_d
    invoke-virtual {v4, p1, p2, v3}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0Q(LX/fbA;LX/fbG;LX/4aq;)Ljava/lang/Object;

    move-result-object v0

    :goto_8
    if-eq v0, v1, :cond_8

    goto :goto_7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_e
    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-virtual {p2, v2, p0, v0, v1}, LX/fbG;->A0a(LX/1dv;Lcom/fasterxml/jackson/databind/JsonDeserializer;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_0

    :catch_0
    move-exception v0

    invoke-static {p2, p3, v2, v0}, Lcom/fasterxml/jackson/databind/deser/std/ContainerDeserializerBase;->A06(LX/fbG;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_f
    return-object p3
.end method

.method public A0V()LX/2C4;
    .locals 1

    sget-object v0, LX/2C4;->A09:LX/2C4;

    return-object v0
.end method

.method public A0X()Z
    .locals 1

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/MapDeserializer;->_valueDeserializer:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/MapDeserializer;->_keyDeserializer:LX/4ap;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/MapDeserializer;->_valueTypeDeserializer:LX/4aq;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/MapDeserializer;->_ignorableProperties:Ljava/util/Set;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/MapDeserializer;->_includableProperties:Ljava/util/Set;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public A0j()LX/fba;
    .locals 1

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/MapDeserializer;->_valueInstantiator:LX/fba;

    return-object v0
.end method

.method public A12()Lcom/fasterxml/jackson/databind/JsonDeserializer;
    .locals 1

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/MapDeserializer;->_valueDeserializer:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    return-object v0
.end method

.method public AiE(LX/ipy;LX/fbG;)Lcom/fasterxml/jackson/databind/JsonDeserializer;
    .locals 11

    move-object v7, p0

    iget-object v5, p0, Lcom/fasterxml/jackson/databind/deser/std/MapDeserializer;->_keyDeserializer:LX/4ap;

    if-nez v5, :cond_0

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/ContainerDeserializerBase;->_containerType:LX/29f;

    invoke-virtual {v0}, LX/29f;->A0E()LX/29f;

    move-result-object v0

    invoke-virtual {p2, v0}, LX/fbG;->A0L(LX/29f;)LX/4ap;

    move-result-object v5

    :cond_0
    iget-object v1, p0, Lcom/fasterxml/jackson/databind/deser/std/MapDeserializer;->_valueDeserializer:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    if-eqz p1, :cond_1

    invoke-static {p1, p2, v1}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->A09(LX/ipy;LX/fbG;Lcom/fasterxml/jackson/databind/JsonDeserializer;)Lcom/fasterxml/jackson/databind/JsonDeserializer;

    move-result-object v1

    :cond_1
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/ContainerDeserializerBase;->_containerType:LX/29f;

    invoke-virtual {v0}, LX/29f;->A0D()LX/29f;

    move-result-object v0

    if-nez v1, :cond_5

    invoke-virtual {p2, p1, v0}, LX/fbG;->A0F(LX/ipy;LX/29f;)Lcom/fasterxml/jackson/databind/JsonDeserializer;

    move-result-object v4

    :goto_0
    iget-object v8, p0, Lcom/fasterxml/jackson/databind/deser/std/MapDeserializer;->_valueTypeDeserializer:LX/4aq;

    if-eqz v8, :cond_2

    invoke-virtual {v8, p1}, LX/4aq;->A04(LX/ipy;)LX/4aq;

    move-result-object v8

    :cond_2
    iget-object v9, p0, Lcom/fasterxml/jackson/databind/deser/std/MapDeserializer;->_ignorableProperties:Ljava/util/Set;

    iget-object v10, p0, Lcom/fasterxml/jackson/databind/deser/std/MapDeserializer;->_includableProperties:Ljava/util/Set;

    iget-object v0, p2, LX/fbG;->_config:LX/2Ax;

    invoke-virtual {v0}, LX/4zF;->A03()LX/i9o;

    move-result-object v3

    if-eqz v3, :cond_7

    if-eqz p1, :cond_7

    invoke-interface {p1}, LX/ipy;->CU2()LX/gN7;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v3, v2}, LX/i9o;->A08(LX/hH7;)LX/4b5;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-boolean v0, v1, LX/4b5;->_allowSetters:Z

    if-eqz v0, :cond_4

    sget-object v1, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    :goto_1
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    if-nez v9, :cond_3

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v9

    :goto_2
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, v9}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    move-object v9, v0

    goto :goto_2

    :cond_4
    iget-object v1, v1, LX/4b5;->_ignored:Ljava/util/Set;

    goto :goto_1

    :cond_5
    invoke-virtual {p2, p1, v0, v1}, LX/fbG;->A0H(LX/ipy;LX/29f;Lcom/fasterxml/jackson/databind/JsonDeserializer;)Lcom/fasterxml/jackson/databind/JsonDeserializer;

    move-result-object v4

    goto :goto_0

    :cond_6
    invoke-virtual {v3, v2}, LX/i9o;->A0B(LX/hH7;)LX/4b7;

    move-result-object v0

    iget-object v0, v0, LX/4b7;->_included:Ljava/util/Set;

    if-eqz v0, :cond_7

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v3

    if-nez v10, :cond_8

    new-instance v10, Ljava/util/HashSet;

    invoke-direct {v10, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    :cond_7
    :goto_4
    invoke-virtual {p0, p1, p2, v4}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->A0i(LX/ipy;LX/fbG;Lcom/fasterxml/jackson/databind/JsonDeserializer;)LX/ilu;

    move-result-object v6

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/MapDeserializer;->_keyDeserializer:LX/4ap;

    if-ne v0, v5, :cond_b

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/MapDeserializer;->_valueDeserializer:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    if-ne v0, v4, :cond_b

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/MapDeserializer;->_valueTypeDeserializer:LX/4aq;

    if-ne v0, v8, :cond_b

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/ContainerDeserializerBase;->_nullProvider:LX/ilu;

    if-ne v0, v6, :cond_b

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/MapDeserializer;->_ignorableProperties:Ljava/util/Set;

    if-ne v0, v9, :cond_b

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/MapDeserializer;->_includableProperties:Ljava/util/Set;

    if-ne v0, v10, :cond_b

    return-object p0

    :cond_8
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v10, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    move-object v10, v3

    goto :goto_4

    :cond_b
    new-instance v3, Lcom/fasterxml/jackson/databind/deser/std/MapDeserializer;

    invoke-direct/range {v3 .. v10}, Lcom/fasterxml/jackson/databind/deser/std/MapDeserializer;-><init>(Lcom/fasterxml/jackson/databind/JsonDeserializer;LX/4ap;LX/ilu;Lcom/fasterxml/jackson/databind/deser/std/MapDeserializer;LX/4aq;Ljava/util/Set;Ljava/util/Set;)V

    return-object v3
.end method

.method public G9y(LX/fbG;)V
    .locals 4

    iget-object v3, p0, Lcom/fasterxml/jackson/databind/deser/std/MapDeserializer;->_valueInstantiator:LX/fba;

    invoke-virtual {v3}, LX/fba;->A0W()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LX/fba;->A05()LX/29f;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v2, p0, Lcom/fasterxml/jackson/databind/deser/std/ContainerDeserializerBase;->_containerType:LX/29f;

    invoke-static {v3}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Invalid delegate-creator definition for %s: value instantiator (%s) returned true for \'canCreateUsingDelegate()\', but null for \'getDelegateType()\'"

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, LX/hXf;->A0D(LX/29f;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v3}, LX/fba;->A0U()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, LX/fba;->A04()LX/29f;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v2, p0, Lcom/fasterxml/jackson/databind/deser/std/ContainerDeserializerBase;->_containerType:LX/29f;

    invoke-static {v3}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Invalid delegate-creator definition for %s: value instantiator (%s) returned true for \'canCreateUsingArrayDelegate()\', but null for \'getArrayDelegateType()\'"

    goto :goto_0

    :cond_1
    invoke-virtual {p1, v1, v0}, LX/fbG;->A0F(LX/ipy;LX/29f;)Lcom/fasterxml/jackson/databind/JsonDeserializer;

    move-result-object v0

    iput-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/MapDeserializer;->_delegateDeserializer:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    :cond_2
    iget-object v1, p0, Lcom/fasterxml/jackson/databind/deser/std/MapDeserializer;->_valueInstantiator:LX/fba;

    invoke-virtual {v1}, LX/fba;->A0S()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p1, LX/fbG;->_config:LX/2Ax;

    invoke-virtual {v1, v0}, LX/fba;->A0Y(LX/2Ax;)[LX/gNC;

    move-result-object v3

    iget-object v2, p0, Lcom/fasterxml/jackson/databind/deser/std/MapDeserializer;->_valueInstantiator:LX/fba;

    sget-object v1, LX/2Ap;->A02:LX/2Ap;

    iget-object v0, p1, LX/fbG;->_config:LX/2Ax;

    invoke-virtual {v0, v1}, LX/4zF;->A0D(LX/2Ap;)Z

    move-result v0

    invoke-static {p1, v2, v3, v0}, LX/hWv;->A01(LX/fbG;LX/fba;[LX/gNC;Z)LX/hWv;

    move-result-object v0

    iput-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/MapDeserializer;->_propertyBasedCreator:LX/hWv;

    :cond_3
    iget-object v1, p0, Lcom/fasterxml/jackson/databind/deser/std/ContainerDeserializerBase;->_containerType:LX/29f;

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/MapDeserializer;->_keyDeserializer:LX/4ap;

    invoke-static {v1, v0}, Lcom/fasterxml/jackson/databind/deser/std/MapDeserializer;->A05(LX/29f;LX/4ap;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/fasterxml/jackson/databind/deser/std/MapDeserializer;->_standardStringKey:Z

    return-void
.end method
