.class public Lcom/fasterxml/jackson/databind/ser/impl/MapEntrySerializer;
.super Lcom/fasterxml/jackson/databind/ser/ContainerSerializer;
.source ""

# interfaces
.implements LX/iit;


# annotations
.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JacksonStdImpl;
.end annotation


# static fields
.field public static final A00:Ljava/lang/Object;


# instance fields
.field public _dynamicValueSerializers:LX/gpT;

.field public _entryType:LX/29f;

.field public _keySerializer:Lcom/fasterxml/jackson/databind/JsonSerializer;

.field public _keyType:LX/29f;

.field public _property:LX/ipy;

.field public _suppressNulls:Z

.field public _suppressableValue:Ljava/lang/Object;

.field public _valueSerializer:Lcom/fasterxml/jackson/databind/JsonSerializer;

.field public _valueType:LX/29f;

.field public _valueTypeIsStatic:Z

.field public _valueTypeSerializer:LX/4yT;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/2AX;->A04:LX/2AX;

    sput-object v0, Lcom/fasterxml/jackson/databind/ser/impl/MapEntrySerializer;->A00:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/fasterxml/jackson/databind/JsonSerializer;Lcom/fasterxml/jackson/databind/JsonSerializer;Lcom/fasterxml/jackson/databind/ser/impl/MapEntrySerializer;Ljava/lang/Object;Z)V
    .locals 2

    const-class v1, Ljava/util/Map;

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;-><init>(Ljava/lang/Class;Z)V

    iget-object v0, p3, Lcom/fasterxml/jackson/databind/ser/impl/MapEntrySerializer;->_entryType:LX/29f;

    iput-object v0, p0, Lcom/fasterxml/jackson/databind/ser/impl/MapEntrySerializer;->_entryType:LX/29f;

    iget-object v0, p3, Lcom/fasterxml/jackson/databind/ser/impl/MapEntrySerializer;->_keyType:LX/29f;

    iput-object v0, p0, Lcom/fasterxml/jackson/databind/ser/impl/MapEntrySerializer;->_keyType:LX/29f;

    iget-object v0, p3, Lcom/fasterxml/jackson/databind/ser/impl/MapEntrySerializer;->_valueType:LX/29f;

    iput-object v0, p0, Lcom/fasterxml/jackson/databind/ser/impl/MapEntrySerializer;->_valueType:LX/29f;

    iget-boolean v0, p3, Lcom/fasterxml/jackson/databind/ser/impl/MapEntrySerializer;->_valueTypeIsStatic:Z

    iput-boolean v0, p0, Lcom/fasterxml/jackson/databind/ser/impl/MapEntrySerializer;->_valueTypeIsStatic:Z

    iget-object v0, p3, Lcom/fasterxml/jackson/databind/ser/impl/MapEntrySerializer;->_valueTypeSerializer:LX/4yT;

    iput-object v0, p0, Lcom/fasterxml/jackson/databind/ser/impl/MapEntrySerializer;->_valueTypeSerializer:LX/4yT;

    iput-object p1, p0, Lcom/fasterxml/jackson/databind/ser/impl/MapEntrySerializer;->_keySerializer:Lcom/fasterxml/jackson/databind/JsonSerializer;

    iput-object p2, p0, Lcom/fasterxml/jackson/databind/ser/impl/MapEntrySerializer;->_valueSerializer:Lcom/fasterxml/jackson/databind/JsonSerializer;

    sget-object v0, LX/gNs;->A00:LX/gNs;

    iput-object v0, p0, Lcom/fasterxml/jackson/databind/ser/impl/MapEntrySerializer;->_dynamicValueSerializers:LX/gpT;

    iget-object v0, p3, Lcom/fasterxml/jackson/databind/ser/impl/MapEntrySerializer;->_property:LX/ipy;

    iput-object v0, p0, Lcom/fasterxml/jackson/databind/ser/impl/MapEntrySerializer;->_property:LX/ipy;

    iput-object p4, p0, Lcom/fasterxml/jackson/databind/ser/impl/MapEntrySerializer;->_suppressableValue:Ljava/lang/Object;

    iput-boolean p5, p0, Lcom/fasterxml/jackson/databind/ser/impl/MapEntrySerializer;->_suppressNulls:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static A00(LX/fbR;LX/3Fg;Lcom/fasterxml/jackson/databind/ser/impl/MapEntrySerializer;Ljava/util/Map$Entry;)V
    .locals 9

    iget-object v5, p2, Lcom/fasterxml/jackson/databind/ser/impl/MapEntrySerializer;->_valueTypeSerializer:LX/4yT;

    invoke-interface {p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_5

    iget-object v4, p1, LX/3Fg;->_nullKeySerializer:Lcom/fasterxml/jackson/databind/JsonSerializer;

    :goto_0
    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_1

    iget-boolean v0, p2, Lcom/fasterxml/jackson/databind/ser/impl/MapEntrySerializer;->_suppressNulls:Z

    if-nez v0, :cond_7

    iget-object v6, p1, LX/3Fg;->_nullValueSerializer:Lcom/fasterxml/jackson/databind/JsonSerializer;

    :cond_0
    invoke-virtual {v4, p0, p1, v3}, Lcom/fasterxml/jackson/databind/JsonSerializer;->A0C(LX/fbR;LX/3Fg;Ljava/lang/Object;)V

    if-nez v5, :cond_6

    goto :goto_2

    :cond_1
    iget-object v6, p2, Lcom/fasterxml/jackson/databind/ser/impl/MapEntrySerializer;->_valueSerializer:Lcom/fasterxml/jackson/databind/JsonSerializer;

    if-nez v6, :cond_2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    iget-object v7, p2, Lcom/fasterxml/jackson/databind/ser/impl/MapEntrySerializer;->_dynamicValueSerializers:LX/gpT;

    invoke-virtual {v7, v8}, LX/gpT;->A00(Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v6

    if-nez v6, :cond_2

    iget-object v1, p2, Lcom/fasterxml/jackson/databind/ser/impl/MapEntrySerializer;->_valueType:LX/29f;

    invoke-virtual {v1}, LX/29f;->A0V()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1, v1, v8}, LX/3Fg;->A0G(LX/29f;Ljava/lang/Class;)LX/29f;

    move-result-object v1

    iget-object v0, p2, Lcom/fasterxml/jackson/databind/ser/impl/MapEntrySerializer;->_property:LX/ipy;

    invoke-virtual {p1, v0, v1}, LX/3Fg;->A0H(LX/ipy;LX/29f;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v6

    iget-object v0, v1, LX/29f;->_class:Ljava/lang/Class;

    invoke-virtual {v7, v6, v0}, LX/gpT;->A01(Lcom/fasterxml/jackson/databind/JsonSerializer;Ljava/lang/Class;)LX/gpT;

    move-result-object v0

    :goto_1
    if-eq v7, v0, :cond_2

    iput-object v0, p2, Lcom/fasterxml/jackson/databind/ser/impl/MapEntrySerializer;->_dynamicValueSerializers:LX/gpT;

    :cond_2
    iget-object v1, p2, Lcom/fasterxml/jackson/databind/ser/impl/MapEntrySerializer;->_suppressableValue:Ljava/lang/Object;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/fasterxml/jackson/databind/ser/impl/MapEntrySerializer;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_4

    invoke-virtual {v6, p1, v2}, Lcom/fasterxml/jackson/databind/JsonSerializer;->A0E(LX/3Fg;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    return-void

    :cond_3
    iget-object v0, p2, Lcom/fasterxml/jackson/databind/ser/impl/MapEntrySerializer;->_property:LX/ipy;

    invoke-virtual {p1, v0, v8}, LX/3Fg;->A0N(LX/ipy;Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v6

    invoke-virtual {v7, v6, v8}, LX/gpT;->A01(Lcom/fasterxml/jackson/databind/JsonSerializer;Ljava/lang/Class;)LX/gpT;

    move-result-object v0

    goto :goto_1

    :cond_4
    iget-object v0, p2, Lcom/fasterxml/jackson/databind/ser/impl/MapEntrySerializer;->_suppressableValue:Ljava/lang/Object;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_5
    iget-object v4, p2, Lcom/fasterxml/jackson/databind/ser/impl/MapEntrySerializer;->_keySerializer:Lcom/fasterxml/jackson/databind/JsonSerializer;

    goto :goto_0

    :goto_2
    :try_start_0
    invoke-virtual {v6, p0, p1, v2}, Lcom/fasterxml/jackson/databind/JsonSerializer;->A0C(LX/fbR;LX/3Fg;Ljava/lang/Object;)V

    return-void

    :cond_6
    invoke-virtual {v6, p0, p1, v5, v2}, Lcom/fasterxml/jackson/databind/JsonSerializer;->A0B(LX/fbR;LX/3Fg;LX/4yT;Ljava/lang/Object;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, ""

    invoke-static {v0, v3}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, p3, v0, v1}, Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;->A03(LX/3Fg;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    return-void
.end method


# virtual methods
.method public bridge synthetic A0B(LX/fbR;LX/3Fg;LX/4yT;Ljava/lang/Object;)V
    .locals 1

    check-cast p4, Ljava/util/Map$Entry;

    invoke-virtual {p1, p4}, LX/fbR;->A0o(Ljava/lang/Object;)V

    sget-object v0, LX/1dv;->A06:LX/1dv;

    invoke-static {p1, v0, p3, p4}, Lcom/fasterxml/jackson/databind/JsonSerializer;->A06(LX/fbR;LX/1dv;LX/4yT;Ljava/lang/Object;)LX/h8h;

    move-result-object v0

    invoke-static {p1, p2, p0, p4}, Lcom/fasterxml/jackson/databind/ser/impl/MapEntrySerializer;->A00(LX/fbR;LX/3Fg;Lcom/fasterxml/jackson/databind/ser/impl/MapEntrySerializer;Ljava/util/Map$Entry;)V

    invoke-virtual {p3, p1, v0}, LX/4yT;->A02(LX/fbR;LX/h8h;)LX/h8h;

    return-void
.end method

.method public AiF(LX/ipy;LX/3Fg;)Lcom/fasterxml/jackson/databind/JsonSerializer;
    .locals 9

    invoke-virtual {p2}, LX/3Fg;->A0F()LX/i9o;

    move-result-object v3

    const/4 v7, 0x0

    move-object v6, p0

    if-eqz p1, :cond_c

    invoke-interface {p1}, LX/ipy;->CU2()LX/gN7;

    move-result-object v1

    if-eqz v1, :cond_c

    if-eqz v3, :cond_c

    invoke-virtual {v3, v1}, LX/i9o;->A0o(LX/hH7;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {p2, v1, v0}, LX/3Fg;->A0S(LX/hH7;Ljava/lang/Object;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v2

    :goto_0
    invoke-virtual {v3, v1}, LX/i9o;->A0j(LX/hH7;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p2, v1, v0}, LX/3Fg;->A0S(LX/hH7;Ljava/lang/Object;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    :goto_1
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ser/impl/MapEntrySerializer;->_valueSerializer:Lcom/fasterxml/jackson/databind/JsonSerializer;

    :cond_1
    invoke-virtual {p0, p1, v0, p2}, Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;->A0F(LX/ipy;Lcom/fasterxml/jackson/databind/JsonSerializer;LX/3Fg;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v5

    if-nez v5, :cond_2

    iget-boolean v0, p0, Lcom/fasterxml/jackson/databind/ser/impl/MapEntrySerializer;->_valueTypeIsStatic:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/fasterxml/jackson/databind/ser/impl/MapEntrySerializer;->_valueType:LX/29f;

    invoke-virtual {v1}, LX/29f;->A0d()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p2, p1, v1}, LX/3Fg;->A0H(LX/ipy;LX/29f;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v5

    :cond_2
    if-nez v2, :cond_a

    iget-object v2, p0, Lcom/fasterxml/jackson/databind/ser/impl/MapEntrySerializer;->_keySerializer:Lcom/fasterxml/jackson/databind/JsonSerializer;

    if-nez v2, :cond_a

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ser/impl/MapEntrySerializer;->_keyType:LX/29f;

    invoke-virtual {p2, p1, v0}, LX/3Fg;->A0I(LX/ipy;LX/29f;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v4

    :goto_2
    iget-object v3, p0, Lcom/fasterxml/jackson/databind/ser/impl/MapEntrySerializer;->_suppressableValue:Ljava/lang/Object;

    iget-boolean v8, p0, Lcom/fasterxml/jackson/databind/ser/impl/MapEntrySerializer;->_suppressNulls:Z

    if-eqz p1, :cond_9

    iget-object v0, p2, LX/3Fg;->_config:LX/2Aj;

    invoke-interface {p1, v0, v7}, LX/ipy;->AxR(LX/4zF;Ljava/lang/Class;)LX/2AW;

    move-result-object v2

    if-eqz v2, :cond_9

    iget-object v1, v2, LX/2AW;->_contentInclusion:LX/2AX;

    sget-object v0, LX/2AX;->A06:LX/2AX;

    if-eq v1, v0, :cond_9

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_7

    const/4 v0, 0x5

    if-eq v1, v0, :cond_5

    const/4 v0, 0x1

    const/4 v8, 0x0

    if-ne v1, v0, :cond_4

    :cond_3
    :goto_3
    const/4 v8, 0x1

    :cond_4
    :goto_4
    new-instance v3, Lcom/fasterxml/jackson/databind/ser/impl/MapEntrySerializer;

    invoke-direct/range {v3 .. v8}, Lcom/fasterxml/jackson/databind/ser/impl/MapEntrySerializer;-><init>(Lcom/fasterxml/jackson/databind/JsonSerializer;Lcom/fasterxml/jackson/databind/JsonSerializer;Lcom/fasterxml/jackson/databind/ser/impl/MapEntrySerializer;Ljava/lang/Object;Z)V

    return-object v3

    :cond_5
    iget-object v0, v2, LX/2AW;->_contentFilter:Ljava/lang/Class;

    invoke-virtual {p2, v0}, LX/3Fg;->A0X(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_3

    invoke-virtual {p2, v7}, LX/3Fg;->A0e(Ljava/lang/Object;)Z

    move-result v8

    goto :goto_4

    :cond_6
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ser/impl/MapEntrySerializer;->_valueType:LX/29f;

    invoke-virtual {v0}, LX/fbH;->A0C()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_7
    sget-object v7, Lcom/fasterxml/jackson/databind/ser/impl/MapEntrySerializer;->A00:Ljava/lang/Object;

    goto :goto_3

    :cond_8
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ser/impl/MapEntrySerializer;->_valueType:LX/29f;

    invoke-static {v0}, LX/faq;->A0l(LX/29f;)Ljava/lang/Object;

    move-result-object v7

    goto :goto_3

    :cond_9
    move-object v7, v3

    goto :goto_4

    :cond_a
    invoke-virtual {p2, p1, v2}, LX/3Fg;->A0M(LX/ipy;Lcom/fasterxml/jackson/databind/JsonSerializer;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v4

    goto :goto_2

    :cond_b
    move-object v2, v7

    goto/16 :goto_0

    :cond_c
    move-object v2, v7

    goto :goto_1
.end method
