.class public Lcom/fasterxml/jackson/databind/ser/impl/BeanAsArraySerializer;
.super Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;
.source ""


# static fields
.field public static final serialVersionUID:J = 0x1L


# instance fields
.field public _defaultSerializer:Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;


# direct methods
.method public static final A00(LX/fbR;LX/3Fg;Lcom/fasterxml/jackson/databind/ser/impl/BeanAsArraySerializer;Ljava/lang/Object;)V
    .locals 5

    iget-object v4, p2, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->_filteredProps:[LX/gNm;

    if-eqz v4, :cond_0

    iget-object v0, p1, LX/3Fg;->_serializationView:Ljava/lang/Class;

    if-eqz v0, :cond_0

    :goto_0
    const/4 v3, 0x0

    goto :goto_1

    :cond_0
    iget-object v4, p2, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->_props:[LX/gNm;

    goto :goto_0

    :goto_1
    :try_start_0
    array-length v1, v4

    :goto_2
    if-ge v3, v1, :cond_2

    aget-object v0, v4, v3

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/fbR;->A0R()V

    goto :goto_3

    :cond_1
    invoke-virtual {v0, p0, p1, p3}, LX/gNm;->A04(LX/fbR;LX/3Fg;Ljava/lang/Object;)V

    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_2
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/StackOverflowError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v0, "Infinite recursion (StackOverflowError)"

    new-instance v1, LX/4on;

    invoke-direct {v1, p0, v0, v2}, LX/4on;-><init>(Ljava/io/Closeable;Ljava/lang/String;Ljava/lang/Throwable;)V

    aget-object v0, v4, v3

    iget-object v0, v0, LX/gNm;->_name:LX/1cn;

    iget-object v0, v0, LX/1cn;->_value:Ljava/lang/String;

    invoke-virtual {v1, p3, v0}, LX/gGG;->A08(Ljava/lang/Object;Ljava/lang/String;)V

    throw v1

    :catch_1
    move-exception v1

    aget-object v0, v4, v3

    iget-object v0, v0, LX/gNm;->_name:LX/1cn;

    iget-object v0, v0, LX/1cn;->_value:Ljava/lang/String;

    invoke-static {p1, p3, v0, v1}, Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;->A03(LX/3Fg;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v1

    throw v1
.end method


# virtual methods
.method public A0B(LX/fbR;LX/3Fg;LX/4yT;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->_objectIdWriter:LX/h8A;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->A0J(LX/fbR;LX/3Fg;LX/4yT;Ljava/lang/Object;)V

    return-void

    :cond_0
    sget-object v0, LX/1dv;->A05:LX/1dv;

    invoke-virtual {p0, v0, p3, p4}, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->A0H(LX/1dv;LX/4yT;Ljava/lang/Object;)LX/h8h;

    move-result-object v0

    invoke-virtual {p3, p1, v0}, LX/4yT;->A01(LX/fbR;LX/h8h;)LX/h8h;

    invoke-virtual {p1, p4}, LX/fbR;->A0o(Ljava/lang/Object;)V

    invoke-static {p1, p2, p0, p4}, Lcom/fasterxml/jackson/databind/ser/impl/BeanAsArraySerializer;->A00(LX/fbR;LX/3Fg;Lcom/fasterxml/jackson/databind/ser/impl/BeanAsArraySerializer;Ljava/lang/Object;)V

    invoke-virtual {p3, p1, v0}, LX/4yT;->A02(LX/fbR;LX/h8h;)LX/h8h;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-string v1, "BeanAsArraySerializer for "

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;->_handledType:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
