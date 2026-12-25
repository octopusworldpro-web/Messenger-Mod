.class public final LX/gNL;
.super LX/gNM;
.source ""

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x1L


# direct methods
.method private A01(LX/fbA;LX/fbG;)Ljava/lang/Object;
    .locals 6

    invoke-virtual {p1}, LX/fbA;->A1z()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, LX/fbA;->A1c()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/lang/String;

    :goto_0
    invoke-virtual {p0, p2, v1}, LX/gNM;->A0A(LX/fbG;Ljava/lang/String;)Lcom/fasterxml/jackson/databind/JsonDeserializer;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0P(LX/fbA;LX/fbG;)Ljava/lang/Object;

    move-result-object v1

    :cond_0
    return-object v1

    :cond_1
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, LX/fbA;->A1P()LX/1dv;

    move-result-object v1

    sget-object v5, LX/1dv;->A06:LX/1dv;

    const/4 v3, 0x0

    if-ne v1, v5, :cond_3

    invoke-virtual {p1}, LX/fbA;->A1R()LX/1dv;

    move-result-object v0

    sget-object v4, LX/1dv;->A03:LX/1dv;

    if-eq v0, v4, :cond_4

    iget-object v2, p0, LX/gNM;->_baseType:LX/29f;

    const-string/jumbo v1, "need JSON String that contains type id (for subtype of "

    iget-object v0, v2, LX/29f;->_class:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/5N9;->A11(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    new-array v0, v3, [Ljava/lang/Object;

    invoke-virtual {p2, v4, v2, v1, v0}, LX/fbG;->A0Z(LX/1dv;LX/29f;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_2
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    sget-object v0, LX/1dv;->A03:LX/1dv;

    if-eq v1, v0, :cond_4

    iget-object v2, p0, LX/gNM;->_baseType:LX/29f;

    const-string/jumbo v1, "need JSON Object to contain As.WRAPPER_OBJECT type information for class "

    iget-object v0, v2, LX/29f;->_class:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-array v0, v3, [Ljava/lang/Object;

    invoke-virtual {p2, v5, v2, v1, v0}, LX/fbG;->A0Z(LX/1dv;LX/29f;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-virtual {p1}, LX/fbA;->A1h()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, p2, v2}, LX/gNM;->A0A(LX/fbG;Ljava/lang/String;)Lcom/fasterxml/jackson/databind/JsonDeserializer;

    move-result-object v1

    invoke-virtual {p1}, LX/fbA;->A1R()LX/1dv;

    iget-boolean v0, p0, LX/gNM;->_typeIdVisible:Z

    if-eqz v0, :cond_5

    invoke-static {p1, v5, p0, v2}, LX/gNM;->A02(LX/fbA;LX/1dv;LX/gNM;Ljava/lang/String;)LX/fbA;

    move-result-object p1

    :cond_5
    invoke-virtual {v1, p1, p2}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0P(LX/fbA;LX/fbG;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1}, LX/fbA;->A1R()LX/1dv;

    move-result-object v0

    sget-object v4, LX/1dv;->A02:LX/1dv;

    if-eq v0, v4, :cond_0

    iget-object v2, p0, LX/gNM;->_baseType:LX/29f;

    const-string v1, "expected closing END_OBJECT after type information and deserialized value"

    goto :goto_1
.end method


# virtual methods
.method public A03()LX/gWL;
    .locals 1

    sget-object v0, LX/gWL;->A05:LX/gWL;

    return-object v0
.end method

.method public A04(LX/ipy;)LX/4aq;
    .locals 1

    iget-object v0, p0, LX/gNM;->_property:LX/ipy;

    if-ne p1, v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, LX/gNL;

    invoke-direct {v0, p1, p0}, LX/gNM;-><init>(LX/ipy;LX/gNM;)V

    return-object v0
.end method

.method public A05(LX/fbA;LX/fbG;)Ljava/lang/Object;
    .locals 1

    invoke-direct {p0, p1, p2}, LX/gNL;->A01(LX/fbA;LX/fbG;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public A06(LX/fbA;LX/fbG;)Ljava/lang/Object;
    .locals 1

    invoke-direct {p0, p1, p2}, LX/gNL;->A01(LX/fbA;LX/fbG;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public A07(LX/fbA;LX/fbG;)Ljava/lang/Object;
    .locals 1

    invoke-direct {p0, p1, p2}, LX/gNL;->A01(LX/fbA;LX/fbG;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public A08(LX/fbA;LX/fbG;)Ljava/lang/Object;
    .locals 1

    invoke-direct {p0, p1, p2}, LX/gNL;->A01(LX/fbA;LX/fbG;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
