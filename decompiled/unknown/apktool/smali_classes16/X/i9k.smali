.class public abstract LX/i9k;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x1L


# instance fields
.field public final _keyDeserializer:LX/4ap;

.field public final _property:LX/ipy;

.field public final _setter:LX/gN7;

.field public final _setterIsField:Z

.field public final _type:LX/29f;

.field public _valueDeserializer:Lcom/fasterxml/jackson/databind/JsonDeserializer;

.field public final _valueTypeDeserializer:LX/4aq;


# direct methods
.method public constructor <init>(LX/ipy;LX/29f;Lcom/fasterxml/jackson/databind/JsonDeserializer;LX/4ap;LX/gN7;LX/4aq;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/i9k;->_property:LX/ipy;

    iput-object p5, p0, LX/i9k;->_setter:LX/gN7;

    iput-object p2, p0, LX/i9k;->_type:LX/29f;

    iput-object p3, p0, LX/i9k;->_valueDeserializer:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    iput-object p6, p0, LX/i9k;->_valueTypeDeserializer:LX/4aq;

    iput-object p4, p0, LX/i9k;->_keyDeserializer:LX/4ap;

    instance-of v0, p5, LX/gN5;

    iput-boolean v0, p0, LX/i9k;->_setterIsField:Z

    return-void
.end method


# virtual methods
.method public A01()I
    .locals 1

    instance-of v0, p0, LX/gLf;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/gLf;

    iget v0, v0, LX/gLf;->_parameterIndex:I

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public A02(Lcom/fasterxml/jackson/databind/JsonDeserializer;)LX/i9k;
    .locals 10

    instance-of v0, p0, LX/gLd;

    move-object v6, p1

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/i9k;->_property:LX/ipy;

    iget-object v8, p0, LX/i9k;->_setter:LX/gN7;

    iget-object v5, p0, LX/i9k;->_type:LX/29f;

    iget-object v7, p0, LX/i9k;->_keyDeserializer:LX/4ap;

    iget-object v9, p0, LX/i9k;->_valueTypeDeserializer:LX/4aq;

    new-instance v3, LX/gLd;

    invoke-direct/range {v3 .. v9}, LX/i9k;-><init>(LX/ipy;LX/29f;Lcom/fasterxml/jackson/databind/JsonDeserializer;LX/4ap;LX/gN7;LX/4aq;)V

    return-object v3

    :cond_0
    instance-of v0, p0, LX/gLf;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/gLf;

    iget-object v4, v0, LX/i9k;->_property:LX/ipy;

    iget-object v8, v0, LX/i9k;->_setter:LX/gN7;

    iget-object v5, v0, LX/i9k;->_type:LX/29f;

    iget-object v7, v0, LX/i9k;->_keyDeserializer:LX/4ap;

    iget-object v9, v0, LX/i9k;->_valueTypeDeserializer:LX/4aq;

    iget-object v2, v0, LX/gLf;->_valueInstantiator:LX/fba;

    iget v1, v0, LX/gLf;->_parameterIndex:I

    new-instance v3, LX/gLf;

    invoke-direct/range {v3 .. v9}, LX/i9k;-><init>(LX/ipy;LX/29f;Lcom/fasterxml/jackson/databind/JsonDeserializer;LX/4ap;LX/gN7;LX/4aq;)V

    const/16 v0, 0x67f

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fba;

    iput-object v0, v3, LX/gLf;->_valueInstantiator:LX/fba;

    iput v1, v3, LX/gLf;->_parameterIndex:I

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_1
    instance-of v0, p0, LX/gLe;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/gLe;

    iget-object v4, v0, LX/i9k;->_property:LX/ipy;

    iget-object v8, v0, LX/i9k;->_setter:LX/gN7;

    iget-object v5, v0, LX/i9k;->_type:LX/29f;

    iget-object v7, v0, LX/i9k;->_keyDeserializer:LX/4ap;

    iget-object v9, v0, LX/i9k;->_valueTypeDeserializer:LX/4aq;

    iget-object v0, v0, LX/gLe;->_valueInstantiator:LX/fba;

    new-instance v3, LX/gLe;

    invoke-direct/range {v3 .. v9}, LX/i9k;-><init>(LX/ipy;LX/29f;Lcom/fasterxml/jackson/databind/JsonDeserializer;LX/4ap;LX/gN7;LX/4aq;)V

    iput-object v0, v3, LX/gLe;->_valueInstantiator:LX/fba;

    goto :goto_0

    :cond_2
    return-object p0
.end method

.method public A03()Ljava/lang/Object;
    .locals 2

    instance-of v0, p0, LX/gLf;

    if-eqz v0, :cond_0

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v1, "Cannot call createParameterObject() on "

    invoke-static {p0}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A0x(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public A04(LX/fbA;LX/fbG;)Ljava/lang/Object;
    .locals 2

    instance-of v0, p0, LX/gLg;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/i9k;->_valueDeserializer:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    invoke-virtual {v0, p1, p2}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0P(LX/fbA;LX/fbG;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/1dv;->A09:LX/1dv;

    invoke-virtual {p1, v0}, LX/fbA;->A2C(LX/1dv;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/i9k;->_valueDeserializer:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    invoke-virtual {v0, p2}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->Ckp(LX/fbG;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v1, p0, LX/i9k;->_valueTypeDeserializer:LX/4aq;

    iget-object v0, p0, LX/i9k;->_valueDeserializer:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    if-eqz v1, :cond_2

    invoke-virtual {v0, p1, p2, v1}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0Q(LX/fbA;LX/fbG;LX/4aq;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-virtual {v0, p1, p2}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0P(LX/fbA;LX/fbG;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public A05(LX/fbA;LX/fbG;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 3

    instance-of v0, p0, LX/gLg;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, LX/gLg;

    iget-object v0, v1, LX/i9k;->_valueDeserializer:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    invoke-virtual {v0, p1, p2}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0P(LX/fbA;LX/fbG;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/29j;

    invoke-static {v0, v1, p3, p4}, LX/gLg;->A00(LX/29j;LX/gLg;Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_0
    :try_start_0
    iget-object v0, p0, LX/i9k;->_keyDeserializer:LX/4ap;

    if-nez v0, :cond_1

    move-object v1, p4

    goto :goto_0

    :cond_1
    invoke-virtual {v0, p2, p4}, LX/4ap;->A00(LX/fbG;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    invoke-virtual {p0, p1, p2}, LX/i9k;->A04(LX/fbA;LX/fbG;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, p3, v1, v0}, LX/i9k;->A07(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
    :try_end_0
    .catch LX/gIw; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget-object v0, p0, LX/i9k;->_valueDeserializer:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0O()LX/i9a;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/i9k;->_type:LX/29f;

    iget-object v0, v0, LX/29f;->_class:Ljava/lang/Class;

    new-instance v1, LX/gLy;

    invoke-direct {v1, v2, v0}, LX/hAu;-><init>(LX/gIw;Ljava/lang/Class;)V

    iput-object p0, v1, LX/gLy;->A00:LX/i9k;

    iput-object p3, v1, LX/gLy;->A01:Ljava/lang/Object;

    iput-object p4, v1, LX/gLy;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v2, LX/gIw;->_roid:LX/gsW;

    invoke-virtual {v0, v1}, LX/gsW;->A00(LX/hAu;)V

    return-void

    :cond_2
    const-string v1, "Unresolved forward reference but no identity info."

    new-instance v0, LX/4on;

    invoke-direct {v0, p1, v1, v2}, LX/4on;-><init>(Ljava/io/Closeable;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public A06(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 4

    instance-of v0, p0, LX/gLd;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/i9k;->_setter:LX/gN7;

    check-cast v0, LX/gN6;

    filled-new-array {p2, p3}, [Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v0, LX/gN6;->A00:Ljava/lang/reflect/Method;

    invoke-virtual {v0, p1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    instance-of v0, p0, LX/gLf;

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, Ljava/util/Map;

    :cond_1
    :goto_0
    invoke-interface {v0, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    instance-of v0, p0, LX/gLe;

    if-eqz v0, :cond_4

    move-object v3, p0

    check-cast v3, LX/gLe;

    iget-object v1, v3, LX/i9k;->_setter:LX/gN7;

    check-cast v1, LX/gN5;

    invoke-virtual {v1, p1}, LX/gN7;->A0C(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-nez v0, :cond_1

    const/4 v2, 0x0

    iget-object v0, v3, LX/gLe;->_valueInstantiator:LX/fba;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, LX/fba;->A0A(LX/fbG;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-virtual {v1, p1, v0}, LX/gN5;->A0H(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    iget-object v0, v3, LX/i9k;->_type:LX/29f;

    iget-object v0, v0, LX/29f;->_class:Ljava/lang/Class;

    invoke-static {v0}, LX/2B7;->A06(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/i9k;->_property:LX/ipy;

    invoke-interface {v0}, LX/ipy;->getName()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Cannot create an instance of %s for use as \"any-setter\" \'%s\'"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/4on;

    invoke-direct {v0, v2, v1}, LX/4on;-><init>(Ljava/io/Closeable;Ljava/lang/String;)V

    throw v0

    :cond_4
    move-object v0, p0

    check-cast v0, LX/gLg;

    check-cast p2, Ljava/lang/String;

    check-cast p3, LX/29j;

    invoke-static {p3, v0, p1, p2}, LX/gLg;->A00(LX/29j;LX/gLg;Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public A07(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 7

    :try_start_0
    invoke-virtual {p0, p1, p2, p3}, LX/i9k;->A06(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    instance-of v0, v3, Ljava/lang/IllegalArgumentException;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-static {p3}, LX/2B7;->A07(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "Problem deserializing \"any-property\" \'"

    invoke-static {p2, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v4, "\' of class "

    iget-object v0, p0, LX/i9k;->_setter:LX/gN7;

    invoke-virtual {v0}, LX/gN7;->A0B()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/2B7;->A06(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v1

    const-string v0, " (expected type: "

    invoke-static {v4, v1, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/i9k;->_type:LX/29f;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "; actual type: "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/2B7;->A0A(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, ", problem: "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    invoke-static {v1, v5}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/4on;

    invoke-direct {v1, v2, v0, v3}, LX/4on;-><init>(Ljava/io/Closeable;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_0
    const-string v1, " (no error message provided)"

    goto :goto_0

    :cond_1
    sget-object v0, LX/2B7;->A01:[LX/2B8;

    instance-of v0, v3, Ljava/io/IOException;

    if-nez v0, :cond_3

    invoke-static {v3}, LX/2B7;->A0H(Ljava/lang/Throwable;)V

    :goto_1
    invoke-virtual {v3}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    goto :goto_1

    :cond_2
    invoke-static {v3}, LX/2B7;->A0A(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/4on;

    invoke-direct {v1, v2, v0, v3}, LX/4on;-><init>(Ljava/io/Closeable;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_3
    throw v3

    :catch_1
    move-exception v0

    throw v0
.end method

.method public readResolve()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/i9k;->_setter:LX/gN7;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/hH7;->A08()Ljava/lang/reflect/AnnotatedElement;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    const-string v0, "Missing method/field (broken JDK (de)serialization?)"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-string v2, "[any property on class "

    iget-object v0, p0, LX/i9k;->_setter:LX/gN7;

    invoke-virtual {v0}, LX/gN7;->A0B()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/2B7;->A06(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "]"

    invoke-static {v2, v1, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
