.class public Lcom/fasterxml/jackson/datatype/guava/ser/MultimapSerializer;
.super Lcom/fasterxml/jackson/databind/ser/ContainerSerializer;
.source ""

# interfaces
.implements LX/iit;


# static fields
.field public static final serialVersionUID:J = 0x1L


# instance fields
.field public _dynamicValueSerializers:LX/gpT;

.field public _filterId:Ljava/lang/Object;

.field public _ignoredEntries:Ljava/util/Set;

.field public _keySerializer:Lcom/fasterxml/jackson/databind/JsonSerializer;

.field public _property:LX/ipy;

.field public _sortKeys:Z

.field public _type:LX/3IV;

.field public _valueSerializer:Lcom/fasterxml/jackson/databind/JsonSerializer;

.field public _valueTypeSerializer:LX/4yT;


# direct methods
.method public static final A00(LX/fbR;LX/3Fg;Lcom/fasterxml/jackson/datatype/guava/ser/MultimapSerializer;LX/8GC;)V
    .locals 8

    iget-object v6, p2, Lcom/fasterxml/jackson/datatype/guava/ser/MultimapSerializer;->_ignoredEntries:Ljava/util/Set;

    iget-object v5, p2, Lcom/fasterxml/jackson/datatype/guava/ser/MultimapSerializer;->_dynamicValueSerializers:LX/gpT;

    invoke-interface {p3}, LX/8GC;->AQI()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v7}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    if-eqz v6, :cond_0

    invoke-interface {v6, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    if-nez v1, :cond_5

    iget-object v1, p1, LX/3Fg;->_nullKeySerializer:Lcom/fasterxml/jackson/databind/JsonSerializer;

    const/4 v0, 0x0

    invoke-virtual {v1, p0, p1, v0}, Lcom/fasterxml/jackson/databind/JsonSerializer;->A0C(LX/fbR;LX/3Fg;Ljava/lang/Object;)V

    :goto_1
    invoke-virtual {p0}, LX/fbR;->A0S()V

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_1

    invoke-virtual {p1, p0}, LX/3Fg;->A0Y(LX/fbR;)V

    goto :goto_2

    :cond_1
    iget-object v1, p2, Lcom/fasterxml/jackson/datatype/guava/ser/MultimapSerializer;->_valueSerializer:Lcom/fasterxml/jackson/databind/JsonSerializer;

    if-nez v1, :cond_3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v5, v2}, LX/gpT;->A00(Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v1

    if-nez v1, :cond_3

    iget-object v0, p2, Lcom/fasterxml/jackson/datatype/guava/ser/MultimapSerializer;->_property:LX/ipy;

    invoke-virtual {p1, v0, v2}, LX/3Fg;->A0N(LX/ipy;Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v1

    invoke-virtual {v5, v1, v2}, LX/gpT;->A01(Lcom/fasterxml/jackson/databind/JsonSerializer;Ljava/lang/Class;)LX/gpT;

    move-result-object v0

    if-eq v5, v0, :cond_2

    iput-object v0, p2, Lcom/fasterxml/jackson/datatype/guava/ser/MultimapSerializer;->_dynamicValueSerializers:LX/gpT;

    :cond_2
    iget-object v5, p2, Lcom/fasterxml/jackson/datatype/guava/ser/MultimapSerializer;->_dynamicValueSerializers:LX/gpT;

    :cond_3
    iget-object v0, p2, Lcom/fasterxml/jackson/datatype/guava/ser/MultimapSerializer;->_valueTypeSerializer:LX/4yT;

    if-nez v0, :cond_4

    invoke-virtual {v1, p0, p1, v3}, Lcom/fasterxml/jackson/databind/JsonSerializer;->A0C(LX/fbR;LX/3Fg;Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v1, p0, p1, v0, v3}, Lcom/fasterxml/jackson/databind/JsonSerializer;->A0B(LX/fbR;LX/3Fg;LX/4yT;Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    iget-object v0, p2, Lcom/fasterxml/jackson/datatype/guava/ser/MultimapSerializer;->_keySerializer:Lcom/fasterxml/jackson/databind/JsonSerializer;

    invoke-virtual {v0, p0, p1, v1}, Lcom/fasterxml/jackson/databind/JsonSerializer;->A0C(LX/fbR;LX/3Fg;Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    invoke-virtual {p0}, LX/fbR;->A0P()V

    goto :goto_0

    :cond_7
    return-void
.end method


# virtual methods
.method public bridge synthetic A0B(LX/fbR;LX/3Fg;LX/4yT;Ljava/lang/Object;)V
    .locals 4

    check-cast p4, LX/8GC;

    invoke-virtual {p1, p4}, LX/fbR;->A0o(Ljava/lang/Object;)V

    sget-object v0, LX/1dv;->A06:LX/1dv;

    invoke-static {p1, v0, p3, p4}, Lcom/fasterxml/jackson/databind/JsonSerializer;->A06(LX/fbR;LX/1dv;LX/4yT;Ljava/lang/Object;)LX/h8h;

    move-result-object v3

    invoke-interface {p4}, LX/8GC;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/fasterxml/jackson/datatype/guava/ser/MultimapSerializer;->_sortKeys:Z

    if-nez v0, :cond_0

    sget-object v0, LX/2Av;->A07:LX/2Av;

    invoke-virtual {p2, v0}, LX/3Fg;->A0d(LX/2Av;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :try_start_0
    sget-object v2, Lcom/google/common/collect/NaturalOrdering;->A02:Lcom/google/common/collect/NaturalOrdering;

    new-instance v1, Ljava/util/TreeMap;

    invoke-direct {v1, v2}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    new-instance v0, Lcom/google/common/collect/TreeMultimap;

    invoke-direct {v0, v1}, Lcom/google/common/collect/AbstractSetMultimap;-><init>(Ljava/util/Map;)V

    iput-object v2, v0, Lcom/google/common/collect/TreeMultimap;->A00:Ljava/util/Comparator;

    iput-object v2, v0, Lcom/google/common/collect/TreeMultimap;->A01:Ljava/util/Comparator;

    invoke-virtual {v0, p4}, LX/Ypg;->A0B(LX/8GC;)V

    move-object p4, v0
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_1

    :catch_0
    :cond_1
    iget-object v0, p0, Lcom/fasterxml/jackson/datatype/guava/ser/MultimapSerializer;->_filterId:Ljava/lang/Object;

    if-eqz v0, :cond_2

    invoke-virtual {p0, p2, v0}, Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;->A0G(LX/3Fg;Ljava/lang/Object;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :catch_1
    const-string v0, "Failed to sort Multimap entries due to `NullPointerException`: `null` key?"

    invoke-virtual {p2, v0}, LX/3Fg;->A0c(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p1, p2, p0, p4}, Lcom/fasterxml/jackson/datatype/guava/ser/MultimapSerializer;->A00(LX/fbR;LX/3Fg;Lcom/fasterxml/jackson/datatype/guava/ser/MultimapSerializer;LX/8GC;)V

    :cond_3
    invoke-virtual {p3, p1, v3}, LX/4yT;->A02(LX/fbR;LX/h8h;)LX/h8h;

    return-void
.end method

.method public AiF(LX/ipy;LX/3Fg;)Lcom/fasterxml/jackson/databind/JsonSerializer;
    .locals 10

    iget-object v4, p0, Lcom/fasterxml/jackson/datatype/guava/ser/MultimapSerializer;->_valueSerializer:Lcom/fasterxml/jackson/databind/JsonSerializer;

    if-nez v4, :cond_c

    iget-object v0, p0, Lcom/fasterxml/jackson/datatype/guava/ser/MultimapSerializer;->_type:LX/3IV;

    iget-object v1, v0, LX/3IV;->_valueType:LX/29f;

    invoke-static {v1}, Lcom/fasterxml/jackson/databind/JsonSerializer;->A09(LX/29f;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2, p1, v1}, LX/3Fg;->A0K(LX/ipy;LX/29f;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-virtual {p2}, LX/3Fg;->A0F()LX/i9o;

    move-result-object v9

    const/4 v3, 0x0

    if-nez p1, :cond_b

    move-object v2, v3

    :goto_1
    iget-object v7, p0, Lcom/fasterxml/jackson/datatype/guava/ser/MultimapSerializer;->_filterId:Ljava/lang/Object;

    if-eqz v2, :cond_3

    if-eqz v9, :cond_3

    invoke-virtual {v9, v2}, LX/i9o;->A0o(LX/hH7;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p2, v2, v0}, LX/3Fg;->A0S(LX/hH7;Ljava/lang/Object;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v3

    :cond_1
    invoke-virtual {v9, v2}, LX/i9o;->A0j(LX/hH7;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p2, v2, v0}, LX/3Fg;->A0S(LX/hH7;Ljava/lang/Object;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v4

    :cond_2
    invoke-virtual {v9, v2}, LX/i9o;->A0m(LX/hH7;)Ljava/lang/Object;

    move-result-object v7

    :cond_3
    if-nez v4, :cond_4

    iget-object v4, p0, Lcom/fasterxml/jackson/datatype/guava/ser/MultimapSerializer;->_valueSerializer:Lcom/fasterxml/jackson/databind/JsonSerializer;

    :cond_4
    invoke-virtual {p0, p1, v4, p2}, Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;->A0F(LX/ipy;Lcom/fasterxml/jackson/databind/JsonSerializer;LX/3Fg;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v8

    if-nez v8, :cond_a

    iget-object v0, p0, Lcom/fasterxml/jackson/datatype/guava/ser/MultimapSerializer;->_type:LX/3IV;

    iget-object v1, v0, LX/3IV;->_valueType:LX/29f;

    iget-boolean v0, v1, LX/29f;->_asStatic:Z

    if-eqz v0, :cond_5

    invoke-virtual {p2, p1, v1}, LX/3Fg;->A0K(LX/ipy;LX/29f;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v8

    :cond_5
    :goto_2
    if-nez v3, :cond_9

    iget-object v3, p0, Lcom/fasterxml/jackson/datatype/guava/ser/MultimapSerializer;->_keySerializer:Lcom/fasterxml/jackson/databind/JsonSerializer;

    if-nez v3, :cond_9

    iget-object v0, p0, Lcom/fasterxml/jackson/datatype/guava/ser/MultimapSerializer;->_type:LX/3IV;

    iget-object v0, v0, LX/3IV;->_keyType:LX/29f;

    invoke-virtual {p2, p1, v0}, LX/3Fg;->A0I(LX/ipy;LX/29f;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v6

    :goto_3
    iget-object v5, p0, Lcom/fasterxml/jackson/datatype/guava/ser/MultimapSerializer;->_valueTypeSerializer:LX/4yT;

    if-eqz v5, :cond_6

    invoke-virtual {v5, p1}, LX/4yT;->A04(LX/ipy;)LX/4yT;

    move-result-object v5

    :cond_6
    iget-object v3, p0, Lcom/fasterxml/jackson/datatype/guava/ser/MultimapSerializer;->_ignoredEntries:Ljava/util/Set;

    const/4 v4, 0x0

    if-eqz v9, :cond_e

    if-eqz v2, :cond_e

    invoke-virtual {v9, v2}, LX/i9o;->A08(LX/hH7;)LX/4b5;

    move-result-object v1

    if-eqz v1, :cond_d

    iget-boolean v0, v1, LX/4b5;->_allowGetters:Z

    if-eqz v0, :cond_8

    sget-object v1, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    :goto_4
    if-eqz v1, :cond_d

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    if-nez v3, :cond_7

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v3

    :goto_5
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v3, v1}, LX/8Oq;->A1T(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_6

    :cond_7
    invoke-static {v3}, LX/19w;->A0z(Ljava/util/Collection;)Ljava/util/HashSet;

    move-result-object v3

    goto :goto_5

    :cond_8
    iget-object v1, v1, LX/4b5;->_ignored:Ljava/util/Set;

    goto :goto_4

    :cond_9
    invoke-virtual {p2, p1, v3}, LX/3Fg;->A0M(LX/ipy;Lcom/fasterxml/jackson/databind/JsonSerializer;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v6

    goto :goto_3

    :cond_a
    invoke-virtual {p2, p1, v8}, LX/3Fg;->A0M(LX/ipy;Lcom/fasterxml/jackson/databind/JsonSerializer;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v8

    goto :goto_2

    :cond_b
    invoke-interface {p1}, LX/ipy;->CU2()LX/gN7;

    move-result-object v2

    goto/16 :goto_1

    :cond_c
    instance-of v0, v4, LX/iit;

    if-eqz v0, :cond_0

    check-cast v4, LX/iit;

    invoke-interface {v4, p1, p2}, LX/iit;->AiF(LX/ipy;LX/3Fg;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v4

    goto/16 :goto_0

    :cond_d
    invoke-virtual {v9, v2}, LX/i9o;->A0W(LX/hH7;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_e

    const/4 v4, 0x1

    :cond_e
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;->_handledType:Ljava/lang/Class;

    invoke-static {p1, p2, v0}, Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;->A02(LX/ipy;LX/3Fg;Ljava/lang/Class;)LX/2Al;

    move-result-object v1

    if-eqz v1, :cond_f

    sget-object v0, LX/gUn;->A05:LX/gUn;

    invoke-virtual {v1, v0}, LX/2Al;->A01(LX/gUn;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    :cond_f
    iget-object v2, p0, Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;->_handledType:Ljava/lang/Class;

    const/4 v0, 0x0

    new-instance v1, Lcom/fasterxml/jackson/datatype/guava/ser/MultimapSerializer;

    invoke-direct {v1, v2, v0}, Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;-><init>(Ljava/lang/Class;Z)V

    iget-object v0, p0, Lcom/fasterxml/jackson/datatype/guava/ser/MultimapSerializer;->_type:LX/3IV;

    iput-object v0, v1, Lcom/fasterxml/jackson/datatype/guava/ser/MultimapSerializer;->_type:LX/3IV;

    iput-object p1, v1, Lcom/fasterxml/jackson/datatype/guava/ser/MultimapSerializer;->_property:LX/ipy;

    iput-object v6, v1, Lcom/fasterxml/jackson/datatype/guava/ser/MultimapSerializer;->_keySerializer:Lcom/fasterxml/jackson/databind/JsonSerializer;

    iput-object v5, v1, Lcom/fasterxml/jackson/datatype/guava/ser/MultimapSerializer;->_valueTypeSerializer:LX/4yT;

    iput-object v8, v1, Lcom/fasterxml/jackson/datatype/guava/ser/MultimapSerializer;->_valueSerializer:Lcom/fasterxml/jackson/databind/JsonSerializer;

    iget-object v0, p0, Lcom/fasterxml/jackson/datatype/guava/ser/MultimapSerializer;->_dynamicValueSerializers:LX/gpT;

    iput-object v0, v1, Lcom/fasterxml/jackson/datatype/guava/ser/MultimapSerializer;->_dynamicValueSerializers:LX/gpT;

    iput-object v3, v1, Lcom/fasterxml/jackson/datatype/guava/ser/MultimapSerializer;->_ignoredEntries:Ljava/util/Set;

    iput-object v7, v1, Lcom/fasterxml/jackson/datatype/guava/ser/MultimapSerializer;->_filterId:Ljava/lang/Object;

    iput-boolean v4, v1, Lcom/fasterxml/jackson/datatype/guava/ser/MultimapSerializer;->_sortKeys:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
