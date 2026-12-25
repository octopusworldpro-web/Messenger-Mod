.class public abstract Lcom/fasterxml/jackson/databind/ser/ContainerSerializer;
.super Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;
.source ""


# virtual methods
.method public A0H(LX/4yT;)Lcom/fasterxml/jackson/databind/ser/ContainerSerializer;
    .locals 13

    instance-of v0, p0, Lcom/fasterxml/jackson/datatype/guava/ser/MultimapSerializer;

    move-object v10, p1

    if-eqz v0, :cond_0

    move-object v9, p0

    check-cast v9, Lcom/fasterxml/jackson/datatype/guava/ser/MultimapSerializer;

    iget-object v8, v9, Lcom/fasterxml/jackson/datatype/guava/ser/MultimapSerializer;->_property:LX/ipy;

    iget-object v7, v9, Lcom/fasterxml/jackson/datatype/guava/ser/MultimapSerializer;->_keySerializer:Lcom/fasterxml/jackson/databind/JsonSerializer;

    iget-object v6, v9, Lcom/fasterxml/jackson/datatype/guava/ser/MultimapSerializer;->_valueSerializer:Lcom/fasterxml/jackson/databind/JsonSerializer;

    iget-object v5, v9, Lcom/fasterxml/jackson/datatype/guava/ser/MultimapSerializer;->_ignoredEntries:Ljava/util/Set;

    iget-object v4, v9, Lcom/fasterxml/jackson/datatype/guava/ser/MultimapSerializer;->_filterId:Ljava/lang/Object;

    iget-boolean v3, v9, Lcom/fasterxml/jackson/datatype/guava/ser/MultimapSerializer;->_sortKeys:Z

    iget-object v2, v9, Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;->_handledType:Ljava/lang/Class;

    const/4 v0, 0x0

    new-instance v1, Lcom/fasterxml/jackson/datatype/guava/ser/MultimapSerializer;

    invoke-direct {v1, v2, v0}, Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;-><init>(Ljava/lang/Class;Z)V

    iget-object v0, v9, Lcom/fasterxml/jackson/datatype/guava/ser/MultimapSerializer;->_type:LX/3IV;

    iput-object v0, v1, Lcom/fasterxml/jackson/datatype/guava/ser/MultimapSerializer;->_type:LX/3IV;

    iput-object v8, v1, Lcom/fasterxml/jackson/datatype/guava/ser/MultimapSerializer;->_property:LX/ipy;

    iput-object v7, v1, Lcom/fasterxml/jackson/datatype/guava/ser/MultimapSerializer;->_keySerializer:Lcom/fasterxml/jackson/databind/JsonSerializer;

    iput-object p1, v1, Lcom/fasterxml/jackson/datatype/guava/ser/MultimapSerializer;->_valueTypeSerializer:LX/4yT;

    iput-object v6, v1, Lcom/fasterxml/jackson/datatype/guava/ser/MultimapSerializer;->_valueSerializer:Lcom/fasterxml/jackson/databind/JsonSerializer;

    iget-object v0, v9, Lcom/fasterxml/jackson/datatype/guava/ser/MultimapSerializer;->_dynamicValueSerializers:LX/gpT;

    iput-object v0, v1, Lcom/fasterxml/jackson/datatype/guava/ser/MultimapSerializer;->_dynamicValueSerializers:LX/gpT;

    iput-object v5, v1, Lcom/fasterxml/jackson/datatype/guava/ser/MultimapSerializer;->_ignoredEntries:Ljava/util/Set;

    iput-object v4, v1, Lcom/fasterxml/jackson/datatype/guava/ser/MultimapSerializer;->_filterId:Ljava/lang/Object;

    iput-boolean v3, v1, Lcom/fasterxml/jackson/datatype/guava/ser/MultimapSerializer;->_sortKeys:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    instance-of v0, p0, Lcom/fasterxml/jackson/datatype/guava/ser/CacheSerializer;

    if-eqz v0, :cond_1

    move-object v9, p0

    check-cast v9, Lcom/fasterxml/jackson/datatype/guava/ser/CacheSerializer;

    iget-object v8, v9, Lcom/fasterxml/jackson/datatype/guava/ser/CacheSerializer;->_property:LX/ipy;

    iget-object v7, v9, Lcom/fasterxml/jackson/datatype/guava/ser/CacheSerializer;->_keySerializer:Lcom/fasterxml/jackson/databind/JsonSerializer;

    iget-object v6, v9, Lcom/fasterxml/jackson/datatype/guava/ser/CacheSerializer;->_valueSerializer:Lcom/fasterxml/jackson/databind/JsonSerializer;

    iget-object v5, v9, Lcom/fasterxml/jackson/datatype/guava/ser/CacheSerializer;->_ignoredEntries:Ljava/util/Set;

    iget-object v4, v9, Lcom/fasterxml/jackson/datatype/guava/ser/CacheSerializer;->_filterId:Ljava/lang/Object;

    iget-boolean v3, v9, Lcom/fasterxml/jackson/datatype/guava/ser/CacheSerializer;->_sortKeys:Z

    iget-object v2, v9, Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;->_handledType:Ljava/lang/Class;

    const/4 v0, 0x0

    new-instance v1, Lcom/fasterxml/jackson/datatype/guava/ser/CacheSerializer;

    invoke-direct {v1, v2, v0}, Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;-><init>(Ljava/lang/Class;Z)V

    iget-object v0, v9, Lcom/fasterxml/jackson/datatype/guava/ser/CacheSerializer;->_type:LX/3IV;

    iput-object v0, v1, Lcom/fasterxml/jackson/datatype/guava/ser/CacheSerializer;->_type:LX/3IV;

    iput-object v8, v1, Lcom/fasterxml/jackson/datatype/guava/ser/CacheSerializer;->_property:LX/ipy;

    iput-object v7, v1, Lcom/fasterxml/jackson/datatype/guava/ser/CacheSerializer;->_keySerializer:Lcom/fasterxml/jackson/databind/JsonSerializer;

    iput-object p1, v1, Lcom/fasterxml/jackson/datatype/guava/ser/CacheSerializer;->_valueTypeSerializer:LX/4yT;

    iput-object v6, v1, Lcom/fasterxml/jackson/datatype/guava/ser/CacheSerializer;->_valueSerializer:Lcom/fasterxml/jackson/databind/JsonSerializer;

    iget-object v0, v9, Lcom/fasterxml/jackson/datatype/guava/ser/CacheSerializer;->_dynamicValueSerializers:LX/gpT;

    iput-object v0, v1, Lcom/fasterxml/jackson/datatype/guava/ser/CacheSerializer;->_dynamicValueSerializers:LX/gpT;

    iput-object v5, v1, Lcom/fasterxml/jackson/datatype/guava/ser/CacheSerializer;->_ignoredEntries:Ljava/util/Set;

    iput-object v4, v1, Lcom/fasterxml/jackson/datatype/guava/ser/CacheSerializer;->_filterId:Ljava/lang/Object;

    iput-boolean v3, v1, Lcom/fasterxml/jackson/datatype/guava/ser/CacheSerializer;->_sortKeys:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    instance-of v0, p0, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;

    if-eqz v0, :cond_3

    move-object v3, p0

    check-cast v3, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;

    iget-object v0, v3, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->_valueTypeSerializer:LX/4yT;

    if-ne v0, p1, :cond_2

    return-object v3

    :cond_2
    const-string v1, "_withValueTypeSerializer"

    const-class v0, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;

    invoke-static {v0, v3, v1}, LX/2B7;->A0G(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v3, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->_suppressableValue:Ljava/lang/Object;

    iget-boolean v1, v3, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->_suppressNulls:Z

    new-instance v0, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;

    invoke-direct {v0, p1, v3, v2, v1}, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;-><init>(LX/4yT;Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;Ljava/lang/Object;Z)V

    return-object v0

    :cond_3
    instance-of v0, p0, Lcom/fasterxml/jackson/databind/ser/std/StdArraySerializers$TypedPrimitiveArraySerializer;

    if-nez v0, :cond_9

    instance-of v0, p0, Lcom/fasterxml/jackson/databind/ser/std/StdArraySerializers$IntArraySerializer;

    if-nez v0, :cond_9

    instance-of v0, p0, Lcom/fasterxml/jackson/databind/ser/std/StdArraySerializers$DoubleArraySerializer;

    if-nez v0, :cond_9

    instance-of v0, p0, Lcom/fasterxml/jackson/databind/ser/std/StdArraySerializers$BooleanArraySerializer;

    if-nez v0, :cond_9

    instance-of v0, p0, Lcom/fasterxml/jackson/databind/ser/std/ObjectArraySerializer;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, Lcom/fasterxml/jackson/databind/ser/std/ObjectArraySerializer;

    iget-object v4, v0, Lcom/fasterxml/jackson/databind/ser/std/ObjectArraySerializer;->_elementType:LX/29f;

    iget-boolean v3, v0, Lcom/fasterxml/jackson/databind/ser/std/ObjectArraySerializer;->_staticTyping:Z

    iget-object v2, v0, Lcom/fasterxml/jackson/databind/ser/std/ObjectArraySerializer;->_elementSerializer:Lcom/fasterxml/jackson/databind/JsonSerializer;

    const-class v0, [Ljava/lang/Object;

    new-instance v1, Lcom/fasterxml/jackson/databind/ser/std/ObjectArraySerializer;

    invoke-direct {v1, v0}, Lcom/fasterxml/jackson/databind/ser/std/ArraySerializerBase;-><init>(Ljava/lang/Class;)V

    iput-object v4, v1, Lcom/fasterxml/jackson/databind/ser/std/ObjectArraySerializer;->_elementType:LX/29f;

    iput-boolean v3, v1, Lcom/fasterxml/jackson/databind/ser/std/ObjectArraySerializer;->_staticTyping:Z

    iput-object p1, v1, Lcom/fasterxml/jackson/databind/ser/std/ObjectArraySerializer;->_valueTypeSerializer:LX/4yT;

    sget-object v0, LX/gNs;->A00:LX/gNs;

    iput-object v0, v1, Lcom/fasterxml/jackson/databind/ser/std/ObjectArraySerializer;->_dynamicSerializers:LX/gpT;

    iput-object v2, v1, Lcom/fasterxml/jackson/databind/ser/std/ObjectArraySerializer;->_elementSerializer:Lcom/fasterxml/jackson/databind/JsonSerializer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_4
    instance-of v0, p0, Lcom/fasterxml/jackson/databind/ser/impl/StringArraySerializer;

    if-nez v0, :cond_9

    instance-of v0, p0, Lcom/fasterxml/jackson/databind/ser/impl/MapEntrySerializer;

    if-eqz v0, :cond_5

    move-object v3, p0

    check-cast v3, Lcom/fasterxml/jackson/databind/ser/impl/MapEntrySerializer;

    iget-object v1, v3, Lcom/fasterxml/jackson/databind/ser/impl/MapEntrySerializer;->_keySerializer:Lcom/fasterxml/jackson/databind/JsonSerializer;

    iget-object v2, v3, Lcom/fasterxml/jackson/databind/ser/impl/MapEntrySerializer;->_valueSerializer:Lcom/fasterxml/jackson/databind/JsonSerializer;

    iget-object v4, v3, Lcom/fasterxml/jackson/databind/ser/impl/MapEntrySerializer;->_suppressableValue:Ljava/lang/Object;

    iget-boolean v5, v3, Lcom/fasterxml/jackson/databind/ser/impl/MapEntrySerializer;->_suppressNulls:Z

    new-instance v0, Lcom/fasterxml/jackson/databind/ser/impl/MapEntrySerializer;

    invoke-direct/range {v0 .. v5}, Lcom/fasterxml/jackson/databind/ser/impl/MapEntrySerializer;-><init>(Lcom/fasterxml/jackson/databind/JsonSerializer;Lcom/fasterxml/jackson/databind/JsonSerializer;Lcom/fasterxml/jackson/databind/ser/impl/MapEntrySerializer;Ljava/lang/Object;Z)V

    return-object v0

    :cond_5
    instance-of v0, p0, Lcom/fasterxml/jackson/databind/ser/std/IterableSerializer;

    if-eqz v0, :cond_6

    move-object v11, p0

    check-cast v11, Lcom/fasterxml/jackson/databind/ser/std/AsArraySerializerBase;

    iget-object v8, v11, Lcom/fasterxml/jackson/databind/ser/std/AsArraySerializerBase;->_property:LX/ipy;

    iget-object v9, v11, Lcom/fasterxml/jackson/databind/ser/std/AsArraySerializerBase;->_elementSerializer:Lcom/fasterxml/jackson/databind/JsonSerializer;

    iget-object v12, v11, Lcom/fasterxml/jackson/databind/ser/std/AsArraySerializerBase;->_unwrapSingle:Ljava/lang/Boolean;

    new-instance v7, Lcom/fasterxml/jackson/databind/ser/std/IterableSerializer;

    invoke-direct/range {v7 .. v12}, Lcom/fasterxml/jackson/databind/ser/std/AsArraySerializerBase;-><init>(LX/ipy;Lcom/fasterxml/jackson/databind/JsonSerializer;LX/4yT;Lcom/fasterxml/jackson/databind/ser/std/AsArraySerializerBase;Ljava/lang/Boolean;)V

    return-object v7

    :cond_6
    instance-of v0, p0, Lcom/fasterxml/jackson/databind/ser/std/EnumSetSerializer;

    if-nez v0, :cond_9

    instance-of v0, p0, Lcom/fasterxml/jackson/databind/ser/std/CollectionSerializer;

    if-eqz v0, :cond_7

    move-object v11, p0

    check-cast v11, Lcom/fasterxml/jackson/databind/ser/std/AsArraySerializerBase;

    iget-object v8, v11, Lcom/fasterxml/jackson/databind/ser/std/AsArraySerializerBase;->_property:LX/ipy;

    iget-object v9, v11, Lcom/fasterxml/jackson/databind/ser/std/AsArraySerializerBase;->_elementSerializer:Lcom/fasterxml/jackson/databind/JsonSerializer;

    iget-object v12, v11, Lcom/fasterxml/jackson/databind/ser/std/AsArraySerializerBase;->_unwrapSingle:Ljava/lang/Boolean;

    new-instance v7, Lcom/fasterxml/jackson/databind/ser/std/CollectionSerializer;

    invoke-direct/range {v7 .. v12}, Lcom/fasterxml/jackson/databind/ser/std/AsArraySerializerBase;-><init>(LX/ipy;Lcom/fasterxml/jackson/databind/JsonSerializer;LX/4yT;Lcom/fasterxml/jackson/databind/ser/std/AsArraySerializerBase;Ljava/lang/Boolean;)V

    return-object v7

    :cond_7
    instance-of v0, p0, Lcom/fasterxml/jackson/databind/ser/impl/IteratorSerializer;

    move-object v11, p0

    check-cast v11, Lcom/fasterxml/jackson/databind/ser/std/AsArraySerializerBase;

    iget-object v8, v11, Lcom/fasterxml/jackson/databind/ser/std/AsArraySerializerBase;->_property:LX/ipy;

    iget-object v9, v11, Lcom/fasterxml/jackson/databind/ser/std/AsArraySerializerBase;->_elementSerializer:Lcom/fasterxml/jackson/databind/JsonSerializer;

    iget-object v12, v11, Lcom/fasterxml/jackson/databind/ser/std/AsArraySerializerBase;->_unwrapSingle:Ljava/lang/Boolean;

    if-eqz v0, :cond_8

    new-instance v7, Lcom/fasterxml/jackson/databind/ser/impl/IteratorSerializer;

    invoke-direct/range {v7 .. v12}, Lcom/fasterxml/jackson/databind/ser/std/AsArraySerializerBase;-><init>(LX/ipy;Lcom/fasterxml/jackson/databind/JsonSerializer;LX/4yT;Lcom/fasterxml/jackson/databind/ser/std/AsArraySerializerBase;Ljava/lang/Boolean;)V

    return-object v7

    :cond_8
    new-instance v7, Lcom/fasterxml/jackson/databind/ser/impl/IndexedListSerializer;

    invoke-direct/range {v7 .. v12}, Lcom/fasterxml/jackson/databind/ser/std/AsArraySerializerBase;-><init>(LX/ipy;Lcom/fasterxml/jackson/databind/JsonSerializer;LX/4yT;Lcom/fasterxml/jackson/databind/ser/std/AsArraySerializerBase;Ljava/lang/Boolean;)V

    return-object v7

    :cond_9
    return-object p0
.end method
