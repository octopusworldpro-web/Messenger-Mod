.class public Lcom/fasterxml/jackson/databind/ser/impl/IteratorSerializer;
.super Lcom/fasterxml/jackson/databind/ser/std/AsArraySerializerBase;
.source ""


# annotations
.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JacksonStdImpl;
.end annotation


# direct methods
.method public static A00(LX/fbR;LX/3Fg;Lcom/fasterxml/jackson/databind/ser/impl/IteratorSerializer;Ljava/util/Iterator;)V
    .locals 6

    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p2, Lcom/fasterxml/jackson/databind/ser/std/AsArraySerializerBase;->_elementSerializer:Lcom/fasterxml/jackson/databind/JsonSerializer;

    if-nez v2, :cond_7

    iget-object v5, p2, Lcom/fasterxml/jackson/databind/ser/std/AsArraySerializerBase;->_valueTypeSerializer:LX/4yT;

    iget-object v4, p2, Lcom/fasterxml/jackson/databind/ser/std/AsArraySerializerBase;->_dynamicSerializers:LX/gpT;

    :cond_0
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_2

    invoke-virtual {p1, p0}, LX/3Fg;->A0Y(LX/fbR;)V

    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_0

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v4, v2}, LX/gpT;->A00(Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v1

    if-nez v1, :cond_4

    iget-object v1, p2, Lcom/fasterxml/jackson/databind/ser/std/AsArraySerializerBase;->_elementType:LX/29f;

    invoke-virtual {v1}, LX/29f;->A0V()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1, v1, v2}, LX/3Fg;->A0G(LX/29f;Ljava/lang/Class;)LX/29f;

    move-result-object v2

    iget-object v0, p2, Lcom/fasterxml/jackson/databind/ser/std/AsArraySerializerBase;->_property:LX/ipy;

    invoke-virtual {p1, v0, v2}, LX/3Fg;->A0H(LX/ipy;LX/29f;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v1

    iget-object v0, v2, LX/29f;->_class:Ljava/lang/Class;

    invoke-virtual {v4, v1, v0}, LX/gpT;->A01(Lcom/fasterxml/jackson/databind/JsonSerializer;Ljava/lang/Class;)LX/gpT;

    move-result-object v0

    :goto_1
    if-eq v4, v0, :cond_3

    iput-object v0, p2, Lcom/fasterxml/jackson/databind/ser/std/AsArraySerializerBase;->_dynamicSerializers:LX/gpT;

    :cond_3
    iget-object v4, p2, Lcom/fasterxml/jackson/databind/ser/std/AsArraySerializerBase;->_dynamicSerializers:LX/gpT;

    :cond_4
    if-nez v5, :cond_6

    invoke-virtual {v1, p0, p1, v3}, Lcom/fasterxml/jackson/databind/JsonSerializer;->A0C(LX/fbR;LX/3Fg;Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    iget-object v0, p2, Lcom/fasterxml/jackson/databind/ser/std/AsArraySerializerBase;->_property:LX/ipy;

    invoke-virtual {p1, v0, v2}, LX/3Fg;->A0N(LX/ipy;Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v1

    invoke-virtual {v4, v1, v2}, LX/gpT;->A01(Lcom/fasterxml/jackson/databind/JsonSerializer;Ljava/lang/Class;)LX/gpT;

    move-result-object v0

    goto :goto_1

    :cond_6
    invoke-virtual {v1, p0, p1, v5, v3}, Lcom/fasterxml/jackson/databind/JsonSerializer;->A0B(LX/fbR;LX/3Fg;LX/4yT;Ljava/lang/Object;)V

    goto :goto_0

    :cond_7
    iget-object v1, p2, Lcom/fasterxml/jackson/databind/ser/std/AsArraySerializerBase;->_valueTypeSerializer:LX/4yT;

    :cond_8
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_9

    invoke-virtual {p1, p0}, LX/3Fg;->A0Y(LX/fbR;)V

    :goto_2
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_8

    return-void

    :cond_9
    if-nez v1, :cond_a

    invoke-virtual {v2, p0, p1, v0}, Lcom/fasterxml/jackson/databind/JsonSerializer;->A0C(LX/fbR;LX/3Fg;Ljava/lang/Object;)V

    goto :goto_2

    :cond_a
    invoke-virtual {v2, p0, p1, v1, v0}, Lcom/fasterxml/jackson/databind/JsonSerializer;->A0B(LX/fbR;LX/3Fg;LX/4yT;Ljava/lang/Object;)V

    goto :goto_2
.end method
