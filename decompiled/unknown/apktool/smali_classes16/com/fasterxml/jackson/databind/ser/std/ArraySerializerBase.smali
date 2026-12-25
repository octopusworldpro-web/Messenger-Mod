.class public abstract Lcom/fasterxml/jackson/databind/ser/std/ArraySerializerBase;
.super Lcom/fasterxml/jackson/databind/ser/ContainerSerializer;
.source ""

# interfaces
.implements LX/iit;


# instance fields
.field public final _property:LX/ipy;

.field public final _unwrapSingle:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(LX/ipy;Lcom/fasterxml/jackson/databind/ser/std/ArraySerializerBase;Ljava/lang/Boolean;)V
    .locals 2

    iget-object v1, p2, Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;->_handledType:Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;-><init>(Ljava/lang/Class;Z)V

    iput-object p1, p0, Lcom/fasterxml/jackson/databind/ser/std/ArraySerializerBase;->_property:LX/ipy;

    iput-object p3, p0, Lcom/fasterxml/jackson/databind/ser/std/ArraySerializerBase;->_unwrapSingle:Ljava/lang/Boolean;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;)V
    .locals 1

    .line 268435456
    invoke-direct {p0, p1}, Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;-><init>(Ljava/lang/Class;)V

    .line 268435457
    .line 268435458
    .line 268435459
    const/4 v0, 0x0

    .line 268435460
    iput-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/ArraySerializerBase;->_property:LX/ipy;

    .line 268435461
    .line 268435462
    iput-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/ArraySerializerBase;->_unwrapSingle:Ljava/lang/Boolean;

    .line 268435463
    .line 268435464
    return-void
.end method


