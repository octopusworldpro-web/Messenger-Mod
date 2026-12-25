.class public final Lcom/fasterxml/jackson/databind/ser/impl/IndexedListSerializer;
.super Lcom/fasterxml/jackson/databind/ser/std/AsArraySerializerBase;
.source ""


# annotations
.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JacksonStdImpl;
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x1L


# direct methods
.method public static A00(LX/fbR;LX/3Fg;Lcom/fasterxml/jackson/databind/ser/impl/IndexedListSerializer;Ljava/util/List;)V
    .locals 8

    iget-object v3, p2, Lcom/fasterxml/jackson/databind/ser/std/AsArraySerializerBase;->_elementSerializer:Lcom/fasterxml/jackson/databind/JsonSerializer;

    if-eqz v3, :cond_2

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v2

    if-eqz v2, :cond_c

    iget-object v1, p2, Lcom/fasterxml/jackson/databind/ser/std/AsArraySerializerBase;->_valueTypeSerializer:LX/4yT;

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v2, :cond_c

    invoke-interface {p3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    :try_start_0
    invoke-virtual {p1, p0}, LX/3Fg;->A0Y(LX/fbR;)V

    goto :goto_1

    :cond_0
    if-nez v1, :cond_1

    invoke-virtual {v3, p0, p1, v0}, Lcom/fasterxml/jackson/databind/JsonSerializer;->A0C(LX/fbR;LX/3Fg;Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v3, p0, p1, v1, v0}, Lcom/fasterxml/jackson/databind/JsonSerializer;->A0B(LX/fbR;LX/3Fg;LX/4yT;Ljava/lang/Object;)V

    :goto_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    iget-object v0, p2, Lcom/fasterxml/jackson/databind/ser/std/AsArraySerializerBase;->_valueTypeSerializer:LX/4yT;

    if-eqz v0, :cond_7

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v7

    if-eqz v7, :cond_c

    const/4 v5, 0x0

    :try_start_1
    iget-object v6, p2, Lcom/fasterxml/jackson/databind/ser/std/AsArraySerializerBase;->_valueTypeSerializer:LX/4yT;

    iget-object v4, p2, Lcom/fasterxml/jackson/databind/ser/std/AsArraySerializerBase;->_dynamicSerializers:LX/gpT;

    :goto_2
    if-ge v5, v7, :cond_c

    invoke-interface {p3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_3

    invoke-virtual {p1, p0}, LX/3Fg;->A0Y(LX/fbR;)V

    goto :goto_4

    :cond_3
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v4, v2}, LX/gpT;->A00(Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v1

    if-nez v1, :cond_5

    iget-object v1, p2, Lcom/fasterxml/jackson/databind/ser/std/AsArraySerializerBase;->_elementType:LX/29f;

    invoke-virtual {v1}, LX/29f;->A0V()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p1, v1, v2}, LX/3Fg;->A0G(LX/29f;Ljava/lang/Class;)LX/29f;

    move-result-object v2

    iget-object v0, p2, Lcom/fasterxml/jackson/databind/ser/std/AsArraySerializerBase;->_property:LX/ipy;

    invoke-virtual {p1, v0, v2}, LX/3Fg;->A0H(LX/ipy;LX/29f;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v1

    iget-object v0, v2, LX/29f;->_class:Ljava/lang/Class;

    invoke-virtual {v4, v1, v0}, LX/gpT;->A01(Lcom/fasterxml/jackson/databind/JsonSerializer;Ljava/lang/Class;)LX/gpT;

    move-result-object v0

    if-eq v4, v0, :cond_4

    :goto_3
    iput-object v0, p2, Lcom/fasterxml/jackson/databind/ser/std/AsArraySerializerBase;->_dynamicSerializers:LX/gpT;

    :cond_4
    iget-object v4, p2, Lcom/fasterxml/jackson/databind/ser/std/AsArraySerializerBase;->_dynamicSerializers:LX/gpT;

    :cond_5
    invoke-virtual {v1, p0, p1, v6, v3}, Lcom/fasterxml/jackson/databind/JsonSerializer;->A0B(LX/fbR;LX/3Fg;LX/4yT;Ljava/lang/Object;)V

    goto :goto_4

    :cond_6
    iget-object v0, p2, Lcom/fasterxml/jackson/databind/ser/std/AsArraySerializerBase;->_property:LX/ipy;

    invoke-virtual {p1, v0, v2}, LX/3Fg;->A0N(LX/ipy;Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v1

    invoke-virtual {v4, v1, v2}, LX/gpT;->A01(Lcom/fasterxml/jackson/databind/JsonSerializer;Ljava/lang/Class;)LX/gpT;

    move-result-object v0

    if-eq v4, v0, :cond_4

    goto :goto_3

    :goto_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_7
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v6

    if-eqz v6, :cond_c

    const/4 v5, 0x0

    :try_start_2
    iget-object v4, p2, Lcom/fasterxml/jackson/databind/ser/std/AsArraySerializerBase;->_dynamicSerializers:LX/gpT;

    :goto_5
    if-ge v5, v6, :cond_c

    invoke-interface {p3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_8

    invoke-virtual {p1, p0}, LX/3Fg;->A0Y(LX/fbR;)V

    goto :goto_7

    :cond_8
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v4, v2}, LX/gpT;->A00(Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v1

    if-nez v1, :cond_a

    iget-object v1, p2, Lcom/fasterxml/jackson/databind/ser/std/AsArraySerializerBase;->_elementType:LX/29f;

    invoke-virtual {v1}, LX/29f;->A0V()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p1, v1, v2}, LX/3Fg;->A0G(LX/29f;Ljava/lang/Class;)LX/29f;

    move-result-object v2

    iget-object v0, p2, Lcom/fasterxml/jackson/databind/ser/std/AsArraySerializerBase;->_property:LX/ipy;

    invoke-virtual {p1, v0, v2}, LX/3Fg;->A0H(LX/ipy;LX/29f;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v1

    iget-object v0, v2, LX/29f;->_class:Ljava/lang/Class;

    invoke-virtual {v4, v1, v0}, LX/gpT;->A01(Lcom/fasterxml/jackson/databind/JsonSerializer;Ljava/lang/Class;)LX/gpT;

    move-result-object v0

    if-eq v4, v0, :cond_9

    :goto_6
    iput-object v0, p2, Lcom/fasterxml/jackson/databind/ser/std/AsArraySerializerBase;->_dynamicSerializers:LX/gpT;

    :cond_9
    iget-object v4, p2, Lcom/fasterxml/jackson/databind/ser/std/AsArraySerializerBase;->_dynamicSerializers:LX/gpT;

    :cond_a
    invoke-virtual {v1, p0, p1, v3}, Lcom/fasterxml/jackson/databind/JsonSerializer;->A0C(LX/fbR;LX/3Fg;Ljava/lang/Object;)V

    goto :goto_7

    :cond_b
    iget-object v0, p2, Lcom/fasterxml/jackson/databind/ser/std/AsArraySerializerBase;->_property:LX/ipy;

    invoke-virtual {p1, v0, v2}, LX/3Fg;->A0N(LX/ipy;Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v1

    invoke-virtual {v4, v1, v2}, LX/gpT;->A01(Lcom/fasterxml/jackson/databind/JsonSerializer;Ljava/lang/Class;)LX/gpT;

    move-result-object v0

    if-eq v4, v0, :cond_9

    goto :goto_6

    :goto_7
    add-int/lit8 v5, v5, 0x1

    goto :goto_5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v0

    invoke-static {p1, p3, v0, v5}, Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;->A04(LX/3Fg;Ljava/lang/Object;Ljava/lang/Throwable;I)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_c
    return-void
.end method
