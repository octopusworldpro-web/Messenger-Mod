.class public abstract LX/fbG;
.super LX/hXf;
.source ""

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x1L


# instance fields
.field public transient A00:LX/fbA;

.field public transient A01:Ljava/text/DateFormat;

.field public transient A02:LX/gy5;

.field public transient A03:LX/2Bo;

.field public transient A04:LX/hXP;

.field public final _cache:LX/2BF;

.field public final _config:LX/2Ax;

.field public _currentType:LX/2LO;

.field public final _factory:LX/3k1;

.field public final _featureFlags:I

.field public final _injectableValues:LX/4uO;

.field public final _readCapabilities:LX/1di;

.field public final _view:Ljava/lang/Class;


# direct methods
.method public constructor <init>(LX/2Ax;LX/fbG;)V
    .locals 2

    .line 536870912
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 536870913
    .line 536870914
    .line 536870915
    iget-object v0, p2, LX/fbG;->_cache:LX/2BF;

    .line 536870916
    .line 536870917
    iput-object v0, p0, LX/fbG;->_cache:LX/2BF;

    .line 536870918
    .line 536870919
    iget-object v0, p2, LX/fbG;->_factory:LX/3k1;

    .line 536870920
    .line 536870921
    iput-object v0, p0, LX/fbG;->_factory:LX/3k1;

    .line 536870922
    .line 536870923
    const/4 v1, 0x0

    .line 536870924
    iput-object v1, p0, LX/fbG;->_readCapabilities:LX/1di;

    .line 536870925
    .line 536870926
    iput-object p1, p0, LX/fbG;->_config:LX/2Ax;

    .line 536870927
    .line 536870928
    iget v0, p1, LX/2Ax;->_deserFeatures:I

    .line 536870929
    .line 536870930
    iput v0, p0, LX/fbG;->_featureFlags:I

    .line 536870931
    .line 536870932
    iput-object v1, p0, LX/fbG;->_view:Ljava/lang/Class;

    .line 536870933
    .line 536870934
    iput-object v1, p0, LX/fbG;->A00:LX/fbA;

    .line 536870935
    .line 536870936
    iput-object v1, p0, LX/fbG;->_injectableValues:LX/4uO;

    .line 536870937
    .line 536870938
    iput-object v1, p0, LX/fbG;->A02:LX/gy5;

    .line 536870939
    .line 536870940
    return-void
.end method

.method public constructor <init>(LX/2BF;LX/3k1;)V
    .locals 1

    .line 805306368
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 805306369
    .line 805306370
    .line 805306371
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 805306372
    .line 805306373
    .line 805306374
    move-result-object v0

    .line 805306375
    check-cast v0, LX/3k1;

    .line 805306376
    .line 805306377
    iput-object v0, p0, LX/fbG;->_factory:LX/3k1;

    .line 805306378
    .line 805306379
    iput-object p1, p0, LX/fbG;->_cache:LX/2BF;

    .line 805306380
    .line 805306381
    const/4 v0, 0x0

    .line 805306382
    iput v0, p0, LX/fbG;->_featureFlags:I

    .line 805306383
    .line 805306384
    const/4 v0, 0x0

    .line 805306385
    iput-object v0, p0, LX/fbG;->_readCapabilities:LX/1di;

    .line 805306386
    .line 805306387
    iput-object v0, p0, LX/fbG;->_config:LX/2Ax;

    .line 805306388
    .line 805306389
    iput-object v0, p0, LX/fbG;->_injectableValues:LX/4uO;

    .line 805306390
    .line 805306391
    iput-object v0, p0, LX/fbG;->_view:Ljava/lang/Class;

    .line 805306392
    .line 805306393
    iput-object v0, p0, LX/fbG;->A02:LX/gy5;

    .line 805306394
    .line 805306395
    return-void
.end method

.method public constructor <init>(LX/fbA;LX/2Ax;LX/fbG;)V
    .locals 2

    const/4 v1, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p3, LX/fbG;->_cache:LX/2BF;

    iput-object v0, p0, LX/fbG;->_cache:LX/2BF;

    iget-object v0, p3, LX/fbG;->_factory:LX/3k1;

    iput-object v0, p0, LX/fbG;->_factory:LX/3k1;

    if-nez p1, :cond_0

    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, LX/fbG;->_readCapabilities:LX/1di;

    iput-object p2, p0, LX/fbG;->_config:LX/2Ax;

    iget v0, p2, LX/2Ax;->_deserFeatures:I

    iput v0, p0, LX/fbG;->_featureFlags:I

    iget-object v0, p2, LX/3Fe;->_view:Ljava/lang/Class;

    iput-object v0, p0, LX/fbG;->_view:Ljava/lang/Class;

    iput-object p1, p0, LX/fbG;->A00:LX/fbA;

    iput-object v1, p0, LX/fbG;->_injectableValues:LX/4uO;

    iget-object v0, p2, LX/3Fe;->_attributes:LX/gy5;

    iput-object v0, p0, LX/fbG;->A02:LX/gy5;

    return-void

    :cond_0
    invoke-virtual {p1}, LX/fbA;->A1V()LX/1di;

    move-result-object v0

    goto :goto_0
.end method

