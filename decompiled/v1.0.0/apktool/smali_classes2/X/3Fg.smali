.class public abstract LX/3Fg;
.super LX/hXf;
.source ""


# static fields
.field public static final A01:Lcom/fasterxml/jackson/databind/JsonSerializer;

.field public static final A02:Lcom/fasterxml/jackson/databind/JsonSerializer;


# instance fields
.field public transient A00:LX/gy5;

.field public final _config:LX/2Aj;

.field public _dateFormat:Ljava/text/DateFormat;

.field public _keySerializer:Lcom/fasterxml/jackson/databind/JsonSerializer;

.field public final _knownSerializers:LX/2oS;

.field public _nullKeySerializer:Lcom/fasterxml/jackson/databind/JsonSerializer;

.field public _nullValueSerializer:Lcom/fasterxml/jackson/databind/JsonSerializer;

.field public final _serializationView:Ljava/lang/Class;

.field public final _serializerCache:LX/2B4;

.field public final _serializerFactory:LX/hEP;

.field public final _stdNullValueSerializer:Z

.field public _unknownTypeSerializer:Lcom/fasterxml/jackson/databind/JsonSerializer;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/fasterxml/jackson/databind/ser/impl/FailingSerializer;

    invoke-direct {v0}, Lcom/fasterxml/jackson/databind/ser/impl/FailingSerializer;-><init>()V

    sput-object v0, LX/3Fg;->A01:Lcom/fasterxml/jackson/databind/JsonSerializer;

    new-instance v0, Lcom/fasterxml/jackson/databind/ser/impl/UnknownSerializer;

    invoke-direct {v0}, Lcom/fasterxml/jackson/databind/ser/impl/UnknownSerializer;-><init>()V

    sput-object v0, LX/3Fg;->A02:Lcom/fasterxml/jackson/databind/JsonSerializer;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    sget-object v0, LX/3Fg;->A02:Lcom/fasterxml/jackson/databind/JsonSerializer;

    .line 268435460
    .line 268435461
    iput-object v0, p0, LX/3Fg;->_unknownTypeSerializer:Lcom/fasterxml/jackson/databind/JsonSerializer;

    .line 268435462
    .line 268435463
    sget-object v0, Lcom/fasterxml/jackson/databind/ser/std/NullSerializer;->A00:Lcom/fasterxml/jackson/databind/ser/std/NullSerializer;

    .line 268435464
    .line 268435465
    iput-object v0, p0, LX/3Fg;->_nullValueSerializer:Lcom/fasterxml/jackson/databind/JsonSerializer;

    .line 268435466
    .line 268435467
    sget-object v0, LX/3Fg;->A01:Lcom/fasterxml/jackson/databind/JsonSerializer;

    .line 268435468
    .line 268435469
    iput-object v0, p0, LX/3Fg;->_nullKeySerializer:Lcom/fasterxml/jackson/databind/JsonSerializer;

    .line 268435470
    .line 268435471
    const/4 v1, 0x0

    .line 268435472
    iput-object v1, p0, LX/3Fg;->_config:LX/2Aj;

    .line 268435473
    .line 268435474
    iput-object v1, p0, LX/3Fg;->_serializerFactory:LX/hEP;

    .line 268435475
    .line 268435476
    new-instance v0, LX/2B4;

    .line 268435477
    .line 268435478
    invoke-direct {v0}, LX/2B4;-><init>()V

    .line 268435479
    .line 268435480
    .line 268435481
    iput-object v0, p0, LX/3Fg;->_serializerCache:LX/2B4;

    .line 268435482
    .line 268435483
    iput-object v1, p0, LX/3Fg;->_knownSerializers:LX/2oS;

    .line 268435484
    .line 268435485
    iput-object v1, p0, LX/3Fg;->_serializationView:Ljava/lang/Class;

    .line 268435486
    .line 268435487
    iput-object v1, p0, LX/3Fg;->A00:LX/gy5;

    .line 268435488
    .line 268435489
    const/4 v0, 0x1

    .line 268435490
    iput-boolean v0, p0, LX/3Fg;->_stdNullValueSerializer:Z

    .line 268435491
    .line 268435492
    return-void
.end method

