.class public Lcom/fasterxml/jackson/databind/jsontype/impl/StdTypeResolverBuilder;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4x1;


# instance fields
.field public _customIdResolver:LX/ine;

.field public _defaultImpl:Ljava/lang/Class;

.field public _idType:LX/gXO;

.field public _includeAs:LX/gWL;

.field public _requireTypeIdForSubtypes:Ljava/lang/Boolean;

.field public _typeIdVisible:Z

.field public _typeProperty:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/fasterxml/jackson/databind/jsontype/impl/StdTypeResolverBuilder;->_typeIdVisible:Z

    return-void
.end method

.method private A00(LX/29f;LX/4zF;LX/i9f;Ljava/util/Collection;ZZ)LX/ine;
    .locals 9

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/jsontype/impl/StdTypeResolverBuilder;->_customIdResolver:LX/ine;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v1, p0, Lcom/fasterxml/jackson/databind/jsontype/impl/StdTypeResolverBuilder;->_idType:LX/gXO;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v0, "Do not know how to construct standard type id resolver for idType: "

    invoke-static {v1, v0}, LX/19z;->A0P(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_0
    iget-object v0, p2, LX/4zF;->_base:LX/2AJ;

    iget-object v0, v0, LX/2AJ;->_typeFactory:LX/29e;

    new-instance v4, LX/gNS;

    invoke-direct {v4, p1, v0}, LX/i2R;-><init>(LX/29f;LX/29e;)V

    iput-object p3, v4, LX/gNS;->_subTypeValidator:LX/i9f;

    goto/16 :goto_4

    :pswitch_1
    iget-object v0, p2, LX/4zF;->_base:LX/2AJ;

    iget-object v0, v0, LX/2AJ;->_typeFactory:LX/29e;

    new-instance v4, LX/gNR;

    invoke-direct {v4, p1, v0}, LX/i2R;-><init>(LX/29f;LX/29e;)V

    iput-object p3, v4, LX/gNS;->_subTypeValidator:LX/i9f;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p1, LX/29f;->_class:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0x2e

    invoke-virtual {v3, v0}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v2

    if-gez v2, :cond_1

    const-string v0, ""

    iput-object v0, v4, LX/gNR;->_basePackageName:Ljava/lang/String;

    const-string v0, "."

    iput-object v0, v4, LX/gNR;->_basePackagePrefix:Ljava/lang/String;

    goto/16 :goto_4

    :cond_1
    add-int/lit8 v0, v2, 0x1

    const/4 v1, 0x0

    invoke-virtual {v3, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/gNR;->_basePackagePrefix:Ljava/lang/String;

    invoke-virtual {v3, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/gNR;->_basePackageName:Ljava/lang/String;

    goto/16 :goto_4

    :pswitch_2
    if-eq p5, p6, :cond_9

    if-eqz p5, :cond_7

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    sget-object v5, LX/2Ap;->A03:LX/2Ap;

    invoke-virtual {p2, v5}, LX/4zF;->A0D(LX/2Ap;)Z

    move-result v8

    if-eqz p4, :cond_8

    invoke-interface {p4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3yl;

    iget-object v6, v0, LX/3yl;->_class:Ljava/lang/Class;

    iget-object v4, v0, LX/3yl;->_name:Ljava/lang/String;

    if-nez v4, :cond_3

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    const/16 v0, 0x2e

    invoke-virtual {v4, v0}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v1

    const/16 v0, 0x24

    invoke-virtual {v4, v0}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    if-ltz v0, :cond_3

    invoke-static {v0, v4}, LX/001;->A0c(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_3
    if-eqz p5, :cond_4

    invoke-static {v6, v4, v3}, LX/fap;->A1O(Ljava/lang/Class;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_4
    if-eqz p6, :cond_2

    if-eqz v8, :cond_5

    invoke-virtual {v4}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v4

    :cond_5
    invoke-virtual {v2, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/29f;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/29f;->_class:Ljava/lang/Class;

    invoke-virtual {v6, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_1

    :cond_6
    invoke-virtual {p2, v6}, LX/4zF;->A04(Ljava/lang/Class;)LX/29f;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_7
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v2

    const/4 v0, 0x4

    new-instance v3, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    goto :goto_0

    :cond_8
    iget-object v0, p2, LX/4zF;->_base:LX/2AJ;

    iget-object v0, v0, LX/2AJ;->_typeFactory:LX/29e;

    new-instance v4, LX/gNT;

    invoke-direct {v4, p1, v0}, LX/i2R;-><init>(LX/29f;LX/29e;)V

    iput-object p2, v4, LX/gNT;->_config:LX/4zF;

    iput-object v3, v4, LX/gNT;->_typeToId:Ljava/util/concurrent/ConcurrentHashMap;

    iput-object v2, v4, LX/gNT;->_idToType:Ljava/util/Map;

    invoke-virtual {p2, v5}, LX/4zF;->A0D(LX/2Ap;)Z

    move-result v0

    iput-boolean v0, v4, LX/gNT;->_caseInsensitive:Z

    goto/16 :goto_4

    :cond_9
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :pswitch_3
    if-eq p5, p6, :cond_11

    if-eqz p5, :cond_f

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v2

    const/4 v1, 0x0

    :goto_2
    sget-object v3, LX/2Ap;->A03:LX/2Ap;

    invoke-virtual {p2, v3}, LX/4zF;->A0D(LX/2Ap;)Z

    move-result v7

    if-eqz p4, :cond_10

    invoke-interface {p4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_a
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3yl;

    iget-object v5, v0, LX/3yl;->_class:Ljava/lang/Class;

    iget-object v4, v0, LX/3yl;->_name:Ljava/lang/String;

    if-nez v4, :cond_b

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    const/16 v0, 0x2e

    invoke-virtual {v4, v0}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v0

    if-ltz v0, :cond_b

    invoke-static {v0, v4}, LX/001;->A0c(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_b
    if-eqz p5, :cond_c

    invoke-static {v5, v4, v2}, LX/fap;->A1O(Ljava/lang/Class;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_c
    if-eqz p6, :cond_a

    if-eqz v7, :cond_d

    invoke-virtual {v4}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v4

    :cond_d
    invoke-virtual {v1, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/29f;

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/29f;->_class:Ljava/lang/Class;

    invoke-virtual {v5, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_e

    goto :goto_3

    :cond_e
    invoke-virtual {p2, v5}, LX/4zF;->A04(Ljava/lang/Class;)LX/29f;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_f
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v1

    const/4 v0, 0x4

    new-instance v2, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    goto :goto_2

    :cond_10
    iget-object v0, p2, LX/4zF;->_base:LX/2AJ;

    iget-object v0, v0, LX/2AJ;->_typeFactory:LX/29e;

    new-instance v4, LX/gNU;

    invoke-direct {v4, p1, v0}, LX/i2R;-><init>(LX/29f;LX/29e;)V

    iput-object p2, v4, LX/gNU;->_config:LX/4zF;

    iput-object v2, v4, LX/gNU;->_typeToId:Ljava/util/concurrent/ConcurrentHashMap;

    iput-object v1, v4, LX/gNU;->_idToType:Ljava/util/Map;

    invoke-virtual {p2, v3}, LX/4zF;->A0D(LX/2Ap;)Z

    move-result v0

    iput-boolean v0, v4, LX/gNU;->_caseInsensitive:Z

    :goto_4
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_11
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :pswitch_4
    const/4 v0, 0x0

    return-object v0

    :cond_12
    const-string v0, "Cannot build, \'init()\' not yet called"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_0
        :pswitch_1
        :pswitch_3
        :pswitch_2
        :pswitch_0
    .end packed-switch
.end method

.method public static A01()Lcom/fasterxml/jackson/databind/jsontype/impl/StdTypeResolverBuilder;
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v4, LX/gXO;->A04:LX/gXO;

    const/4 v3, 0x0

    const/4 v2, 0x0

    iget-object v0, v4, LX/gXO;->_defaultPropertyName:Ljava/lang/String;

    new-instance v1, LX/3yn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/3yn;->_defaultImpl:Ljava/lang/Class;

    iput-object v4, v1, LX/3yn;->_idType:LX/gXO;

    iput-object v3, v1, LX/3yn;->_inclusionType:LX/gWL;

    iput-object v0, v1, LX/3yn;->_propertyName:Ljava/lang/String;

    iput-boolean v2, v1, LX/3yn;->_idVisible:Z

    iput-object v3, v1, LX/3yn;->_requireTypeIdForSubtypes:Ljava/lang/Boolean;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, Lcom/fasterxml/jackson/databind/jsontype/impl/StdTypeResolverBuilder;

    invoke-direct {v0}, Lcom/fasterxml/jackson/databind/jsontype/impl/StdTypeResolverBuilder;-><init>()V

    invoke-static {v1, v0}, Lcom/fasterxml/jackson/databind/jsontype/impl/StdTypeResolverBuilder;->A02(LX/3yn;Lcom/fasterxml/jackson/databind/jsontype/impl/StdTypeResolverBuilder;)V

    return-object v0
.end method

.method public static A02(LX/3yn;Lcom/fasterxml/jackson/databind/jsontype/impl/StdTypeResolverBuilder;)V
    .locals 3

    iget-object v0, p0, LX/3yn;->_idType:LX/gXO;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/gXO;

    iput-object v2, p1, Lcom/fasterxml/jackson/databind/jsontype/impl/StdTypeResolverBuilder;->_idType:LX/gXO;

    iget-object v0, p0, LX/3yn;->_inclusionType:LX/gWL;

    iput-object v0, p1, Lcom/fasterxml/jackson/databind/jsontype/impl/StdTypeResolverBuilder;->_includeAs:LX/gWL;

    iget-object v1, p0, LX/3yn;->_propertyName:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v1, v2, LX/gXO;->_defaultPropertyName:Ljava/lang/String;

    :cond_1
    iput-object v1, p1, Lcom/fasterxml/jackson/databind/jsontype/impl/StdTypeResolverBuilder;->_typeProperty:Ljava/lang/String;

    iget-object v0, p0, LX/3yn;->_defaultImpl:Ljava/lang/Class;

    iput-object v0, p1, Lcom/fasterxml/jackson/databind/jsontype/impl/StdTypeResolverBuilder;->_defaultImpl:Ljava/lang/Class;

    iget-boolean v0, p0, LX/3yn;->_idVisible:Z

    iput-boolean v0, p1, Lcom/fasterxml/jackson/databind/jsontype/impl/StdTypeResolverBuilder;->_typeIdVisible:Z

    iget-object v0, p0, LX/3yn;->_requireTypeIdForSubtypes:Ljava/lang/Boolean;

    iput-object v0, p1, Lcom/fasterxml/jackson/databind/jsontype/impl/StdTypeResolverBuilder;->_requireTypeIdForSubtypes:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public AYH(LX/2Ax;LX/29f;Ljava/util/Collection;)LX/gNM;
    .locals 24

    move-object/from16 v5, p0

    iget-object v1, v5, Lcom/fasterxml/jackson/databind/jsontype/impl/StdTypeResolverBuilder;->_idType:LX/gXO;

    sget-object v0, LX/gXO;->A04:LX/gXO;

    const/4 v14, 0x0

    if-eq v1, v0, :cond_17

    move-object/from16 v15, p2

    iget-object v0, v15, LX/29f;->_class:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->isPrimitive()Z

    move-result v0

    if-nez v0, :cond_17

    move-object/from16 v4, p1

    iget-object v0, v4, LX/4zF;->_base:LX/2AJ;

    iget-object v7, v0, LX/2AJ;->_typeValidator:LX/i9f;

    sget-object v0, LX/2AG;->A00:LX/2AG;

    if-ne v7, v0, :cond_0

    sget-object v0, LX/2Ap;->A0E:LX/2Ap;

    iget-wide v2, v4, LX/4zF;->_mapperFeatures:J

    iget-wide v0, v0, LX/2Ap;->_mask:J

    and-long/2addr v2, v0

    const-wide/16 v8, 0x0

    cmp-long v0, v2, v8

    if-eqz v0, :cond_0

    new-instance v7, LX/gNG;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    :cond_0
    iget-object v1, v5, Lcom/fasterxml/jackson/databind/jsontype/impl/StdTypeResolverBuilder;->_idType:LX/gXO;

    sget-object v0, LX/gXO;->A01:LX/gXO;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/gXO;->A03:LX/gXO;

    if-ne v1, v0, :cond_2

    :cond_1
    invoke-virtual {v7, v15}, LX/i9f;->A00(LX/29f;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    invoke-static {v7}, LX/2B7;->A07(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v15, LX/29f;->_class:Ljava/lang/Class;

    invoke-static {v0}, LX/2B7;->A07(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Configured `PolymorphicTypeValidator` (of type %s) denied resolution of all subtypes of base type %s"

    invoke-static {v0, v1}, LX/19y;->A0c(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2
    const/4 v3, 0x0

    const/4 v2, 0x1

    const/4 v6, 0x2

    move-object/from16 v21, p3

    move-object/from16 v17, v5

    move-object/from16 v18, v15

    move-object/from16 v19, v4

    move-object/from16 v20, v7

    move/from16 v22, v3

    move/from16 v23, v2

    invoke-direct/range {v17 .. v23}, Lcom/fasterxml/jackson/databind/jsontype/impl/StdTypeResolverBuilder;->A00(LX/29f;LX/4zF;LX/i9f;Ljava/util/Collection;ZZ)LX/ine;

    move-result-object v17

    iget-object v1, v5, Lcom/fasterxml/jackson/databind/jsontype/impl/StdTypeResolverBuilder;->_defaultImpl:Ljava/lang/Class;

    if-eqz v1, :cond_b

    const-class v0, Ljava/lang/Void;

    if-eq v1, v0, :cond_a

    const-class v0, LX/gy4;

    if-eq v1, v0, :cond_a

    iget-object v0, v15, LX/29f;->_class:Ljava/lang/Class;

    if-eq v0, v1, :cond_d

    invoke-virtual {v0, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v4, LX/4zF;->_base:LX/2AJ;

    iget-object v1, v0, LX/2AJ;->_typeFactory:LX/29e;

    iget-object v0, v5, Lcom/fasterxml/jackson/databind/jsontype/impl/StdTypeResolverBuilder;->_defaultImpl:Ljava/lang/Class;

    invoke-virtual {v1, v15, v0, v3}, LX/29e;->A07(LX/29f;Ljava/lang/Class;Z)LX/29f;

    move-result-object v16

    :goto_0
    iget-object v1, v5, Lcom/fasterxml/jackson/databind/jsontype/impl/StdTypeResolverBuilder;->_idType:LX/gXO;

    sget-object v0, LX/gXO;->A02:LX/gXO;

    if-ne v1, v0, :cond_10

    new-instance v13, LX/gNI;

    move-object/from16 v18, v14

    move/from16 v19, v3

    move/from16 v20, v2

    invoke-direct/range {v13 .. v20}, LX/gNJ;-><init>(LX/gWL;LX/29f;LX/29f;LX/ine;Ljava/lang/String;ZZ)V

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v13, LX/gNI;->fieldBitIndex:Ljava/util/Map;

    sget-object v0, LX/2Ap;->A02:LX/2Ap;

    invoke-virtual {v4, v0}, LX/4zF;->A0D(LX/2Ap;)Z

    move-result v12

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v5

    invoke-interface/range {v21 .. v21}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v10, 0x0

    :cond_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/3yl;

    iget-object v0, v4, LX/4zF;->_base:LX/2AJ;

    iget-object v1, v0, LX/2AJ;->_typeFactory:LX/29e;

    iget-object v0, v3, LX/3yl;->_class:Ljava/lang/Class;

    invoke-virtual {v1, v0}, LX/29e;->A0A(Ljava/lang/reflect/Type;)LX/29f;

    move-result-object v1

    iget-object v0, v4, LX/4zF;->_base:LX/2AJ;

    iget-object v0, v0, LX/2AJ;->_classIntrospector:LX/4vZ;

    check-cast v0, LX/3Fd;

    invoke-virtual {v0, v4, v1, v4}, LX/3Fd;->A03(LX/2Ax;LX/29f;LX/4yp;)LX/2AP;

    move-result-object v0

    invoke-static {v0}, LX/2AP;->A01(LX/2AP;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v0, v10

    new-instance v6, Ljava/util/BitSet;

    invoke-direct {v6, v0}, Ljava/util/BitSet;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/3ls;

    invoke-virtual {v8}, LX/3ls;->A0N()Ljava/lang/String;

    move-result-object v2

    if-eqz v12, :cond_4

    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v2

    :cond_4
    iget-object v0, v13, LX/gNI;->fieldBitIndex:Ljava/util/Map;

    invoke-static {v2, v0}, LX/19w;->A0k(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v7

    if-nez v7, :cond_5

    add-int/lit8 v1, v10, 0x1

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget-object v0, v13, LX/gNI;->fieldBitIndex:Ljava/util/Map;

    invoke-interface {v0, v2, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v10, v1

    :cond_5
    invoke-virtual {v8}, LX/3ls;->A0O()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2B6;

    iget-object v1, v0, LX/2B6;->_simpleName:Ljava/lang/String;

    if-eqz v12, :cond_7

    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    :cond_7
    iget-object v0, v13, LX/gNI;->fieldBitIndex:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v13, LX/gNI;->fieldBitIndex:Ljava/util/Map;

    invoke-interface {v0, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_8
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v6, v0}, Ljava/util/BitSet;->set(I)V

    goto :goto_1

    :cond_9
    iget-object v0, v3, LX/3yl;->_class:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v6, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, v3, LX/3yl;->_class:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Subtypes %s and %s have the same signature and cannot be uniquely deduced."

    invoke-static {v0, v1}, LX/Yog;->A0Y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    iget-object v0, v4, LX/4zF;->_base:LX/2AJ;

    iget-object v0, v0, LX/2AJ;->_typeFactory:LX/29e;

    invoke-virtual {v0, v1}, LX/29e;->A0A(Ljava/lang/reflect/Type;)LX/29f;

    move-result-object v16

    goto/16 :goto_0

    :cond_b
    sget-object v0, LX/2Ap;->A0T:LX/2Ap;

    invoke-virtual {v4, v0}, LX/4zF;->A0D(LX/2Ap;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v15}, LX/29f;->A0X()Z

    move-result v0

    if-nez v0, :cond_e

    goto :goto_3

    :cond_c
    iget-object v1, v5, Lcom/fasterxml/jackson/databind/jsontype/impl/StdTypeResolverBuilder;->_defaultImpl:Ljava/lang/Class;

    iget-object v0, v15, LX/29f;->_class:Ljava/lang/Class;

    if-ne v0, v1, :cond_b

    :cond_d
    :goto_3
    move-object/from16 v16, v15

    goto/16 :goto_0

    :cond_e
    const/16 v16, 0x0

    goto/16 :goto_0

    :cond_f
    iput-object v5, v13, LX/gNI;->subtypeFingerprints:Ljava/util/Map;

    sput v22, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v13

    :cond_10
    iget-object v14, v5, Lcom/fasterxml/jackson/databind/jsontype/impl/StdTypeResolverBuilder;->_includeAs:LX/gWL;

    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v6, :cond_16

    if-eq v1, v3, :cond_13

    if-eq v1, v2, :cond_12

    const/4 v0, 0x3

    if-eq v1, v0, :cond_11

    const/4 v0, 0x4

    if-eq v1, v0, :cond_13

    const-string v0, "Do not know how to construct standard type serializer for inclusion type: "

    invoke-static {v14, v0}, LX/19z;->A0P(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    iget-object v1, v5, Lcom/fasterxml/jackson/databind/jsontype/impl/StdTypeResolverBuilder;->_typeProperty:Ljava/lang/String;

    iget-boolean v0, v5, Lcom/fasterxml/jackson/databind/jsontype/impl/StdTypeResolverBuilder;->_typeIdVisible:Z

    new-instance v14, LX/gNH;

    move-object/from16 v18, v1

    move/from16 v19, v0

    invoke-direct/range {v14 .. v19}, LX/gNM;-><init>(LX/29f;LX/29f;LX/ine;Ljava/lang/String;Z)V

    return-object v14

    :cond_12
    iget-object v1, v5, Lcom/fasterxml/jackson/databind/jsontype/impl/StdTypeResolverBuilder;->_typeProperty:Ljava/lang/String;

    iget-boolean v0, v5, Lcom/fasterxml/jackson/databind/jsontype/impl/StdTypeResolverBuilder;->_typeIdVisible:Z

    new-instance v14, LX/gNL;

    move-object/from16 v18, v1

    move/from16 v19, v0

    invoke-direct/range {v14 .. v19}, LX/gNM;-><init>(LX/29f;LX/29f;LX/ine;Ljava/lang/String;Z)V

    return-object v14

    :cond_13
    iget-object v3, v5, Lcom/fasterxml/jackson/databind/jsontype/impl/StdTypeResolverBuilder;->_typeProperty:Ljava/lang/String;

    iget-boolean v2, v5, Lcom/fasterxml/jackson/databind/jsontype/impl/StdTypeResolverBuilder;->_typeIdVisible:Z

    iget-object v0, v5, Lcom/fasterxml/jackson/databind/jsontype/impl/StdTypeResolverBuilder;->_requireTypeIdForSubtypes:Ljava/lang/Boolean;

    if-eqz v0, :cond_14

    invoke-virtual {v15}, LX/29f;->A0a()Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, v5, Lcom/fasterxml/jackson/databind/jsontype/impl/StdTypeResolverBuilder;->_requireTypeIdForSubtypes:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v20

    :goto_4
    new-instance v13, LX/gNJ;

    move-object/from16 v18, v3

    move/from16 v19, v2

    invoke-direct/range {v13 .. v20}, LX/gNJ;-><init>(LX/gWL;LX/29f;LX/29f;LX/ine;Ljava/lang/String;ZZ)V

    return-object v13

    :cond_14
    sget-object v0, LX/2Ap;->A0O:LX/2Ap;

    invoke-virtual {v4, v0}, LX/4zF;->A0D(LX/2Ap;)Z

    move-result v0

    if-eqz v0, :cond_15

    const/16 v20, 0x1

    goto :goto_4

    :cond_15
    iget-object v0, v15, LX/29f;->_class:Ljava/lang/Class;

    invoke-static {v4, v4, v0}, LX/2oY;->A01(LX/4zF;LX/4yp;Ljava/lang/Class;)LX/2AL;

    move-result-object v1

    invoke-virtual {v4}, LX/4zF;->A03()LX/i9o;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/i9o;->A0E(LX/hH7;)LX/3yn;

    move-result-object v0

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v20

    goto :goto_4

    :cond_16
    iget-object v1, v5, Lcom/fasterxml/jackson/databind/jsontype/impl/StdTypeResolverBuilder;->_typeProperty:Ljava/lang/String;

    iget-boolean v0, v5, Lcom/fasterxml/jackson/databind/jsontype/impl/StdTypeResolverBuilder;->_typeIdVisible:Z

    new-instance v14, LX/gNK;

    move-object/from16 v18, v1

    move/from16 v19, v0

    invoke-direct/range {v14 .. v19}, LX/gNM;-><init>(LX/29f;LX/29f;LX/ine;Ljava/lang/String;Z)V

    return-object v14

    :cond_17
    return-object v14
.end method

.method public AYI(LX/29f;LX/2Aj;Ljava/util/Collection;)LX/gNQ;
    .locals 14

    move-object v7, p0

    iget-object v1, p0, Lcom/fasterxml/jackson/databind/jsontype/impl/StdTypeResolverBuilder;->_idType:LX/gXO;

    sget-object v0, LX/gXO;->A04:LX/gXO;

    const/4 v4, 0x0

    if-eq v1, v0, :cond_7

    move-object v8, p1

    iget-object v0, p1, LX/29f;->_class:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->isPrimitive()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v1, p0, Lcom/fasterxml/jackson/databind/jsontype/impl/StdTypeResolverBuilder;->_idType:LX/gXO;

    sget-object v0, LX/gXO;->A02:LX/gXO;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/gNY;->A00:LX/gNY;

    return-object v0

    :cond_0
    move-object/from16 v9, p2

    iget-object v0, v9, LX/4zF;->_base:LX/2AJ;

    iget-object v10, v0, LX/2AJ;->_typeValidator:LX/i9f;

    sget-object v0, LX/2AG;->A00:LX/2AG;

    if-ne v10, v0, :cond_1

    sget-object v0, LX/2Ap;->A0E:LX/2Ap;

    iget-wide v2, v9, LX/4zF;->_mapperFeatures:J

    iget-wide v0, v0, LX/2Ap;->_mask:J

    and-long/2addr v2, v0

    const-wide/16 v5, 0x0

    cmp-long v0, v2, v5

    if-eqz v0, :cond_1

    new-instance v10, LX/gNG;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    :cond_1
    const/4 v12, 0x1

    const/4 v0, 0x2

    const/4 v13, 0x0

    move-object/from16 v11, p3

    invoke-direct/range {v7 .. v13}, Lcom/fasterxml/jackson/databind/jsontype/impl/StdTypeResolverBuilder;->A00(LX/29f;LX/4zF;LX/i9f;Ljava/util/Collection;ZZ)LX/ine;

    move-result-object v2

    iget-object v3, p0, Lcom/fasterxml/jackson/databind/jsontype/impl/StdTypeResolverBuilder;->_includeAs:LX/gWL;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v0, :cond_6

    if-eq v1, v13, :cond_5

    if-eq v1, v12, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-ne v1, v0, :cond_2

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/jsontype/impl/StdTypeResolverBuilder;->_typeProperty:Ljava/lang/String;

    new-instance v1, LX/gNO;

    invoke-direct {v1, v4, v2}, LX/gNQ;-><init>(LX/ipy;LX/ine;)V

    iput-object v0, v1, LX/gNP;->A00:Ljava/lang/String;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    const-string v0, "Do not know how to construct standard type serializer for inclusion type: "

    invoke-static {v3, v0}, LX/19z;->A0P(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/jsontype/impl/StdTypeResolverBuilder;->_typeProperty:Ljava/lang/String;

    new-instance v1, LX/gNX;

    invoke-direct {v1, v4, v2}, LX/gNQ;-><init>(LX/ipy;LX/ine;)V

    iput-object v0, v1, LX/gNX;->A00:Ljava/lang/String;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_4
    new-instance v0, LX/gNW;

    invoke-direct {v0, v4, v2}, LX/gNQ;-><init>(LX/ipy;LX/ine;)V

    return-object v0

    :cond_5
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/jsontype/impl/StdTypeResolverBuilder;->_typeProperty:Ljava/lang/String;

    new-instance v1, LX/gNP;

    invoke-direct {v1, v4, v2}, LX/gNQ;-><init>(LX/ipy;LX/ine;)V

    iput-object v0, v1, LX/gNP;->A00:Ljava/lang/String;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_6
    new-instance v0, LX/gNV;

    invoke-direct {v0, v4, v2}, LX/gNQ;-><init>(LX/ipy;LX/ine;)V

    return-object v0

    :cond_7
    return-object v4
.end method
