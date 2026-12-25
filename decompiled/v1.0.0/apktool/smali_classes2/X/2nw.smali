.class public final LX/2nw;
.super LX/4x8;
.source ""

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x2L


# instance fields
.field public transient A00:LX/29f;

.field public final _config:LX/2Ax;

.field public final _context:LX/fbK;

.field public final _dataFormatReaders:LX/4ua;

.field public final _filter:LX/4ub;

.field public final _injectableValues:LX/4uO;

.field public final _parserFactory:LX/1ca;

.field public final _rootDeserializer:Lcom/fasterxml/jackson/databind/JsonDeserializer;

.field public final _rootDeserializers:Ljava/util/concurrent/ConcurrentHashMap;

.field public final _schema:LX/4uZ;

.field public final _unwrapRoot:Z

.field public final _valueToUpdate:Ljava/lang/Object;

.field public final _valueType:LX/29f;


# direct methods
.method public constructor <init>(LX/2Ax;LX/29f;LX/3Fb;)V
    .locals 2

    const/4 v1, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2nw;->_config:LX/2Ax;

    iget-object v0, p3, LX/3Fb;->_deserializationContext:LX/fbK;

    iput-object v0, p0, LX/2nw;->_context:LX/fbK;

    iget-object v0, p3, LX/3Fb;->_rootDeserializers:Ljava/util/concurrent/ConcurrentHashMap;

    iput-object v0, p0, LX/2nw;->_rootDeserializers:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p3, LX/3Fb;->_jsonFactory:LX/1ca;

    iput-object v0, p0, LX/2nw;->_parserFactory:LX/1ca;

    iput-object p2, p0, LX/2nw;->_valueType:LX/29f;

    iput-object v1, p0, LX/2nw;->_valueToUpdate:Ljava/lang/Object;

    iput-object v1, p0, LX/2nw;->_schema:LX/4uZ;

    iput-object v1, p0, LX/2nw;->_injectableValues:LX/4uO;

    invoke-virtual {p1}, LX/2Ax;->A0I()Z

    move-result v0

    iput-boolean v0, p0, LX/2nw;->_unwrapRoot:Z

    invoke-direct {p0, p2}, LX/2nw;->A04(LX/29f;)Lcom/fasterxml/jackson/databind/JsonDeserializer;

    move-result-object v0

    iput-object v0, p0, LX/2nw;->_rootDeserializer:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    iput-object v1, p0, LX/2nw;->_dataFormatReaders:LX/4ua;

    iput-object v1, p0, LX/2nw;->_filter:LX/4ub;

    return-void
.end method

.method public constructor <init>(LX/2Ax;LX/29f;Lcom/fasterxml/jackson/databind/JsonDeserializer;LX/2nw;Ljava/lang/Object;)V
    .locals 2

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435458
    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/2nw;->_config:LX/2Ax;

    .line 268435461
    .line 268435462
    iget-object v0, p4, LX/2nw;->_context:LX/fbK;

    .line 268435463
    .line 268435464
    iput-object v0, p0, LX/2nw;->_context:LX/fbK;

    .line 268435465
    .line 268435466
    iget-object v0, p4, LX/2nw;->_rootDeserializers:Ljava/util/concurrent/ConcurrentHashMap;

    .line 268435467
    .line 268435468
    iput-object v0, p0, LX/2nw;->_rootDeserializers:Ljava/util/concurrent/ConcurrentHashMap;

    .line 268435469
    .line 268435470
    iget-object v0, p4, LX/2nw;->_parserFactory:LX/1ca;

    .line 268435471
    .line 268435472
    iput-object v0, p0, LX/2nw;->_parserFactory:LX/1ca;

    .line 268435473
    .line 268435474
    iput-object p2, p0, LX/2nw;->_valueType:LX/29f;

    .line 268435475
    .line 268435476
    iput-object p3, p0, LX/2nw;->_rootDeserializer:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    .line 268435477
    .line 268435478
    iput-object p5, p0, LX/2nw;->_valueToUpdate:Ljava/lang/Object;

    .line 268435479
    .line 268435480
    iput-object v1, p0, LX/2nw;->_schema:LX/4uZ;

    .line 268435481
    .line 268435482
    iput-object v1, p0, LX/2nw;->_injectableValues:LX/4uO;

    .line 268435483
    .line 268435484
    invoke-virtual {p1}, LX/2Ax;->A0I()Z

    .line 268435485
    .line 268435486
    .line 268435487
    move-result v0

    .line 268435488
    iput-boolean v0, p0, LX/2nw;->_unwrapRoot:Z

    .line 268435489
    .line 268435490
    iput-object v1, p0, LX/2nw;->_dataFormatReaders:LX/4ua;

    .line 268435491
    .line 268435492
    iget-object v0, p4, LX/2nw;->_filter:LX/4ub;

    .line 268435493
    .line 268435494
    iput-object v0, p0, LX/2nw;->_filter:LX/4ub;

    .line 268435495
    .line 268435496
    return-void