.method public constructor <init>(LX/2Aj;LX/3Fg;LX/hEP;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/3Fg;->A02:Lcom/fasterxml/jackson/databind/JsonSerializer;

    iput-object v0, p0, LX/3Fg;->_unknownTypeSerializer:Lcom/fasterxml/jackson/databind/JsonSerializer;

    sget-object v0, Lcom/fasterxml/jackson/databind/ser/std/NullSerializer;->A00:Lcom/fasterxml/jackson/databind/ser/std/NullSerializer;

    iput-object v0, p0, LX/3Fg;->_nullValueSerializer:Lcom/fasterxml/jackson/databind/JsonSerializer;

    sget-object v2, LX/3Fg;->A01:Lcom/fasterxml/jackson/databind/JsonSerializer;

    iput-object v2, p0, LX/3Fg;->_nullKeySerializer:Lcom/fasterxml/jackson/databind/JsonSerializer;

    iput-object p3, p0, LX/3Fg;->_serializerFactory:LX/hEP;

    iput-object p1, p0, LX/3Fg;->_config:LX/2Aj;

    iget-object v3, p2, LX/3Fg;->_serializerCache:LX/2B4;

    iput-object v3, p0, LX/3Fg;->_serializerCache:LX/2B4;

    iget-object v0, p2, LX/3Fg;->_unknownTypeSerializer:Lcom/fasterxml/jackson/databind/JsonSerializer;

    iput-object v0, p0, LX/3Fg;->_unknownTypeSerializer:Lcom/fasterxml/jackson/databind/JsonSerializer;

    iget-object v0, p2, LX/3Fg;->_keySerializer:Lcom/fasterxml/jackson/databind/JsonSerializer;

    iput-object v0, p0, LX/3Fg;->_keySerializer:Lcom/fasterxml/jackson/databind/JsonSerializer;

    iget-object v1, p2, LX/3Fg;->_nullValueSerializer:Lcom/fasterxml/jackson/databind/JsonSerializer;

    iput-object v1, p0, LX/3Fg;->_nullValueSerializer:Lcom/fasterxml/jackson/databind/JsonSerializer;

    iget-object v0, p2, LX/3Fg;->_nullKeySerializer:Lcom/fasterxml/jackson/databind/JsonSerializer;

    iput-object v0, p0, LX/3Fg;->_nullKeySerializer:Lcom/fasterxml/jackson/databind/JsonSerializer;

    const/4 v0, 0x0

    if-ne v1, v2, :cond_0

    const/4 v0, 0x1

    :cond_0
    iput-boolean v0, p0, LX/3Fg;->_stdNullValueSerializer:Z

    iget-object v0, p1, LX/3Fe;->_view:Ljava/lang/Class;

    iput-object v0, p0, LX/3Fg;->_serializationView:Ljava/lang/Class;

    iget-object v0, p1, LX/3Fe;->_attributes:LX/gy5;

    iput-object v0, p0, LX/3Fg;->A00:LX/gy5;

    iget-object v2, v3, LX/2B4;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2oS;

    if-nez v1, :cond_2

    monitor-enter v3

    :try_start_0
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2oS;

    if-nez v1, :cond_1

    iget-object v0, v3, LX/2B4;->A00:LX/4CU;

    new-instance v1, LX/2oS;

    invoke-direct {v1, v0}, LX/2oS;-><init>(LX/4CU;)V

    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_1
    :goto_0
    monitor-exit v3

    :cond_2
    iput-object v1, p0, LX/3Fg;->_knownSerializers:LX/2oS;

    return-void
.end method

.method private A00(LX/29f;)Lcom/fasterxml/jackson/databind/JsonSerializer;
    .locals 5

    :try_start_0
    iget-object v0, p0, LX/3Fg;->_serializerFactory:LX/hEP;

    invoke-virtual {v0, p1, p0}, LX/hEP;->A05(LX/29f;LX/3Fg;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v3

    if-eqz v3, :cond_2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v4, p0, LX/3Fg;->_serializerCache:LX/2B4;

    monitor-enter v4

    :try_start_1
    iget-object v2, v4, LX/2B4;->A00:LX/4CU;

    const/4 v0, 0x0

    new-instance v1, LX/2oX;

    invoke-direct {v1, p1, v0}, LX/2oX;-><init>(LX/29f;Z)V

    check-cast v2, LX/29V;

    iget-object v0, v2, LX/29V;->A00:LX/29W;

    invoke-virtual {v0, v1, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v1, v4, LX/2B4;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_0
    instance-of v0, v3, LX/2pN;

    if-eqz v0, :cond_1

    move-object v0, v3

    check-cast v0, LX/2pN;

    invoke-interface {v0, p0}, LX/2pN;->G9z(LX/3Fg;)V

    :cond_1
    monitor-exit v4

    return-object v3

    :catchall_0
    move-exception v3

    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v3

    :cond_2
    return-object v3

    :catch_0
    move-exception v2

    invoke-static {v2}, LX/2B7;->A0A(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    move-object v0, p0

    check-cast v0, LX/3HC;

    iget-object v0, v0, LX/3HC;->A00:LX/fbR;

    new-instance v3, LX/4on;

    invoke-direct {v3, v0, v1, v2}, LX/4on;-><init>(Ljava/io/Closeable;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v3
.end method

.method private A01(Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/JsonSerializer;
    .locals 8

    iget-object v0, p0, LX/3Fg;->_config:LX/2Aj;

    iget-object v0, v0, LX/4zF;->_base:LX/2AJ;

    iget-object v1, v0, LX/2AJ;->_typeFactory:LX/29e;

    const/4 v7, 0x0

    sget-object v0, LX/29e;->A07:LX/29h;

    invoke-static {v7, v0, v1, p1}, LX/29e;->A02(LX/2Bv;LX/29h;LX/29e;Ljava/lang/reflect/Type;)LX/29f;

    move-result-object v6

    :try_start_0
    iget-object v0, p0, LX/3Fg;->_serializerFactory:LX/hEP;

    invoke-virtual {v0, v6, p0}, LX/hEP;->A05(LX/29f;LX/3Fg;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v5

    if-eqz v5, :cond_3
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v4, p0, LX/3Fg;->_serializerCache:LX/2B4;

    monitor-enter v4

    :try_start_1
    iget-object v1, v4, LX/2B4;->A00:LX/4CU;

    const/4 v3, 0x0

    new-instance v0, LX/2oX;

    invoke-direct {v0, p1, v3}, LX/2oX;-><init>(Ljava/lang/Class;Z)V

    check-cast v1, LX/29V;

    iget-object v2, v1, LX/29V;->A00:LX/29W;

    invoke-virtual {v2, v0, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/2oX;

    invoke-direct {v0, v6, v3}, LX/2oX;-><init>(LX/29f;Z)V

    invoke-virtual {v2, v0, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v1, :cond_0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, v4, LX/2B4;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v7}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_1
    instance-of v0, v5, LX/2pN;

    if-eqz v0, :cond_2

    move-object v0, v5

    check-cast v0, LX/2pN;

    invoke-interface {v0, p0}, LX/2pN;->G9z(LX/3Fg;)V

    :cond_2
    monitor-exit v4

    return-object v5

    :catchall_0
    move-exception v0

    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_3
    return-object v5

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/2B7;->A0A(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v6, v0}, LX/hXf;->A0D(LX/29f;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public static A02(LX/4x8;)LX/2Bf;
    .locals 4

    const/4 v3, 0x0

    new-instance v2, LX/2Bf;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1d9;->A00:LX/1d9;

    iput-object v0, v2, LX/2Bf;->A04:LX/1d9;

    iput-boolean v3, v2, LX/2Bf;->A08:Z

    iput-object p0, v2, LX/2Bf;->A03:LX/4x8;

    sget v0, LX/2Bf;->A0E:I

    iput v0, v2, LX/2Bf;->A01:I

    const/4 v1, 0x0

    new-instance v0, LX/2oP;

    invoke-direct {v0, v1, v1, v3}, LX/2oP;-><init>(LX/4zU;LX/2oP;I)V

    iput-object v0, v2, LX/2Bf;->A05:LX/2oP;

    new-instance v0, LX/7EZ;

    invoke-direct {v0}, LX/7EZ;-><init>()V

    iput-object v0, v2, LX/2Bf;->A07:LX/7EZ;

    iput-object v0, v2, LX/2Bf;->A06:LX/7EZ;

    iput v3, v2, LX/2Bf;->A00:I

    iput-boolean v3, v2, LX/2Bf;->A0A:Z

    iput-boolean v3, v2, LX/2Bf;->A09:Z

    iput-boolean v3, v2, LX/2Bf;->A0B:Z

    return-object v2
.end method


# virtual methods
.method public bridge synthetic A08()LX/4zF;
    .locals 1

    iget-object v0, p0, LX/3Fg;->_config:LX/2Aj;

    return-object v0
.end method

.method public A09(LX/29f;Ljava/lang/String;Ljava/lang/String;)LX/gN0;
    .locals 3

    invoke-static {p1}, LX/2B7;->A04(LX/29f;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {p2, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Could not resolve type id \'%s\' as a subtype of %s"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz p3, :cond_0

    const-string v0, ": "

    invoke-static {v2, v0, p3}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_0
    new-instance v0, LX/gN0;

    invoke-direct {v0, v1, p1, v2, p2}, LX/gN0;-><init>(LX/fbA;LX/29f;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final A0A()LX/29e;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/3Fg;->_config:LX/2Aj;

    iget-object v0, v0, LX/4zF;->_base:LX/2AJ;

    iget-object v0, v0, LX/2AJ;->_typeFactory:LX/29e;

    return-object v0
.end method

.method public A0D(LX/29f;Ljava/lang/String;)V
    .locals 2

    move-object v0, p0

    check-cast v0, LX/3HC;

    iget-object v0, v0, LX/3HC;->A00:LX/fbR;

    new-instance v1, LX/gIy;

    invoke-direct {v1, v0, p2}, LX/4on;-><init>(Ljava/io/Closeable;Ljava/lang/String;)V

    iput-object p1, v1, LX/gIy;->_type:LX/29f;

    const/4 v0, 0x0

    iput-object v0, v1, LX/gIy;->A00:LX/2AP;

    iput-object v0, v1, LX/gIy;->A01:LX/3ls;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    throw v1
.end method

.method public final A0F()LX/i9o;
    .locals 6
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v5, p0, LX/3Fg;->_config:LX/2Aj;

    sget-object v0, LX/2Ap;->A0S:LX/2Ap;

    iget-wide v3, v5, LX/4zF;->_mapperFeatures:J

    iget-wide v0, v0, LX/2Ap;->_mask:J

    and-long/2addr v3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/4zF;->_base:LX/2AJ;

    iget-object v0, v0, LX/2AJ;->_annotationIntrospector:LX/i9o;

    return-object v0

    :cond_0
    sget-object v0, LX/gGX;->A00:LX/gGX;

    return-object v0
.end method

.method public A0G(LX/29f;Ljava/lang/Class;)LX/29f;
    .locals 2

    iget-object v0, p1, LX/29f;->_class:Ljava/lang/Class;

    if-ne v0, p2, :cond_0

    return-object p1

    :cond_0
    iget-object v0, p0, LX/3Fg;->_config:LX/2Aj;

    iget-object v0, v0, LX/4zF;->_base:LX/2AJ;

    iget-object v1, v0, LX/2AJ;->_typeFactory:LX/29e;

    const/4 v0, 0x1

    invoke-virtual {v1, p1, p2, v0}, LX/29e;->A07(LX/29f;Ljava/lang/Class;Z)LX/29f;

    move-result-object v0

    return-object v0
.end method

.method public A0H(LX/ipy;LX/29f;)Lcom/fasterxml/jackson/databind/JsonSerializer;
    .locals 1

    iget-object v0, p0, LX/3Fg;->_knownSerializers:LX/2oS;

    invoke-virtual {v0, p2}, LX/2oS;->A00(LX/29f;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/3Fg;->_serializerCache:LX/2B4;

    invoke-virtual {v0, p2}, LX/2B4;->A00(LX/29f;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-direct {p0, p2}, LX/3Fg;->A00(LX/29f;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p2, LX/29f;->_class:Ljava/lang/Class;

    invoke-virtual {p0, v0}, LX/3Fg;->A0V(Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1, v0}, LX/3Fg;->A0M(LX/ipy;Lcom/fasterxml/jackson/databind/JsonSerializer;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v0

    return-object v0
.end method

.method public A0I(LX/ipy;LX/29f;)Lcom/fasterxml/jackson/databind/JsonSerializer;
    .locals 2

    iget-object v1, p0, LX/3Fg;->_serializerFactory:LX/hEP;

    iget-object v0, p0, LX/3Fg;->_keySerializer:Lcom/fasterxml/jackson/databind/JsonSerializer;

    invoke-virtual {v1, p2, v0, p0}, LX/hEP;->A04(LX/29f;Lcom/fasterxml/jackson/databind/JsonSerializer;LX/3Fg;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v1

    instance-of v0, v1, LX/2pN;

    if-eqz v0, :cond_0

    move-object v0, v1

    check-cast v0, LX/2pN;

    invoke-interface {v0, p0}, LX/2pN;->G9z(LX/3Fg;)V

    :cond_0
    invoke-virtual {p0, p1, v1}, LX/3Fg;->A0M(LX/ipy;Lcom/fasterxml/jackson/databind/JsonSerializer;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v0

    return-object v0
.end method

.method public A0J(LX/ipy;LX/29f;)Lcom/fasterxml/jackson/databind/JsonSerializer;
    .locals 1

    iget-object v0, p0, LX/3Fg;->_knownSerializers:LX/2oS;

    invoke-virtual {v0, p2}, LX/2oS;->A00(LX/29f;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/3Fg;->_serializerCache:LX/2B4;

    invoke-virtual {v0, p2}, LX/2B4;->A00(LX/29f;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-direct {p0, p2}, LX/3Fg;->A00(LX/29f;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p2, LX/29f;->_class:Ljava/lang/Class;

    invoke-virtual {p0, v0}, LX/3Fg;->A0V(Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1, v0}, LX/3Fg;->A0L(LX/ipy;Lcom/fasterxml/jackson/databind/JsonSerializer;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v0

    return-object v0
.end method

.method public A0K(LX/ipy;LX/29f;)Lcom/fasterxml/jackson/databind/JsonSerializer;
    .locals 1

    if-nez p2, :cond_0

    const-string v0, "Null passed for `valueType` of `findValueSerializer()`"

    invoke-virtual {p0, v0}, LX/3Fg;->A0c(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/3Fg;->_knownSerializers:LX/2oS;

    invoke-virtual {v0, p2}, LX/2oS;->A00(LX/29f;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/3Fg;->_serializerCache:LX/2B4;

    invoke-virtual {v0, p2}, LX/2B4;->A00(LX/29f;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-direct {p0, p2}, LX/3Fg;->A00(LX/29f;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, p2, LX/29f;->_class:Ljava/lang/Class;

    invoke-virtual {p0, v0}, LX/3Fg;->A0V(Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {p0, p1, v0}, LX/3Fg;->A0M(LX/ipy;Lcom/fasterxml/jackson/databind/JsonSerializer;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v0

    return-object v0
.end method

.method public A0L(LX/ipy;Lcom/fasterxml/jackson/databind/JsonSerializer;)Lcom/fasterxml/jackson/databind/JsonSerializer;
    .locals 1

    if-eqz p2, :cond_0

    instance-of v0, p2, LX/iit;

    if-eqz v0, :cond_0

    check-cast p2, LX/iit;

    invoke-interface {p2, p1, p0}, LX/iit;->AiF(LX/ipy;LX/3Fg;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v0

    return-object v0

    :cond_0
    return-object p2
.end method

.method public A0M(LX/ipy;Lcom/fasterxml/jackson/databind/JsonSerializer;)Lcom/fasterxml/jackson/databind/JsonSerializer;
    .locals 1

    if-eqz p2, :cond_0

    instance-of v0, p2, LX/iit;

    if-eqz v0, :cond_0

    check-cast p2, LX/iit;

    invoke-interface {p2, p1, p0}, LX/iit;->AiF(LX/ipy;LX/3Fg;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v0

    return-object v0

    :cond_0
    return-object p2
.end method

.method public A0N(LX/ipy;Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/JsonSerializer;
    .locals 2

    iget-object v0, p0, LX/3Fg;->_knownSerializers:LX/2oS;

    invoke-virtual {v0, p2}, LX/2oS;->A01(Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/3Fg;->_serializerCache:LX/2B4;

    invoke-virtual {v0, p2}, LX/2B4;->A01(Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/3Fg;->_serializerCache:LX/2B4;

    iget-object v0, p0, LX/3Fg;->_config:LX/2Aj;

    invoke-virtual {v0, p2}, LX/4zF;->A04(Ljava/lang/Class;)LX/29f;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2B4;->A00(LX/29f;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-direct {p0, p2}, LX/3Fg;->A01(Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p2}, LX/3Fg;->A0V(Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1, v0}, LX/3Fg;->A0M(LX/ipy;Lcom/fasterxml/jackson/databind/JsonSerializer;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v0

    return-object v0
.end method

.method public A0O(LX/ipy;Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/JsonSerializer;
    .locals 2

    iget-object v0, p0, LX/3Fg;->_knownSerializers:LX/2oS;

    invoke-virtual {v0, p2}, LX/2oS;->A01(Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/3Fg;->_serializerCache:LX/2B4;

    invoke-virtual {v0, p2}, LX/2B4;->A01(Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/3Fg;->_serializerCache:LX/2B4;

    iget-object v0, p0, LX/3Fg;->_config:LX/2Aj;

    invoke-virtual {v0, p2}, LX/4zF;->A04(Ljava/lang/Class;)LX/29f;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2B4;->A00(LX/29f;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-direct {p0, p2}, LX/3Fg;->A01(Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p2}, LX/3Fg;->A0V(Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1, v0}, LX/3Fg;->A0L(LX/ipy;Lcom/fasterxml/jackson/databind/JsonSerializer;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v0

    return-object v0
.end method

.method public A0P(LX/ipy;Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/JsonSerializer;
    .locals 2

    iget-object v0, p0, LX/3Fg;->_knownSerializers:LX/2oS;

    invoke-virtual {v0, p2}, LX/2oS;->A01(Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v1

    if-nez v1, :cond_0

    iget-object v0, p0, LX/3Fg;->_serializerCache:LX/2B4;

    invoke-virtual {v0, p2}, LX/2B4;->A01(Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v1

    if-nez v1, :cond_0

    iget-object v1, p0, LX/3Fg;->_serializerCache:LX/2B4;

    iget-object v0, p0, LX/3Fg;->_config:LX/2Aj;

    invoke-virtual {v0, p2}, LX/4zF;->A04(Ljava/lang/Class;)LX/29f;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2B4;->A00(LX/29f;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-direct {p0, p2}, LX/3Fg;->A01(Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-virtual {p0, p2}, LX/3Fg;->A0V(Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, v1, LX/iit;

    if-eqz v0, :cond_1

    check-cast v1, LX/iit;

    invoke-interface {v1, p1, p0}, LX/iit;->AiF(LX/ipy;LX/3Fg;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v0

    return-object v0

    :cond_1
    return-object v1
.end method

.method public A0Q(LX/29f;)Lcom/fasterxml/jackson/databind/JsonSerializer;
    .locals 6

    const/4 v3, 0x0

    iget-object v4, p0, LX/3Fg;->_knownSerializers:LX/2oS;

    iget-object v2, v4, LX/2oS;->A01:[LX/2oT;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/lit8 v1, v0, -0x2

    iget v0, v4, LX/2oS;->A00:I

    and-int/2addr v1, v0

    aget-object v1, v2, v1

    if-nez v1, :cond_3

    :cond_0
    iget-object v2, p0, LX/3Fg;->_serializerCache:LX/2B4;

    monitor-enter v2

    :try_start_0
    iget-object v0, v2, LX/2B4;->A00:LX/4CU;

    const/4 v5, 0x1

    new-instance v1, LX/2oX;

    invoke-direct {v1, p1, v5}, LX/2oX;-><init>(LX/29f;Z)V

    check-cast v0, LX/29V;

    iget-object v0, v0, LX/29V;->A00:LX/29W;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/fasterxml/jackson/databind/JsonSerializer;

    monitor-exit v2

    if-nez v4, :cond_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-virtual {p0, v3, p1}, LX/3Fg;->A0K(LX/ipy;LX/29f;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v4

    iget-object v1, p0, LX/3Fg;->_serializerFactory:LX/hEP;

    iget-object v0, p0, LX/3Fg;->_config:LX/2Aj;

    invoke-virtual {v1, p1, v0}, LX/hEP;->A06(LX/29f;LX/2Aj;)LX/gNQ;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, LX/4yT;->A04(LX/ipy;)LX/4yT;

    move-result-object v0

    new-instance v1, Lcom/fasterxml/jackson/databind/ser/impl/TypeWrappedSerializer;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/fasterxml/jackson/databind/ser/impl/TypeWrappedSerializer;->A01:LX/4yT;

    iput-object v4, v1, Lcom/fasterxml/jackson/databind/ser/impl/TypeWrappedSerializer;->A00:Lcom/fasterxml/jackson/databind/JsonSerializer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v4, v1

    :cond_1
    iget-object v2, p0, LX/3Fg;->_serializerCache:LX/2B4;

    monitor-enter v2

    goto :goto_0

    :cond_2
    iget-object v1, v1, LX/2oT;->A02:LX/2oT;

    if-eqz v1, :cond_0

    :cond_3
    iget-boolean v0, v1, LX/2oT;->A04:Z

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/2oT;->A00:LX/29f;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v4, v1, LX/2oT;->A01:Lcom/fasterxml/jackson/databind/JsonSerializer;

    if-eqz v4, :cond_0

    :cond_4
    return-object v4

    :goto_0
    :try_start_1
    iget-object v0, v2, LX/2B4;->A00:LX/4CU;

    new-instance v1, LX/2oX;

    invoke-direct {v1, p1, v5}, LX/2oX;-><init>(LX/29f;Z)V

    check-cast v0, LX/29V;

    iget-object v0, v0, LX/29V;->A00:LX/29W;

    invoke-virtual {v0, v1, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_5

    iget-object v0, v2, LX/2B4;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_5
    monitor-exit v2

    return-object v4

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_1
    :try_start_2
    move-exception v0

    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0
.end method

.method public A0R(LX/29f;)Lcom/fasterxml/jackson/databind/JsonSerializer;
    .locals 1

    iget-object v0, p0, LX/3Fg;->_knownSerializers:LX/2oS;

    invoke-virtual {v0, p1}, LX/2oS;->A00(LX/29f;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/3Fg;->_serializerCache:LX/2B4;

    invoke-virtual {v0, p1}, LX/2B4;->A00(LX/29f;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-direct {p0, p1}, LX/3Fg;->A00(LX/29f;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p1, LX/29f;->_class:Ljava/lang/Class;

    invoke-virtual {p0, v0}, LX/3Fg;->A0V(Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public abstract A0S(LX/hH7;Ljava/lang/Object;)Lcom/fasterxml/jackson/databind/JsonSerializer;
.end method

.method public A0T(Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/JsonSerializer;
    .locals 6

    const/4 v3, 0x0

    iget-object v4, p0, LX/3Fg;->_knownSerializers:LX/2oS;

    iget-object v2, v4, LX/2oS;->A01:[LX/2oT;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    iget v0, v4, LX/2oS;->A00:I

    and-int/2addr v1, v0

    aget-object v1, v2, v1

    if-nez v1, :cond_3

    :cond_0
    iget-object v2, p0, LX/3Fg;->_serializerCache:LX/2B4;

    monitor-enter v2

    :try_start_0
    iget-object v0, v2, LX/2B4;->A00:LX/4CU;

    const/4 v5, 0x1

    new-instance v1, LX/2oX;

    invoke-direct {v1, p1, v5}, LX/2oX;-><init>(Ljava/lang/Class;Z)V

    check-cast v0, LX/29V;

    iget-object v0, v0, LX/29V;->A00:LX/29W;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/fasterxml/jackson/databind/JsonSerializer;

    monitor-exit v2

    if-nez v4, :cond_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-virtual {p0, v3, p1}, LX/3Fg;->A0P(LX/ipy;Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v4

    iget-object v2, p0, LX/3Fg;->_serializerFactory:LX/hEP;

    iget-object v1, p0, LX/3Fg;->_config:LX/2Aj;

    invoke-virtual {v1, p1}, LX/4zF;->A04(Ljava/lang/Class;)LX/29f;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/hEP;->A06(LX/29f;LX/2Aj;)LX/gNQ;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, LX/4yT;->A04(LX/ipy;)LX/4yT;

    move-result-object v1

    new-instance v0, Lcom/fasterxml/jackson/databind/ser/impl/TypeWrappedSerializer;

    invoke-direct {v0, v4, v1}, Lcom/fasterxml/jackson/databind/ser/impl/TypeWrappedSerializer;-><init>(Lcom/fasterxml/jackson/databind/JsonSerializer;LX/4yT;)V

    move-object v4, v0

    :cond_1
    iget-object v2, p0, LX/3Fg;->_serializerCache:LX/2B4;

    monitor-enter v2

    goto :goto_0

    :cond_2
    iget-object v1, v1, LX/2oT;->A02:LX/2oT;

    if-eqz v1, :cond_0

    :cond_3
    iget-object v0, v1, LX/2oT;->A03:Ljava/lang/Class;

    if-ne v0, p1, :cond_2

    iget-boolean v0, v1, LX/2oT;->A04:Z

    if-eqz v0, :cond_2

    iget-object v4, v1, LX/2oT;->A01:Lcom/fasterxml/jackson/databind/JsonSerializer;

    if-eqz v4, :cond_0

    :cond_4
    return-object v4

    :goto_0
    :try_start_1
    iget-object v0, v2, LX/2B4;->A00:LX/4CU;

    new-instance v1, LX/2oX;

    invoke-direct {v1, p1, v5}, LX/2oX;-><init>(Ljava/lang/Class;Z)V

    check-cast v0, LX/29V;

    iget-object v0, v0, LX/29V;->A00:LX/29W;

    invoke-virtual {v0, v1, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_5

    iget-object v0, v2, LX/2B4;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_5
    monitor-exit v2

    return-object v4

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_1
    :try_start_2
    move-exception v0

    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0
.end method

.method public A0U(Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/JsonSerializer;
    .locals 2

    iget-object v0, p0, LX/3Fg;->_knownSerializers:LX/2oS;

    invoke-virtual {v0, p1}, LX/2oS;->A01(Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/3Fg;->_serializerCache:LX/2B4;

    invoke-virtual {v0, p1}, LX/2B4;->A01(Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/3Fg;->_serializerCache:LX/2B4;

    iget-object v0, p0, LX/3Fg;->_config:LX/2Aj;

    invoke-virtual {v0, p1}, LX/4zF;->A04(Ljava/lang/Class;)LX/29f;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2B4;->A00(LX/29f;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-direct {p0, p1}, LX/3Fg;->A01(Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, LX/3Fg;->A0V(Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public A0V(Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/JsonSerializer;
    .locals 2

    const-class v0, Ljava/lang/Object;

    if-ne p1, v0, :cond_0

    iget-object v1, p0, LX/3Fg;->_unknownTypeSerializer:Lcom/fasterxml/jackson/databind/JsonSerializer;

    return-object v1

    :cond_0
    const/4 v0, 0x0

    new-instance v1, Lcom/fasterxml/jackson/databind/ser/impl/UnknownSerializer;

    invoke-direct {v1, p1, v0}, Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;-><init>(Ljava/lang/Class;Z)V

    return-object v1
.end method

.method public abstract A0W(LX/i9e;Ljava/lang/Object;)LX/gqC;
.end method

.method public abstract A0X(Ljava/lang/Class;)Ljava/lang/Object;
.end method

.method public final A0Y(LX/fbR;)V
    .locals 2

    iget-boolean v0, p0, LX/3Fg;->_stdNullValueSerializer:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/fbR;->A0R()V

    return-void

    :cond_0
    iget-object v1, p0, LX/3Fg;->_nullValueSerializer:Lcom/fasterxml/jackson/databind/JsonSerializer;

    const/4 v0, 0x0

    invoke-virtual {v1, p1, p0, v0}, Lcom/fasterxml/jackson/databind/JsonSerializer;->A0C(LX/fbR;LX/3Fg;Ljava/lang/Object;)V

    return-void
.end method

.method public final A0Z(LX/fbR;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p1, p3}, LX/fbR;->A0y(Ljava/lang/String;)V

    const/4 v1, 0x0

    if-nez p2, :cond_1

    iget-boolean v0, p0, LX/3Fg;->_stdNullValueSerializer:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/fbR;->A0R()V

    return-void

    :cond_0
    iget-object v0, p0, LX/3Fg;->_nullValueSerializer:Lcom/fasterxml/jackson/databind/JsonSerializer;

    invoke-virtual {v0, p1, p0, v1}, Lcom/fasterxml/jackson/databind/JsonSerializer;->A0C(LX/fbR;LX/3Fg;Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/3Fg;->A0T(Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v0

    invoke-virtual {v0, p1, p0, p2}, Lcom/fasterxml/jackson/databind/JsonSerializer;->A0C(LX/fbR;LX/3Fg;Ljava/lang/Object;)V

    return-void
.end method

.method public A0a(LX/29f;Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p1, LX/29f;->_class:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->isPrimitive()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/29f;->_class:Ljava/lang/Class;

    invoke-static {v0}, LX/2B7;->A02(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {p2}, LX/2B7;->A07(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Incompatible types: declared root type (%s) vs %s"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, LX/hXf;->A0D(LX/29f;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public varargs A0b(LX/2AP;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 5

    iget-object v4, p1, LX/2AP;->A05:LX/29f;

    iget-object v0, v4, LX/29f;->_class:Ljava/lang/Class;

    invoke-static {v0}, LX/2B7;->A06(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v1

    array-length v0, p3

    if-lez v0, :cond_0

    invoke-static {p2, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    :cond_0
    filled-new-array {v1, p2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Invalid type definition for type %s: %s"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    move-object v0, p0

    check-cast v0, LX/3HC;

    iget-object v2, v0, LX/3HC;->A00:LX/fbR;

    const/4 v0, 0x0

    new-instance v1, LX/gIy;

    invoke-direct {v1, v2, v3}, LX/4on;-><init>(Ljava/io/Closeable;Ljava/lang/String;)V

    iput-object v4, v1, LX/gIy;->_type:LX/29f;

    iput-object p1, v1, LX/gIy;->A00:LX/2AP;

    iput-object v0, v1, LX/gIy;->A01:LX/3ls;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    throw v1
.end method

.method public varargs A0c(Ljava/lang/String;)V
    .locals 3

    move-object v0, p0

    check-cast v0, LX/3HC;

    iget-object v2, v0, LX/3HC;->A00:LX/fbR;

    const/4 v1, 0x0

    new-instance v0, LX/4on;

    invoke-direct {v0, v2, p1, v1}, LX/4on;-><init>(Ljava/io/Closeable;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final A0d(LX/2Av;)Z
    .locals 2

    iget-object v0, p0, LX/3Fg;->_config:LX/2Aj;

    iget v1, v0, LX/2Aj;->_serFeatures:I

    iget v0, p1, LX/2Av;->_mask:I

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public abstract A0e(Ljava/lang/Object;)Z
.end method