.method public constructor <init>(LX/fbG;LX/3k1;)V
    .locals 1

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iget-object v0, p1, LX/fbG;->_cache:LX/2BF;

    .line 268435460
    .line 268435461
    iput-object v0, p0, LX/fbG;->_cache:LX/2BF;

    .line 268435462
    .line 268435463
    iput-object p2, p0, LX/fbG;->_factory:LX/3k1;

    .line 268435464
    .line 268435465
    iget-object v0, p1, LX/fbG;->_config:LX/2Ax;

    .line 268435466
    .line 268435467
    iput-object v0, p0, LX/fbG;->_config:LX/2Ax;

    .line 268435468
    .line 268435469
    iget v0, p1, LX/fbG;->_featureFlags:I

    .line 268435470
    .line 268435471
    iput v0, p0, LX/fbG;->_featureFlags:I

    .line 268435472
    .line 268435473
    iget-object v0, p1, LX/fbG;->_readCapabilities:LX/1di;

    .line 268435474
    .line 268435475
    iput-object v0, p0, LX/fbG;->_readCapabilities:LX/1di;

    .line 268435476
    .line 268435477
    iget-object v0, p1, LX/fbG;->_view:Ljava/lang/Class;

    .line 268435478
    .line 268435479
    iput-object v0, p0, LX/fbG;->_view:Ljava/lang/Class;

    .line 268435480
    .line 268435481
    iget-object v0, p1, LX/fbG;->A00:LX/fbA;

    .line 268435482
    .line 268435483
    iput-object v0, p0, LX/fbG;->A00:LX/fbA;

    .line 268435484
    .line 268435485
    const/4 v0, 0x0

    .line 268435486
    iput-object v0, p0, LX/fbG;->_injectableValues:LX/4uO;

    .line 268435487
    .line 268435488
    iget-object v0, p1, LX/fbG;->A02:LX/gy5;

    .line 268435489
    .line 268435490
    iput-object v0, p0, LX/fbG;->A02:LX/gy5;

    .line 268435491
    .line 268435492
    return-void
.end method

.method public static A00(LX/ipy;LX/fbG;LX/29f;Lcom/fasterxml/jackson/databind/JsonDeserializer;)Lcom/fasterxml/jackson/databind/JsonDeserializer;
    .locals 0

    if-nez p3, :cond_0

    invoke-virtual {p1, p0, p2}, LX/fbG;->A0F(LX/ipy;LX/29f;)Lcom/fasterxml/jackson/databind/JsonDeserializer;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p1, p0, p2, p3}, LX/fbG;->A0H(LX/ipy;LX/29f;Lcom/fasterxml/jackson/databind/JsonDeserializer;)Lcom/fasterxml/jackson/databind/JsonDeserializer;

    move-result-object p0

    return-object p0
.end method

.method public static A01(LX/fbG;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)LX/gIx;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p2, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/fbG;->A00:LX/fbA;

    new-instance v0, LX/gIx;

    invoke-direct {v0, v1, v2}, LX/4on;-><init>(Ljava/io/Closeable;Ljava/lang/String;)V

    iput-object p1, v0, LX/gIx;->_targetType:Ljava/lang/Class;

    return-object v0
.end method