.end method

.method public static A00(LX/fbA;LX/2nw;)LX/fbA;
    .locals 7

    iget-object v6, p1, LX/2nw;->_filter:LX/4ub;

    if-eqz v6, :cond_0

    instance-of v0, p0, LX/gGT;

    if-nez v0, :cond_0

    sget-object v5, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v4, LX/gGT;

    invoke-direct {v4}, LX/fbA;-><init>()V

    iput-object p0, v4, LX/gGV;->A00:LX/fbA;

    iput-object v6, v4, LX/gGT;->A03:LX/4ub;

    iput-object v6, v4, LX/gGT;->A02:LX/4ub;

    const/4 v3, 0x0

    const/4 v2, 0x1

    const/4 v1, 0x0

    new-instance v0, LX/gGJ;

    invoke-direct {v0, v6, v3, v1, v2}, LX/gGJ;-><init>(LX/4ub;LX/gGJ;IZ)V

    iput-object v0, v4, LX/gGT;->A05:LX/gGJ;

    iput-object v5, v4, LX/gGT;->A06:Ljava/lang/Integer;

    return-object v4

    :cond_0
    return-object p0
.end method

.method public static final A01(LX/2nw;)LX/29f;
    .locals 2

    iget-object v0, p0, LX/2nw;->A00:LX/29f;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/2nw;->_config:LX/2Ax;

    iget-object v0, v0, LX/4zF;->_base:LX/2AJ;

    iget-object v1, v0, LX/2AJ;->_typeFactory:LX/29e;

    const-class v0, LX/29j;

    invoke-virtual {v1, v0}, LX/29e;->A0A(Ljava/lang/reflect/Type;)LX/29f;

    move-result-object v0

    iput-object v0, p0, LX/2nw;->A00:LX/29f;

    :cond_0
    return-object v0
.end method

