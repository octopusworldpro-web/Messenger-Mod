.class public Lcom/fasterxml/jackson/databind/deser/AbstractDeserializer;
.super Lcom/fasterxml/jackson/databind/JsonDeserializer;
.source ""

# interfaces
.implements LX/iiq;
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x1L


# instance fields
.field public transient A00:Ljava/util/Map;

.field public _acceptBoolean:Z

.field public _acceptDouble:Z

.field public _acceptInt:Z

.field public _acceptString:Z

.field public _backRefProperties:Ljava/util/Map;

.field public _baseType:LX/29f;

.field public _objectIdReader:LX/i9a;


# virtual methods
.method public A0P(LX/fbA;LX/fbG;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/AbstractDeserializer;->_baseType:LX/29f;

    iget-object v2, v0, LX/29f;->_class:Ljava/lang/Class;

    const-string v1, "abstract types either need to be mapped to concrete types, have custom deserializer, or contain additional type information"

    iget-object v0, p2, LX/fbG;->_config:LX/2Ax;

    iget-object v0, v0, LX/2Ax;->_problemHandlers:LX/2LO;

    if-eqz v0, :cond_0

    const-string v0, "handleMissingInstantiator"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v2}, LX/2B7;->A06(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Cannot construct instance of %s (no Creators, like default constructor, exist): %s"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0, v2}, LX/hXf;->A0E(Ljava/lang/String;Ljava/lang/Class;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public AiE(LX/ipy;LX/fbG;)Lcom/fasterxml/jackson/databind/JsonDeserializer;
    .locals 8

    iget-object v0, p2, LX/fbG;->_config:LX/2Ax;

    invoke-virtual {v0}, LX/4zF;->A03()LX/i9o;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz p1, :cond_2

    if-eqz v3, :cond_2

    invoke-interface {p1}, LX/ipy;->CU2()LX/gN7;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v3, v1}, LX/i9o;->A0O(LX/hH7;)LX/4uc;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p2, v0}, LX/hXf;->A07(LX/4uc;)LX/ifZ;

    move-result-object v7

    invoke-virtual {v3, v1, v0}, LX/i9o;->A0P(LX/hH7;LX/4uc;)LX/4uc;

    move-result-object v3

    iget-object v1, v3, LX/4uc;->A01:Ljava/lang/Class;

    const-class v0, LX/gGC;

    const/4 v4, 0x0

    if-ne v1, v0, :cond_0

    iget-object v4, v3, LX/4uc;->A00:LX/2B6;

    iget-object v1, p0, Lcom/fasterxml/jackson/databind/deser/AbstractDeserializer;->A00:Ljava/util/Map;

    if-eqz v1, :cond_4

    iget-object v0, v4, LX/2B6;->_simpleName:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/gNC;

    if-eqz v6, :cond_4

    iget-object v5, v6, LX/gNC;->_type:LX/29f;

    iget-object v0, v3, LX/4uc;->A03:Ljava/lang/Class;

    new-instance v4, LX/gGA;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/gGD;->_scope:Ljava/lang/Class;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    invoke-virtual {p2, v5}, LX/fbG;->A0J(LX/29f;)Lcom/fasterxml/jackson/databind/JsonDeserializer;

    move-result-object v1

    iget-object v0, v3, LX/4uc;->A00:LX/2B6;

    new-instance v3, LX/i9a;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/i9a;->_idType:LX/29f;

    iput-object v0, v3, LX/i9a;->propertyName:LX/2B6;

    iput-object v4, v3, LX/i9a;->generator:LX/i9e;

    iput-object v7, v3, LX/i9a;->resolver:LX/ifZ;

    iput-object v1, v3, LX/i9a;->_deserializer:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    iput-object v6, v3, LX/i9a;->idProperty:LX/gNC;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    new-instance v1, Lcom/fasterxml/jackson/databind/deser/AbstractDeserializer;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/AbstractDeserializer;->_baseType:LX/29f;

    iput-object v0, v1, Lcom/fasterxml/jackson/databind/deser/AbstractDeserializer;->_baseType:LX/29f;

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/AbstractDeserializer;->_backRefProperties:Ljava/util/Map;

    iput-object v0, v1, Lcom/fasterxml/jackson/databind/deser/AbstractDeserializer;->_backRefProperties:Ljava/util/Map;

    iget-boolean v0, p0, Lcom/fasterxml/jackson/databind/deser/AbstractDeserializer;->_acceptString:Z

    iput-boolean v0, v1, Lcom/fasterxml/jackson/databind/deser/AbstractDeserializer;->_acceptString:Z

    iget-boolean v0, p0, Lcom/fasterxml/jackson/databind/deser/AbstractDeserializer;->_acceptBoolean:Z

    iput-boolean v0, v1, Lcom/fasterxml/jackson/databind/deser/AbstractDeserializer;->_acceptBoolean:Z

    iget-boolean v0, p0, Lcom/fasterxml/jackson/databind/deser/AbstractDeserializer;->_acceptInt:Z

    iput-boolean v0, v1, Lcom/fasterxml/jackson/databind/deser/AbstractDeserializer;->_acceptInt:Z

    iget-boolean v0, p0, Lcom/fasterxml/jackson/databind/deser/AbstractDeserializer;->_acceptDouble:Z

    iput-boolean v0, v1, Lcom/fasterxml/jackson/databind/deser/AbstractDeserializer;->_acceptDouble:Z

    iput-object v3, v1, Lcom/fasterxml/jackson/databind/deser/AbstractDeserializer;->_objectIdReader:LX/i9a;

    iput-object v2, v1, Lcom/fasterxml/jackson/databind/deser/AbstractDeserializer;->A00:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    invoke-virtual {p2, v3}, LX/hXf;->A07(LX/4uc;)LX/ifZ;

    move-result-object v7

    if-nez v1, :cond_1

    const/4 v1, 0x0

    :goto_2
    const-class v0, LX/i9e;

    invoke-static {v1, v0}, LX/29e;->A06(LX/29f;Ljava/lang/Class;)[LX/29f;

    move-result-object v0

    aget-object v5, v0, v4

    invoke-virtual {p2, v3}, LX/hXf;->A06(LX/4uc;)LX/i9e;

    move-result-object v4

    move-object v6, v2

    goto :goto_0

    :cond_1
    iget-object v0, p2, LX/fbG;->_config:LX/2Ax;

    invoke-virtual {v0, v1}, LX/4zF;->A04(Ljava/lang/Class;)LX/29f;

    move-result-object v1

    goto :goto_2

    :cond_2
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/AbstractDeserializer;->A00:Ljava/util/Map;

    if-nez v0, :cond_3

    return-object p0

    :cond_3
    iget-object v3, p0, Lcom/fasterxml/jackson/databind/deser/AbstractDeserializer;->_objectIdReader:LX/i9a;

    goto :goto_1

    :cond_4
    iget-object v2, p0, Lcom/fasterxml/jackson/databind/deser/AbstractDeserializer;->_baseType:LX/29f;

    iget-object v0, v2, LX/29f;->_class:Ljava/lang/Class;

    invoke-static {v0}, LX/2B7;->A06(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v1

    if-nez v4, :cond_5

    const-string v0, "[null]"

    :goto_3
    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x136

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v2, v0}, LX/hXf;->A0D(LX/29f;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v0, v4, LX/2B6;->_simpleName:Ljava/lang/String;

    invoke-static {v0}, LX/2B7;->A09(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_3
.end method
