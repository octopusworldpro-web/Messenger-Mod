.class public final LX/3Tp;
.super LX/i9k;
.source ""

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x1L


# instance fields
.field public _nodeFactory:LX/2Az;

.field public _parameterIndex:I


# virtual methods
.method public A01()I
    .locals 1

    iget v0, p0, LX/3Tp;->_parameterIndex:I

    return v0
.end method

.method public A02(Lcom/fasterxml/jackson/databind/JsonDeserializer;)LX/i9k;
    .locals 2

    const-string v1, "Cannot call withValueDeserializer() on "

    invoke-static {p0}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A0x(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public A03()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/3Tp;->_nodeFactory:LX/2Az;

    new-instance v0, LX/2L7;

    invoke-direct {v0, v1}, LX/2L7;-><init>(LX/2Az;)V

    return-object v0
.end method

.method public A04(LX/fbA;LX/fbG;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/i9k;->_valueDeserializer:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    invoke-virtual {v0, p1, p2}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0P(LX/fbA;LX/fbG;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public A06(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, LX/2L7;

    if-nez p3, :cond_0

    sget-object p3, LX/2NL;->A00:LX/2NL;

    :cond_0
    iget-object v0, p1, LX/2L7;->_children:Ljava/util/Map;

    invoke-interface {v0, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
