.class public Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;
.super Lcom/fasterxml/jackson/databind/ser/ContainerSerializer;
.source ""

# interfaces
.implements LX/iit;


# annotations
.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JacksonStdImpl;
.end annotation


# static fields
.field public static final A00:Ljava/lang/Object;

.field public static final A01:LX/29f;

.field public static final serialVersionUID:J = 0x1L


# instance fields
.field public _dynamicValueSerializers:LX/gpT;

.field public _filterId:Ljava/lang/Object;

.field public _ignoredEntries:Ljava/util/Set;

.field public _includedEntries:Ljava/util/Set;

.field public _inclusionChecker:LX/i9h;

.field public _keySerializer:Lcom/fasterxml/jackson/databind/JsonSerializer;

.field public _keyType:LX/29f;

.field public _property:LX/ipy;

.field public _sortKeys:Z

.field public _suppressNulls:Z

.field public _suppressableValue:Ljava/lang/Object;

.field public _valueSerializer:Lcom/fasterxml/jackson/databind/JsonSerializer;

.field public _valueType:LX/29f;

.field public _valueTypeIsStatic:Z

.field public _valueTypeSerializer:LX/4yT;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/29e;->A05:LX/29m;

    sput-object v0, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A01:LX/29f;

    sget-object v0, LX/2AX;->A04:LX/2AX;

    sput-object v0, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A00:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LX/4yT;Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;Ljava/lang/Object;Z)V
    .locals 2

    .line 268435456
    const-class v1, Ljava/util/Map;

    .line 268435457
    .line 268435458
    const/4 v0, 0x0

    .line 268435459
    invoke-direct {p0, v1, v0}, Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;-><init>(Ljava/lang/Class;Z)V

    .line 268435460
    .line 268435461
    .line 268435462
    iget-object v0, p2, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->_ignoredEntries:Ljava/util/Set;

    .line 268435463
    .line 268435464
    iput-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->_ignoredEntries:Ljava/util/Set;

    .line 268435465
    .line 268435466
    iget-object v0, p2, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->_includedEntries:Ljava/util/Set;

    .line 268435467
    .line 268435468
    iput-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->_includedEntries:Ljava/util/Set;

    .line 268435469
    .line 268435470
    iget-object v0, p2, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->_keyType:LX/29f;

    .line 268435471
    .line 268435472
    iput-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->_keyType:LX/29f;

    .line 268435473
    .line 268435474
    iget-object v0, p2, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->_valueType:LX/29f;

    .line 268435475
    .line 268435476
    iput-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->_valueType:LX/29f;

    .line 268435477
    .line 268435478
    iget-boolean v0, p2, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->_valueTypeIsStatic:Z

    .line 268435479
    .line 268435480
    iput-boolean v0, p0, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->_valueTypeIsStatic:Z

    .line 268435481
    .line 268435482
    iput-object p1, p0, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->_valueTypeSerializer:LX/4yT;

    .line 268435483
    .line 268435484
    iget-object v0, p2, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->_keySerializer:Lcom/fasterxml/jackson/databind/JsonSerializer;

    .line 268435485
    .line 268435486
    iput-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->_keySerializer:Lcom/fasterxml/jackson/databind/JsonSerializer;

    .line 268435487
    .line 268435488
    iget-object v0, p2, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->_valueSerializer:Lcom/fasterxml/jackson/databind/JsonSerializer;

    .line 268435489
    .line 268435490
    iput-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->_valueSerializer:Lcom/fasterxml/jackson/databind/JsonSerializer;

    .line 268435491
    .line 268435492
    iget-object v0, p2, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->_dynamicValueSerializers:LX/gpT;

    .line 268435493
    .line 268435494
    iput-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->_dynamicValueSerializers:LX/gpT;

    .line 268435495
    .line 268435496
    iget-object v0, p2, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->_property:LX/ipy;

    .line 268435497
    .line 268435498
    iput-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->_property:LX/ipy;

    .line 268435499
    .line 268435500
    iget-object v0, p2, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->_filterId:Ljava/lang/Object;

    .line 268435501
    .line 268435502
    iput-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->_filterId:Ljava/lang/Object;

    .line 268435503
    .line 268435504
    iget-boolean v0, p2, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->_sortKeys:Z

    .line 268435505
    .line 268435506
    iput-boolean v0, p0, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->_sortKeys:Z

    .line 268435507
    .line 268435508
    iput-object p3, p0, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->_suppressableValue:Ljava/lang/Object;

    .line 268435509
    .line 268435510
    iput-boolean p4, p0, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->_suppressNulls:Z

    .line 268435511
    .line 268435512
    iget-object v0, p2, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->_inclusionChecker:LX/i9h;

    .line 268435513
    .line 268435514
    iput-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->_inclusionChecker:LX/i9h;

    .line 268435515
    .line 268435516
    const/4 v0, 0x0

    .line 268435517
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 268435518
    .line 268435519
    return-void
