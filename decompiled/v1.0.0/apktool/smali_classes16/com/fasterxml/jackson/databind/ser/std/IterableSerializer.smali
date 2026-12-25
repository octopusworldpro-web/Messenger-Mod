.class public Lcom/fasterxml/jackson/databind/ser/std/IterableSerializer;
.super Lcom/fasterxml/jackson/databind/ser/std/AsArraySerializerBase;
.source ""


# annotations
.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JacksonStdImpl;
.end annotation


# direct methods
.method public static A00(LX/fbR;LX/3Fg;Lcom/fasterxml/jackson/databind/ser/std/IterableSerializer;Ljava/lang/Iterable;)V
    .locals 7

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v5, p2, Lcom/fasterxml/jackson/databind/ser/std/AsArraySerializerBase;->_valueTypeSerializer:LX/4yT;

    const/4 v4, 0x0

    move-object v3, v4

    :cond_0
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_2

    invoke-virtual {p1, p0}, LX/3Fg;->A0Y(LX/fbR;)V

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_0

    :cond_1
    return-void

    :cond_2
    iget-object v0, p2, Lcom/fasterxml/jackson/databind/ser/std/AsArraySerializerBase;->_elementSerializer:Lcom/fasterxml/jackson/databind/JsonSerializer;

    if-nez v0, :cond_5

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-eq v1, v4, :cond_3

    iget-object v0, p2, Lcom/fasterxml/jackson/databind/ser/std/AsArraySerializerBase;->_property:LX/ipy;

    invoke-virtual {p1, v0, v1}, LX/3Fg;->A0P(LX/ipy;Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v3

    move-object v4, v1

    :cond_3
    move-object v1, v3

    :goto_1
    if-nez v5, :cond_4

    invoke-virtual {v3, p0, p1, v2}, Lcom/fasterxml/jackson/databind/JsonSerializer;->A0C(LX/fbR;LX/3Fg;Ljava/lang/Object;)V

    :goto_2
    move-object v3, v1

    goto :goto_0

    :cond_4
    invoke-virtual {v3, p0, p1, v5, v2}, Lcom/fasterxml/jackson/databind/JsonSerializer;->A0B(LX/fbR;LX/3Fg;LX/4yT;Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    move-object v1, v3

    move-object v3, v0

    goto :goto_1
.end method
