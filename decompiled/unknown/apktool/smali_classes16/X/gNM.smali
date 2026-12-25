.class public abstract LX/gNM;
.super LX/4aq;
.source ""

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x1L


# instance fields
.field public final _baseType:LX/29f;

.field public final _defaultImpl:LX/29f;

.field public _defaultImplDeserializer:Lcom/fasterxml/jackson/databind/JsonDeserializer;

.field public final _deserializers:Ljava/util/Map;

.field public final _idResolver:LX/ine;

.field public final _property:LX/ipy;

.field public final _typeIdVisible:Z

.field public final _typePropertyName:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/29f;LX/29f;LX/ine;Ljava/lang/String;Z)V
    .locals 4

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/gNM;->_baseType:LX/29f;

    .line 268435460
    .line 268435461
    iput-object p3, p0, LX/gNM;->_idResolver:LX/ine;

    .line 268435462
    .line 268435463
    sget-object v0, LX/2B7;->A01:[LX/2B8;

    .line 268435464
    .line 268435465
    if-nez p4, :cond_0

    .line 268435466
    .line 268435467
    const-string p4, ""

    .line 268435468
    .line 268435469
    :cond_0
    iput-object p4, p0, LX/gNM;->_typePropertyName:Ljava/lang/String;

    .line 268435470
    .line 268435471
    iput-boolean p5, p0, LX/gNM;->_typeIdVisible:Z

    .line 268435472
    .line 268435473
    const/high16 v3, 0x3f400000    # 0.75f

    .line 268435474
    .line 268435475
    const/4 v2, 0x2

    .line 268435476
    const/16 v1, 0x10

    .line 268435477
    .line 268435478
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 268435479
    .line 268435480
    invoke-direct {v0, v1, v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(IFI)V

    .line 268435481
    .line 268435482
    .line 268435483
    iput-object v0, p0, LX/gNM;->_deserializers:Ljava/util/Map;

    .line 268435484
    .line 268435485
    iput-object p2, p0, LX/gNM;->_defaultImpl:LX/29f;

    .line 268435486
    .line 268435487
    const/4 v0, 0x0

    .line 268435488
    iput-object v0, p0, LX/gNM;->_property:LX/ipy;

    .line 268435489
    .line 268435490
    return-void
.end method

.method public constructor <init>(LX/ipy;LX/gNM;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p2, LX/gNM;->_baseType:LX/29f;

    iput-object v0, p0, LX/gNM;->_baseType:LX/29f;

    iget-object v0, p2, LX/gNM;->_idResolver:LX/ine;

    iput-object v0, p0, LX/gNM;->_idResolver:LX/ine;

    iget-object v0, p2, LX/gNM;->_typePropertyName:Ljava/lang/String;

    iput-object v0, p0, LX/gNM;->_typePropertyName:Ljava/lang/String;

    iget-boolean v0, p2, LX/gNM;->_typeIdVisible:Z

    iput-boolean v0, p0, LX/gNM;->_typeIdVisible:Z

    iget-object v0, p2, LX/gNM;->_deserializers:Ljava/util/Map;

    iput-object v0, p0, LX/gNM;->_deserializers:Ljava/util/Map;

    iget-object v0, p2, LX/gNM;->_defaultImpl:LX/29f;

    iput-object v0, p0, LX/gNM;->_defaultImpl:LX/29f;

    iget-object v0, p2, LX/gNM;->_defaultImplDeserializer:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    iput-object v0, p0, LX/gNM;->_defaultImplDeserializer:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    iput-object p1, p0, LX/gNM;->_property:LX/ipy;

    return-void
.end method

.method public static A02(LX/fbA;LX/1dv;LX/gNM;Ljava/lang/String;)LX/fbA;
    .locals 2

    invoke-virtual {p0, p1}, LX/fbA;->A2C(LX/1dv;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/2Bf;

    invoke-direct {v1, p0}, LX/2Bf;-><init>(LX/fbA;)V

    invoke-virtual {v1}, LX/fbR;->A0T()V

    iget-object v0, p2, LX/gNM;->_typePropertyName:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {v1, p3}, LX/fbR;->A12(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/fbA;->A1p()V

    invoke-virtual {v1, p0}, LX/2Bf;->A1F(LX/fbA;)LX/7Eb;

    move-result-object v0

    invoke-static {v0, p0}, LX/gGU;->A00(LX/fbA;LX/fbA;)LX/gGU;

    move-result-object v0

    invoke-virtual {v0}, LX/fbA;->A1R()LX/1dv;

    return-object v0

    :cond_0
    return-object p0
.end method


# virtual methods
.method public final A09(LX/fbG;)Lcom/fasterxml/jackson/databind/JsonDeserializer;
    .locals 3

    iget-object v2, p0, LX/gNM;->_defaultImpl:LX/29f;

    if-nez v2, :cond_0

    sget-object v0, LX/2Ay;->A07:LX/2Ay;

    invoke-virtual {p1, v0}, LX/fbG;->A0p(LX/2Ay;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, v2, LX/29f;->_class:Ljava/lang/Class;

    invoke-static {v0}, LX/2B7;->A0K(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/gNM;->_defaultImplDeserializer:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    if-nez v0, :cond_2

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, LX/gNM;->_defaultImplDeserializer:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    if-nez v0, :cond_1

    iget-object v1, p0, LX/gNM;->_defaultImpl:LX/29f;

    iget-object v0, p0, LX/gNM;->_property:LX/ipy;

    invoke-virtual {p1, v0, v1}, LX/fbG;->A0F(LX/ipy;LX/29f;)Lcom/fasterxml/jackson/databind/JsonDeserializer;

    move-result-object v0

    iput-object v0, p0, LX/gNM;->_defaultImplDeserializer:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    :cond_1
    monitor-exit v2

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_2
    :goto_0
    iget-object v0, p0, LX/gNM;->_defaultImplDeserializer:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    return-object v0

    :cond_3
    sget-object v0, Lcom/fasterxml/jackson/databind/deser/std/NullifyingDeserializer;->A00:Lcom/fasterxml/jackson/databind/deser/std/NullifyingDeserializer;

    return-object v0
.end method

.method public final A0A(LX/fbG;Ljava/lang/String;)Lcom/fasterxml/jackson/databind/JsonDeserializer;
    .locals 4

    iget-object v0, p0, LX/gNM;->_deserializers:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/fasterxml/jackson/databind/JsonDeserializer;

    if-nez v0, :cond_7

    iget-object v0, p0, LX/gNM;->_idResolver:LX/ine;

    invoke-interface {v0, p1, p2}, LX/ine;->Gjk(LX/hXf;Ljava/lang/String;)LX/29f;

    move-result-object v2

    if-nez v2, :cond_2

    invoke-virtual {p0, p1}, LX/gNM;->A09(LX/fbG;)Lcom/fasterxml/jackson/databind/JsonDeserializer;

    move-result-object v1

    if-nez v1, :cond_5

    iget-object v0, p0, LX/gNM;->_idResolver:LX/ine;

    invoke-interface {v0}, LX/ine;->Bhg()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    const-string/jumbo v2, "type ids are not statically known"

    :goto_0
    iget-object v0, p0, LX/gNM;->_property:LX/ipy;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/ipy;->getName()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%s (for POJO property \'%s\')"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :cond_0
    iget-object v1, p0, LX/gNM;->_baseType:LX/29f;

    iget-object v0, p1, LX/fbG;->_config:LX/2Ax;

    iget-object v0, v0, LX/2Ax;->_problemHandlers:LX/2LO;

    if-eqz v0, :cond_6

    const-string v0, "handleUnknownTypeId"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "known type ids = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_2
    iget-object v3, p0, LX/gNM;->_baseType:LX/29f;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_4

    invoke-virtual {v2}, LX/29f;->A0V()Z

    move-result v0

    if-nez v0, :cond_4

    :try_start_0
    iget-object v2, v2, LX/29f;->_class:Ljava/lang/Class;

    iget-object v0, v3, LX/29f;->_class:Ljava/lang/Class;

    if-eq v0, v2, :cond_3

    iget-object v0, p1, LX/fbG;->_config:LX/2Ax;

    iget-object v0, v0, LX/4zF;->_base:LX/2AJ;

    iget-object v1, v0, LX/2AJ;->_typeFactory:LX/29e;

    const/4 v0, 0x0

    invoke-virtual {v1, v3, v2, v0}, LX/29e;->A07(LX/29f;Ljava/lang/Class;Z)LX/29f;

    move-result-object v3

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    iget-object v1, p0, LX/gNM;->_baseType:LX/29f;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, p2, v0}, LX/hXf;->A09(LX/29f;Ljava/lang/String;Ljava/lang/String;)LX/gN0;

    move-result-object v0

    throw v0

    :cond_3
    :goto_1
    move-object v2, v3

    :cond_4
    iget-object v0, p0, LX/gNM;->_property:LX/ipy;

    invoke-virtual {p1, v0, v2}, LX/fbG;->A0F(LX/ipy;LX/29f;)Lcom/fasterxml/jackson/databind/JsonDeserializer;

    move-result-object v1

    :cond_5
    iget-object v0, p0, LX/gNM;->_deserializers:Ljava/util/Map;

    invoke-interface {v0, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :cond_6
    sget-object v0, LX/2Ay;->A07:LX/2Ay;

    invoke-virtual {p1, v0}, LX/fbG;->A0p(LX/2Ay;)Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v0, Lcom/fasterxml/jackson/databind/deser/std/NullifyingDeserializer;->A00:Lcom/fasterxml/jackson/databind/deser/std/NullifyingDeserializer;

    :cond_7
    return-object v0

    :cond_8
    invoke-virtual {p1, v1, p2, v2}, LX/hXf;->A09(LX/29f;Ljava/lang/String;Ljava/lang/String;)LX/gN0;

    move-result-object v0

    throw v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-string v0, "["

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0, v1}, LX/19w;->A1T(Ljava/lang/Class;Ljava/lang/StringBuilder;)V

    const-string v0, "; base-type:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/gNM;->_baseType:LX/29f;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "; id-resolver: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/gNM;->_idResolver:LX/ine;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/19y;->A0v(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
