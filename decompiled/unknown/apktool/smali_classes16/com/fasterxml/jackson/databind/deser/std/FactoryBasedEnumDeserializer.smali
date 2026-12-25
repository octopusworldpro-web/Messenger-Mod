.class public Lcom/fasterxml/jackson/databind/deser/std/FactoryBasedEnumDeserializer;
.super Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;
.source ""

# interfaces
.implements LX/iiq;


# static fields
.field public static final serialVersionUID:J = 0x1L


# instance fields
.field public volatile transient A00:LX/hWv;

.field public _creatorProps:[LX/gNC;

.field public _deser:Lcom/fasterxml/jackson/databind/JsonDeserializer;

.field public _factory:LX/gN6;

.field public _hasArgs:Z

.field public _inputType:LX/29f;

.field public _valueInstantiator:LX/fba;


# virtual methods
.method public A0P(LX/fbA;LX/fbG;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/FactoryBasedEnumDeserializer;->_deser:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0P(LX/fbA;LX/fbG;)Ljava/lang/Object;

    move-result-object v4

    goto/16 :goto_5

    :cond_0
    iget-boolean v0, p0, Lcom/fasterxml/jackson/databind/deser/std/FactoryBasedEnumDeserializer;->_hasArgs:Z

    if-eqz v0, :cond_15

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/FactoryBasedEnumDeserializer;->_creatorProps:[LX/gNC;

    if-eqz v0, :cond_b

    invoke-virtual {p1}, LX/fbA;->A27()Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v4, p0, Lcom/fasterxml/jackson/databind/deser/std/FactoryBasedEnumDeserializer;->A00:LX/hWv;

    if-nez v4, :cond_1

    iget-object v4, p0, Lcom/fasterxml/jackson/databind/deser/std/FactoryBasedEnumDeserializer;->_valueInstantiator:LX/fba;

    iget-object v2, p0, Lcom/fasterxml/jackson/databind/deser/std/FactoryBasedEnumDeserializer;->_creatorProps:[LX/gNC;

    sget-object v1, LX/2Ap;->A02:LX/2Ap;

    iget-object v0, p2, LX/fbG;->_config:LX/2Ax;

    invoke-virtual {v0, v1}, LX/4zF;->A0D(LX/2Ap;)Z

    move-result v0

    invoke-static {p2, v4, v2, v0}, LX/hWv;->A01(LX/fbG;LX/fba;[LX/gNC;Z)LX/hWv;

    move-result-object v4

    iput-object v4, p0, Lcom/fasterxml/jackson/databind/deser/std/FactoryBasedEnumDeserializer;->A00:LX/hWv;

    :cond_1
    invoke-virtual {p1}, LX/fbA;->A1R()LX/1dv;

    invoke-virtual {v4, p1, p2, v3}, LX/hWv;->A02(LX/fbA;LX/fbG;LX/i9a;)LX/hRa;

    move-result-object v2

    invoke-virtual {p1}, LX/fbA;->A1P()LX/1dv;

    move-result-object v1

    :goto_0
    sget-object v0, LX/1dv;->A03:LX/1dv;

    if-ne v1, v0, :cond_a

    invoke-virtual {p1}, LX/fbA;->A1f()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, LX/fbA;->A1R()LX/1dv;

    invoke-static {v4, v0}, LX/hWv;->A00(LX/hWv;Ljava/lang/Object;)LX/gNC;

    move-result-object v1

    invoke-virtual {v2, v0}, LX/hRa;->A04(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez v1, :cond_3

    :goto_1
    invoke-virtual {p1}, LX/fbA;->A1R()LX/1dv;

    move-result-object v1

    goto :goto_0

    :cond_2
    if-nez v1, :cond_3

    invoke-virtual {p1}, LX/fbA;->A1r()V

    goto :goto_1

    :cond_3
    :try_start_0
    invoke-virtual {v1, p1, p2}, LX/gNC;->A0D(LX/fbA;LX/fbG;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v2, v1, v0}, LX/hRa;->A03(LX/gNC;Ljava/lang/Object;)Z

    goto :goto_1

    :catch_0
    move-exception v4

    invoke-virtual {p0}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0Y()Ljava/lang/Class;

    move-result-object v3

    iget-object v0, v1, LX/gNC;->_propName:LX/2B6;

    iget-object v2, v0, LX/2B6;->_simpleName:Ljava/lang/String;

    sget-object v0, LX/2B7;->A01:[LX/2B8;

    :goto_2
    invoke-virtual {v4}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v4}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    goto :goto_2

    :cond_4
    instance-of v0, v4, Ljava/lang/Error;

    if-nez v0, :cond_9

    if-eqz p2, :cond_5

    sget-object v0, LX/2Ay;->A0R:LX/2Ay;

    invoke-virtual {p2, v0}, LX/fbG;->A0p(LX/2Ay;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    :cond_5
    const/4 v1, 0x1

    :cond_6
    instance-of v0, v4, Ljava/io/IOException;

    if-eqz v0, :cond_8

    if-eqz v1, :cond_9

    instance-of v0, v4, LX/gUV;

    if-eqz v0, :cond_9

    :cond_7
    :goto_3
    invoke-static {v3, v2, v4}, LX/4on;->A02(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)LX/4on;

    move-result-object v0

    throw v0

    :cond_8
    if-nez v1, :cond_7

    invoke-static {v4}, LX/2B7;->A0H(Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_9
    throw v4

    :cond_a
    invoke-virtual {v4, p2, v2}, LX/hWv;->A03(LX/fbG;LX/hRa;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_b
    invoke-virtual {p1}, LX/fbA;->A1P()LX/1dv;

    move-result-object v4

    sget-object v0, LX/1dv;->A05:LX/1dv;

    if-ne v4, v0, :cond_c

    sget-object v0, LX/2Ay;->A0M:LX/2Ay;

    invoke-virtual {p2, v0}, LX/fbG;->A0p(LX/2Ay;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_d

    :cond_c
    const/4 v1, 0x0

    :cond_d
    if-eqz v1, :cond_e

    invoke-virtual {p1}, LX/fbA;->A1R()LX/1dv;

    move-result-object v4

    :cond_e
    sget-object v0, LX/1dv;->A06:LX/1dv;

    if-ne v4, v0, :cond_f

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->_valueClass:Ljava/lang/Class;

    invoke-virtual {p2, p1, v0}, LX/fbG;->A0Y(LX/fbA;Ljava/lang/Class;)V

    :goto_4
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_f
    if-eqz v4, :cond_13

    iget-boolean v0, v4, LX/1dv;->_isScalar:Z

    if-eqz v0, :cond_13

    invoke-virtual {p1}, LX/fbA;->A1i()Ljava/lang/String;

    move-result-object v4

    if-eqz v1, :cond_10

    invoke-virtual {p1}, LX/fbA;->A1R()LX/1dv;

    move-result-object v1

    sget-object v0, LX/1dv;->A01:LX/1dv;

    if-eq v1, v0, :cond_10

    invoke-virtual {p0, p2}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->A0x(LX/fbG;)V

    goto :goto_4

    :cond_10
    :goto_5
    :try_start_1
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/FactoryBasedEnumDeserializer;->_factory:LX/gN6;

    iget-object v2, p0, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->_valueClass:Ljava/lang/Class;

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v0, LX/gN6;->A00:Ljava/lang/reflect/Method;

    invoke-virtual {v0, v2, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v1

    sget-object v0, LX/2B7;->A01:[LX/2B8;

    :goto_6
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    goto :goto_6

    :cond_11
    instance-of v0, v1, Ljava/io/IOException;

    if-nez v0, :cond_17

    instance-of v0, v1, Ljava/lang/IllegalArgumentException;

    if-eqz v0, :cond_12

    sget-object v0, LX/2Ay;->A0J:LX/2Ay;

    invoke-virtual {p2, v0}, LX/fbG;->A0p(LX/2Ay;)Z

    move-result v0

    if-eqz v0, :cond_12

    return-object v3

    :cond_12
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->_valueClass:Ljava/lang/Class;

    invoke-virtual {p2, v1, v0}, LX/fbG;->A0n(Ljava/lang/Throwable;Ljava/lang/Class;)V

    goto :goto_4

    :cond_13
    invoke-virtual {p0, p2}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->A0e(LX/fbG;)LX/29f;

    move-result-object v5

    invoke-static {v5}, LX/2B7;->A04(LX/29f;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, Lcom/fasterxml/jackson/databind/deser/std/FactoryBasedEnumDeserializer;->_factory:LX/gN6;

    invoke-static {v4}, LX/1dv;->A00(LX/1dv;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Input mismatch reading Enum %s: properties-based `@JsonCreator` (%s) expects String Value, got %s (`JsonToken.%s`)"

    goto :goto_7

    :cond_14
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/FactoryBasedEnumDeserializer;->_valueInstantiator:LX/fba;

    invoke-virtual {v0}, LX/fba;->A0T()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {p0, p2}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->A0e(LX/fbG;)LX/29f;

    move-result-object v5

    invoke-virtual {p1}, LX/fbA;->A1P()LX/1dv;

    move-result-object v0

    invoke-static {v5}, LX/2B7;->A04(LX/29f;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, Lcom/fasterxml/jackson/databind/deser/std/FactoryBasedEnumDeserializer;->_factory:LX/gN6;

    invoke-static {v0}, LX/1dv;->A00(LX/1dv;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Input mismatch reading Enum %s: properties-based `@JsonCreator` (%s) expects Object Value, got %s (`JsonToken.%s`)"

    :goto_7
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p2, LX/fbG;->A00:LX/fbA;

    invoke-static {v0, v5, v1}, LX/gIx;->A00(LX/fbA;LX/29f;Ljava/lang/String;)LX/gIx;

    move-result-object v0

    throw v0

    :cond_15
    invoke-virtual {p1}, LX/fbA;->A1r()V

    :try_start_2
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/FactoryBasedEnumDeserializer;->_factory:LX/gN6;

    invoke-virtual {v0}, LX/gN4;->A0L()Ljava/lang/Object;

    move-result-object v0

    return-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    move-exception v1

    sget-object v0, LX/2B7;->A01:[LX/2B8;

    :goto_8
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    goto :goto_8

    :cond_16
    instance-of v0, v1, Ljava/io/IOException;

    if-nez v0, :cond_17

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->_valueClass:Ljava/lang/Class;

    invoke-virtual {p2, v1, v0}, LX/fbG;->A0n(Ljava/lang/Throwable;Ljava/lang/Class;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_17
    throw v1
.end method

.method public A0V()LX/2C4;
    .locals 1

    sget-object v0, LX/2C4;->A06:LX/2C4;

    return-object v0
.end method

.method public A0W(LX/2Ax;)Ljava/lang/Boolean;
    .locals 1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0
.end method

.method public A0X()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public AiE(LX/ipy;LX/fbG;)Lcom/fasterxml/jackson/databind/JsonDeserializer;
    .locals 3

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/FactoryBasedEnumDeserializer;->_deser:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/fasterxml/jackson/databind/deser/std/FactoryBasedEnumDeserializer;->_inputType:LX/29f;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/FactoryBasedEnumDeserializer;->_creatorProps:[LX/gNC;

    if-nez v0, :cond_0

    invoke-virtual {p2, p1, v1}, LX/fbG;->A0F(LX/ipy;LX/29f;)Lcom/fasterxml/jackson/databind/JsonDeserializer;

    move-result-object v2

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->_valueClass:Ljava/lang/Class;

    new-instance v1, Lcom/fasterxml/jackson/databind/deser/std/FactoryBasedEnumDeserializer;

    invoke-direct {v1, v0}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;-><init>(Ljava/lang/Class;)V

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/FactoryBasedEnumDeserializer;->_inputType:LX/29f;

    iput-object v0, v1, Lcom/fasterxml/jackson/databind/deser/std/FactoryBasedEnumDeserializer;->_inputType:LX/29f;

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/FactoryBasedEnumDeserializer;->_factory:LX/gN6;

    iput-object v0, v1, Lcom/fasterxml/jackson/databind/deser/std/FactoryBasedEnumDeserializer;->_factory:LX/gN6;

    iget-boolean v0, p0, Lcom/fasterxml/jackson/databind/deser/std/FactoryBasedEnumDeserializer;->_hasArgs:Z

    iput-boolean v0, v1, Lcom/fasterxml/jackson/databind/deser/std/FactoryBasedEnumDeserializer;->_hasArgs:Z

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/FactoryBasedEnumDeserializer;->_valueInstantiator:LX/fba;

    iput-object v0, v1, Lcom/fasterxml/jackson/databind/deser/std/FactoryBasedEnumDeserializer;->_valueInstantiator:LX/fba;

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/FactoryBasedEnumDeserializer;->_creatorProps:[LX/gNC;

    iput-object v0, v1, Lcom/fasterxml/jackson/databind/deser/std/FactoryBasedEnumDeserializer;->_creatorProps:[LX/gNC;

    iput-object v2, v1, Lcom/fasterxml/jackson/databind/deser/std/FactoryBasedEnumDeserializer;->_deser:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    return-object p0
.end method
