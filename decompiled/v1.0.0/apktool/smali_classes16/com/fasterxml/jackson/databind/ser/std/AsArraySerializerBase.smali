.class public abstract Lcom/fasterxml/jackson/databind/ser/std/AsArraySerializerBase;
.super Lcom/fasterxml/jackson/databind/ser/ContainerSerializer;
.source ""

# interfaces
.implements LX/iit;


# instance fields
.field public _dynamicSerializers:LX/gpT;

.field public final _elementSerializer:Lcom/fasterxml/jackson/databind/JsonSerializer;

.field public final _elementType:LX/29f;

.field public final _property:LX/ipy;

.field public final _staticTyping:Z

.field public final _unwrapSingle:Ljava/lang/Boolean;

.field public final _valueTypeSerializer:LX/4yT;


# direct methods
.method public constructor <init>(LX/29f;Lcom/fasterxml/jackson/databind/JsonSerializer;LX/4yT;Ljava/lang/Class;Z)V
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, p4, v1}, Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;-><init>(Ljava/lang/Class;Z)V

    iput-object p1, p0, Lcom/fasterxml/jackson/databind/ser/std/AsArraySerializerBase;->_elementType:LX/29f;

    if-nez p5, :cond_0

    if-eqz p1, :cond_1

    invoke-static {p1}, Lcom/fasterxml/jackson/databind/JsonSerializer;->A09(LX/29f;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    iput-boolean v1, p0, Lcom/fasterxml/jackson/databind/ser/std/AsArraySerializerBase;->_staticTyping:Z

    iput-object p3, p0, Lcom/fasterxml/jackson/databind/ser/std/AsArraySerializerBase;->_valueTypeSerializer:LX/4yT;

    iput-object v2, p0, Lcom/fasterxml/jackson/databind/ser/std/AsArraySerializerBase;->_property:LX/ipy;

    iput-object p2, p0, Lcom/fasterxml/jackson/databind/ser/std/AsArraySerializerBase;->_elementSerializer:Lcom/fasterxml/jackson/databind/JsonSerializer;

    sget-object v0, LX/gNs;->A00:LX/gNs;

    iput-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/AsArraySerializerBase;->_dynamicSerializers:LX/gpT;

    iput-object v2, p0, Lcom/fasterxml/jackson/databind/ser/std/AsArraySerializerBase;->_unwrapSingle:Ljava/lang/Boolean;

    return-void
.end method

.method public constructor <init>(LX/ipy;Lcom/fasterxml/jackson/databind/JsonSerializer;LX/4yT;Lcom/fasterxml/jackson/databind/ser/std/AsArraySerializerBase;Ljava/lang/Boolean;)V
    .locals 2

    .line 268435456
    iget-object v1, p4, Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;->_handledType:Ljava/lang/Class;

    .line 268435457
    .line 268435458
    const/4 v0, 0x0

    .line 268435459
    invoke-direct {p0, v1, v0}, Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;-><init>(Ljava/lang/Class;Z)V

    .line 268435460
    .line 268435461
    .line 268435462
    iget-object v0, p4, Lcom/fasterxml/jackson/databind/ser/std/AsArraySerializerBase;->_elementType:LX/29f;

    .line 268435463
    .line 268435464
    iput-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/AsArraySerializerBase;->_elementType:LX/29f;

    .line 268435465
    .line 268435466
    iget-boolean v0, p4, Lcom/fasterxml/jackson/databind/ser/std/AsArraySerializerBase;->_staticTyping:Z

    .line 268435467
    .line 268435468
    iput-boolean v0, p0, Lcom/fasterxml/jackson/databind/ser/std/AsArraySerializerBase;->_staticTyping:Z

    .line 268435469
    .line 268435470
    iput-object p3, p0, Lcom/fasterxml/jackson/databind/ser/std/AsArraySerializerBase;->_valueTypeSerializer:LX/4yT;

    .line 268435471
    .line 268435472
    iput-object p1, p0, Lcom/fasterxml/jackson/databind/ser/std/AsArraySerializerBase;->_property:LX/ipy;

    .line 268435473
    .line 268435474
    iput-object p2, p0, Lcom/fasterxml/jackson/databind/ser/std/AsArraySerializerBase;->_elementSerializer:Lcom/fasterxml/jackson/databind/JsonSerializer;

    .line 268435475
    .line 268435476
    sget-object v0, LX/gNs;->A00:LX/gNs;

    .line 268435477
    .line 268435478
    iput-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/AsArraySerializerBase;->_dynamicSerializers:LX/gpT;

    .line 268435479
    .line 268435480
    iput-object p5, p0, Lcom/fasterxml/jackson/databind/ser/std/AsArraySerializerBase;->_unwrapSingle:Ljava/lang/Boolean;

    .line 268435481
    .line 268435482
    return-void
.end method


# virtual methods
.method public A0B(LX/fbR;LX/3Fg;LX/4yT;Ljava/lang/Object;)V
    .locals 3

    sget-object v0, LX/1dv;->A05:LX/1dv;

    invoke-static {p1, v0, p3, p4}, Lcom/fasterxml/jackson/databind/JsonSerializer;->A06(LX/fbR;LX/1dv;LX/4yT;Ljava/lang/Object;)LX/h8h;

    move-result-object v2

    invoke-virtual {p1, p4}, LX/fbR;->A0o(Ljava/lang/Object;)V

    move-object v1, p0

    instance-of v0, p0, Lcom/fasterxml/jackson/databind/ser/std/IterableSerializer;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/fasterxml/jackson/databind/ser/std/IterableSerializer;

    check-cast p4, Ljava/lang/Iterable;

    invoke-static {p1, p2, v1, p4}, Lcom/fasterxml/jackson/databind/ser/std/IterableSerializer;->A00(LX/fbR;LX/3Fg;Lcom/fasterxml/jackson/databind/ser/std/IterableSerializer;Ljava/lang/Iterable;)V

    :goto_0
    invoke-virtual {p3, p1, v2}, LX/4yT;->A02(LX/fbR;LX/h8h;)LX/h8h;

    return-void

    :cond_0
    instance-of v0, p0, Lcom/fasterxml/jackson/databind/ser/std/EnumSetSerializer;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/fasterxml/jackson/databind/ser/std/EnumSetSerializer;

    check-cast p4, Ljava/util/EnumSet;

    invoke-static {p1, p2, v1, p4}, Lcom/fasterxml/jackson/databind/ser/std/EnumSetSerializer;->A00(LX/fbR;LX/3Fg;Lcom/fasterxml/jackson/databind/ser/std/EnumSetSerializer;Ljava/util/EnumSet;)V

    goto :goto_0

    :cond_1
    instance-of v0, p0, Lcom/fasterxml/jackson/databind/ser/std/CollectionSerializer;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/fasterxml/jackson/databind/ser/std/CollectionSerializer;

    check-cast p4, Ljava/util/Collection;

    invoke-static {p1, p2, v1, p4}, Lcom/fasterxml/jackson/databind/ser/std/CollectionSerializer;->A00(LX/fbR;LX/3Fg;Lcom/fasterxml/jackson/databind/ser/std/CollectionSerializer;Ljava/util/Collection;)V

    goto :goto_0

    :cond_2
    instance-of v0, p0, Lcom/fasterxml/jackson/databind/ser/impl/IteratorSerializer;

    if-eqz v0, :cond_3

    check-cast v1, Lcom/fasterxml/jackson/databind/ser/impl/IteratorSerializer;

    check-cast p4, Ljava/util/Iterator;

    invoke-static {p1, p2, v1, p4}, Lcom/fasterxml/jackson/databind/ser/impl/IteratorSerializer;->A00(LX/fbR;LX/3Fg;Lcom/fasterxml/jackson/databind/ser/impl/IteratorSerializer;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_3
    check-cast v1, Lcom/fasterxml/jackson/databind/ser/impl/IndexedListSerializer;

    check-cast p4, Ljava/util/List;

    invoke-static {p1, p2, v1, p4}, Lcom/fasterxml/jackson/databind/ser/impl/IndexedListSerializer;->A00(LX/fbR;LX/3Fg;Lcom/fasterxml/jackson/databind/ser/impl/IndexedListSerializer;Ljava/util/List;)V

    goto :goto_0
.end method

.method public AiF(LX/ipy;LX/3Fg;)Lcom/fasterxml/jackson/databind/JsonSerializer;
    .locals 8

    move-object v6, p0

    iget-object v5, p0, Lcom/fasterxml/jackson/databind/ser/std/AsArraySerializerBase;->_valueTypeSerializer:LX/4yT;

    move-object v3, p1

    if-eqz v5, :cond_0

    invoke-virtual {v5, p1}, LX/4yT;->A04(LX/ipy;)LX/4yT;

    move-result-object v5

    :cond_0
    const/4 v7, 0x0

    if-eqz p1, :cond_4

    invoke-virtual {p2}, LX/3Fg;->A0F()LX/i9o;

    move-result-object v0

    invoke-interface {p1}, LX/ipy;->CU2()LX/gN7;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v0, v1}, LX/i9o;->A0j(LX/hH7;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p2, v1, v0}, LX/3Fg;->A0S(LX/hH7;Ljava/lang/Object;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v2

    :goto_0
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;->_handledType:Ljava/lang/Class;

    invoke-static {p1, p2, v0}, Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;->A02(LX/ipy;LX/3Fg;Ljava/lang/Class;)LX/2Al;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/gUn;->A04:LX/gUn;

    invoke-virtual {v1, v0}, LX/2Al;->A01(LX/gUn;)Ljava/lang/Boolean;

    move-result-object v7

    :cond_1
    if-nez v2, :cond_2

    iget-object v2, p0, Lcom/fasterxml/jackson/databind/ser/std/AsArraySerializerBase;->_elementSerializer:Lcom/fasterxml/jackson/databind/JsonSerializer;

    :cond_2
    invoke-virtual {p0, p1, v2, p2}, Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;->A0F(LX/ipy;Lcom/fasterxml/jackson/databind/JsonSerializer;LX/3Fg;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v4

    if-nez v4, :cond_3

    iget-object v1, p0, Lcom/fasterxml/jackson/databind/ser/std/AsArraySerializerBase;->_elementType:LX/29f;

    if-eqz v1, :cond_3

    iget-boolean v0, p0, Lcom/fasterxml/jackson/databind/ser/std/AsArraySerializerBase;->_staticTyping:Z

    if-eqz v0, :cond_3

    invoke-virtual {v1}, LX/29f;->A0d()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p2, p1, v1}, LX/3Fg;->A0H(LX/ipy;LX/29f;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v4

    :cond_3
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/AsArraySerializerBase;->_elementSerializer:Lcom/fasterxml/jackson/databind/JsonSerializer;

    if-ne v4, v0, :cond_5

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/AsArraySerializerBase;->_property:LX/ipy;

    if-ne p1, v0, :cond_5

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/AsArraySerializerBase;->_valueTypeSerializer:LX/4yT;

    if-ne v0, v5, :cond_5

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/AsArraySerializerBase;->_unwrapSingle:Ljava/lang/Boolean;

    invoke-static {v0, v7}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    return-object p0

    :cond_4
    move-object v2, v7

    goto :goto_0

    :cond_5
    instance-of v0, p0, Lcom/fasterxml/jackson/databind/ser/std/IterableSerializer;

    if-eqz v0, :cond_6

    new-instance v2, Lcom/fasterxml/jackson/databind/ser/std/IterableSerializer;

    invoke-direct/range {v2 .. v7}, Lcom/fasterxml/jackson/databind/ser/std/AsArraySerializerBase;-><init>(LX/ipy;Lcom/fasterxml/jackson/databind/JsonSerializer;LX/4yT;Lcom/fasterxml/jackson/databind/ser/std/AsArraySerializerBase;Ljava/lang/Boolean;)V

    return-object v2

    :cond_6
    instance-of v0, p0, Lcom/fasterxml/jackson/databind/ser/std/EnumSetSerializer;

    if-eqz v0, :cond_7

    new-instance v2, Lcom/fasterxml/jackson/databind/ser/std/EnumSetSerializer;

    invoke-direct/range {v2 .. v7}, Lcom/fasterxml/jackson/databind/ser/std/AsArraySerializerBase;-><init>(LX/ipy;Lcom/fasterxml/jackson/databind/JsonSerializer;LX/4yT;Lcom/fasterxml/jackson/databind/ser/std/AsArraySerializerBase;Ljava/lang/Boolean;)V

    return-object v2

    :cond_7
    instance-of v0, p0, Lcom/fasterxml/jackson/databind/ser/std/CollectionSerializer;

    if-eqz v0, :cond_8

    new-instance v2, Lcom/fasterxml/jackson/databind/ser/std/CollectionSerializer;

    invoke-direct/range {v2 .. v7}, Lcom/fasterxml/jackson/databind/ser/std/AsArraySerializerBase;-><init>(LX/ipy;Lcom/fasterxml/jackson/databind/JsonSerializer;LX/4yT;Lcom/fasterxml/jackson/databind/ser/std/AsArraySerializerBase;Ljava/lang/Boolean;)V

    return-object v2

    :cond_8
    instance-of v0, p0, Lcom/fasterxml/jackson/databind/ser/impl/IteratorSerializer;

    if-eqz v0, :cond_9

    new-instance v2, Lcom/fasterxml/jackson/databind/ser/impl/IteratorSerializer;

    invoke-direct/range {v2 .. v7}, Lcom/fasterxml/jackson/databind/ser/std/AsArraySerializerBase;-><init>(LX/ipy;Lcom/fasterxml/jackson/databind/JsonSerializer;LX/4yT;Lcom/fasterxml/jackson/databind/ser/std/AsArraySerializerBase;Ljava/lang/Boolean;)V

    return-object v2

    :cond_9
    new-instance v2, Lcom/fasterxml/jackson/databind/ser/impl/IndexedListSerializer;

    invoke-direct/range {v2 .. v7}, Lcom/fasterxml/jackson/databind/ser/std/AsArraySerializerBase;-><init>(LX/ipy;Lcom/fasterxml/jackson/databind/JsonSerializer;LX/4yT;Lcom/fasterxml/jackson/databind/ser/std/AsArraySerializerBase;Ljava/lang/Boolean;)V

    return-object v2
.end method
