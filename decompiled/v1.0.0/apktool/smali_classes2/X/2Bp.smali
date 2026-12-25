.class public final LX/2Bp;
.super LX/i2T;
.source ""

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x1L


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/29f;Ljava/lang/Class;)LX/29f;
    .locals 2

    invoke-virtual {p0, p1}, LX/29f;->A0M(Ljava/lang/Class;)LX/29f;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "Strange "

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {p1, v1}, LX/19w;->A1T(Ljava/lang/Class;Ljava/lang/StringBuilder;)V

    const-string v0, " sub-type, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", can not find type parameters"

    invoke-static {v0, v1}, LX/002;->A0J(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public AxJ(Lcom/fasterxml/jackson/databind/JsonSerializer;Lcom/fasterxml/jackson/databind/JsonSerializer;LX/2Aj;LX/2AP;LX/4yT;LX/3IV;)Lcom/fasterxml/jackson/databind/JsonSerializer;
    .locals 5

    const-class v4, LX/8GC;

    iget-object v0, p6, LX/29f;->_class:Ljava/lang/Class;

    invoke-virtual {v4, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p3}, LX/4zF;->A03()LX/i9o;

    move-result-object v1

    iget-object v0, p4, LX/2AP;->A07:LX/2AL;

    invoke-virtual {v1, v0}, LX/i9o;->A0m(LX/hH7;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p3, v0, v4}, LX/3Fe;->A0E(LX/2AL;Ljava/lang/Class;)LX/4b5;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/4b5;->_ignored:Ljava/util/Set;

    :cond_0
    iget-object v0, p6, LX/29f;->_class:Ljava/lang/Class;

    const/4 v1, 0x0

    new-instance v4, Lcom/fasterxml/jackson/datatype/guava/ser/MultimapSerializer;

    invoke-direct {v4, v0, v1}, Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;-><init>(Ljava/lang/Class;Z)V

    iput-object p6, v4, Lcom/fasterxml/jackson/datatype/guava/ser/MultimapSerializer;->_type:LX/3IV;

    const/4 v0, 0x0

    iput-object v0, v4, Lcom/fasterxml/jackson/datatype/guava/ser/MultimapSerializer;->_property:LX/ipy;

    iput-object p1, v4, Lcom/fasterxml/jackson/datatype/guava/ser/MultimapSerializer;->_keySerializer:Lcom/fasterxml/jackson/databind/JsonSerializer;

    iput-object p5, v4, Lcom/fasterxml/jackson/datatype/guava/ser/MultimapSerializer;->_valueTypeSerializer:LX/4yT;

    iput-object p2, v4, Lcom/fasterxml/jackson/datatype/guava/ser/MultimapSerializer;->_valueSerializer:Lcom/fasterxml/jackson/databind/JsonSerializer;

    iput-object v3, v4, Lcom/fasterxml/jackson/datatype/guava/ser/MultimapSerializer;->_ignoredEntries:Ljava/util/Set;

    iput-object v2, v4, Lcom/fasterxml/jackson/datatype/guava/ser/MultimapSerializer;->_filterId:Ljava/lang/Object;

    iput-boolean v1, v4, Lcom/fasterxml/jackson/datatype/guava/ser/MultimapSerializer;->_sortKeys:Z

    sget-object v0, LX/gNs;->A00:LX/gNs;

    iput-object v0, v4, Lcom/fasterxml/jackson/datatype/guava/ser/MultimapSerializer;->_dynamicValueSerializers:LX/gpT;

    :goto_0
    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_1
    const-class v4, LX/4Px;

    iget-object v0, p6, LX/29f;->_class:Ljava/lang/Class;

    invoke-virtual {v4, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p3}, LX/4zF;->A03()LX/i9o;

    move-result-object v1

    iget-object v0, p4, LX/2AP;->A07:LX/2AL;

    invoke-virtual {v1, v0}, LX/i9o;->A0m(LX/hH7;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p3, v0, v4}, LX/3Fe;->A0E(LX/2AL;Ljava/lang/Class;)LX/4b5;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v3, v0, LX/4b5;->_ignored:Ljava/util/Set;

    :cond_2
    iget-object v0, p6, LX/29f;->_class:Ljava/lang/Class;

    const/4 v1, 0x0

    new-instance v4, Lcom/fasterxml/jackson/datatype/guava/ser/CacheSerializer;

    invoke-direct {v4, v0, v1}, Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;-><init>(Ljava/lang/Class;Z)V

    iput-object p6, v4, Lcom/fasterxml/jackson/datatype/guava/ser/CacheSerializer;->_type:LX/3IV;

    const/4 v0, 0x0

    iput-object v0, v4, Lcom/fasterxml/jackson/datatype/guava/ser/CacheSerializer;->_property:LX/ipy;

    iput-object p1, v4, Lcom/fasterxml/jackson/datatype/guava/ser/CacheSerializer;->_keySerializer:Lcom/fasterxml/jackson/databind/JsonSerializer;

    iput-object p5, v4, Lcom/fasterxml/jackson/datatype/guava/ser/CacheSerializer;->_valueTypeSerializer:LX/4yT;

    iput-object p2, v4, Lcom/fasterxml/jackson/datatype/guava/ser/CacheSerializer;->_valueSerializer:Lcom/fasterxml/jackson/databind/JsonSerializer;

    iput-object v3, v4, Lcom/fasterxml/jackson/datatype/guava/ser/CacheSerializer;->_ignoredEntries:Ljava/util/Set;

    iput-object v2, v4, Lcom/fasterxml/jackson/datatype/guava/ser/CacheSerializer;->_filterId:Ljava/lang/Object;

    iput-boolean v1, v4, Lcom/fasterxml/jackson/datatype/guava/ser/CacheSerializer;->_sortKeys:Z

    sget-object v0, LX/gNs;->A00:LX/gNs;

    iput-object v0, v4, Lcom/fasterxml/jackson/datatype/guava/ser/CacheSerializer;->_dynamicValueSerializers:LX/gpT;

    goto :goto_0

    :cond_3
    return-object v3
.end method

.method public AxT(Lcom/fasterxml/jackson/databind/JsonSerializer;LX/4yT;LX/3UM;)Lcom/fasterxml/jackson/databind/JsonSerializer;
    .locals 2

    iget-object v1, p3, LX/29f;->_class:Ljava/lang/Class;

    const-class v0, Lcom/google/common/base/Optional;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/fasterxml/jackson/datatype/guava/ser/GuavaOptionalSerializer;

    invoke-direct {v0, p1, p2, p3}, Lcom/fasterxml/jackson/databind/ser/std/ReferenceTypeSerializer;-><init>(Lcom/fasterxml/jackson/databind/JsonSerializer;LX/4yT;LX/3UM;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public AxU(LX/29f;)Lcom/fasterxml/jackson/databind/JsonSerializer;
    .locals 5

    iget-object v2, p1, LX/29f;->_class:Ljava/lang/Class;

    const-class v0, LX/4bA;

    invoke-virtual {v0, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/fasterxml/jackson/datatype/guava/ser/RangeSetSerializer;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :cond_0
    const-class v1, Lcom/google/common/collect/Range;

    invoke-virtual {v1, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1, v1}, LX/2Bp;->A00(LX/29f;Ljava/lang/Class;)LX/29f;

    move-result-object v4

    const/4 v3, 0x0

    sget-object v2, LX/hVy;->A00:LX/i9n;

    sget-object v0, LX/2Am;->A01:LX/2Am;

    new-instance v1, Lcom/fasterxml/jackson/datatype/guava/ser/RangeSerializer;

    invoke-direct {v1, v4}, Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;-><init>(LX/29f;)V

    iput-object v4, v1, Lcom/fasterxml/jackson/datatype/guava/ser/RangeSerializer;->_rangeType:LX/29f;

    iput-object v3, v1, Lcom/fasterxml/jackson/datatype/guava/ser/RangeSerializer;->_endpointSerializer:Lcom/fasterxml/jackson/databind/JsonSerializer;

    iput-object v2, v1, Lcom/fasterxml/jackson/datatype/guava/ser/RangeSerializer;->_fieldNames:LX/i9n;

    iput-object v0, v1, Lcom/fasterxml/jackson/datatype/guava/ser/RangeSerializer;->_shape:LX/2Am;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    const-class v1, LX/ael;

    invoke-virtual {v1, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1, v1}, LX/2Bp;->A00(LX/29f;Ljava/lang/Class;)LX/29f;

    move-result-object v0

    new-instance v1, Lcom/fasterxml/jackson/datatype/guava/ser/TableSerializer;

    invoke-direct {v1, v0}, Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;-><init>(LX/29f;)V

    iput-object v0, v1, Lcom/fasterxml/jackson/datatype/guava/ser/TableSerializer;->_type:LX/29f;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/fasterxml/jackson/datatype/guava/ser/TableSerializer;->_property:LX/ipy;

    iput-object v0, v1, Lcom/fasterxml/jackson/datatype/guava/ser/TableSerializer;->_rowSerializer:Lcom/fasterxml/jackson/databind/JsonSerializer;

    iput-object v0, v1, Lcom/fasterxml/jackson/datatype/guava/ser/TableSerializer;->_columnSerializer:Lcom/fasterxml/jackson/databind/JsonSerializer;

    iput-object v0, v1, Lcom/fasterxml/jackson/datatype/guava/ser/TableSerializer;->_valueTypeSerializer:LX/4yT;

    iput-object v0, v1, Lcom/fasterxml/jackson/datatype/guava/ser/TableSerializer;->_valueSerializer:Lcom/fasterxml/jackson/databind/JsonSerializer;

    iput-object v0, v1, Lcom/fasterxml/jackson/datatype/guava/ser/TableSerializer;->_rowMapSerializer:Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;

    goto :goto_0

    :cond_2
    const-class v0, LX/4bC;

    invoke-virtual {v0, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_4

    const-class v0, LX/4bD;

    invoke-virtual {v0, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_4

    const-class v0, LX/3f7;

    invoke-virtual {v0, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_4

    const-class v0, LX/1ks;

    invoke-virtual {v0, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_4

    const-class v0, LX/3Du;

    invoke-virtual {v0, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_4

    const-class v0, LX/2NU;

    invoke-virtual {v0, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-class v0, Ljava/lang/Iterable;

    invoke-static {p1, v0}, LX/2Bp;->A00(LX/29f;Ljava/lang/Class;)LX/29f;

    move-result-object v3

    sget-object v2, LX/3xJ;->A00:LX/3xJ;

    const/4 v1, 0x0

    new-instance v0, Lcom/fasterxml/jackson/databind/ser/std/StdDelegatingSerializer;

    invoke-direct {v0, v3, v1, v2}, Lcom/fasterxml/jackson/databind/ser/std/StdDelegatingSerializer;-><init>(LX/29f;Lcom/fasterxml/jackson/databind/JsonSerializer;LX/in2;)V

    return-object v0

    :cond_3
    const/4 v0, 0x0

    return-object v0

    :cond_4
    sget-object v0, Lcom/fasterxml/jackson/databind/ser/std/ToStringSerializer;->A00:Lcom/fasterxml/jackson/databind/ser/std/ToStringSerializer;

    return-object v0
.end method
