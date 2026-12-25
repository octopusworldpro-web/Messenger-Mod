.class public abstract Lcom/fasterxml/jackson/databind/deser/std/StdScalarDeserializer;
.super Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;
.source ""


# static fields
.field public static final serialVersionUID:J = 0x1L


# virtual methods
.method public A0M()LX/4b3;
    .locals 1

    sget-object v0, LX/4b3;->A02:LX/4b3;

    return-object v0
.end method

.method public A0Q(LX/fbA;LX/fbG;LX/4aq;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p3, p1, p2}, LX/4aq;->A08(LX/fbA;LX/fbG;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public A0V()LX/2C4;
    .locals 1

    instance-of v0, p0, Lcom/fasterxml/jackson/databind/deser/std/NumberDeserializers$PrimitiveOrWrapperDeserializer;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lcom/fasterxml/jackson/databind/deser/std/NumberDeserializers$PrimitiveOrWrapperDeserializer;

    iget-object v0, v0, Lcom/fasterxml/jackson/databind/deser/std/NumberDeserializers$PrimitiveOrWrapperDeserializer;->_logicalType:LX/2C4;

    return-object v0

    :cond_0
    instance-of v0, p0, Lcom/fasterxml/jackson/databind/deser/std/NumberDeserializers$BigIntegerDeserializer;

    if-nez v0, :cond_7

    instance-of v0, p0, Lcom/fasterxml/jackson/databind/deser/std/NumberDeserializers$BigDecimalDeserializer;

    if-eqz v0, :cond_1

    sget-object v0, LX/2C4;->A07:LX/2C4;

    return-object v0

    :cond_1
    instance-of v0, p0, Lcom/fasterxml/jackson/databind/deser/std/FromStringDeserializer$StringBuilderDeserializer;

    if-nez v0, :cond_6

    instance-of v0, p0, Lcom/fasterxml/jackson/databind/deser/std/FromStringDeserializer$StringBufferDeserializer;

    if-nez v0, :cond_6

    instance-of v0, p0, Lcom/fasterxml/jackson/databind/deser/std/EnumDeserializer;

    if-eqz v0, :cond_2

    sget-object v0, LX/2C4;->A06:LX/2C4;

    return-object v0

    :cond_2
    instance-of v0, p0, Lcom/fasterxml/jackson/databind/deser/std/DateDeserializers$DateBasedDeserializer;

    if-eqz v0, :cond_3

    sget-object v0, LX/2C4;->A05:LX/2C4;

    return-object v0

    :cond_3
    instance-of v0, p0, Lcom/fasterxml/jackson/databind/deser/std/ByteBufferDeserializer;

    if-eqz v0, :cond_4

    sget-object v0, LX/2C4;->A02:LX/2C4;

    return-object v0

    :cond_4
    instance-of v0, p0, Lcom/fasterxml/jackson/databind/deser/std/AtomicLongDeserializer;

    if-nez v0, :cond_7

    instance-of v0, p0, Lcom/fasterxml/jackson/databind/deser/std/AtomicIntegerDeserializer;

    if-nez v0, :cond_7

    instance-of v0, p0, Lcom/fasterxml/jackson/databind/deser/std/AtomicBooleanDeserializer;

    if-eqz v0, :cond_5

    sget-object v0, LX/2C4;->A03:LX/2C4;

    return-object v0

    :cond_5
    sget-object v0, LX/2C4;->A0A:LX/2C4;

    return-object v0

    :cond_6
    sget-object v0, LX/2C4;->A0C:LX/2C4;

    return-object v0

    :cond_7
    sget-object v0, LX/2C4;->A08:LX/2C4;

    return-object v0
.end method

.method public A0W(LX/2Ax;)Ljava/lang/Boolean;
    .locals 1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0
.end method
