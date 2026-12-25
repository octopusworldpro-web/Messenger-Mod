.class public LX/gNb;
.super LX/gNm;
.source ""

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x1L


# instance fields
.field public _nameTransformer:LX/hOL;


# virtual methods
.method public A05(LX/fbR;LX/3Fg;Ljava/lang/Object;)V
    .locals 3

    invoke-static {p0, p3}, LX/i2L;->A03(LX/gNm;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {p2, p0, v2}, LX/gNm;->A00(LX/3Fg;LX/gNm;Ljava/lang/Object;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v1

    iget-object v0, p0, LX/gNm;->_suppressableValue:Ljava/lang/Object;

    if-eqz v0, :cond_1

    invoke-static {v1, p2, v0, v2}, LX/gNm;->A01(Lcom/fasterxml/jackson/databind/JsonSerializer;LX/3Fg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    if-ne v2, p3, :cond_2

    invoke-virtual {p0, p1, v1, p2}, LX/gNm;->A08(LX/fbR;Lcom/fasterxml/jackson/databind/JsonSerializer;LX/3Fg;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    invoke-virtual {v1}, Lcom/fasterxml/jackson/databind/JsonSerializer;->A0D()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/gNm;->_name:LX/1cn;

    invoke-virtual {p1, v0}, LX/fbR;->A0h(LX/8Ct;)V

    :cond_3
    iget-object v0, p0, LX/gNm;->_typeSerializer:LX/4yT;

    if-nez v0, :cond_4

    invoke-virtual {v1, p1, p2, v2}, Lcom/fasterxml/jackson/databind/JsonSerializer;->A0C(LX/fbR;LX/3Fg;Ljava/lang/Object;)V

    return-void

    :cond_4
    invoke-virtual {v1, p1, p2, v0, v2}, Lcom/fasterxml/jackson/databind/JsonSerializer;->A0B(LX/fbR;LX/3Fg;LX/4yT;Ljava/lang/Object;)V

    return-void
.end method

.method public A07(Lcom/fasterxml/jackson/databind/JsonSerializer;)V
    .locals 3

    if-eqz p1, :cond_1

    iget-object v2, p0, LX/gNb;->_nameTransformer:LX/hOL;

    invoke-virtual {p1}, Lcom/fasterxml/jackson/databind/JsonSerializer;->A0D()Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, p1, Lcom/fasterxml/jackson/databind/ser/impl/UnwrappingBeanSerializer;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/fasterxml/jackson/databind/ser/impl/UnwrappingBeanSerializer;

    iget-object v0, v0, Lcom/fasterxml/jackson/databind/ser/impl/UnwrappingBeanSerializer;->_nameTransformer:LX/hOL;

    new-instance v1, LX/gOg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/gOg;->_t1:LX/hOL;

    iput-object v0, v1, LX/gOg;->_t2:LX/hOL;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v2, v1

    :cond_0
    invoke-virtual {p1, v2}, Lcom/fasterxml/jackson/databind/JsonSerializer;->A0A(LX/hOL;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object p1

    :cond_1
    invoke-super {p0, p1}, LX/gNm;->A07(Lcom/fasterxml/jackson/databind/JsonSerializer;)V

    return-void
.end method
