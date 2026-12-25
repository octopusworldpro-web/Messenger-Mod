.class public abstract Lcom/fasterxml/jackson/databind/ser/std/StaticListSerializerBase;
.super Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;
.source ""

# interfaces
.implements LX/iit;


# instance fields
.field public _unwrapSingle:Ljava/lang/Boolean;


# virtual methods
.method public AiF(LX/ipy;LX/3Fg;)Lcom/fasterxml/jackson/databind/JsonSerializer;
    .locals 7

    const/4 v4, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p2}, LX/3Fg;->A0F()LX/i9o;

    move-result-object v0

    invoke-interface {p1}, LX/ipy;->CU2()LX/gN7;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v0, v1}, LX/i9o;->A0j(LX/hH7;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p2, v1, v0}, LX/3Fg;->A0S(LX/hH7;Ljava/lang/Object;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v3

    :goto_0
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;->_handledType:Ljava/lang/Class;

    invoke-static {p1, p2, v0}, Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;->A02(LX/ipy;LX/3Fg;Ljava/lang/Class;)LX/2Al;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/gUn;->A04:LX/gUn;

    invoke-virtual {v1, v0}, LX/2Al;->A01(LX/gUn;)Ljava/lang/Boolean;

    move-result-object v2

    :goto_1
    invoke-virtual {p0, p1, v3, p2}, Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;->A0F(LX/ipy;Lcom/fasterxml/jackson/databind/JsonSerializer;LX/3Fg;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v3

    if-nez v3, :cond_0

    const-class v0, Ljava/lang/String;

    invoke-virtual {p2, p1, v0}, LX/3Fg;->A0N(LX/ipy;Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v3

    :cond_0
    invoke-static {v3}, LX/2B7;->A0N(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/StaticListSerializerBase;->_unwrapSingle:Ljava/lang/Boolean;

    invoke-static {v2, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-object p0

    :cond_1
    move-object v2, v4

    goto :goto_1

    :cond_2
    move-object v3, v4

    goto :goto_0

    :cond_3
    instance-of v0, p0, Lcom/fasterxml/jackson/databind/ser/impl/StringCollectionSerializer;

    if-eqz v0, :cond_4

    new-instance v1, Lcom/fasterxml/jackson/databind/ser/impl/StringCollectionSerializer;

    invoke-direct {v1, p0}, Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;-><init>(Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;)V

    iput-object v2, v1, Lcom/fasterxml/jackson/databind/ser/std/StaticListSerializerBase;->_unwrapSingle:Ljava/lang/Boolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_4
    new-instance v1, Lcom/fasterxml/jackson/databind/ser/impl/IndexedStringListSerializer;

    invoke-direct {v1, p0}, Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;-><init>(Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;)V

    iput-object v2, v1, Lcom/fasterxml/jackson/databind/ser/std/StaticListSerializerBase;->_unwrapSingle:Ljava/lang/Boolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_5
    const-class v1, Ljava/lang/String;

    invoke-virtual {p2}, LX/hXf;->A0A()LX/29e;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/29e;->A0A(Ljava/lang/reflect/Type;)LX/29f;

    move-result-object v2

    const/4 v6, 0x1

    const-class v5, Ljava/util/Collection;

    new-instance v1, Lcom/fasterxml/jackson/databind/ser/std/CollectionSerializer;

    invoke-direct/range {v1 .. v6}, Lcom/fasterxml/jackson/databind/ser/std/AsArraySerializerBase;-><init>(LX/29f;Lcom/fasterxml/jackson/databind/JsonSerializer;LX/4yT;Ljava/lang/Class;Z)V

    return-object v1
.end method
