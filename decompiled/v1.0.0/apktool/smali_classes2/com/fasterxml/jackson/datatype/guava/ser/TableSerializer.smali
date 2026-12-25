.class public Lcom/fasterxml/jackson/datatype/guava/ser/TableSerializer;
.super Lcom/fasterxml/jackson/databind/ser/ContainerSerializer;
.source ""

# interfaces
.implements LX/iit;


# static fields
.field public static final serialVersionUID:J = 0x1L


# instance fields
.field public _columnSerializer:Lcom/fasterxml/jackson/databind/JsonSerializer;

.field public _property:LX/ipy;

.field public _rowMapSerializer:Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;

.field public _rowSerializer:Lcom/fasterxml/jackson/databind/JsonSerializer;

.field public _type:LX/29f;

.field public _valueSerializer:Lcom/fasterxml/jackson/databind/JsonSerializer;

.field public _valueTypeSerializer:LX/4yT;


# virtual methods
.method public bridge synthetic A0B(LX/fbR;LX/3Fg;LX/4yT;Ljava/lang/Object;)V
    .locals 3

    check-cast p4, LX/ael;

    invoke-virtual {p1, p4}, LX/fbR;->A0o(Ljava/lang/Object;)V

    sget-object v0, LX/1dv;->A06:LX/1dv;

    invoke-virtual {p3, v0, p4}, LX/4yT;->A03(LX/1dv;Ljava/lang/Object;)LX/h8h;

    move-result-object v0

    invoke-virtual {p3, p1, v0}, LX/4yT;->A01(LX/fbR;LX/h8h;)LX/h8h;

    move-result-object v2

    iget-object v1, p0, Lcom/fasterxml/jackson/datatype/guava/ser/TableSerializer;->_rowMapSerializer:Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;

    check-cast p4, Lcom/google/common/collect/StandardTable;

    iget-object v0, p4, Lcom/google/common/collect/StandardTable;->A00:Ljava/util/Map;

    if-nez v0, :cond_0

    new-instance v0, LX/ZeH;

    invoke-direct {v0, p4}, LX/ZeH;-><init>(Lcom/google/common/collect/StandardTable;)V

    iput-object v0, p4, Lcom/google/common/collect/StandardTable;->A00:Ljava/util/Map;

    :cond_0
    invoke-virtual {v1, p1, p2, v0}, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A0I(LX/fbR;LX/3Fg;Ljava/util/Map;)V

    invoke-virtual {p3, p1, v2}, LX/4yT;->A02(LX/fbR;LX/h8h;)LX/h8h;

    return-void
.end method

.method public bridge synthetic A0C(LX/fbR;LX/3Fg;Ljava/lang/Object;)V
    .locals 2

    check-cast p3, LX/ael;

    invoke-virtual {p1, p3}, LX/fbR;->A0t(Ljava/lang/Object;)V

    check-cast p3, Lcom/google/common/collect/StandardTable;

    iget-object v0, p3, Lcom/google/common/collect/StandardTable;->backingMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/fasterxml/jackson/datatype/guava/ser/TableSerializer;->_rowMapSerializer:Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;

    iget-object v0, p3, Lcom/google/common/collect/StandardTable;->A00:Ljava/util/Map;

    if-nez v0, :cond_0

    new-instance v0, LX/ZeH;

    invoke-direct {v0, p3}, LX/ZeH;-><init>(Lcom/google/common/collect/StandardTable;)V

    iput-object v0, p3, Lcom/google/common/collect/StandardTable;->A00:Ljava/util/Map;

    :cond_0
    invoke-virtual {v1, p1, p2, v0}, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A0I(LX/fbR;LX/3Fg;Ljava/util/Map;)V

    :cond_1
    invoke-virtual {p1}, LX/fbR;->A0Q()V

    return-void
.end method