# virtual methods
.method public final A0B(LX/fbR;LX/3Fg;LX/4yT;Ljava/lang/Object;)V
    .locals 5

    sget-object v0, LX/1dv;->A05:LX/1dv;

    invoke-static {p1, v0, p3, p4}, Lcom/fasterxml/jackson/databind/JsonSerializer;->A06(LX/fbR;LX/1dv;LX/4yT;Ljava/lang/Object;)LX/h8h;

    move-result-object v3

    invoke-virtual {p1, p4}, LX/fbR;->A0o(Ljava/lang/Object;)V

    move-object v1, p0

    instance-of v0, p0, Lcom/fasterxml/jackson/databind/ser/std/StdArraySerializers$IntArraySerializer;

    if-eqz v0, :cond_0

    check-cast p4, [I

    array-length v2, p4

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_6

    aget v0, p4, v1

    invoke-virtual {p1, v0}, LX/fbR;->A0Y(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    instance-of v0, p0, Lcom/fasterxml/jackson/databind/ser/std/StdArraySerializers$ShortArraySerializer;

    if-eqz v0, :cond_1

    check-cast p4, [S

    array-length v2, p4

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_6

    aget-short v0, p4, v1

    invoke-virtual {p1, v0}, LX/fbR;->A0Y(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    instance-of v0, p0, Lcom/fasterxml/jackson/databind/ser/std/StdArraySerializers$LongArraySerializer;

    if-eqz v0, :cond_2

    check-cast p4, [J

    array-length v4, p4

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v4, :cond_6

    aget-wide v0, p4, v2

    invoke-virtual {p1, v0, v1}, LX/fbR;->A0b(J)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_2
    instance-of v0, p0, Lcom/fasterxml/jackson/databind/ser/std/StdArraySerializers$FloatArraySerializer;

    if-eqz v0, :cond_3

    check-cast p4, [F

    array-length v2, p4

    const/4 v1, 0x0

    :goto_3
    if-ge v1, v2, :cond_6

    aget v0, p4, v1

    invoke-virtual {p1, v0}, LX/fbR;->A0W(F)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_3
    instance-of v0, p0, Lcom/fasterxml/jackson/databind/ser/std/StdArraySerializers$DoubleArraySerializer;

    if-eqz v0, :cond_4

    check-cast p4, [D

    array-length v4, p4

    const/4 v2, 0x0

    :goto_4
    if-ge v2, v4, :cond_6

    aget-wide v0, p4, v2

    invoke-virtual {p1, v0, v1}, LX/fbR;->A0V(D)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_4
    instance-of v0, p0, Lcom/fasterxml/jackson/databind/ser/std/StdArraySerializers$BooleanArraySerializer;

    if-eqz v0, :cond_5

    check-cast p4, [Z

    array-length v2, p4

    const/4 v1, 0x0

    :goto_5
    if-ge v1, v2, :cond_6

    aget-boolean v0, p4, v1

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_5
    instance-of v0, p0, Lcom/fasterxml/jackson/databind/ser/std/ObjectArraySerializer;

    if-eqz v0, :cond_7

    check-cast v1, Lcom/fasterxml/jackson/databind/ser/std/ObjectArraySerializer;

    check-cast p4, [Ljava/lang/Object;

    invoke-static {p1, p2, v1, p4}, Lcom/fasterxml/jackson/databind/ser/std/ObjectArraySerializer;->A00(LX/fbR;LX/3Fg;Lcom/fasterxml/jackson/databind/ser/std/ObjectArraySerializer;[Ljava/lang/Object;)V

    :cond_6
    :goto_6
    invoke-virtual {p3, p1, v3}, LX/4yT;->A02(LX/fbR;LX/h8h;)LX/h8h;

    return-void

    :cond_7
    check-cast v1, Lcom/fasterxml/jackson/databind/ser/impl/StringArraySerializer;

    check-cast p4, [Ljava/lang/String;

    invoke-static {p1, p2, v1, p4}, Lcom/fasterxml/jackson/databind/ser/impl/StringArraySerializer;->A00(LX/fbR;LX/3Fg;Lcom/fasterxml/jackson/databind/ser/impl/StringArraySerializer;[Ljava/lang/String;)V

    goto :goto_6
.end method

.method public final A0I(LX/3Fg;)Z
    .locals 1

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/ArraySerializerBase;->_unwrapSingle:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    sget-object v0, LX/2Av;->A0L:LX/2Av;

    invoke-virtual {p1, v0}, LX/3Fg;->A0d(LX/2Av;)Z

    move-result v0

    return v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public AiF(LX/ipy;LX/3Fg;)Lcom/fasterxml/jackson/databind/JsonSerializer;
    .locals 6

    instance-of v0, p0, Lcom/fasterxml/jackson/databind/ser/std/ObjectArraySerializer;

    if-eqz v0, :cond_6

    move-object v4, p0

    check-cast v4, Lcom/fasterxml/jackson/databind/ser/std/ObjectArraySerializer;

    iget-object v3, v4, Lcom/fasterxml/jackson/databind/ser/std/ObjectArraySerializer;->_valueTypeSerializer:LX/4yT;

    if-eqz v3, :cond_0

    invoke-virtual {v3, p1}, LX/4yT;->A04(LX/ipy;)LX/4yT;

    move-result-object v3

    :cond_0
    const/4 v5, 0x0

    if-eqz p1, :cond_4

    invoke-interface {p1}, LX/ipy;->CU2()LX/gN7;

    move-result-object v1

    invoke-virtual {p2}, LX/3Fg;->A0F()LX/i9o;

    move-result-object v0

    if-eqz v1, :cond_4

    invoke-virtual {v0, v1}, LX/i9o;->A0j(LX/hH7;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p2, v1, v0}, LX/3Fg;->A0S(LX/hH7;Ljava/lang/Object;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v2

    :goto_0
    iget-object v0, v4, Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;->_handledType:Ljava/lang/Class;

    invoke-static {p1, p2, v0}, Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;->A02(LX/ipy;LX/3Fg;Ljava/lang/Class;)LX/2Al;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/gUn;->A04:LX/gUn;

    invoke-virtual {v1, v0}, LX/2Al;->A01(LX/gUn;)Ljava/lang/Boolean;

    move-result-object v5

    :cond_1
    if-nez v2, :cond_2

    iget-object v2, v4, Lcom/fasterxml/jackson/databind/ser/std/ObjectArraySerializer;->_elementSerializer:Lcom/fasterxml/jackson/databind/JsonSerializer;

    :cond_2
    invoke-virtual {v4, p1, v2, p2}, Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;->A0F(LX/ipy;Lcom/fasterxml/jackson/databind/JsonSerializer;LX/3Fg;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v2

    if-nez v2, :cond_3

    iget-object v1, v4, Lcom/fasterxml/jackson/databind/ser/std/ObjectArraySerializer;->_elementType:LX/29f;

    if-eqz v1, :cond_3

    iget-boolean v0, v4, Lcom/fasterxml/jackson/databind/ser/std/ObjectArraySerializer;->_staticTyping:Z

    if-eqz v0, :cond_3

    invoke-virtual {v1}, LX/29f;->A0d()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p2, p1, v1}, LX/3Fg;->A0H(LX/ipy;LX/29f;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v2

    :cond_3
    iget-object v0, v4, Lcom/fasterxml/jackson/databind/ser/std/ArraySerializerBase;->_property:LX/ipy;

    if-ne v0, p1, :cond_5

    iget-object v0, v4, Lcom/fasterxml/jackson/databind/ser/std/ObjectArraySerializer;->_elementSerializer:Lcom/fasterxml/jackson/databind/JsonSerializer;

    if-ne v2, v0, :cond_5

    iget-object v0, v4, Lcom/fasterxml/jackson/databind/ser/std/ObjectArraySerializer;->_valueTypeSerializer:LX/4yT;

    if-ne v0, v3, :cond_5

    iget-object v0, v4, Lcom/fasterxml/jackson/databind/ser/std/ArraySerializerBase;->_unwrapSingle:Ljava/lang/Boolean;

    invoke-static {v0, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    return-object v4

    :cond_4
    move-object v2, v5

    goto :goto_0

    :cond_5
    new-instance v1, Lcom/fasterxml/jackson/databind/ser/std/ObjectArraySerializer;

    invoke-direct {v1, p1, v4, v5}, Lcom/fasterxml/jackson/databind/ser/std/ArraySerializerBase;-><init>(LX/ipy;Lcom/fasterxml/jackson/databind/ser/std/ArraySerializerBase;Ljava/lang/Boolean;)V

    iget-object v0, v4, Lcom/fasterxml/jackson/databind/ser/std/ObjectArraySerializer;->_elementType:LX/29f;

    iput-object v0, v1, Lcom/fasterxml/jackson/databind/ser/std/ObjectArraySerializer;->_elementType:LX/29f;

    iput-object v3, v1, Lcom/fasterxml/jackson/databind/ser/std/ObjectArraySerializer;->_valueTypeSerializer:LX/4yT;

    iget-boolean v0, v4, Lcom/fasterxml/jackson/databind/ser/std/ObjectArraySerializer;->_staticTyping:Z

    iput-boolean v0, v1, Lcom/fasterxml/jackson/databind/ser/std/ObjectArraySerializer;->_staticTyping:Z

    sget-object v0, LX/gNs;->A00:LX/gNs;

    iput-object v0, v1, Lcom/fasterxml/jackson/databind/ser/std/ObjectArraySerializer;->_dynamicSerializers:LX/gpT;

    iput-object v2, v1, Lcom/fasterxml/jackson/databind/ser/std/ObjectArraySerializer;->_elementSerializer:Lcom/fasterxml/jackson/databind/JsonSerializer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_6
    instance-of v0, p0, Lcom/fasterxml/jackson/databind/ser/impl/StringArraySerializer;

    if-eqz v0, :cond_d

    move-object v4, p0

    check-cast v4, Lcom/fasterxml/jackson/databind/ser/impl/StringArraySerializer;

    const/4 v3, 0x0

    if-eqz p1, :cond_b

    invoke-virtual {p2}, LX/3Fg;->A0F()LX/i9o;

    move-result-object v0

    invoke-interface {p1}, LX/ipy;->CU2()LX/gN7;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v0, v1}, LX/i9o;->A0j(LX/hH7;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {p2, v1, v0}, LX/3Fg;->A0S(LX/hH7;Ljava/lang/Object;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v5

    :goto_1
    const-class v0, [Ljava/lang/String;

    sget-object v1, LX/gUn;->A04:LX/gUn;

    invoke-static {p1, p2, v0}, Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;->A02(LX/ipy;LX/3Fg;Ljava/lang/Class;)LX/2Al;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0, v1}, LX/2Al;->A01(LX/gUn;)Ljava/lang/Boolean;

    move-result-object v2

    :goto_2
    if-nez v5, :cond_7

    iget-object v5, v4, Lcom/fasterxml/jackson/databind/ser/impl/StringArraySerializer;->_elementSerializer:Lcom/fasterxml/jackson/databind/JsonSerializer;

    :cond_7
    invoke-virtual {v4, p1, v5, p2}, Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;->A0F(LX/ipy;Lcom/fasterxml/jackson/databind/JsonSerializer;LX/3Fg;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v1

    if-nez v1, :cond_8

    const-class v0, Ljava/lang/String;

    invoke-virtual {p2, p1, v0}, LX/3Fg;->A0N(LX/ipy;Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v1

    :cond_8
    invoke-static {v1}, LX/2B7;->A0N(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    move-object v3, v1

    :cond_9
    iget-object v0, v4, Lcom/fasterxml/jackson/databind/ser/impl/StringArraySerializer;->_elementSerializer:Lcom/fasterxml/jackson/databind/JsonSerializer;

    if-ne v3, v0, :cond_c

    iget-object v0, v4, Lcom/fasterxml/jackson/databind/ser/std/ArraySerializerBase;->_unwrapSingle:Ljava/lang/Boolean;

    invoke-static {v2, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    return-object v4

    :cond_a
    const/4 v2, 0x0

    goto :goto_2

    :cond_b
    move-object v5, v3

    goto :goto_1

    :cond_c
    new-instance v1, Lcom/fasterxml/jackson/databind/ser/impl/StringArraySerializer;

    invoke-direct {v1, p1, v4, v2}, Lcom/fasterxml/jackson/databind/ser/std/ArraySerializerBase;-><init>(LX/ipy;Lcom/fasterxml/jackson/databind/ser/std/ArraySerializerBase;Ljava/lang/Boolean;)V

    iput-object v3, v1, Lcom/fasterxml/jackson/databind/ser/impl/StringArraySerializer;->_elementSerializer:Lcom/fasterxml/jackson/databind/JsonSerializer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_d
    if-eqz p1, :cond_14

    iget-object v1, p0, Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;->_handledType:Ljava/lang/Class;

    iget-object v0, p2, LX/3Fg;->_config:LX/2Aj;

    invoke-interface {p1, v0, v1}, LX/ipy;->AxQ(LX/4zF;Ljava/lang/Class;)LX/2Al;

    move-result-object v1

    sget-object v0, LX/gUn;->A04:LX/gUn;

    invoke-virtual {v1, v0}, LX/2Al;->A01(LX/gUn;)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/ArraySerializerBase;->_unwrapSingle:Ljava/lang/Boolean;

    invoke-static {v2, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    move-object v3, p0

    instance-of v0, p0, Lcom/fasterxml/jackson/databind/ser/std/StdArraySerializers$IntArraySerializer;

    if-eqz v0, :cond_e

    new-instance v0, Lcom/fasterxml/jackson/databind/ser/std/StdArraySerializers$IntArraySerializer;

    invoke-direct {v0, p1, p0, v2}, Lcom/fasterxml/jackson/databind/ser/std/ArraySerializerBase;-><init>(LX/ipy;Lcom/fasterxml/jackson/databind/ser/std/ArraySerializerBase;Ljava/lang/Boolean;)V

    return-object v0

    :cond_e
    instance-of v0, p0, Lcom/fasterxml/jackson/databind/ser/std/StdArraySerializers$ShortArraySerializer;

    if-eqz v0, :cond_f

    new-instance v0, Lcom/fasterxml/jackson/databind/ser/std/StdArraySerializers$ShortArraySerializer;

    invoke-direct {v0, p1, p0, v2}, Lcom/fasterxml/jackson/databind/ser/std/ArraySerializerBase;-><init>(LX/ipy;Lcom/fasterxml/jackson/databind/ser/std/ArraySerializerBase;Ljava/lang/Boolean;)V

    return-object v0

    :cond_f
    instance-of v0, p0, Lcom/fasterxml/jackson/databind/ser/std/StdArraySerializers$LongArraySerializer;

    if-eqz v0, :cond_10

    new-instance v0, Lcom/fasterxml/jackson/databind/ser/std/StdArraySerializers$LongArraySerializer;

    invoke-direct {v0, p1, p0, v2}, Lcom/fasterxml/jackson/databind/ser/std/ArraySerializerBase;-><init>(LX/ipy;Lcom/fasterxml/jackson/databind/ser/std/ArraySerializerBase;Ljava/lang/Boolean;)V

    return-object v0

    :cond_10
    instance-of v0, p0, Lcom/fasterxml/jackson/databind/ser/std/StdArraySerializers$FloatArraySerializer;

    if-eqz v0, :cond_11

    new-instance v0, Lcom/fasterxml/jackson/databind/ser/std/StdArraySerializers$FloatArraySerializer;

    invoke-direct {v0, p1, p0, v2}, Lcom/fasterxml/jackson/databind/ser/std/ArraySerializerBase;-><init>(LX/ipy;Lcom/fasterxml/jackson/databind/ser/std/ArraySerializerBase;Ljava/lang/Boolean;)V

    return-object v0

    :cond_11
    instance-of v0, p0, Lcom/fasterxml/jackson/databind/ser/std/StdArraySerializers$DoubleArraySerializer;

    if-eqz v0, :cond_12

    new-instance v0, Lcom/fasterxml/jackson/databind/ser/std/StdArraySerializers$DoubleArraySerializer;

    invoke-direct {v0, p1, p0, v2}, Lcom/fasterxml/jackson/databind/ser/std/ArraySerializerBase;-><init>(LX/ipy;Lcom/fasterxml/jackson/databind/ser/std/ArraySerializerBase;Ljava/lang/Boolean;)V

    return-object v0

    :cond_12
    instance-of v0, p0, Lcom/fasterxml/jackson/databind/ser/std/StdArraySerializers$BooleanArraySerializer;

    if-eqz v0, :cond_13

    new-instance v0, Lcom/fasterxml/jackson/databind/ser/std/StdArraySerializers$BooleanArraySerializer;

    invoke-direct {v0, p1, p0, v2}, Lcom/fasterxml/jackson/databind/ser/std/ArraySerializerBase;-><init>(LX/ipy;Lcom/fasterxml/jackson/databind/ser/std/ArraySerializerBase;Ljava/lang/Boolean;)V

    return-object v0

    :cond_13
    check-cast v3, Lcom/fasterxml/jackson/databind/ser/impl/StringArraySerializer;

    iget-object v0, v3, Lcom/fasterxml/jackson/databind/ser/impl/StringArraySerializer;->_elementSerializer:Lcom/fasterxml/jackson/databind/JsonSerializer;

    new-instance v1, Lcom/fasterxml/jackson/databind/ser/impl/StringArraySerializer;

    invoke-direct {v1, p1, v3, v2}, Lcom/fasterxml/jackson/databind/ser/std/ArraySerializerBase;-><init>(LX/ipy;Lcom/fasterxml/jackson/databind/ser/std/ArraySerializerBase;Ljava/lang/Boolean;)V

    iput-object v0, v1, Lcom/fasterxml/jackson/databind/ser/impl/StringArraySerializer;->_elementSerializer:Lcom/fasterxml/jackson/databind/JsonSerializer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_14
    return-object p0
.end method