.end method

.method public constructor <init>(Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;Ljava/lang/Object;Z)V
    .locals 2

    const-class v1, Ljava/util/Map;

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;-><init>(Ljava/lang/Class;Z)V

    iget-object v0, p1, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->_ignoredEntries:Ljava/util/Set;

    iput-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->_ignoredEntries:Ljava/util/Set;

    iget-object v0, p1, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->_includedEntries:Ljava/util/Set;

    iput-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->_includedEntries:Ljava/util/Set;

    iget-object v0, p1, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->_keyType:LX/29f;

    iput-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->_keyType:LX/29f;

    iget-object v0, p1, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->_valueType:LX/29f;

    iput-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->_valueType:LX/29f;

    iget-boolean v0, p1, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->_valueTypeIsStatic:Z

    iput-boolean v0, p0, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->_valueTypeIsStatic:Z

    iget-object v0, p1, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->_valueTypeSerializer:LX/4yT;

    iput-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->_valueTypeSerializer:LX/4yT;

    iget-object v0, p1, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->_keySerializer:Lcom/fasterxml/jackson/databind/JsonSerializer;

    iput-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->_keySerializer:Lcom/fasterxml/jackson/databind/JsonSerializer;

    iget-object v0, p1, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->_valueSerializer:Lcom/fasterxml/jackson/databind/JsonSerializer;

    iput-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->_valueSerializer:Lcom/fasterxml/jackson/databind/JsonSerializer;

    sget-object v0, LX/gNs;->A00:LX/gNs;

    iput-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->_dynamicValueSerializers:LX/gpT;

    iget-object v0, p1, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->_property:LX/ipy;

    iput-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->_property:LX/ipy;

    iput-object p2, p0, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->_filterId:Ljava/lang/Object;

    iput-boolean p3, p0, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->_sortKeys:Z

    iget-object v0, p1, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->_suppressableValue:Ljava/lang/Object;

    iput-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->_suppressableValue:Ljava/lang/Object;

    iget-boolean v0, p1, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->_suppressNulls:Z

    iput-boolean v0, p0, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->_suppressNulls:Z

    iget-object v0, p1, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->_inclusionChecker:LX/i9h;

    iput-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->_inclusionChecker:LX/i9h;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static final A00(LX/3Fg;Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;Ljava/lang/Object;)Lcom/fasterxml/jackson/databind/JsonSerializer;
    .locals 4

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    iget-object v3, p1, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->_dynamicValueSerializers:LX/gpT;

    invoke-virtual {v3, v2}, LX/gpT;->A00(Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v1

    if-nez v1, :cond_0

    iget-object v1, p1, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->_valueType:LX/29f;

    invoke-virtual {v1}, LX/29f;->A0V()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v1, v2}, LX/3Fg;->A0G(LX/29f;Ljava/lang/Class;)LX/29f;

    move-result-object v2

    iget-object v0, p1, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->_property:LX/ipy;

    invoke-virtual {p0, v0, v2}, LX/3Fg;->A0H(LX/ipy;LX/29f;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v1

    iget-object v0, v2, LX/29f;->_class:Ljava/lang/Class;

    invoke-virtual {v3, v1, v0}, LX/gpT;->A01(Lcom/fasterxml/jackson/databind/JsonSerializer;Ljava/lang/Class;)LX/gpT;

    move-result-object v0

    :goto_0
    if-eq v3, v0, :cond_0

    iput-object v0, p1, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->_dynamicValueSerializers:LX/gpT;

    :cond_0
    return-object v1

    :cond_1
    iget-object v0, p1, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->_property:LX/ipy;

    invoke-virtual {p0, v0, v2}, LX/3Fg;->A0N(LX/ipy;Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v1

    invoke-virtual {v3, v1, v2}, LX/gpT;->A01(Lcom/fasterxml/jackson/databind/JsonSerializer;Ljava/lang/Class;)LX/gpT;

    move-result-object v0

    goto :goto_0
.end method

.method public static A01(LX/29f;Lcom/fasterxml/jackson/databind/JsonSerializer;Lcom/fasterxml/jackson/databind/JsonSerializer;LX/4yT;Ljava/lang/Object;Ljava/util/Set;Ljava/util/Set;Z)Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;
    .locals 6

    invoke-virtual {p0}, LX/29f;->A0E()LX/29f;

    move-result-object v5

    const-class v1, Ljava/util/Properties;

    iget-object v0, p0, LX/29f;->_class:Ljava/lang/Class;

    if-ne v0, v1, :cond_6

    sget-object p0, LX/29e;->A05:LX/29m;

    :goto_0
    if-nez p7, :cond_5

    if-eqz p0, :cond_0

    invoke-static {p0}, Lcom/fasterxml/jackson/databind/JsonSerializer;->A09(LX/29f;)Z

    move-result v0

    const/4 p7, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 p7, 0x0

    :cond_1
    :goto_1
    move v4, p7

    :cond_2
    const-class v0, Ljava/util/Map;

    const/4 v3, 0x0

    new-instance v2, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;

    invoke-direct {v2, v0, v3}, Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;-><init>(Ljava/lang/Class;Z)V

    const/4 v1, 0x0

    if-eqz p5, :cond_3

    invoke-interface {p5}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    move-object p5, v1

    :cond_4
    iput-object p5, v2, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->_ignoredEntries:Ljava/util/Set;

    iput-object p6, v2, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->_includedEntries:Ljava/util/Set;

    iput-object v5, v2, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->_keyType:LX/29f;

    iput-object p0, v2, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->_valueType:LX/29f;

    iput-boolean v4, v2, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->_valueTypeIsStatic:Z

    iput-object p3, v2, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->_valueTypeSerializer:LX/4yT;

    iput-object p1, v2, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->_keySerializer:Lcom/fasterxml/jackson/databind/JsonSerializer;

    iput-object p2, v2, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->_valueSerializer:Lcom/fasterxml/jackson/databind/JsonSerializer;

    sget-object v0, LX/gNs;->A00:LX/gNs;

    iput-object v0, v2, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->_dynamicValueSerializers:LX/gpT;

    iput-object v1, v2, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->_property:LX/ipy;

    iput-object v1, v2, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->_filterId:Ljava/lang/Object;

    iput-boolean v3, v2, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->_sortKeys:Z

    iput-object v1, v2, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->_suppressableValue:Ljava/lang/Object;

    iput-boolean v3, v2, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->_suppressNulls:Z

    invoke-static {p5, p6}, LX/fbY;->A00(Ljava/util/Set;Ljava/util/Set;)LX/i9h;

    move-result-object v0

    iput-object v0, v2, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->_inclusionChecker:LX/i9h;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz p4, :cond_7

    iget-object v0, v2, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->_filterId:Ljava/lang/Object;

    if-eq v0, p4, :cond_7

    const-string/jumbo v1, "withFilterId"

    const-class v0, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;

    invoke-static {v0, v2, v1}, LX/2B7;->A0G(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v1, v2, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->_sortKeys:Z

    new-instance v0, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;

    invoke-direct {v0, v2, p4, v1}, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;-><init>(Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;Ljava/lang/Object;Z)V

    return-object v0

    :cond_5
    iget-object v1, p0, LX/29f;->_class:Ljava/lang/Class;

    const-class v0, Ljava/lang/Object;

    const/4 v4, 0x0

    if-eq v1, v0, :cond_2

    goto :goto_1

    :cond_6
    invoke-virtual {p0}, LX/29f;->A0D()LX/29f;

    move-result-object p0

    goto :goto_0

    :cond_7
    return-object v2
.end method

.method private A05(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/util/Map;)V
    .locals 7

    sget-object v0, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A00:Ljava/lang/Object;

    invoke-static {v0, p3}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-static {p4}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v5}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_5

    iget-object v3, p2, LX/3Fg;->_nullKeySerializer:Lcom/fasterxml/jackson/databind/JsonSerializer;

    :goto_1
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_2

    iget-boolean v0, p0, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->_suppressNulls:Z

    if-nez v0, :cond_0

    iget-object v1, p2, LX/3Fg;->_nullValueSerializer:Lcom/fasterxml/jackson/databind/JsonSerializer;

    :cond_1
    invoke-virtual {v3, p1, p2, v4}, Lcom/fasterxml/jackson/databind/JsonSerializer;->A0C(LX/fbR;LX/3Fg;Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->_valueTypeSerializer:LX/4yT;

    invoke-virtual {v1, p1, p2, v0, v2}, Lcom/fasterxml/jackson/databind/JsonSerializer;->A0B(LX/fbR;LX/3Fg;LX/4yT;Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    iget-object v1, p0, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->_valueSerializer:Lcom/fasterxml/jackson/databind/JsonSerializer;

    if-nez v1, :cond_3

    invoke-static {p2, p0, v2}, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A00(LX/3Fg;Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;Ljava/lang/Object;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v1

    :cond_3
    if-eqz v6, :cond_4

    invoke-virtual {v1, p2, v2}, Lcom/fasterxml/jackson/databind/JsonSerializer;->A0E(LX/3Fg;Ljava/lang/Object;)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_1

    goto :goto_0

    :cond_4
    if-eqz p3, :cond_1

    invoke-virtual {p3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_2

    :cond_5
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->_inclusionChecker:LX/i9h;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v4}, LX/i9h;->A00(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_0

    :cond_6
    iget-object v3, p0, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->_keySerializer:Lcom/fasterxml/jackson/databind/JsonSerializer;

    goto :goto_1

    :catch_0
    move-exception v1

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, p4, v0, v1}, Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;->A03(LX/3Fg;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    return-void
.end method


# virtual methods
.method public bridge synthetic A0B(LX/fbR;LX/3Fg;LX/4yT;Ljava/lang/Object;)V
    .locals 1

    check-cast p4, Ljava/util/Map;

    invoke-virtual {p1, p4}, LX/fbR;->A0o(Ljava/lang/Object;)V

    sget-object v0, LX/1dv;->A06:LX/1dv;

    invoke-static {p1, v0, p3, p4}, Lcom/fasterxml/jackson/databind/JsonSerializer;->A06(LX/fbR;LX/1dv;LX/4yT;Ljava/lang/Object;)LX/h8h;

    move-result-object v0

    invoke-virtual {p0, p1, p2, p4}, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A0J(LX/fbR;LX/3Fg;Ljava/util/Map;)V

    invoke-virtual {p3, p1, v0}, LX/4yT;->A02(LX/fbR;LX/h8h;)LX/h8h;

    return-void
.end method

.method public A0I(LX/fbR;LX/3Fg;Ljava/util/Map;)V
    .locals 6

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->_valueTypeSerializer:LX/4yT;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    invoke-direct {p0, p1, p2, v5, p3}, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A05(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/util/Map;)V

    :cond_0
    return-void

    :cond_1
    iget-object v4, p0, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->_keySerializer:Lcom/fasterxml/jackson/databind/JsonSerializer;

    :try_start_0
    invoke-static {p3}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    move-object v2, v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    :try_start_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_2

    iget-object v0, p2, LX/3Fg;->_nullKeySerializer:Lcom/fasterxml/jackson/databind/JsonSerializer;

    invoke-virtual {v0, p1, p2, v5}, Lcom/fasterxml/jackson/databind/JsonSerializer;->A0C(LX/fbR;LX/3Fg;Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->_inclusionChecker:LX/i9h;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, LX/i9h;->A00(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v4, p1, p2, v2}, Lcom/fasterxml/jackson/databind/JsonSerializer;->A0C(LX/fbR;LX/3Fg;Ljava/lang/Object;)V

    :goto_1
    if-nez v1, :cond_4

    invoke-virtual {p2, p1}, LX/3Fg;->A0Y(LX/fbR;)V

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->_valueSerializer:Lcom/fasterxml/jackson/databind/JsonSerializer;

    if-nez v0, :cond_5

    invoke-static {p2, p0, v1}, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A00(LX/3Fg;Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;Ljava/lang/Object;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v0

    :cond_5
    invoke-virtual {v0, p1, p2, v1}, Lcom/fasterxml/jackson/databind/JsonSerializer;->A0C(LX/fbR;LX/3Fg;Ljava/lang/Object;)V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    move-exception v1

    goto :goto_2

    :catch_1
    move-exception v1

    move-object v5, v2

    :goto_2
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, p3, v0, v1}, Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;->A03(LX/3Fg;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public A0J(LX/fbR;LX/3Fg;Ljava/util/Map;)V
    .locals 8

    invoke-interface {p3}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    iget-boolean v0, p0, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->_sortKeys:Z

    if-nez v0, :cond_0

    sget-object v0, LX/2Av;->A07:LX/2Av;

    invoke-virtual {p2, v0}, LX/3Fg;->A0d(LX/2Av;)Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_0
    instance-of v0, p3, Ljava/util/SortedMap;

    if-nez v0, :cond_13

    instance-of v0, p3, Ljava/util/HashMap;

    if-eqz v0, :cond_11

    const/4 v6, 0x0

    invoke-interface {p3, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    new-instance v5, Ljava/util/TreeMap;

    invoke-direct {v5}, Ljava/util/TreeMap;-><init>()V

    invoke-static {p3}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v7

    :cond_1
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v7}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_6

    iget-object v3, p2, LX/3Fg;->_nullKeySerializer:Lcom/fasterxml/jackson/databind/JsonSerializer;

    if-nez v4, :cond_2

    iget-boolean v0, p0, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->_suppressNulls:Z

    if-nez v0, :cond_1

    iget-object v2, p2, LX/3Fg;->_nullValueSerializer:Lcom/fasterxml/jackson/databind/JsonSerializer;

    goto :goto_2

    :cond_2
    iget-object v2, p0, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->_valueSerializer:Lcom/fasterxml/jackson/databind/JsonSerializer;

    if-nez v2, :cond_3

    invoke-static {p2, p0, v4}, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A00(LX/3Fg;Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;Ljava/lang/Object;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v2

    :cond_3
    iget-object v1, p0, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->_suppressableValue:Ljava/lang/Object;

    sget-object v0, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_4

    invoke-virtual {v2, p2, v4}, Lcom/fasterxml/jackson/databind/JsonSerializer;->A0E(LX/3Fg;Ljava/lang/Object;)Z

    move-result v0

    :goto_1
    if-eqz v0, :cond_5

    goto :goto_0

    :cond_4
    if-eqz v1, :cond_5

    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_1

    :cond_5
    :goto_2
    :try_start_0
    invoke-virtual {v3, p1, p2, v6}, Lcom/fasterxml/jackson/databind/JsonSerializer;->A0C(LX/fbR;LX/3Fg;Ljava/lang/Object;)V

    invoke-virtual {v2, p1, p2, v4}, Lcom/fasterxml/jackson/databind/JsonSerializer;->A0C(LX/fbR;LX/3Fg;Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_6
    invoke-virtual {v5, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catch_0
    move-exception v1

    const-string v0, ""

    invoke-static {p2, v4, v0, v1}, Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;->A03(LX/3Fg;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_7

    :cond_7
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->_valueTypeSerializer:LX/4yT;

    if-eqz v0, :cond_9

    invoke-direct {p0, p1, p2, v5, p3}, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A05(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/util/Map;)V

    :cond_8
    return-void

    :cond_9
    sget-object v0, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A00:Ljava/lang/Object;

    invoke-static {v0, v5}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-static {p3}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :cond_a
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v4}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_f

    iget-object v3, p2, LX/3Fg;->_nullKeySerializer:Lcom/fasterxml/jackson/databind/JsonSerializer;

    :goto_4
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_b

    iget-boolean v0, p0, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->_suppressNulls:Z

    if-nez v0, :cond_a

    iget-object v1, p2, LX/3Fg;->_nullValueSerializer:Lcom/fasterxml/jackson/databind/JsonSerializer;

    goto :goto_6

    :cond_b
    iget-object v1, p0, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->_valueSerializer:Lcom/fasterxml/jackson/databind/JsonSerializer;

    if-nez v1, :cond_c

    invoke-static {p2, p0, v2}, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A00(LX/3Fg;Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;Ljava/lang/Object;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v1

    :cond_c
    if-eqz v6, :cond_d

    invoke-virtual {v1, p2, v2}, Lcom/fasterxml/jackson/databind/JsonSerializer;->A0E(LX/3Fg;Ljava/lang/Object;)Z

    move-result v0

    :goto_5
    if-eqz v0, :cond_e

    goto :goto_3

    :cond_d
    if-eqz v5, :cond_e

    invoke-virtual {v5, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_5

    :cond_e
    :goto_6
    :try_start_1
    invoke-virtual {v3, p1, p2, v7}, Lcom/fasterxml/jackson/databind/JsonSerializer;->A0C(LX/fbR;LX/3Fg;Ljava/lang/Object;)V

    invoke-virtual {v1, p1, p2, v2}, Lcom/fasterxml/jackson/databind/JsonSerializer;->A0C(LX/fbR;LX/3Fg;Ljava/lang/Object;)V

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :cond_f
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->_inclusionChecker:LX/i9h;

    if-eqz v0, :cond_10

    invoke-virtual {v0, v7}, LX/i9h;->A00(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    goto :goto_3

    :cond_10
    iget-object v3, p0, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->_keySerializer:Lcom/fasterxml/jackson/databind/JsonSerializer;

    goto :goto_4

    :catch_1
    move-exception v1

    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, p3, v0, v1}, Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;->A03(LX/3Fg;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_7

    :cond_11
    new-instance v5, Ljava/util/TreeMap;

    invoke-direct {v5, p3}, Ljava/util/TreeMap;-><init>(Ljava/util/Map;)V

    :cond_12
    move-object p3, v5

    :cond_13
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->_filterId:Ljava/lang/Object;

    if-eqz v0, :cond_14

    invoke-virtual {p0, p2, v0}, Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;->A0G(LX/3Fg;Ljava/lang/Object;)V

    :goto_7
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_14
    iget-object v5, p0, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->_suppressableValue:Ljava/lang/Object;

    if-nez v5, :cond_7

    iget-boolean v0, p0, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->_suppressNulls:Z

    if-nez v0, :cond_7

    iget-object v6, p0, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->_valueSerializer:Lcom/fasterxml/jackson/databind/JsonSerializer;

    if-eqz v6, :cond_19

    iget-object v5, p0, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->_keySerializer:Lcom/fasterxml/jackson/databind/JsonSerializer;

    iget-object v4, p0, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->_valueTypeSerializer:LX/4yT;

    invoke-static {p3}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v3}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->_inclusionChecker:LX/i9h;

    if-eqz v0, :cond_15

    invoke-virtual {v0, v7}, LX/i9h;->A00(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    goto :goto_8

    :cond_15
    if-nez v7, :cond_16

    iget-object v1, p2, LX/3Fg;->_nullKeySerializer:Lcom/fasterxml/jackson/databind/JsonSerializer;

    const/4 v0, 0x0

    invoke-virtual {v1, p1, p2, v0}, Lcom/fasterxml/jackson/databind/JsonSerializer;->A0C(LX/fbR;LX/3Fg;Ljava/lang/Object;)V

    :goto_9
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_17

    invoke-virtual {p2, p1}, LX/3Fg;->A0Y(LX/fbR;)V

    goto :goto_8

    :cond_16
    invoke-virtual {v5, p1, p2, v7}, Lcom/fasterxml/jackson/databind/JsonSerializer;->A0C(LX/fbR;LX/3Fg;Ljava/lang/Object;)V

    goto :goto_9

    :cond_17
    if-nez v4, :cond_18

    :try_start_2
    invoke-virtual {v6, p1, p2, v0}, Lcom/fasterxml/jackson/databind/JsonSerializer;->A0C(LX/fbR;LX/3Fg;Ljava/lang/Object;)V

    goto :goto_8

    :cond_18
    invoke-virtual {v6, p1, p2, v4, v0}, Lcom/fasterxml/jackson/databind/JsonSerializer;->A0B(LX/fbR;LX/3Fg;LX/4yT;Ljava/lang/Object;)V

    goto :goto_8
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :cond_19
    invoke-virtual {p0, p1, p2, p3}, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A0I(LX/fbR;LX/3Fg;Ljava/util/Map;)V

    return-void
.end method

.method public AiF(LX/ipy;LX/3Fg;)Lcom/fasterxml/jackson/databind/JsonSerializer;
    .locals 13

    invoke-virtual {p2}, LX/3Fg;->A0F()LX/i9o;

    move-result-object v9

    const/4 v4, 0x0

    if-nez p1, :cond_7

    move-object v8, v4

    :cond_0
    const/4 v3, 0x0

    move-object v2, v4

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->_valueSerializer:Lcom/fasterxml/jackson/databind/JsonSerializer;

    :cond_2
    invoke-virtual {p0, p1, v0, p2}, Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;->A0F(LX/ipy;Lcom/fasterxml/jackson/databind/JsonSerializer;LX/3Fg;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v12

    if-nez v12, :cond_3

    iget-boolean v0, p0, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->_valueTypeIsStatic:Z

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->_valueType:LX/29f;

    invoke-virtual {v1}, LX/29f;->A0d()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p2, p1, v1}, LX/3Fg;->A0H(LX/ipy;LX/29f;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v12

    :cond_3
    if-nez v2, :cond_6

    iget-object v2, p0, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->_keySerializer:Lcom/fasterxml/jackson/databind/JsonSerializer;

    if-nez v2, :cond_6

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->_keyType:LX/29f;

    invoke-virtual {p2, p1, v0}, LX/3Fg;->A0I(LX/ipy;LX/29f;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v11

    :goto_1
    iget-object v10, p0, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->_ignoredEntries:Ljava/util/Set;

    iget-object v2, p0, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->_includedEntries:Ljava/util/Set;

    const/4 v5, 0x0

    if-eqz v3, :cond_b

    invoke-virtual {v9, v8}, LX/i9o;->A08(LX/hH7;)LX/4b5;

    move-result-object v1

    iget-boolean v0, v1, LX/4b5;->_allowGetters:Z

    if-eqz v0, :cond_5

    sget-object v1, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    :goto_2
    if-eqz v1, :cond_9

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    if-nez v10, :cond_4

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v10

    :goto_3
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v10, v1}, LX/8Oq;->A1T(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_4

    :cond_4
    invoke-static {v10}, LX/19w;->A0z(Ljava/util/Collection;)Ljava/util/HashSet;

    move-result-object v10

    goto :goto_3

    :cond_5
    iget-object v1, v1, LX/4b5;->_ignored:Ljava/util/Set;

    goto :goto_2

    :cond_6
    invoke-virtual {p2, p1, v2}, LX/3Fg;->A0M(LX/ipy;Lcom/fasterxml/jackson/databind/JsonSerializer;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v11

    goto :goto_1

    :cond_7
    invoke-interface {p1}, LX/ipy;->CU2()LX/gN7;

    move-result-object v8

    if-eqz v8, :cond_0

    if-eqz v9, :cond_0

    const/4 v3, 0x1

    invoke-virtual {v9, v8}, LX/i9o;->A0o(LX/hH7;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {p2, v8, v0}, LX/3Fg;->A0S(LX/hH7;Ljava/lang/Object;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v2

    :goto_5
    invoke-virtual {v9, v8}, LX/i9o;->A0j(LX/hH7;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p2, v8, v0}, LX/3Fg;->A0S(LX/hH7;Ljava/lang/Object;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_8
    move-object v2, v4

    goto :goto_5

    :cond_9
    invoke-virtual {v9, v8}, LX/i9o;->A0B(LX/hH7;)LX/4b7;

    move-result-object v0

    iget-object v0, v0, LX/4b7;->_included:Ljava/util/Set;

    if-eqz v0, :cond_c

    if-nez v2, :cond_a

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v2

    :goto_6
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v2, v1}, LX/8Oq;->A1T(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_7

    :cond_a
    invoke-static {v2}, LX/19w;->A0z(Ljava/util/Collection;)Ljava/util/HashSet;

    move-result-object v2

    goto :goto_6

    :cond_b
    const/4 v6, 0x0

    goto :goto_8

    :cond_c
    invoke-virtual {v9, v8}, LX/i9o;->A0W(LX/hH7;)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    :goto_8
    const-class v7, Ljava/util/Map;

    invoke-static {p1, p2, v7}, Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;->A02(LX/ipy;LX/3Fg;Ljava/lang/Class;)LX/2Al;

    move-result-object v1

    if-eqz v1, :cond_d

    sget-object v0, LX/gUn;->A05:LX/gUn;

    invoke-virtual {v1, v0}, LX/2Al;->A01(LX/gUn;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    :cond_d
    const-string/jumbo v0, "withResolved"

    const-class v3, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;

    invoke-static {v3, p0, v0}, LX/2B7;->A0G(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;

    invoke-direct {v1, v7, v5}, Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;-><init>(Ljava/lang/Class;Z)V

    if-eqz v10, :cond_e

    invoke-interface {v10}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_e
    const/4 v10, 0x0

    :cond_f
    iput-object v10, v1, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->_ignoredEntries:Ljava/util/Set;

    iput-object v2, v1, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->_includedEntries:Ljava/util/Set;

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->_keyType:LX/29f;

    iput-object v0, v1, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->_keyType:LX/29f;

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->_valueType:LX/29f;

    iput-object v0, v1, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->_valueType:LX/29f;

    iget-boolean v0, p0, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->_valueTypeIsStatic:Z

    iput-boolean v0, v1, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->_valueTypeIsStatic:Z

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->_valueTypeSerializer:LX/4yT;

    iput-object v0, v1, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->_valueTypeSerializer:LX/4yT;

    iput-object v11, v1, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->_keySerializer:Lcom/fasterxml/jackson/databind/JsonSerializer;

    iput-object v12, v1, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->_valueSerializer:Lcom/fasterxml/jackson/databind/JsonSerializer;

    sget-object v0, LX/gNs;->A00:LX/gNs;

    iput-object v0, v1, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->_dynamicValueSerializers:LX/gpT;

    iput-object p1, v1, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->_property:LX/ipy;

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->_filterId:Ljava/lang/Object;

    iput-object v0, v1, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->_filterId:Ljava/lang/Object;

    iget-boolean v0, p0, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->_sortKeys:Z

    iput-boolean v0, v1, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->_sortKeys:Z

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->_suppressableValue:Ljava/lang/Object;

    iput-object v0, v1, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->_suppressableValue:Ljava/lang/Object;

    iget-boolean v0, p0, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->_suppressNulls:Z

    iput-boolean v0, v1, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->_suppressNulls:Z

    invoke-static {v10, v2}, LX/fbY;->A00(Ljava/util/Set;Ljava/util/Set;)LX/i9h;

    move-result-object v0

    iput-object v0, v1, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->_inclusionChecker:LX/i9h;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v0, v1, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->_sortKeys:Z

    if-eq v6, v0, :cond_18

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->_filterId:Ljava/lang/Object;

    new-instance v2, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;

    invoke-direct {v2, v1, v0, v6}, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;-><init>(Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;Ljava/lang/Object;Z)V

    :goto_9
    if-eqz v8, :cond_10

    invoke-virtual {v9, v8}, LX/i9o;->A0m(LX/hH7;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_10

    iget-object v0, v2, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->_filterId:Ljava/lang/Object;

    if-eq v0, v6, :cond_10

    const-string/jumbo v0, "withFilterId"

    invoke-static {v3, v2, v0}, LX/2B7;->A0G(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v1, v2, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->_sortKeys:Z

    new-instance v0, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;

    invoke-direct {v0, v2, v6, v1}, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;-><init>(Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;Ljava/lang/Object;Z)V

    move-object v2, v0

    :cond_10
    iget-object v0, p2, LX/3Fg;->_config:LX/2Aj;

    if-eqz p1, :cond_17

    invoke-interface {p1, v0, v7}, LX/ipy;->AxR(LX/4zF;Ljava/lang/Class;)LX/2AW;

    move-result-object v0

    :goto_a
    if-eqz v0, :cond_11

    iget-object v6, v0, LX/2AW;->_contentInclusion:LX/2AX;

    sget-object v1, LX/2AX;->A06:LX/2AX;

    if-eq v6, v1, :cond_11

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const/4 v1, 0x4

    if-eq v6, v1, :cond_15

    const/4 v1, 0x2

    if-eq v6, v1, :cond_13

    const/4 v1, 0x3

    if-eq v6, v1, :cond_14

    const/4 v1, 0x5

    if-eq v6, v1, :cond_12

    const/4 v0, 0x1

    if-eq v6, v0, :cond_16

    :goto_b
    iget-object v0, v2, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->_suppressableValue:Ljava/lang/Object;

    if-ne v4, v0, :cond_19

    iget-boolean v0, v2, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->_suppressNulls:Z

    if-ne v5, v0, :cond_19

    :cond_11
    return-object v2

    :cond_12
    iget-object v0, v0, LX/2AW;->_contentFilter:Ljava/lang/Class;

    invoke-virtual {p2, v0}, LX/3Fg;->A0X(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_16

    invoke-virtual {p2, v4}, LX/3Fg;->A0e(Ljava/lang/Object;)Z

    move-result v5

    goto :goto_b

    :cond_13
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->_valueType:LX/29f;

    invoke-virtual {v0}, LX/fbH;->A0C()Z

    move-result v0

    if-eqz v0, :cond_16

    :cond_14
    sget-object v4, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A00:Ljava/lang/Object;

    goto :goto_c

    :cond_15
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->_valueType:LX/29f;

    invoke-static {v0}, LX/faq;->A0l(LX/29f;)Ljava/lang/Object;

    move-result-object v4

    :cond_16
    :goto_c
    const/4 v5, 0x1

    goto :goto_b

    :cond_17
    invoke-virtual {v0, v7}, LX/4zF;->A02(Ljava/lang/Class;)LX/2AW;

    move-result-object v0

    goto :goto_a

    :cond_18
    move-object v2, v1

    goto :goto_9

    :cond_19
    const-string/jumbo v0, "withContentInclusion"

    invoke-static {v3, v2, v0}, LX/2B7;->A0G(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v2, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->_valueTypeSerializer:LX/4yT;

    new-instance v0, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;

    invoke-direct {v0, v1, v2, v4, v5}, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;-><init>(LX/4yT;Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;Ljava/lang/Object;Z)V

    return-object v0
.end method