.method public bridge synthetic A0E(LX/3Fg;Ljava/lang/Object;)Z
    .locals 1

    check-cast p2, LX/ael;

    check-cast p2, Lcom/google/common/collect/StandardTable;

    iget-object v0, p2, Lcom/google/common/collect/StandardTable;->backingMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public A0H(LX/4yT;)Lcom/fasterxml/jackson/databind/ser/ContainerSerializer;
    .locals 3

    iget-object v2, p0, Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;->_handledType:Ljava/lang/Class;

    const/4 v0, 0x0

    new-instance v1, Lcom/fasterxml/jackson/datatype/guava/ser/TableSerializer;

    invoke-direct {v1, v2, v0}, Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;-><init>(Ljava/lang/Class;Z)V

    iget-object v0, p0, Lcom/fasterxml/jackson/datatype/guava/ser/TableSerializer;->_type:LX/29f;

    iput-object v0, v1, Lcom/fasterxml/jackson/datatype/guava/ser/TableSerializer;->_type:LX/29f;

    iget-object v0, p0, Lcom/fasterxml/jackson/datatype/guava/ser/TableSerializer;->_property:LX/ipy;

    iput-object v0, v1, Lcom/fasterxml/jackson/datatype/guava/ser/TableSerializer;->_property:LX/ipy;

    iget-object v0, p0, Lcom/fasterxml/jackson/datatype/guava/ser/TableSerializer;->_rowSerializer:Lcom/fasterxml/jackson/databind/JsonSerializer;

    iput-object v0, v1, Lcom/fasterxml/jackson/datatype/guava/ser/TableSerializer;->_rowSerializer:Lcom/fasterxml/jackson/databind/JsonSerializer;

    iget-object v0, p0, Lcom/fasterxml/jackson/datatype/guava/ser/TableSerializer;->_columnSerializer:Lcom/fasterxml/jackson/databind/JsonSerializer;

    iput-object v0, v1, Lcom/fasterxml/jackson/datatype/guava/ser/TableSerializer;->_columnSerializer:Lcom/fasterxml/jackson/databind/JsonSerializer;

    iput-object p1, v1, Lcom/fasterxml/jackson/datatype/guava/ser/TableSerializer;->_valueTypeSerializer:LX/4yT;

    iget-object v0, p0, Lcom/fasterxml/jackson/datatype/guava/ser/TableSerializer;->_valueSerializer:Lcom/fasterxml/jackson/databind/JsonSerializer;

    iput-object v0, v1, Lcom/fasterxml/jackson/datatype/guava/ser/TableSerializer;->_valueSerializer:Lcom/fasterxml/jackson/databind/JsonSerializer;

    iget-object v0, p0, Lcom/fasterxml/jackson/datatype/guava/ser/TableSerializer;->_rowMapSerializer:Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;

    iput-object v0, v1, Lcom/fasterxml/jackson/datatype/guava/ser/TableSerializer;->_rowMapSerializer:Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public AiF(LX/ipy;LX/3Fg;)Lcom/fasterxml/jackson/databind/JsonSerializer;
    .locals 22

    move-object/from16 v3, p0

    iget-object v8, v3, Lcom/fasterxml/jackson/datatype/guava/ser/TableSerializer;->_valueSerializer:Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-object/from16 v2, p1

    move-object/from16 v4, p2

    if-nez v8, :cond_6

    iget-object v1, v3, Lcom/fasterxml/jackson/datatype/guava/ser/TableSerializer;->_type:LX/29f;

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/29f;->A00(LX/29f;I)LX/29f;

    move-result-object v1

    iget-object v0, v1, LX/29f;->_class:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->getModifiers()I

    move-result v0

    invoke-static {v0}, Ljava/lang/reflect/Modifier;->isFinal(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v2, v1}, LX/3Fg;->A0K(LX/ipy;LX/29f;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v8

    :cond_0
    :goto_0
    iget-object v15, v3, Lcom/fasterxml/jackson/datatype/guava/ser/TableSerializer;->_rowSerializer:Lcom/fasterxml/jackson/databind/JsonSerializer;

    if-nez v15, :cond_5

    iget-object v1, v3, Lcom/fasterxml/jackson/datatype/guava/ser/TableSerializer;->_type:LX/29f;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/29f;->A00(LX/29f;I)LX/29f;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, LX/3Fg;->A0I(LX/ipy;LX/29f;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v15

    :cond_1
    :goto_1
    iget-object v7, v3, Lcom/fasterxml/jackson/datatype/guava/ser/TableSerializer;->_columnSerializer:Lcom/fasterxml/jackson/databind/JsonSerializer;

    if-nez v7, :cond_4

    iget-object v1, v3, Lcom/fasterxml/jackson/datatype/guava/ser/TableSerializer;->_type:LX/29f;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/29f;->A00(LX/29f;I)LX/29f;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, LX/3Fg;->A0I(LX/ipy;LX/29f;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v7

    :cond_2
    :goto_2
    iget-object v9, v3, Lcom/fasterxml/jackson/datatype/guava/ser/TableSerializer;->_valueTypeSerializer:LX/4yT;

    if-eqz v9, :cond_3

    invoke-virtual {v9, v2}, LX/4yT;->A04(LX/ipy;)LX/4yT;

    move-result-object v9

    :cond_3
    invoke-virtual {v4}, LX/hXf;->A0A()LX/29e;

    move-result-object v4

    iget-object v0, v3, Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;->_handledType:Ljava/lang/Class;

    const/4 v13, 0x0

    new-instance v1, Lcom/fasterxml/jackson/datatype/guava/ser/TableSerializer;

    invoke-direct {v1, v0, v13}, Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;-><init>(Ljava/lang/Class;Z)V

    iget-object v5, v3, Lcom/fasterxml/jackson/datatype/guava/ser/TableSerializer;->_type:LX/29f;

    iput-object v5, v1, Lcom/fasterxml/jackson/datatype/guava/ser/TableSerializer;->_type:LX/29f;

    iput-object v2, v1, Lcom/fasterxml/jackson/datatype/guava/ser/TableSerializer;->_property:LX/ipy;

    iput-object v15, v1, Lcom/fasterxml/jackson/datatype/guava/ser/TableSerializer;->_rowSerializer:Lcom/fasterxml/jackson/databind/JsonSerializer;

    iput-object v7, v1, Lcom/fasterxml/jackson/datatype/guava/ser/TableSerializer;->_columnSerializer:Lcom/fasterxml/jackson/databind/JsonSerializer;

    iput-object v9, v1, Lcom/fasterxml/jackson/datatype/guava/ser/TableSerializer;->_valueTypeSerializer:LX/4yT;

    iput-object v8, v1, Lcom/fasterxml/jackson/datatype/guava/ser/TableSerializer;->_valueSerializer:Lcom/fasterxml/jackson/databind/JsonSerializer;

    const-class v3, Ljava/util/Map;

    const/4 v0, 0x1

    invoke-static {v5, v0}, LX/29f;->A00(LX/29f;I)LX/29f;

    move-result-object v2

    const/4 v0, 0x2

    invoke-static {v5, v0}, LX/29f;->A00(LX/29f;I)LX/29f;

    move-result-object v0

    invoke-virtual {v4, v2, v0, v3}, LX/29e;->A0C(LX/29f;LX/29f;Ljava/lang/Class;)LX/4ao;

    move-result-object v6

    const/4 v10, 0x0

    const/16 v17, 0x0

    move-object v11, v10

    move-object v12, v10

    invoke-static/range {v6 .. v13}, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A01(LX/29f;Lcom/fasterxml/jackson/databind/JsonSerializer;Lcom/fasterxml/jackson/databind/JsonSerializer;LX/4yT;Ljava/lang/Object;Ljava/util/Set;Ljava/util/Set;Z)Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;

    move-result-object v16

    invoke-static {v5, v13}, LX/29f;->A00(LX/29f;I)LX/29f;

    move-result-object v0

    invoke-virtual {v4, v0, v6, v3}, LX/29e;->A0C(LX/29f;LX/29f;Ljava/lang/Class;)LX/4ao;

    move-result-object v14

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move/from16 v21, v13

    invoke-static/range {v14 .. v21}, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A01(LX/29f;Lcom/fasterxml/jackson/databind/JsonSerializer;Lcom/fasterxml/jackson/databind/JsonSerializer;LX/4yT;Ljava/lang/Object;Ljava/util/Set;Ljava/util/Set;Z)Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;

    move-result-object v0

    iput-object v0, v1, Lcom/fasterxml/jackson/datatype/guava/ser/TableSerializer;->_rowMapSerializer:Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_4
    instance-of v0, v7, LX/iit;

    if-eqz v0, :cond_2

    check-cast v7, LX/iit;

    invoke-interface {v7, v2, v4}, LX/iit;->AiF(LX/ipy;LX/3Fg;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v7

    goto :goto_2

    :cond_5
    instance-of v0, v15, LX/iit;

    if-eqz v0, :cond_1

    check-cast v15, LX/iit;

    invoke-interface {v15, v2, v4}, LX/iit;->AiF(LX/ipy;LX/3Fg;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v15

    goto :goto_1

    :cond_6
    instance-of v0, v8, LX/iit;

    if-eqz v0, :cond_0

    check-cast v8, LX/iit;

    invoke-interface {v8, v2, v4}, LX/iit;->AiF(LX/ipy;LX/3Fg;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v8

    goto/16 :goto_0
.end method
