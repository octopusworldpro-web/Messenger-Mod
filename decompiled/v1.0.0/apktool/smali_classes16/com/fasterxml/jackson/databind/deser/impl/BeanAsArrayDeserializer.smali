.class public Lcom/fasterxml/jackson/databind/deser/impl/BeanAsArrayDeserializer;
.super Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;
.source ""


# static fields
.field public static final serialVersionUID:J = 0x1L


# instance fields
.field public final _delegate:Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;

.field public final _orderedProperties:[LX/gNC;


# direct methods
.method public constructor <init>(Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;[LX/gNC;)V
    .locals 1

    iget-boolean v0, p1, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->_ignoreAllUnknown:Z

    invoke-direct {p0, p1, v0}, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;-><init>(Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;Z)V

    iput-object p1, p0, Lcom/fasterxml/jackson/databind/deser/impl/BeanAsArrayDeserializer;->_delegate:Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;

    iput-object p2, p0, Lcom/fasterxml/jackson/databind/deser/impl/BeanAsArrayDeserializer;->_orderedProperties:[LX/gNC;

    return-void
.end method

.method private A00(LX/fbA;LX/fbG;)V
    .locals 8

    move-object v2, p2

    invoke-virtual {p0, p2}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->A0e(LX/fbG;)LX/29f;

    move-result-object v5

    move-object v3, p1

    invoke-virtual {p1}, LX/fbA;->A1P()LX/1dv;

    move-result-object v4

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->_beanType:LX/29f;

    invoke-static {v0}, LX/2B7;->A04(LX/29f;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, LX/fbA;->A1P()LX/1dv;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v7

    const-string v6, "Cannot deserialize a POJO (of type %s) from non-Array representation (token: %s): type/property designed to be serialized as JSON Array"

    invoke-virtual/range {v2 .. v7}, LX/fbG;->A0V(LX/fbA;LX/1dv;LX/29f;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public A0N(LX/hOL;)Lcom/fasterxml/jackson/databind/JsonDeserializer;
    .locals 1

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/impl/BeanAsArrayDeserializer;->_delegate:Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;

    invoke-virtual {v0, p1}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0N(LX/hOL;)Lcom/fasterxml/jackson/databind/JsonDeserializer;

    move-result-object v0

    return-object v0
.end method

.method public A0P(LX/fbA;LX/fbG;)Ljava/lang/Object;
    .locals 7

    invoke-virtual {p1}, LX/fbA;->A26()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0, p1, p2}, Lcom/fasterxml/jackson/databind/deser/impl/BeanAsArrayDeserializer;->A00(LX/fbA;LX/fbG;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-boolean v0, p0, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->_vanillaProcessing:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->_nonStandardCreation:Z

    if-eqz v0, :cond_5

    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->A1C(LX/fbA;LX/fbG;)Ljava/lang/Object;

    move-result-object v4

    :cond_1
    return-object v4

    :cond_2
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->_valueInstantiator:LX/fba;

    invoke-virtual {v0, p2}, LX/fba;->A0A(LX/fbG;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {p1, v4}, LX/fbA;->A1x(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/fasterxml/jackson/databind/deser/impl/BeanAsArrayDeserializer;->_orderedProperties:[LX/gNC;

    array-length v5, v2

    const/4 v1, 0x0

    :goto_1
    invoke-virtual {p1}, LX/fbA;->A1R()LX/1dv;

    move-result-object v0

    sget-object v3, LX/1dv;->A01:LX/1dv;

    if-eq v0, v3, :cond_1

    if-ne v1, v5, :cond_3

    iget-boolean v0, p0, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->_ignoreAllUnknown:Z

    if-nez v0, :cond_9

    sget-object v0, LX/2Ay;->A0G:LX/2Ay;

    invoke-virtual {p2, v0}, LX/fbG;->A0p(LX/2Ay;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_4

    :cond_3
    aget-object v3, v2, v1

    if-eqz v3, :cond_4

    :try_start_0
    invoke-virtual {v3, v4, p1, p2}, LX/gNC;->A0L(Ljava/lang/Object;LX/fbA;LX/fbG;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    invoke-virtual {p1}, LX/fbA;->A1r()V

    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->_valueInstantiator:LX/fba;

    invoke-virtual {v0, p2}, LX/fba;->A0A(LX/fbG;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {p1, v4}, LX/fbA;->A1x(Ljava/lang/Object;)V

    invoke-static {p2, p0}, LX/far;->A13(LX/fbG;Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;)V

    invoke-static {p2, p0}, LX/far;->A0X(LX/fbG;Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;)Ljava/lang/Class;

    move-result-object v6

    iget-object v2, p0, Lcom/fasterxml/jackson/databind/deser/impl/BeanAsArrayDeserializer;->_orderedProperties:[LX/gNC;

    array-length v5, v2

    const/4 v1, 0x0

    :goto_3
    invoke-virtual {p1}, LX/fbA;->A1R()LX/1dv;

    move-result-object v0

    sget-object v3, LX/1dv;->A01:LX/1dv;

    if-eq v0, v3, :cond_1

    if-ne v1, v5, :cond_6

    iget-boolean v0, p0, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->_ignoreAllUnknown:Z

    if-nez v0, :cond_9

    :goto_4
    invoke-static {v5}, LX/001;->A1W(I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Unexpected JSON values; expected at most %d properties (in JSON Array)"

    invoke-virtual {p2, v3, p0, v0, v1}, LX/fbG;->A0a(LX/1dv;Lcom/fasterxml/jackson/databind/JsonDeserializer;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_6
    aget-object v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    if-eqz v3, :cond_8

    if-eqz v6, :cond_7

    invoke-virtual {v3, v6}, LX/gNC;->A0S(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    :try_start_1
    invoke-virtual {v3, v4, p1, p2}, LX/gNC;->A0L(Ljava/lang/Object;LX/fbA;LX/fbG;)V

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_8
    invoke-virtual {p1}, LX/fbA;->A1r()V

    goto :goto_3

    :cond_9
    invoke-virtual {p1}, LX/fbA;->A1r()V

    invoke-virtual {p1}, LX/fbA;->A1R()LX/1dv;

    move-result-object v0

    if-ne v0, v3, :cond_9

    return-object v4

    :catch_0
    move-exception v1

    iget-object v0, v3, LX/gNC;->_propName:LX/2B6;

    iget-object v0, v0, LX/2B6;->_simpleName:Ljava/lang/String;

    invoke-virtual {p0, p2, v4, v0, v1}, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->A1K(LX/fbG;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public A0R(LX/fbA;LX/fbG;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-virtual {p1, p3}, LX/fbA;->A1x(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/fbA;->A26()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0, p1, p2}, Lcom/fasterxml/jackson/databind/deser/impl/BeanAsArrayDeserializer;->A00(LX/fbA;LX/fbG;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p2, p0}, LX/far;->A13(LX/fbG;Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;)V

    iget-object v4, p0, Lcom/fasterxml/jackson/databind/deser/impl/BeanAsArrayDeserializer;->_orderedProperties:[LX/gNC;

    array-length v3, v4

    const/4 v1, 0x0

    :goto_1
    invoke-virtual {p1}, LX/fbA;->A1R()LX/1dv;

    move-result-object v0

    sget-object v2, LX/1dv;->A01:LX/1dv;

    if-eq v0, v2, :cond_4

    if-ne v1, v3, :cond_1

    iget-boolean v0, p0, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->_ignoreAllUnknown:Z

    if-nez v0, :cond_3

    sget-object v0, LX/2Ay;->A0G:LX/2Ay;

    invoke-virtual {p2, v0}, LX/fbG;->A0p(LX/2Ay;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/001;->A1W(I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Unexpected JSON values; expected at most %d properties (in JSON Array)"

    invoke-virtual {p2, v2, p0, v0, v1}, LX/fbG;->A0a(LX/1dv;Lcom/fasterxml/jackson/databind/JsonDeserializer;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    aget-object v0, v4, v1

    if-eqz v0, :cond_2

    :try_start_0
    invoke-virtual {v0, p3, p1, p2}, LX/gNC;->A0L(Ljava/lang/Object;LX/fbA;LX/fbG;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    invoke-virtual {p1}, LX/fbA;->A1r()V

    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, LX/fbA;->A1r()V

    invoke-virtual {p1}, LX/fbA;->A1R()LX/1dv;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object p3

    :catch_0
    move-exception v1

    iget-object v0, v0, LX/gNC;->_propName:LX/2B6;

    iget-object v0, v0, LX/2B6;->_simpleName:Ljava/lang/String;

    invoke-virtual {p0, p2, p3, v0, v1}, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->A1K(LX/fbG;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    return-object p3
.end method
