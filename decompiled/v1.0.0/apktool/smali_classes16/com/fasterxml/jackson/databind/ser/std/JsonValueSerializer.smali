.class public Lcom/fasterxml/jackson/databind/ser/std/JsonValueSerializer;
.super Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;
.source ""

# interfaces
.implements LX/iit;


# annotations
.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JacksonStdImpl;
.end annotation


# instance fields
.field public transient A00:LX/gpT;

.field public _accessor:LX/gN7;

.field public _forceTypeInformation:Z

.field public _ignoredProperties:Ljava/util/Set;

.field public _property:LX/ipy;

.field public _valueSerializer:Lcom/fasterxml/jackson/databind/JsonSerializer;

.field public _valueType:LX/29f;

.field public _valueTypeSerializer:LX/4yT;


# direct methods
.method public static A00(LX/3Fg;Lcom/fasterxml/jackson/databind/ser/std/JsonValueSerializer;Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/JsonSerializer;
    .locals 5

    iget-object v0, p1, Lcom/fasterxml/jackson/databind/ser/std/JsonValueSerializer;->A00:LX/gpT;

    invoke-virtual {v0, p2}, LX/gpT;->A00(Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v0

    if-nez v0, :cond_3

    iget-object v1, p1, Lcom/fasterxml/jackson/databind/ser/std/JsonValueSerializer;->_valueType:LX/29f;

    invoke-virtual {v1}, LX/29f;->A0V()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v1, p2}, LX/3Fg;->A0G(LX/29f;Ljava/lang/Class;)LX/29f;

    move-result-object v4

    iget-object v0, p1, Lcom/fasterxml/jackson/databind/ser/std/JsonValueSerializer;->_property:LX/ipy;

    invoke-virtual {p0, v0, v4}, LX/3Fg;->A0J(LX/ipy;LX/29f;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v3

    iget-object v2, p1, Lcom/fasterxml/jackson/databind/ser/std/JsonValueSerializer;->_ignoredProperties:Ljava/util/Set;

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    move-object v1, v3

    instance-of v0, v3, Lcom/fasterxml/jackson/databind/ser/BeanSerializer;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;

    const/4 v0, 0x0

    new-instance v3, Lcom/fasterxml/jackson/databind/ser/BeanSerializer;

    invoke-direct {v3, v1, v2, v0}, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;-><init>(Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;Ljava/util/Set;Ljava/util/Set;)V

    :cond_0
    iget-object v1, p1, Lcom/fasterxml/jackson/databind/ser/std/JsonValueSerializer;->A00:LX/gpT;

    iget-object v0, v4, LX/29f;->_class:Ljava/lang/Class;

    invoke-virtual {v1, v3, v0}, LX/gpT;->A01(Lcom/fasterxml/jackson/databind/JsonSerializer;Ljava/lang/Class;)LX/gpT;

    move-result-object v0

    :goto_0
    iput-object v0, p1, Lcom/fasterxml/jackson/databind/ser/std/JsonValueSerializer;->A00:LX/gpT;

    return-object v3

    :cond_1
    iget-object v0, p1, Lcom/fasterxml/jackson/databind/ser/std/JsonValueSerializer;->_property:LX/ipy;

    invoke-virtual {p0, v0, p2}, LX/3Fg;->A0O(LX/ipy;Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v3

    iget-object v2, p1, Lcom/fasterxml/jackson/databind/ser/std/JsonValueSerializer;->_ignoredProperties:Ljava/util/Set;

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    move-object v1, v3

    instance-of v0, v3, Lcom/fasterxml/jackson/databind/ser/BeanSerializer;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;

    const/4 v0, 0x0

    new-instance v3, Lcom/fasterxml/jackson/databind/ser/BeanSerializer;

    invoke-direct {v3, v1, v2, v0}, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;-><init>(Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;Ljava/util/Set;Ljava/util/Set;)V

    :cond_2
    iget-object v0, p1, Lcom/fasterxml/jackson/databind/ser/std/JsonValueSerializer;->A00:LX/gpT;

    invoke-virtual {v0, v3, p2}, LX/gpT;->A01(Lcom/fasterxml/jackson/databind/JsonSerializer;Ljava/lang/Class;)LX/gpT;

    move-result-object v0

    goto :goto_0

    :cond_3
    return-object v0
.end method

.method private A01(LX/ipy;Lcom/fasterxml/jackson/databind/JsonSerializer;LX/4yT;Z)Lcom/fasterxml/jackson/databind/ser/std/JsonValueSerializer;
    .locals 2

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/JsonValueSerializer;->_property:LX/ipy;

    if-ne v0, p1, :cond_0

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/JsonValueSerializer;->_valueTypeSerializer:LX/4yT;

    if-ne v0, p3, :cond_0

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/JsonValueSerializer;->_valueSerializer:Lcom/fasterxml/jackson/databind/JsonSerializer;

    if-ne v0, p2, :cond_0

    iget-boolean v0, p0, Lcom/fasterxml/jackson/databind/ser/std/JsonValueSerializer;->_forceTypeInformation:Z

    if-ne p4, v0, :cond_0

    return-object p0

    :cond_0
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;->_handledType:Ljava/lang/Class;

    if-nez v0, :cond_1

    const-class v0, Ljava/lang/Object;

    :cond_1
    new-instance v1, Lcom/fasterxml/jackson/databind/ser/std/JsonValueSerializer;

    invoke-direct {v1, v0}, Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;-><init>(Ljava/lang/Class;)V

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/JsonValueSerializer;->_accessor:LX/gN7;

    iput-object v0, v1, Lcom/fasterxml/jackson/databind/ser/std/JsonValueSerializer;->_accessor:LX/gN7;

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/JsonValueSerializer;->_valueType:LX/29f;

    iput-object v0, v1, Lcom/fasterxml/jackson/databind/ser/std/JsonValueSerializer;->_valueType:LX/29f;

    iput-object p3, v1, Lcom/fasterxml/jackson/databind/ser/std/JsonValueSerializer;->_valueTypeSerializer:LX/4yT;

    iput-object p2, v1, Lcom/fasterxml/jackson/databind/ser/std/JsonValueSerializer;->_valueSerializer:Lcom/fasterxml/jackson/databind/JsonSerializer;

    iput-object p1, v1, Lcom/fasterxml/jackson/databind/ser/std/JsonValueSerializer;->_property:LX/ipy;

    iput-boolean p4, v1, Lcom/fasterxml/jackson/databind/ser/std/JsonValueSerializer;->_forceTypeInformation:Z

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/JsonValueSerializer;->_ignoredProperties:Ljava/util/Set;

    iput-object v0, v1, Lcom/fasterxml/jackson/databind/ser/std/JsonValueSerializer;->_ignoredProperties:Ljava/util/Set;

    sget-object v0, LX/gNs;->A00:LX/gNs;

    iput-object v0, v1, Lcom/fasterxml/jackson/databind/ser/std/JsonValueSerializer;->A00:LX/gpT;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A05(Lcom/fasterxml/jackson/databind/JsonSerializer;LX/2Aj;LX/gN7;LX/4yT;)Lcom/fasterxml/jackson/databind/ser/std/JsonValueSerializer;
    .locals 3

    invoke-virtual {p1}, LX/4zF;->A03()LX/i9o;

    move-result-object v0

    invoke-virtual {v0, p2}, LX/i9o;->A08(LX/hH7;)LX/4b5;

    move-result-object v1

    iget-boolean v0, v1, LX/4b5;->_allowGetters:Z

    if-eqz v0, :cond_1

    sget-object v2, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    :goto_0
    if-eqz p0, :cond_0

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    move-object v1, p0

    instance-of v0, p0, Lcom/fasterxml/jackson/databind/ser/BeanSerializer;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;

    const/4 v0, 0x0

    new-instance p0, Lcom/fasterxml/jackson/databind/ser/BeanSerializer;

    invoke-direct {p0, v1, v2, v0}, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;-><init>(Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;Ljava/util/Set;Ljava/util/Set;)V

    :cond_0
    invoke-virtual {p2}, LX/hH7;->A04()LX/29f;

    move-result-object v0

    new-instance v1, Lcom/fasterxml/jackson/databind/ser/std/JsonValueSerializer;

    invoke-direct {v1, v0}, Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;-><init>(LX/29f;)V

    iput-object p2, v1, Lcom/fasterxml/jackson/databind/ser/std/JsonValueSerializer;->_accessor:LX/gN7;

    invoke-virtual {p2}, LX/hH7;->A04()LX/29f;

    move-result-object v0

    iput-object v0, v1, Lcom/fasterxml/jackson/databind/ser/std/JsonValueSerializer;->_valueType:LX/29f;

    iput-object p3, v1, Lcom/fasterxml/jackson/databind/ser/std/JsonValueSerializer;->_valueTypeSerializer:LX/4yT;

    iput-object p0, v1, Lcom/fasterxml/jackson/databind/ser/std/JsonValueSerializer;->_valueSerializer:Lcom/fasterxml/jackson/databind/JsonSerializer;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/fasterxml/jackson/databind/ser/std/JsonValueSerializer;->_property:LX/ipy;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/fasterxml/jackson/databind/ser/std/JsonValueSerializer;->_forceTypeInformation:Z

    iput-object v2, v1, Lcom/fasterxml/jackson/databind/ser/std/JsonValueSerializer;->_ignoredProperties:Ljava/util/Set;

    sget-object v0, LX/gNs;->A00:LX/gNs;

    iput-object v0, v1, Lcom/fasterxml/jackson/databind/ser/std/JsonValueSerializer;->A00:LX/gpT;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    iget-object v2, v1, LX/4b5;->_ignored:Ljava/util/Set;

    goto :goto_0
.end method


# virtual methods
.method public A0B(LX/fbR;LX/3Fg;LX/4yT;Ljava/lang/Object;)V
    .locals 4

    :try_start_0
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/JsonValueSerializer;->_accessor:LX/gN7;

    invoke-virtual {v0, p4}, LX/gN7;->A0C(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {p2, p1}, LX/3Fg;->A0Y(LX/fbR;)V

    return-void

    :cond_0
    iget-object v2, p0, Lcom/fasterxml/jackson/databind/ser/std/JsonValueSerializer;->_valueSerializer:Lcom/fasterxml/jackson/databind/JsonSerializer;

    if-nez v2, :cond_2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {p2, p0, v0}, Lcom/fasterxml/jackson/databind/ser/std/JsonValueSerializer;->A00(LX/3Fg;Lcom/fasterxml/jackson/databind/ser/std/JsonValueSerializer;Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v2

    :cond_1
    new-instance v1, LX/gNN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, LX/gNN;->A00:LX/4yT;

    iput-object p4, v1, LX/gNN;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, p1, p2, v1, v3}, Lcom/fasterxml/jackson/databind/JsonSerializer;->A0B(LX/fbR;LX/3Fg;LX/4yT;Ljava/lang/Object;)V

    return-void

    :cond_2
    iget-boolean v0, p0, Lcom/fasterxml/jackson/databind/ser/std/JsonValueSerializer;->_forceTypeInformation:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/1dv;->A0C:LX/1dv;

    invoke-static {p1, v0, p3, p4}, Lcom/fasterxml/jackson/databind/JsonSerializer;->A06(LX/fbR;LX/1dv;LX/4yT;Ljava/lang/Object;)LX/h8h;

    move-result-object v0

    invoke-virtual {v2, p1, p2, v3}, Lcom/fasterxml/jackson/databind/JsonSerializer;->A0C(LX/fbR;LX/3Fg;Ljava/lang/Object;)V

    invoke-virtual {p3, p1, v0}, LX/4yT;->A02(LX/fbR;LX/h8h;)LX/h8h;

    return-void

    :catch_0
    move-exception v2

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/JsonValueSerializer;->_accessor:LX/gN7;

    invoke-virtual {v0}, LX/hH7;->A06()Ljava/lang/String;

    move-result-object v1

    const-string v0, "()"

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, p4, v0, v2}, Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;->A03(LX/3Fg;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public AiF(LX/ipy;LX/3Fg;)Lcom/fasterxml/jackson/databind/JsonSerializer;
    .locals 5

    iget-object v3, p0, Lcom/fasterxml/jackson/databind/ser/std/JsonValueSerializer;->_valueTypeSerializer:LX/4yT;

    if-eqz v3, :cond_0

    invoke-virtual {v3, p1}, LX/4yT;->A04(LX/ipy;)LX/4yT;

    move-result-object v3

    :cond_0
    iget-object v2, p0, Lcom/fasterxml/jackson/databind/ser/std/JsonValueSerializer;->_valueSerializer:Lcom/fasterxml/jackson/databind/JsonSerializer;

    if-nez v2, :cond_2

    sget-object v1, LX/2Ap;->A0V:LX/2Ap;

    iget-object v0, p2, LX/3Fg;->_config:LX/2Aj;

    invoke-virtual {v0, v1}, LX/4zF;->A0D(LX/2Ap;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/JsonValueSerializer;->_valueType:LX/29f;

    invoke-static {v0}, Lcom/fasterxml/jackson/databind/JsonSerializer;->A09(LX/29f;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/JsonValueSerializer;->_property:LX/ipy;

    if-eq p1, v0, :cond_1

    iget-boolean v0, p0, Lcom/fasterxml/jackson/databind/ser/std/JsonValueSerializer;->_forceTypeInformation:Z

    invoke-direct {p0, p1, v2, v3, v0}, Lcom/fasterxml/jackson/databind/ser/std/JsonValueSerializer;->A01(LX/ipy;Lcom/fasterxml/jackson/databind/JsonSerializer;LX/4yT;Z)Lcom/fasterxml/jackson/databind/ser/std/JsonValueSerializer;

    move-result-object v0

    return-object v0

    :cond_1
    return-object p0

    :cond_2
    invoke-virtual {p2, p1, v2}, LX/3Fg;->A0L(LX/ipy;Lcom/fasterxml/jackson/databind/JsonSerializer;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v4

    iget-boolean v1, p0, Lcom/fasterxml/jackson/databind/ser/std/JsonValueSerializer;->_forceTypeInformation:Z

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/JsonValueSerializer;->_valueType:LX/29f;

    invoke-virtual {p2, p1, v0}, LX/3Fg;->A0J(LX/ipy;LX/29f;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v4

    iget-object v2, p0, Lcom/fasterxml/jackson/databind/ser/std/JsonValueSerializer;->_ignoredProperties:Ljava/util/Set;

    if-eqz v4, :cond_4

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    move-object v1, v4

    instance-of v0, v4, Lcom/fasterxml/jackson/databind/ser/BeanSerializer;

    if-eqz v0, :cond_4

    check-cast v1, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;

    const/4 v0, 0x0

    new-instance v4, Lcom/fasterxml/jackson/databind/ser/BeanSerializer;

    invoke-direct {v4, v1, v2, v0}, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;-><init>(Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;Ljava/util/Set;Ljava/util/Set;)V

    :cond_4
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/JsonValueSerializer;->_valueType:LX/29f;

    iget-object v2, v0, LX/29f;->_class:Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Class;->isPrimitive()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    if-eq v2, v0, :cond_6

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    if-eq v2, v0, :cond_6

    sget-object v0, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    :goto_0
    if-eq v2, v0, :cond_6

    :goto_1
    invoke-direct {p0, p1, v4, v3, v1}, Lcom/fasterxml/jackson/databind/ser/std/JsonValueSerializer;->A01(LX/ipy;Lcom/fasterxml/jackson/databind/JsonSerializer;LX/4yT;Z)Lcom/fasterxml/jackson/databind/ser/std/JsonValueSerializer;

    move-result-object v0

    return-object v0

    :cond_5
    const-class v0, Ljava/lang/String;

    if-eq v2, v0, :cond_6

    const-class v0, Ljava/lang/Integer;

    if-eq v2, v0, :cond_6

    const-class v0, Ljava/lang/Boolean;

    if-eq v2, v0, :cond_6

    const-class v0, Ljava/lang/Double;

    goto :goto_0

    :cond_6
    invoke-static {v4}, LX/2B7;->A0N(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-string v0, "(@JsonValue serializer for method "

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/JsonValueSerializer;->_accessor:LX/gN7;

    invoke-virtual {v0}, LX/gN7;->A0B()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "#"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/JsonValueSerializer;->_accessor:LX/gN7;

    invoke-virtual {v0}, LX/hH7;->A06()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/MnG;->A0T(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