.method public static A02(LX/fbA;LX/fbG;Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;)V
    .locals 1

    invoke-virtual {p2, p1}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->A0e(LX/fbG;)LX/29f;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, LX/fbG;->A0W(LX/fbA;LX/29f;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A0F(LX/ipy;LX/29f;)Lcom/fasterxml/jackson/databind/JsonDeserializer;
    .locals 2

    iget-object v1, p0, LX/fbG;->_cache:LX/2BF;

    iget-object v0, p0, LX/fbG;->_factory:LX/3k1;

    invoke-virtual {v1, p0, p2, v0}, LX/2BF;->A02(LX/fbG;LX/29f;LX/3k1;)Lcom/fasterxml/jackson/databind/JsonDeserializer;

    move-result-object v0

    invoke-virtual {p0, p1, p2, v0}, LX/fbG;->A0H(LX/ipy;LX/29f;Lcom/fasterxml/jackson/databind/JsonDeserializer;)Lcom/fasterxml/jackson/databind/JsonDeserializer;

    move-result-object v0

    return-object v0
.end method

.method public A0G(LX/ipy;LX/29f;Lcom/fasterxml/jackson/databind/JsonDeserializer;)Lcom/fasterxml/jackson/databind/JsonDeserializer;
    .locals 2

    instance-of v0, p3, LX/iiq;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/fbG;->_currentType:LX/2LO;

    new-instance v0, LX/2LO;

    invoke-direct {v0, v1, p2}, LX/2LO;-><init>(LX/2LO;Ljava/lang/Object;)V

    iput-object v0, p0, LX/fbG;->_currentType:LX/2LO;

    :try_start_0
    check-cast p3, LX/iiq;

    invoke-interface {p3, p1, p0}, LX/iiq;->AiE(LX/ipy;LX/fbG;)Lcom/fasterxml/jackson/databind/JsonDeserializer;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/fbG;->_currentType:LX/2LO;

    iget-object v0, v0, LX/2LO;->A00:LX/2LO;

    iput-object v0, p0, LX/fbG;->_currentType:LX/2LO;

    return-object v1

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/fbG;->_currentType:LX/2LO;

    iget-object v0, v0, LX/2LO;->A00:LX/2LO;

    iput-object v0, p0, LX/fbG;->_currentType:LX/2LO;

    throw v1

    :cond_0
    return-object p3
.end method

.method public A0H(LX/ipy;LX/29f;Lcom/fasterxml/jackson/databind/JsonDeserializer;)Lcom/fasterxml/jackson/databind/JsonDeserializer;
    .locals 2

    instance-of v0, p3, LX/iiq;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/fbG;->_currentType:LX/2LO;

    new-instance v0, LX/2LO;

    invoke-direct {v0, v1, p2}, LX/2LO;-><init>(LX/2LO;Ljava/lang/Object;)V

    iput-object v0, p0, LX/fbG;->_currentType:LX/2LO;

    :try_start_0
    check-cast p3, LX/iiq;

    invoke-interface {p3, p1, p0}, LX/iiq;->AiE(LX/ipy;LX/fbG;)Lcom/fasterxml/jackson/databind/JsonDeserializer;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/fbG;->_currentType:LX/2LO;

    iget-object v0, v0, LX/2LO;->A00:LX/2LO;

    iput-object v0, p0, LX/fbG;->_currentType:LX/2LO;

    return-object v1

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/fbG;->_currentType:LX/2LO;

    iget-object v0, v0, LX/2LO;->A00:LX/2LO;

    iput-object v0, p0, LX/fbG;->_currentType:LX/2LO;

    throw v1

    :cond_0
    return-object p3
.end method

.method public final A0I(LX/29f;)Lcom/fasterxml/jackson/databind/JsonDeserializer;
    .locals 2

    iget-object v1, p0, LX/fbG;->_cache:LX/2BF;

    iget-object v0, p0, LX/fbG;->_factory:LX/3k1;

    invoke-virtual {v1, p0, p1, v0}, LX/2BF;->A02(LX/fbG;LX/29f;LX/3k1;)Lcom/fasterxml/jackson/databind/JsonDeserializer;

    move-result-object v0

    return-object v0
.end method

.method public final A0J(LX/29f;)Lcom/fasterxml/jackson/databind/JsonDeserializer;
    .locals 4

    iget-object v1, p0, LX/fbG;->_cache:LX/2BF;

    iget-object v0, p0, LX/fbG;->_factory:LX/3k1;

    invoke-virtual {v1, p0, p1, v0}, LX/2BF;->A02(LX/fbG;LX/29f;LX/3k1;)Lcom/fasterxml/jackson/databind/JsonDeserializer;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {p0, v3, p1, v0}, LX/fbG;->A0H(LX/ipy;LX/29f;Lcom/fasterxml/jackson/databind/JsonDeserializer;)Lcom/fasterxml/jackson/databind/JsonDeserializer;

    move-result-object v2

    iget-object v1, p0, LX/fbG;->_factory:LX/3k1;

    iget-object v0, p0, LX/fbG;->_config:LX/2Ax;

    invoke-virtual {v1, v0, p1}, LX/3k1;->A0J(LX/2Ax;LX/29f;)LX/gNM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, LX/4aq;->A04(LX/ipy;)LX/4aq;

    move-result-object v1

    new-instance v0, Lcom/fasterxml/jackson/databind/deser/impl/TypeWrappedDeserializer;

    invoke-direct {v0, v2, v1}, Lcom/fasterxml/jackson/databind/deser/impl/TypeWrappedDeserializer;-><init>(Lcom/fasterxml/jackson/databind/JsonDeserializer;LX/4aq;)V

    return-object v0

    :cond_0
    return-object v2
.end method

.method public A0K(Ljava/lang/Object;)Lcom/fasterxml/jackson/databind/JsonDeserializer;
    .locals 3

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    instance-of v0, p1, Lcom/fasterxml/jackson/databind/JsonDeserializer;

    if-nez v0, :cond_0

    instance-of v0, p1, Ljava/lang/Class;

    if-eqz v0, :cond_3

    check-cast p1, Ljava/lang/Class;

    const-class v0, Lcom/fasterxml/jackson/databind/JsonDeserializer$None;

    if-eq p1, v0, :cond_1

    invoke-static {p1}, LX/2B7;->A0K(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_1

    const-class v0, Lcom/fasterxml/jackson/databind/JsonDeserializer;

    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/fbG;->_config:LX/2Ax;

    invoke-virtual {v0}, LX/4zF;->A0A()Z

    move-result v0

    invoke-static {p1, v0}, LX/2B7;->A03(Ljava/lang/Class;Z)Ljava/lang/Object;

    move-result-object p1

    :cond_0
    move-object v1, p1

    check-cast v1, Lcom/fasterxml/jackson/databind/JsonDeserializer;

    instance-of v0, v1, LX/4Zk;

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, LX/4Zk;

    invoke-interface {v0, p0}, LX/4Zk;->G9y(LX/fbG;)V

    :cond_1
    return-object v1

    :cond_2
    const-string v2, "AnnotationIntrospector returned Class "

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "; expected Class<JsonDeserializer>"

    invoke-static {v2, v1, v0}, LX/19y;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    const-string v2, "AnnotationIntrospector returned deserializer definition of type "

    invoke-static {p1}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "; expected type JsonDeserializer or Class<JsonDeserializer> instead"

    invoke-static {v2, v1, v0}, LX/19y;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0L(LX/29f;)LX/4ap;
    .locals 6

    :try_start_0
    iget-object v5, p0, LX/fbG;->_factory:LX/3k1;

    const-string v0, "Null \'type\' passed"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast v5, LX/fbF;

    iget-object v4, p0, LX/fbG;->_config:LX/2Ax;

    invoke-virtual {v4, p1}, LX/4zF;->A07(LX/29f;)LX/2AP;

    move-result-object v0

    iget-object v1, v0, LX/2AP;->A07:LX/2AL;

    sget-object v0, LX/fbF;->$redex_init_class:LX/fbF;

    iget-object v0, p0, LX/fbG;->_config:LX/2Ax;

    invoke-virtual {v0}, LX/4zF;->A03()LX/i9o;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/i9o;->A0n(LX/hH7;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, LX/fbG;->A0M(Ljava/lang/Object;)LX/4ap;

    move-result-object v3

    if-nez v3, :cond_2

    :cond_0
    iget-object v0, v5, LX/fbF;->_factoryConfig:LX/2B9;

    iget-object v2, v0, LX/2B9;->_additionalKeyDeserializers:[LX/iir;

    array-length v0, v2

    if-lez v0, :cond_3

    new-instance v1, LX/2LI;

    invoke-direct {v1, v2}, LX/2LI;-><init>([Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {v1}, LX/2LI;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, LX/2LI;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/iir;

    invoke-interface {v0, p1}, LX/iir;->AxB(LX/29f;)LX/4ap;

    move-result-object v3

    if-eqz v3, :cond_1

    :cond_2
    iget-object v0, v5, LX/fbF;->_factoryConfig:LX/2B9;

    iget-object v2, v0, LX/2B9;->_modifiers:[LX/2BB;

    array-length v0, v2

    if-lez v0, :cond_5

    new-instance v1, LX/2LI;

    invoke-direct {v1, v2}, LX/2LI;-><init>([Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/2LI;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1}, LX/2LI;->next()Ljava/lang/Object;

    const-string/jumbo v0, "modifyKeyDeserializer"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    :goto_0
    throw v0

    :cond_3
    invoke-virtual {p1}, LX/29f;->A0c()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p0, p1, v5}, LX/fbF;->A09(LX/fbG;LX/29f;LX/fbF;)LX/4ap;

    move-result-object v3

    goto :goto_1

    :cond_4
    invoke-static {v4, p1}, LX/2BE;->A00(LX/2Ax;LX/29f;)LX/fbb;

    move-result-object v3

    :goto_1
    if-nez v3, :cond_2

    const-string v0, "Cannot find a (Map) Key deserializer for type "

    invoke-static {v0, p1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, LX/hXf;->A0D(LX/29f;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    goto :goto_0

    :cond_5
    :try_start_1
    instance-of v0, v3, LX/4Zk;

    if-eqz v0, :cond_6

    move-object v0, v3

    check-cast v0, LX/4Zk;

    invoke-interface {v0, p0}, LX/4Zk;->G9y(LX/fbG;)V

    :cond_6
    return-object v3
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/2B7;->A0A(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, LX/hXf;->A0D(LX/29f;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public A0M(Ljava/lang/Object;)LX/4ap;
    .locals 3

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    instance-of v0, p1, LX/4ap;

    if-nez v0, :cond_0

    instance-of v0, p1, Ljava/lang/Class;

    if-eqz v0, :cond_3

    check-cast p1, Ljava/lang/Class;

    const-class v0, LX/3Tn;

    if-eq p1, v0, :cond_1

    invoke-static {p1}, LX/2B7;->A0K(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_1

    const-class v0, LX/4ap;

    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/fbG;->_config:LX/2Ax;

    invoke-virtual {v0}, LX/4zF;->A0A()Z

    move-result v0

    invoke-static {p1, v0}, LX/2B7;->A03(Ljava/lang/Class;Z)Ljava/lang/Object;

    move-result-object p1

    :cond_0
    move-object v1, p1

    check-cast v1, LX/4ap;

    instance-of v0, v1, LX/4Zk;

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, LX/4Zk;

    invoke-interface {v0, p0}, LX/4Zk;->G9y(LX/fbG;)V

    :cond_1
    return-object v1

    :cond_2
    const-string v2, "AnnotationIntrospector returned Class "

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "; expected Class<KeyDeserializer>"

    invoke-static {v2, v1, v0}, LX/19y;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    const-string v2, "AnnotationIntrospector returned key deserializer definition of type "

    invoke-static {p1}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "; expected type KeyDeserializer or Class<KeyDeserializer> instead"

    invoke-static {v2, v1, v0}, LX/19y;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A0N(LX/2Ad;LX/2C4;Ljava/lang/Class;)LX/2Ad;
    .locals 6

    iget-object v2, p0, LX/fbG;->_config:LX/2Ax;

    iget-object v5, v2, LX/2Ax;->_coercionConfigs:LX/2Ac;

    iget-object v0, v5, LX/2Ac;->_perClassCoercions:Ljava/util/Map;

    if-eqz v0, :cond_6

    if-eqz p3, :cond_6

    invoke-interface {v0, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fbD;

    if-eqz v0, :cond_6

    iget-object v4, v0, LX/fbD;->_acceptBlankAsEmpty:Ljava/lang/Boolean;

    iget-object v1, v0, LX/fbD;->_coercionsByShape:[LX/2Ad;

    const/16 v0, 0x9

    aget-object v1, v1, v0

    :goto_0
    iget-object v3, v5, LX/2Ac;->_perTypeCoercions:[LX/2Ae;

    if-eqz v3, :cond_1

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget-object v0, v3, v0

    if-eqz v0, :cond_1

    if-nez v4, :cond_0

    iget-object v4, v0, LX/fbD;->_acceptBlankAsEmpty:Ljava/lang/Boolean;

    :cond_0
    if-nez v1, :cond_1

    iget-object v1, v0, LX/fbD;->_coercionsByShape:[LX/2Ad;

    const/16 v0, 0x9

    aget-object v1, v1, v0

    :cond_1
    if-nez v4, :cond_2

    iget-object v0, v5, LX/2Ac;->_defaultCoercions:LX/2Ae;

    iget-object v4, v0, LX/fbD;->_acceptBlankAsEmpty:Ljava/lang/Boolean;

    :cond_2
    if-nez v1, :cond_3

    iget-object v0, v5, LX/2Ac;->_defaultCoercions:LX/2Ae;

    iget-object v1, v0, LX/fbD;->_coercionsByShape:[LX/2Ad;

    const/16 v0, 0x9

    aget-object v1, v1, v0

    :cond_3
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    if-nez v1, :cond_5

    sget-object v0, LX/2C4;->A07:LX/2C4;

    if-eq p2, v0, :cond_4

    sget-object v0, LX/2C4;->A08:LX/2C4;

    if-eq p2, v0, :cond_4

    sget-object v0, LX/2C4;->A03:LX/2C4;

    if-eq p2, v0, :cond_4

    sget-object v0, LX/2C4;->A05:LX/2C4;

    if-eq p2, v0, :cond_4

    sget-object v0, LX/2Ay;->A02:LX/2Ay;

    invoke-virtual {v2, v0}, LX/2Ax;->A0J(LX/2Ay;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_4
    sget-object v1, LX/2Ad;->A02:LX/2Ad;

    :cond_5
    return-object v1

    :cond_6
    const/4 v4, 0x0

    move-object v1, v4

    goto :goto_0

    :cond_7
    return-object p1
.end method

.method public A0O(LX/2C4;Ljava/lang/Class;Ljava/lang/Integer;)LX/2Ad;
    .locals 5

    iget-object v1, p0, LX/fbG;->_config:LX/2Ax;

    iget-object v3, v1, LX/2Ax;->_coercionConfigs:LX/2Ac;

    iget-object v0, v3, LX/2Ac;->_perClassCoercions:Ljava/util/Map;

    if-eqz v0, :cond_1

    if-eqz p2, :cond_1

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fbD;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/fbD;->_coercionsByShape:[LX/2Ad;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v0

    aget-object v0, v2, v0

    if-eqz v0, :cond_1

    :cond_0
    return-object v0

    :cond_1
    iget-object v2, v3, LX/2Ac;->_perTypeCoercions:[LX/2Ae;

    if-eqz v2, :cond_2

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget-object v0, v2, v0

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/fbD;->_coercionsByShape:[LX/2Ad;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v0

    aget-object v0, v2, v0

    if-eqz v0, :cond_2

    return-object v0

    :cond_2
    iget-object v0, v3, LX/2Ac;->_defaultCoercions:LX/2Ae;

    iget-object v0, v0, LX/fbD;->_coercionsByShape:[LX/2Ad;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v2

    aget-object v0, v0, v2

    if-nez v0, :cond_0

    const/4 v0, 0x7

    if-eq v2, v0, :cond_4

    const/4 v0, 0x3

    if-eq v2, v0, :cond_7

    const/4 v0, 0x2

    if-ne v2, v0, :cond_9

    sget-object v0, LX/2C4;->A06:LX/2C4;

    if-ne p1, v0, :cond_9

    sget-object v0, LX/2Ay;->A0C:LX/2Ay;

    invoke-virtual {v1, v0}, LX/2Ax;->A0J(LX/2Ay;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_3
    :goto_0
    sget-object v0, LX/2Ad;->A03:LX/2Ad;

    return-object v0

    :cond_4
    sget-object v0, LX/2Ay;->A01:LX/2Ay;

    goto :goto_1

    :cond_5
    sget-object v0, LX/0PC;->A1M:Ljava/lang/Integer;

    if-ne p3, v0, :cond_b

    sget-object v0, LX/2C4;->A0A:LX/2C4;

    if-eq p1, v0, :cond_8

    if-nez v2, :cond_6

    sget-object v0, LX/2Ay;->A02:LX/2Ay;

    :goto_1
    invoke-virtual {v1, v0}, LX/2Ax;->A0J(LX/2Ay;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_6
    sget-object v0, LX/2Ad;->A02:LX/2Ad;

    return-object v0

    :cond_7
    sget-object v0, LX/2C4;->A08:LX/2C4;

    if-ne p1, v0, :cond_9

    sget-object v0, LX/2Ay;->A03:LX/2Ay;

    invoke-virtual {v1, v0}, LX/2Ax;->A0J(LX/2Ay;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_8
    sget-object v0, LX/2Ad;->A04:LX/2Ad;

    return-object v0

    :cond_9
    sget-object v4, LX/2C4;->A07:LX/2C4;

    if-eq p1, v4, :cond_a

    sget-object v0, LX/2C4;->A08:LX/2C4;

    if-eq p1, v0, :cond_a

    sget-object v0, LX/2C4;->A03:LX/2C4;

    if-eq p1, v0, :cond_a

    sget-object v0, LX/2C4;->A05:LX/2C4;

    const/4 v2, 0x0

    if-ne p1, v0, :cond_5

    :cond_a
    const/4 v2, 0x1

    sget-object v0, LX/2Ap;->A04:LX/2Ap;

    invoke-virtual {v1, v0}, LX/4zF;->A0D(LX/2Ap;)Z

    move-result v0

    if-nez v0, :cond_5

    if-ne p1, v4, :cond_3

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq p3, v0, :cond_5

    goto :goto_0

    :cond_b
    iget-object v0, v3, LX/2Ac;->_defaultAction:LX/2Ad;

    return-object v0
.end method

.method public A0P(LX/i9e;LX/ifZ;Ljava/lang/Object;)LX/gsW;
    .locals 6

    move-object v5, p0

    check-cast v5, LX/fbK;

    const/4 v0, 0x0

    if-eqz p3, :cond_6

    check-cast p1, LX/gGD;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    iget-object v2, p1, LX/gGD;->_scope:Ljava/lang/Class;

    new-instance v4, LX/i9c;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/i9c;->type:Ljava/lang/Class;

    iput-object v2, v4, LX/i9c;->scope:Ljava/lang/Class;

    iput-object p3, v4, LX/i9c;->key:Ljava/lang/Object;

    invoke-virtual {p3}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/5N9;->A08(Ljava/lang/String;I)I

    move-result v1

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    xor-int/2addr v1, v0

    :cond_0
    iput v1, v4, LX/i9c;->hashCode:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v5, LX/fbK;->A00:Ljava/util/LinkedHashMap;

    if-nez v0, :cond_5

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v5, LX/fbK;->A00:Ljava/util/LinkedHashMap;

    :cond_1
    iget-object v0, v5, LX/fbK;->_objectIdResolvers:Ljava/util/List;

    if-nez v0, :cond_3

    const/16 v0, 0x8

    invoke-static {v0}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v5, LX/fbK;->_objectIdResolvers:Ljava/util/List;

    :cond_2
    new-instance v2, LX/i2J;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v0, v5, LX/fbK;->_objectIdResolvers:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_0
    new-instance v1, LX/gsW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/gsW;->A00:LX/i9c;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v1, LX/gsW;->A01:LX/ifZ;

    iget-object v0, v5, LX/fbK;->A00:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v4, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :cond_3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/ifZ;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_4

    goto :goto_0

    :cond_5
    invoke-virtual {v0, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/gsW;

    if-eqz v0, :cond_1

    :cond_6
    return-object v0
.end method

.method public A0Q(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)LX/gMz;
    .locals 3

    invoke-static {p1}, LX/2B7;->A06(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p2}, LX/hXf;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0, p3}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Cannot deserialize value of type %s from String %s: %s"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/fbG;->A00:LX/fbA;

    new-instance v0, LX/gMz;

    invoke-direct {v0, v1, p1, p2, v2}, LX/gMz;-><init>(LX/fbA;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public A0R(Ljava/lang/Class;Ljava/lang/Throwable;)LX/gIv;
    .locals 4

    if-nez p2, :cond_1

    const-string v1, "N/A"

    :cond_0
    :goto_0
    invoke-static {p1}, LX/2B7;->A06(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Cannot construct instance of %s, problem: %s"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/fbG;->A00:LX/fbA;

    invoke-static {p0, p1}, LX/faq;->A0f(LX/fbG;Ljava/lang/Class;)LX/29f;

    move-result-object v0

    new-instance v1, LX/gIv;

    invoke-direct {v1, v2, v3, p2}, LX/4on;-><init>(Ljava/io/Closeable;Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v0, v1, LX/gIv;->_type:LX/29f;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    invoke-static {p2}, LX/2B7;->A0A(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/2B7;->A06(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0
.end method

.method public final A0S()LX/2Bo;
    .locals 1

    iget-object v0, p0, LX/fbG;->A03:LX/2Bo;

    if-nez v0, :cond_0

    new-instance v0, LX/2Bo;

    invoke-direct {v0}, LX/2Bo;-><init>()V

    iput-object v0, p0, LX/fbG;->A03:LX/2Bo;

    :cond_0
    return-object v0
.end method

.method public final A0T()LX/hXP;
    .locals 2

    iget-object v1, p0, LX/fbG;->A04:LX/hXP;

    if-nez v1, :cond_0

    new-instance v1, LX/hXP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/fbG;->A04:LX/hXP;

    return-object v1
.end method

.method public A0U(Ljava/lang/String;)Ljava/util/Date;
    .locals 2

    :try_start_0
    iget-object v0, p0, LX/fbG;->A01:Ljava/text/DateFormat;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/fbG;->_config:LX/2Ax;

    iget-object v0, v0, LX/4zF;->_base:LX/2AJ;

    iget-object v0, v0, LX/2AJ;->_dateFormat:Ljava/text/DateFormat;

    invoke-virtual {v0}, Ljava/text/Format;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/text/DateFormat;

    iput-object v0, p0, LX/fbG;->A01:Ljava/text/DateFormat;

    :cond_0
    invoke-virtual {v0, p1}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/2B7;->A0A(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed to parse Date value \'%s\': %s"

    invoke-static {v0, v1}, LX/19y;->A0c(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public varargs A0V(LX/fbA;LX/1dv;LX/29f;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2

    array-length v0, p5

    if-lez v0, :cond_0

    invoke-static {p4, p5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p4

    :cond_0
    iget-object v0, p0, LX/fbG;->_config:LX/2Ax;

    iget-object v0, v0, LX/2Ax;->_problemHandlers:LX/2LO;

    if-eqz v0, :cond_1

    const-string v0, "handleUnexpectedToken"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_1
    if-nez p4, :cond_4

    invoke-static {p3}, LX/2B7;->A04(LX/29f;)Ljava/lang/String;

    move-result-object v1

    if-nez p2, :cond_3

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Unexpected end-of-input when trying read value of type %s"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p4

    :cond_2
    :goto_0
    iget-object v0, p0, LX/fbG;->A00:LX/fbA;

    invoke-static {v0, p3, p4}, LX/gIx;->A00(LX/fbA;LX/29f;Ljava/lang/String;)LX/gIx;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {p2}, LX/1dv;->A00(LX/1dv;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0, p2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Cannot deserialize value of type %s from %s (token `JsonToken.%s`)"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p4

    goto :goto_1

    :cond_4
    if-eqz p2, :cond_2

    :goto_1
    iget-boolean v0, p2, LX/1dv;->_isScalar:Z

    if-eqz v0, :cond_2

    invoke-virtual {p1}, LX/fbA;->A1h()Ljava/lang/String;

    goto :goto_0
.end method

.method public A0W(LX/fbA;LX/29f;)V
    .locals 6

    move-object v1, p1

    invoke-virtual {p1}, LX/fbA;->A1P()LX/1dv;

    move-result-object v2

    invoke-static {}, LX/5N9;->A1b()[Ljava/lang/Object;

    move-result-object v5

    const/4 v4, 0x0

    move-object v0, p0

    move-object v3, p2

    invoke-virtual/range {v0 .. v5}, LX/fbG;->A0V(LX/fbA;LX/1dv;LX/29f;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public A0X(LX/fbA;Lcom/fasterxml/jackson/databind/JsonDeserializer;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 7

    iget-object v0, p0, LX/fbG;->_config:LX/2Ax;

    iget-object v0, v0, LX/2Ax;->_problemHandlers:LX/2LO;

    if-eqz v0, :cond_0

    const-string v0, "handleUnknownProperty"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v1

    throw v1

    :cond_0
    sget-object v0, LX/2Ay;->A0G:LX/2Ay;

    invoke-virtual {p0, v0}, LX/fbG;->A0p(LX/2Ay;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, LX/fbA;->A1r()V

    return-void

    :cond_1
    invoke-virtual {p2}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0S()Ljava/util/Collection;

    move-result-object v6

    iget-object v5, p0, LX/fbG;->A00:LX/fbA;

    instance-of v0, p3, Ljava/lang/Class;

    if-eqz v0, :cond_2

    move-object v4, p3

    check-cast v4, Ljava/lang/Class;

    :goto_0
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    filled-new-array {p4, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Unrecognized field \"%s\" (class %s), not marked as ignorable"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5}, LX/fbA;->A1I()LX/4az;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v1, LX/gMx;

    invoke-direct {v1, v3, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v2, v1, LX/4oW;->_location:LX/4az;

    iput-object v5, v1, LX/4on;->A00:Ljava/io/Closeable;

    iput-object v4, v1, LX/gMy;->_referringClass:Ljava/lang/Class;

    iput-object p4, v1, LX/gMy;->_propertyName:Ljava/lang/String;

    iput-object v6, v1, LX/gMy;->_propertyIds:Ljava/util/Collection;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, p3, p4}, LX/gGG;->A08(Ljava/lang/Object;Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    goto :goto_0
.end method

.method public A0Y(LX/fbA;Ljava/lang/Class;)V
    .locals 6

    move-object v0, p0

    invoke-static {p0, p2}, LX/faq;->A0f(LX/fbG;Ljava/lang/Class;)LX/29f;

    move-result-object v3

    move-object v1, p1

    invoke-virtual {p1}, LX/fbA;->A1P()LX/1dv;

    move-result-object v2

    invoke-static {}, LX/5N9;->A1b()[Ljava/lang/Object;

    move-result-object v5

    const/4 v4, 0x0

    invoke-virtual/range {v0 .. v5}, LX/fbG;->A0V(LX/fbA;LX/1dv;LX/29f;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public varargs A0Z(LX/1dv;LX/29f;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 3

    array-length v0, p4

    if-lez v0, :cond_0

    invoke-static {p3, p4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    :cond_0
    iget-object v2, p0, LX/fbG;->A00:LX/fbA;

    invoke-virtual {v2}, LX/fbA;->A1P()LX/1dv;

    move-result-object v0

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Unexpected token (%s), expected %s"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    if-eqz p3, :cond_1

    const-string v0, ": "

    invoke-static {v1, v0, p3}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_1
    invoke-static {v2, p2, v1}, LX/gIx;->A00(LX/fbA;LX/29f;Ljava/lang/String;)LX/gIx;

    move-result-object v0

    throw v0
.end method

.method public varargs A0a(LX/1dv;Lcom/fasterxml/jackson/databind/JsonDeserializer;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 4

    array-length v0, p4

    if-lez v0, :cond_0

    invoke-static {p3, p4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    :cond_0
    iget-object v3, p0, LX/fbG;->A00:LX/fbA;

    invoke-virtual {p2}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0Y()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v3}, LX/fbA;->A1P()LX/1dv;

    move-result-object v0

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Unexpected token (%s), expected %s"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    if-eqz p3, :cond_1

    const-string v0, ": "

    invoke-static {v1, v0, p3}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_1
    new-instance v0, LX/gIx;

    invoke-direct {v0, v3, v1}, LX/4on;-><init>(Ljava/io/Closeable;Ljava/lang/String;)V

    iput-object v2, v0, LX/gIx;->_targetType:Ljava/lang/Class;

    throw v0
.end method

.method public varargs A0b(LX/ipy;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 3

    array-length v0, p3

    if-lez v0, :cond_0

    invoke-static {p2, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    :cond_0
    if-nez p1, :cond_2

    const/4 v1, 0x0

    :goto_0
    iget-object v0, p0, LX/fbG;->A00:LX/fbA;

    invoke-static {v0, v1, p2}, LX/gIx;->A00(LX/fbA;LX/29f;Ljava/lang/String;)LX/gIx;

    move-result-object v2

    if-eqz p1, :cond_1

    invoke-interface {p1}, LX/ipy;->CU2()LX/gN7;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/gN7;->A0B()Ljava/lang/Class;

    move-result-object v1

    invoke-interface {p1}, LX/ipy;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/gGG;->A08(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    throw v2

    :cond_2
    invoke-interface {p1}, LX/ipy;->Dmt()LX/29f;

    move-result-object v1

    goto :goto_0
.end method

.method public A0c(Lcom/fasterxml/jackson/databind/JsonDeserializer;)V
    .locals 3

    sget-object v0, LX/2Ap;->A0I:LX/2Ap;

    iget-object v1, p0, LX/fbG;->_config:LX/2Ax;

    invoke-virtual {v1, v0}, LX/4zF;->A0D(LX/2Ap;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0Y()Ljava/lang/Class;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 v2, 0x0

    :goto_0
    invoke-static {v2}, LX/2B7;->A04(LX/29f;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Invalid configuration: values of type %s cannot be merged"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/fbG;->A00:LX/fbA;

    invoke-static {v0, v2, v1}, LX/gIy;->A00(LX/fbA;LX/29f;Ljava/lang/String;)LX/gIy;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v1, v0}, LX/4zF;->A04(Ljava/lang/Class;)LX/29f;

    move-result-object v2

    goto :goto_0
.end method

.method public varargs A0d(Lcom/fasterxml/jackson/databind/JsonDeserializer;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 3

    array-length v0, p3

    if-lez v0, :cond_0

    invoke-static {p2, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    :cond_0
    iget-object v2, p0, LX/fbG;->A00:LX/fbA;

    invoke-virtual {p1}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0Y()Ljava/lang/Class;

    move-result-object v1

    new-instance v0, LX/gIx;

    invoke-direct {v0, v2, p2}, LX/4on;-><init>(Ljava/io/Closeable;Ljava/lang/String;)V

    iput-object v1, v0, LX/gIx;->_targetType:Ljava/lang/Class;

    throw v0
.end method

.method public varargs A0e(LX/fba;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 3

    array-length v0, p4

    if-lez v0, :cond_0

    invoke-static {p3, p4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    :cond_0
    iget-object v0, p0, LX/fbG;->_config:LX/2Ax;

    iget-object v0, v0, LX/2Ax;->_problemHandlers:LX/2LO;

    if-eqz v0, :cond_1

    const/16 v0, 0x320

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_1
    if-nez p1, :cond_2

    invoke-static {p2}, LX/2B7;->A06(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0, p3}, [Ljava/lang/Object;

    move-result-object v2

    const-string v0, "Cannot construct instance of %s: %s"

    :goto_0
    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, p2}, LX/hXf;->A0E(Ljava/lang/String;Ljava/lang/Class;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {p1}, LX/fba;->A0X()Z

    move-result v1

    invoke-static {p2}, LX/2B7;->A06(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0, p3}, [Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_3

    const/16 v0, 0x201

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_3
    const-string v0, "Cannot construct instance of %s (although at least one Creator exists): %s"

    invoke-static {p0, p2, v0, v2}, LX/fbG;->A01(LX/fbG;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)LX/gIx;

    move-result-object v0

    throw v0
.end method

.method public A0f(LX/i9a;Ljava/lang/Object;)V
    .locals 4

    invoke-static {p2}, LX/2B7;->A07(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, LX/i9a;->propertyName:LX/2B6;

    const/4 v3, 0x0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "No Object Id found for an instance of %s, to assign to property \'%s\'"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p1, LX/i9a;->idProperty:LX/gNC;

    new-array v0, v3, [Ljava/lang/Object;

    invoke-virtual {p0, v1, v2, v0}, LX/fbG;->A0b(LX/ipy;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public varargs A0g(LX/2AP;LX/3ls;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 3

    array-length v0, p4

    if-lez v0, :cond_0

    invoke-static {p3, p4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    :cond_0
    sget-object v0, LX/2B7;->A01:[LX/2B8;

    invoke-virtual {p2}, LX/3ls;->A0N()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/2B7;->A09(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, LX/2AP;->A05:LX/29f;

    iget-object v0, v0, LX/29f;->_class:Ljava/lang/Class;

    invoke-static {v0}, LX/2B7;->A06(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0, p3}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x5e0

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/fbG;->A00:LX/fbA;

    new-instance v0, LX/gIy;

    invoke-direct {v0, v1, p1, p2, v2}, LX/gIy;-><init>(LX/fbA;LX/2AP;LX/3ls;Ljava/lang/String;)V

    throw v0
.end method

.method public varargs A0h(LX/2AP;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p1, LX/2AP;->A05:LX/29f;

    iget-object v0, v0, LX/29f;->_class:Ljava/lang/Class;

    invoke-static {v0}, LX/2B7;->A06(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v1

    array-length v0, p3

    if-lez v0, :cond_0

    invoke-static {p2, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    :cond_0
    filled-new-array {v1, p2}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x5e4

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/fbG;->A00:LX/fbA;

    const/4 v1, 0x0

    new-instance v0, LX/gIy;

    invoke-direct {v0, v2, p1, v1, v3}, LX/gIy;-><init>(LX/fbA;LX/2AP;LX/3ls;Ljava/lang/String;)V

    throw v0
.end method

.method public final A0i(LX/hXP;)V
    .locals 3

    iget-object v2, p0, LX/fbG;->A04:LX/hXP;

    if-eqz v2, :cond_0

    iget-object v0, p1, LX/hXP;->A01:[Ljava/lang/Object;

    if-nez v0, :cond_2

    const/4 v1, 0x0

    :goto_0
    iget-object v0, v2, LX/hXP;->A01:[Ljava/lang/Object;

    if-eqz v0, :cond_0

    array-length v0, v0

    if-lt v1, v0, :cond_1

    :cond_0
    iput-object p1, p0, LX/fbG;->A04:LX/hXP;

    :cond_1
    return-void

    :cond_2
    array-length v1, v0

    goto :goto_0
.end method

.method public varargs A0j(Ljava/lang/Class;Ljava/lang/Number;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 3

    array-length v0, p4

    if-lez v0, :cond_0

    invoke-static {p3, p4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    :cond_0
    iget-object v0, p0, LX/fbG;->_config:LX/2Ax;

    iget-object v0, v0, LX/2Ax;->_problemHandlers:LX/2LO;

    if-eqz v0, :cond_1

    const-string v0, "handleWeirdNumberValue"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v2, p0, LX/fbG;->A00:LX/fbA;

    invoke-static {p1}, LX/2B7;->A06(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0, p3}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Cannot deserialize value of type %s from number %s: %s"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/gMz;

    invoke-direct {v0, v2, p1, p2, v1}, LX/gMz;-><init>(LX/fbA;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)V

    throw v0
.end method

.method public varargs A0k(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 3

    array-length v0, p4

    if-lez v0, :cond_0

    invoke-static {p3, p4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    :cond_0
    iget-object v0, p0, LX/fbG;->_config:LX/2Ax;

    iget-object v0, v0, LX/2Ax;->_problemHandlers:LX/2LO;

    if-eqz v0, :cond_1

    const-string v0, "handleWeirdKey"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v2, p0, LX/fbG;->A00:LX/fbA;

    invoke-static {p1}, LX/2B7;->A06(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p2}, LX/hXf;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0, p3}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Cannot deserialize Map key of type %s from String %s: %s"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/gMz;

    invoke-direct {v0, v2, p1, p2, v1}, LX/gMz;-><init>(LX/fbA;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)V

    throw v0
.end method

.method public varargs A0l(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    array-length v0, p4

    if-lez v0, :cond_0

    invoke-static {p3, p4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    :cond_0
    iget-object v0, p0, LX/fbG;->_config:LX/2Ax;

    iget-object v0, v0, LX/2Ax;->_problemHandlers:LX/2LO;

    if-eqz v0, :cond_1

    const-string v0, "handleWeirdStringValue"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, LX/fbG;->A0Q(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)LX/gMz;

    move-result-object v0

    throw v0
.end method

.method public final A0m(Ljava/lang/Object;)V
    .locals 3

    sget-object v0, LX/2B7;->A01:[LX/2B8;

    if-nez p1, :cond_0

    const/4 v2, 0x0

    :goto_0
    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "No \'injectableValues\' configured, cannot inject value with id [%s]"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v2}, LX/hXf;->A0E(Ljava/lang/String;Ljava/lang/Class;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    goto :goto_0
.end method

.method public A0n(Ljava/lang/Throwable;Ljava/lang/Class;)V
    .locals 1

    iget-object v0, p0, LX/fbG;->_config:LX/2Ax;

    iget-object v0, v0, LX/2Ax;->_problemHandlers:LX/2LO;

    if-eqz v0, :cond_0

    const-string v0, "handleInstantiationProblem"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/2B7;->A01:[LX/2B8;

    instance-of v0, p1, Ljava/io/IOException;

    if-nez v0, :cond_2

    sget-object v0, LX/2Ay;->A0R:LX/2Ay;

    invoke-virtual {p0, v0}, LX/fbG;->A0p(LX/2Ay;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1}, LX/2B7;->A0H(Ljava/lang/Throwable;)V

    :cond_1
    invoke-virtual {p0, p2, p1}, LX/fbG;->A0R(Ljava/lang/Class;Ljava/lang/Throwable;)LX/gIv;

    move-result-object v0

    throw v0

    :cond_2
    throw p1
.end method

.method public final A0o(LX/1de;)Z
    .locals 2

    iget-object v0, p0, LX/fbG;->_readCapabilities:LX/1di;

    invoke-virtual {p1}, LX/1de;->CQf()I

    move-result v1

    iget v0, v0, LX/1di;->_enabled:I

    and-int/2addr v1, v0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A0p(LX/2Ay;)Z
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget v1, p0, LX/fbG;->_featureFlags:I

    iget v0, p1, LX/2Ay;->_mask:I

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