.method public static A02(LX/fbG;LX/2nw;)Lcom/fasterxml/jackson/databind/JsonDeserializer;
    .locals 3

    iget-object v0, p1, LX/2nw;->_rootDeserializer:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    if-nez v0, :cond_2

    iget-object v2, p1, LX/2nw;->_valueType:LX/29f;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    const-string v0, "No value type configured for ObjectReader"

    :goto_0
    invoke-virtual {p0, v2, v0}, LX/hXf;->A0D(LX/29f;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p1, LX/2nw;->_rootDeserializers:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/fasterxml/jackson/databind/JsonDeserializer;

    if-nez v0, :cond_2

    invoke-virtual {p0, v2}, LX/fbG;->A0J(LX/29f;)Lcom/fasterxml/jackson/databind/JsonDeserializer;

    move-result-object v1

    if-nez v1, :cond_1

    const-string v0, "Cannot find a deserializer for type "

    invoke-static {v0, v2}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    iget-object v0, p1, LX/2nw;->_rootDeserializers:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :cond_2
    return-object v0
.end method

.method public static A03(LX/fbG;LX/2nw;)Lcom/fasterxml/jackson/databind/JsonDeserializer;
    .locals 3

    invoke-static {p1}, LX/2nw;->A01(LX/2nw;)LX/29f;

    move-result-object v2

    iget-object v0, p1, LX/2nw;->_rootDeserializers:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/fasterxml/jackson/databind/JsonDeserializer;

    if-nez v0, :cond_1

    invoke-virtual {p0, v2}, LX/fbG;->A0J(LX/29f;)Lcom/fasterxml/jackson/databind/JsonDeserializer;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v0, "Cannot find a deserializer for type "

    invoke-static {v0, v2}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v2, v0}, LX/hXf;->A0D(LX/29f;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p1, LX/2nw;->_rootDeserializers:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :cond_1
    return-object v0
.end method

.method private A04(LX/29f;)Lcom/fasterxml/jackson/databind/JsonDeserializer;
    .locals 4

    if-eqz p1, :cond_1

    iget-object v1, p0, LX/2nw;->_config:LX/2Ax;

    sget-object v0, LX/2Ay;->A05:LX/2Ay;

    invoke-virtual {v1, v0}, LX/2Ax;->A0J(LX/2Ay;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/2nw;->_rootDeserializers:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/fasterxml/jackson/databind/JsonDeserializer;

    if-nez v3, :cond_0

    :try_start_0
    iget-object v2, p0, LX/2nw;->_context:LX/fbK;

    iget-object v1, p0, LX/2nw;->_config:LX/2Ax;

    new-instance v0, LX/2BG;

    invoke-direct {v0, v1, v2}, LX/fbG;-><init>(LX/2Ax;LX/fbG;)V

    invoke-virtual {v0, p1}, LX/fbG;->A0J(LX/29f;)Lcom/fasterxml/jackson/databind/JsonDeserializer;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/2nw;->_rootDeserializers:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch LX/gUV; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-object v3

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method private A05(LX/29f;)LX/2nw;
    .locals 6

    move-object v4, p0

    move-object v2, p1

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/2nw;->_valueType:LX/29f;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    invoke-direct {p0, p1}, LX/2nw;->A04(LX/29f;)Lcom/fasterxml/jackson/databind/JsonDeserializer;

    move-result-object v3

    iget-object v1, p0, LX/2nw;->_config:LX/2Ax;

    iget-object v5, p0, LX/2nw;->_valueToUpdate:Ljava/lang/Object;

    new-instance v0, LX/2nw;

    invoke-direct/range {v0 .. v5}, LX/2nw;-><init>(LX/2Ax;LX/29f;Lcom/fasterxml/jackson/databind/JsonDeserializer;LX/2nw;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A06(LX/fbA;LX/2nw;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v1, p1, LX/2nw;->_context:LX/fbK;

    iget-object v0, p1, LX/2nw;->_config:LX/2Ax;

    new-instance v3, LX/2BG;

    invoke-direct {v3, p0, v0, v1}, LX/fbG;-><init>(LX/fbA;LX/2Ax;LX/fbG;)V

    iget-object v0, p1, LX/2nw;->_config:LX/2Ax;

    invoke-static {p0, v0}, LX/19y;->A1B(LX/fbA;LX/2Ax;)V

    invoke-virtual {p0}, LX/fbA;->A1P()LX/1dv;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, LX/fbA;->A1R()LX/1dv;

    move-result-object v1

    if-nez v1, :cond_0

    iget-object v2, p1, LX/2nw;->_valueType:LX/29f;

    const-string v1, "No content to map due to end-of-input"

    iget-object v0, v3, LX/fbG;->A00:LX/fbA;

    invoke-static {v0, v2, v1}, LX/gIx;->A00(LX/fbA;LX/29f;Ljava/lang/String;)LX/gIx;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/1dv;->A09:LX/1dv;

    if-ne v1, v0, :cond_3

    if-nez p2, :cond_1

    invoke-static {v3, p1}, LX/2nw;->A02(LX/fbG;LX/2nw;)Lcom/fasterxml/jackson/databind/JsonDeserializer;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->Ckp(LX/fbG;)Ljava/lang/Object;

    move-result-object p2

    :cond_1
    :goto_0
    invoke-virtual {p0}, LX/fbA;->A1p()V

    iget-object v1, p1, LX/2nw;->_config:LX/2Ax;

    sget-object v0, LX/2Ay;->A0E:LX/2Ay;

    invoke-virtual {v1, v0}, LX/2Ax;->A0J(LX/2Ay;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/2nw;->_valueType:LX/29f;

    invoke-static {p0, v0, p1}, LX/2nw;->A07(LX/fbA;LX/29f;LX/2nw;)V

    :cond_2
    return-object p2

    :cond_3
    sget-object v0, LX/1dv;->A01:LX/1dv;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/1dv;->A02:LX/1dv;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/1dv;->A04:LX/1dv;

    if-eq v1, v0, :cond_1

    iget-object v2, p1, LX/2nw;->_valueType:LX/29f;

    invoke-static {v3, p1}, LX/2nw;->A02(LX/fbG;LX/2nw;)Lcom/fasterxml/jackson/databind/JsonDeserializer;

    move-result-object v1

    iget-object v0, p1, LX/2nw;->_valueToUpdate:Ljava/lang/Object;

    invoke-virtual {v3, p0, v2, v1, v0}, LX/fbK;->A0q(LX/fbA;LX/29f;Lcom/fasterxml/jackson/databind/JsonDeserializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    goto :goto_0
.end method

.method public static final A07(LX/fbA;LX/29f;LX/2nw;)V
    .locals 3

    invoke-virtual {p0}, LX/fbA;->A1R()LX/1dv;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, LX/2B7;->A01:[LX/2B8;

    if-nez p1, :cond_1

    const/4 v2, 0x0

    :goto_0
    if-nez v2, :cond_0

    iget-object v0, p2, LX/2nw;->_valueToUpdate:Ljava/lang/Object;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    :cond_0
    invoke-static {v2}, LX/2B7;->A06(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Trailing token (of type %s) found after value (bound as %s): not allowed as per `DeserializationFeature.FAIL_ON_TRAILING_TOKENS`"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/gIx;

    invoke-direct {v0, p0, v1}, LX/4on;-><init>(Ljava/io/Closeable;Ljava/lang/String;)V

    iput-object v2, v0, LX/gIx;->_targetType:Ljava/lang/Class;

    throw v0

    :cond_1
    iget-object v2, p1, LX/29f;->_class:Ljava/lang/Class;

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static final A08(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    if-eqz p1, :cond_0

    return-void

    :cond_0
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p1

    const-string p0, "argument \"%s\" is null"

    invoke-static {p0, p1}, LX/19y;->A0c(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0
.end method


# virtual methods
.method public A09()LX/1ca;
    .locals 1

    iget-object v0, p0, LX/2nw;->_parserFactory:LX/1ca;

    return-object v0
.end method

.method public A0A(LX/fbA;)LX/29j;
    .locals 5

    const-string/jumbo v0, "p"

    invoke-static {v0, p1}, LX/2nw;->A08(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, LX/2nw;->_valueToUpdate:Ljava/lang/Object;

    if-eqz v0, :cond_1

    invoke-static {p1, p0, v0}, LX/2nw;->A06(LX/fbA;LX/2nw;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/29j;

    :cond_0
    return-object v2

    :cond_1
    iget-object v0, p0, LX/2nw;->_config:LX/2Ax;

    invoke-static {p1, v0}, LX/19y;->A1B(LX/fbA;LX/2Ax;)V

    invoke-virtual {p1}, LX/fbA;->A1P()LX/1dv;

    move-result-object v4

    const/4 v3, 0x0

    if-nez v4, :cond_2

    invoke-virtual {p1}, LX/fbA;->A1R()LX/1dv;

    move-result-object v4

    if-nez v4, :cond_2

    return-object v3

    :cond_2
    iget-object v1, p0, LX/2nw;->_context:LX/fbK;

    iget-object v0, p0, LX/2nw;->_config:LX/2Ax;

    new-instance v2, LX/2BG;

    invoke-direct {v2, p1, v0, v1}, LX/fbG;-><init>(LX/fbA;LX/2Ax;LX/fbG;)V

    sget-object v0, LX/1dv;->A09:LX/1dv;

    if-ne v4, v0, :cond_3

    sget-object v2, LX/2NL;->A00:LX/2NL;

    :goto_0
    invoke-virtual {p1}, LX/fbA;->A1p()V

    iget-object v1, p0, LX/2nw;->_config:LX/2Ax;

    sget-object v0, LX/2Ay;->A0E:LX/2Ay;

    invoke-virtual {v1, v0}, LX/2Ax;->A0J(LX/2Ay;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/2nw;->A01(LX/2nw;)LX/29f;

    move-result-object v0

    invoke-static {p1, v0, p0}, LX/2nw;->A07(LX/fbA;LX/29f;LX/2nw;)V

    return-object v2

    :cond_3
    invoke-static {p0}, LX/2nw;->A01(LX/2nw;)LX/29f;

    move-result-object v1

    invoke-static {v2, p0}, LX/2nw;->A03(LX/fbG;LX/2nw;)Lcom/fasterxml/jackson/databind/JsonDeserializer;

    move-result-object v0

    invoke-virtual {v2, p1, v1, v0, v3}, LX/fbK;->A0q(LX/fbA;LX/29f;Lcom/fasterxml/jackson/databind/JsonDeserializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/29j;

    goto :goto_0
.end method

.method public A0B(LX/fbA;)LX/iJa;
    .locals 8

    const-class v2, Lcom/facebook/rsys/syncedclock/helpers/RtcCallFetchServerTimePostResult;

    const-string/jumbo v1, "p"

    move-object v3, p1

    invoke-static {v1, p1}, LX/2nw;->A08(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, LX/2nw;->_config:LX/2Ax;

    invoke-virtual {v0, v2}, LX/4zF;->A04(Ljava/lang/Class;)LX/29f;

    move-result-object v0

    invoke-direct {p0, v0}, LX/2nw;->A05(LX/29f;)LX/2nw;

    move-result-object v2

    invoke-static {v1, p1}, LX/2nw;->A08(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, v2, LX/2nw;->_context:LX/fbK;

    iget-object v0, v2, LX/2nw;->_config:LX/2Ax;

    new-instance v4, LX/2BG;

    invoke-direct {v4, p1, v0, v1}, LX/fbG;-><init>(LX/fbA;LX/2Ax;LX/fbG;)V

    invoke-static {v4, v2}, LX/2nw;->A02(LX/fbG;LX/2nw;)Lcom/fasterxml/jackson/databind/JsonDeserializer;

    move-result-object v6

    iget-object v5, v2, LX/2nw;->_valueType:LX/29f;

    iget-object v7, v2, LX/2nw;->_valueToUpdate:Ljava/lang/Object;

    new-instance v2, LX/iJa;

    invoke-direct/range {v2 .. v7}, LX/iJa;-><init>(LX/fbA;LX/fbG;LX/29f;Lcom/fasterxml/jackson/databind/JsonDeserializer;Ljava/lang/Object;)V

    return-object v2
.end method

.method public A0C(LX/fbA;LX/YrG;)Ljava/lang/Object;
    .locals 3

    const-string/jumbo v2, "p"

    invoke-static {v2, p1}, LX/2nw;->A08(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, LX/2nw;->_config:LX/2Ax;

    iget-object v0, v0, LX/4zF;->_base:LX/2AJ;

    iget-object v1, v0, LX/2AJ;->_typeFactory:LX/29e;

    iget-object v0, p2, LX/YrG;->_type:Ljava/lang/reflect/Type;

    invoke-virtual {v1, v0}, LX/29e;->A0A(Ljava/lang/reflect/Type;)LX/29f;

    move-result-object v0

    invoke-direct {p0, v0}, LX/2nw;->A05(LX/29f;)LX/2nw;

    move-result-object v1

    invoke-static {v2, p1}, LX/2nw;->A08(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, v1, LX/2nw;->_valueToUpdate:Ljava/lang/Object;

    invoke-static {p1, v1, v0}, LX/2nw;->A06(LX/fbA;LX/2nw;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public A0D(LX/fbA;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 3

    const-string/jumbo v2, "p"

    invoke-static {v2, p1}, LX/2nw;->A08(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, LX/2nw;->_config:LX/2Ax;

    invoke-virtual {v0, p2}, LX/4zF;->A04(Ljava/lang/Class;)LX/29f;

    move-result-object v0

    invoke-direct {p0, v0}, LX/2nw;->A05(LX/29f;)LX/2nw;

    move-result-object v1

    invoke-static {v2, p1}, LX/2nw;->A08(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, v1, LX/2nw;->_valueToUpdate:Ljava/lang/Object;

    invoke-static {p1, v1, v0}, LX/2nw;->A06(LX/fbA;LX/2nw;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public A0E(LX/fbR;Ljava/lang/Object;)V
    .locals 1

    const-string v0, "Not implemented for ObjectReader"

    invoke-static {v0}, LX/19w;->A0x(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method
