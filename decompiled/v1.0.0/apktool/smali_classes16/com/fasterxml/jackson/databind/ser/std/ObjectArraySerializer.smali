.class public Lcom/fasterxml/jackson/databind/ser/std/ObjectArraySerializer;
.super Lcom/fasterxml/jackson/databind/ser/std/ArraySerializerBase;
.source ""

# interfaces
.implements LX/iit;


# annotations
.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JacksonStdImpl;
.end annotation


# instance fields
.field public _dynamicSerializers:LX/gpT;

.field public _elementSerializer:Lcom/fasterxml/jackson/databind/JsonSerializer;

.field public _elementType:LX/29f;

.field public _staticTyping:Z

.field public _valueTypeSerializer:LX/4yT;


# direct methods
.method public static A00(LX/fbR;LX/3Fg;Lcom/fasterxml/jackson/databind/ser/std/ObjectArraySerializer;[Ljava/lang/Object;)V
    .locals 8

    array-length v6, p3

    if-eqz v6, :cond_9

    iget-object v1, p2, Lcom/fasterxml/jackson/databind/ser/std/ObjectArraySerializer;->_elementSerializer:Lcom/fasterxml/jackson/databind/JsonSerializer;

    if-eqz v1, :cond_2

    iget-object v0, p2, Lcom/fasterxml/jackson/databind/ser/std/ObjectArraySerializer;->_valueTypeSerializer:LX/4yT;

    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_0
    :try_start_0
    aget-object v4, p3, v5

    if-nez v4, :cond_0

    invoke-virtual {p1, p0}, LX/3Fg;->A0Y(LX/fbR;)V

    goto :goto_1

    :cond_0
    if-nez v0, :cond_1

    invoke-virtual {v1, p0, p1, v4}, Lcom/fasterxml/jackson/databind/JsonSerializer;->A0C(LX/fbR;LX/3Fg;Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v1, p0, p1, v0, v4}, Lcom/fasterxml/jackson/databind/JsonSerializer;->A0B(LX/fbR;LX/3Fg;LX/4yT;Ljava/lang/Object;)V

    :goto_1
    add-int/lit8 v5, v5, 0x1

    if-ge v5, v6, :cond_9

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    iget-object v7, p2, Lcom/fasterxml/jackson/databind/ser/std/ObjectArraySerializer;->_valueTypeSerializer:LX/4yT;

    const/4 v5, 0x0

    const/4 v4, 0x0

    if-eqz v7, :cond_5

    :try_start_1
    iget-object v3, p2, Lcom/fasterxml/jackson/databind/ser/std/ObjectArraySerializer;->_dynamicSerializers:LX/gpT;

    :goto_2
    aget-object v4, p3, v5

    if-nez v4, :cond_3

    invoke-virtual {p1, p0}, LX/3Fg;->A0Y(LX/fbR;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/gpT;->A00(Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v1

    if-nez v1, :cond_4

    iget-object v0, p2, Lcom/fasterxml/jackson/databind/ser/std/ArraySerializerBase;->_property:LX/ipy;

    invoke-virtual {p1, v0, v2}, LX/3Fg;->A0N(LX/ipy;Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v1

    invoke-virtual {v3, v1, v2}, LX/gpT;->A01(Lcom/fasterxml/jackson/databind/JsonSerializer;Ljava/lang/Class;)LX/gpT;

    move-result-object v0

    if-eq v3, v0, :cond_4

    iput-object v0, p2, Lcom/fasterxml/jackson/databind/ser/std/ObjectArraySerializer;->_dynamicSerializers:LX/gpT;

    :cond_4
    invoke-virtual {v1, p0, p1, v7, v4}, Lcom/fasterxml/jackson/databind/JsonSerializer;->A0B(LX/fbR;LX/3Fg;LX/4yT;Ljava/lang/Object;)V

    :goto_3
    add-int/lit8 v5, v5, 0x1

    if-ge v5, v6, :cond_9

    goto :goto_2

    :cond_5
    iget-object v3, p2, Lcom/fasterxml/jackson/databind/ser/std/ObjectArraySerializer;->_dynamicSerializers:LX/gpT;

    :goto_4
    aget-object v4, p3, v5

    if-nez v4, :cond_6

    invoke-virtual {p1, p0}, LX/3Fg;->A0Y(LX/fbR;)V

    goto :goto_6

    :cond_6
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/gpT;->A00(Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v1

    if-nez v1, :cond_7

    iget-object v1, p2, Lcom/fasterxml/jackson/databind/ser/std/ObjectArraySerializer;->_elementType:LX/29f;

    invoke-virtual {v1}, LX/29f;->A0V()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p1, v1, v2}, LX/3Fg;->A0G(LX/29f;Ljava/lang/Class;)LX/29f;

    move-result-object v2

    iget-object v0, p2, Lcom/fasterxml/jackson/databind/ser/std/ArraySerializerBase;->_property:LX/ipy;

    invoke-virtual {p1, v0, v2}, LX/3Fg;->A0H(LX/ipy;LX/29f;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v1

    iget-object v0, v2, LX/29f;->_class:Ljava/lang/Class;

    invoke-virtual {v3, v1, v0}, LX/gpT;->A01(Lcom/fasterxml/jackson/databind/JsonSerializer;Ljava/lang/Class;)LX/gpT;

    move-result-object v0

    if-eq v3, v0, :cond_7

    :goto_5
    iput-object v0, p2, Lcom/fasterxml/jackson/databind/ser/std/ObjectArraySerializer;->_dynamicSerializers:LX/gpT;

    :cond_7
    invoke-virtual {v1, p0, p1, v4}, Lcom/fasterxml/jackson/databind/JsonSerializer;->A0C(LX/fbR;LX/3Fg;Ljava/lang/Object;)V

    goto :goto_6

    :cond_8
    iget-object v0, p2, Lcom/fasterxml/jackson/databind/ser/std/ArraySerializerBase;->_property:LX/ipy;

    invoke-virtual {p1, v0, v2}, LX/3Fg;->A0N(LX/ipy;Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v1

    invoke-virtual {v3, v1, v2}, LX/gpT;->A01(Lcom/fasterxml/jackson/databind/JsonSerializer;Ljava/lang/Class;)LX/gpT;

    move-result-object v0

    if-eq v3, v0, :cond_7

    goto :goto_5

    :goto_6
    add-int/lit8 v5, v5, 0x1

    if-ge v5, v6, :cond_9

    goto :goto_4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    invoke-static {p1, v4, v0, v5}, Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;->A04(LX/3Fg;Ljava/lang/Object;Ljava/lang/Throwable;I)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_9
    return-void
.end method
