.class public final Lcom/facebook/zero/sdk/json/JSONObjectImpl;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation build Lcom/facebook/common/json/AutoGenJsonDeserializer;
.end annotation


# instance fields
.field public nodeInner:LX/29j;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "node"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string/jumbo v1, "{}"

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/296;->A00()LX/296;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/3Fb;->A0H(Ljava/lang/String;)LX/29j;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/facebook/zero/sdk/json/JSONObjectImpl;->nodeInner:LX/29j;

    return-void
.end method


# virtual methods
.method public A00(Ljava/lang/String;)Lcom/facebook/zero/sdk/json/JSONObjectImpl;
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/zero/sdk/json/JSONObjectImpl;->nodeInner:LX/29j;

    invoke-virtual {v0, p1}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v1

    if-eqz v1, :cond_1

    instance-of v0, v1, LX/2L7;

    if-eqz v0, :cond_0

    new-instance v0, Lcom/facebook/zero/sdk/json/JSONObjectImpl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcom/facebook/zero/sdk/json/JSONObjectImpl;->nodeInner:LX/29j;

    return-object v0

    :cond_0
    const-string v0, " is not of type JSONObject"

    invoke-static {p1, v0}, LX/Vlo;->A0m(Ljava/lang/String;Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, " not found"

    invoke-static {p1, v0}, LX/Vlo;->A0m(Ljava/lang/String;Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0
.end method

.method public A01()LX/1dg;
    .locals 4

    new-instance v3, LX/1dg;

    invoke-direct {v3}, LX/1dg;-><init>()V

    iget-object v0, p0, Lcom/facebook/zero/sdk/json/JSONObjectImpl;->nodeInner:LX/29j;

    invoke-virtual {v0}, LX/29j;->A0F()Ljava/util/Iterator;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v3, LX/1dg;->A00:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v3
.end method

.method public A02(Ljava/lang/String;)LX/1dg;
    .locals 4

    iget-object v0, p0, Lcom/facebook/zero/sdk/json/JSONObjectImpl;->nodeInner:LX/29j;

    invoke-virtual {v0, p1}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v1

    if-eqz v1, :cond_2

    instance-of v0, v1, LX/2LU;

    if-eqz v0, :cond_1

    new-instance v3, LX/1dg;

    invoke-direct {v3}, LX/1dg;-><init>()V

    invoke-virtual {v1}, LX/29j;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/29j;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    new-instance v1, LX/go5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/go5;->A00:LX/29j;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v3, LX/1dg;->A00:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v3

    :cond_1
    const-string v0, " not an array"

    invoke-static {p1, v0}, LX/Vlo;->A0m(Ljava/lang/String;Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, " not found"

    invoke-static {p1, v0}, LX/Vlo;->A0m(Ljava/lang/String;Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0
.end method

.method public A03(Ljava/lang/String;)Ljava/lang/Long;
    .locals 2

    iget-object v0, p0, Lcom/facebook/zero/sdk/json/JSONObjectImpl;->nodeInner:LX/29j;

    invoke-virtual {v0, p1}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/29j;->A0e()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/29j;->A07()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, " not numeric"

    invoke-static {p1, v0}, LX/Vlo;->A0m(Ljava/lang/String;Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, " not found"

    invoke-static {p1, v0}, LX/Vlo;->A0m(Ljava/lang/String;Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0
.end method

.method public A04(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/zero/sdk/json/JSONObjectImpl;->nodeInner:LX/29j;

    invoke-virtual {v0, p1}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/29j;->A0N()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/29j;->A0W()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    const-string v0, " is not of type String"

    invoke-static {p1, v0}, LX/Vlo;->A0m(Ljava/lang/String;Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, " not found"

    invoke-static {p1, v0}, LX/Vlo;->A0m(Ljava/lang/String;Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0
.end method

.method public A05(Ljava/lang/String;)Z
    .locals 2

    iget-object v0, p0, Lcom/facebook/zero/sdk/json/JSONObjectImpl;->nodeInner:LX/29j;

    invoke-virtual {v0, p1}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/29j;->A0K()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/29j;->A0G()Z

    move-result v0

    return v0

    :cond_0
    const-string v0, " is not of type Boolean"

    invoke-static {p1, v0}, LX/Vlo;->A0m(Ljava/lang/String;Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, " not found"

    invoke-static {p1, v0}, LX/Vlo;->A0m(Ljava/lang/String;Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    if-eqz p1, :cond_1

    invoke-static {p0, p1}, LX/002;->A12(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast p1, Lcom/facebook/zero/sdk/json/JSONObjectImpl;

    iget-object v1, p0, Lcom/facebook/zero/sdk/json/JSONObjectImpl;->nodeInner:LX/29j;

    iget-object v0, p1, Lcom/facebook/zero/sdk/json/JSONObjectImpl;->nodeInner:LX/29j;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/facebook/zero/sdk/json/JSONObjectImpl;->nodeInner:LX/29j;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebook/zero/sdk/json/JSONObjectImpl;->nodeInner:LX/29j;

    invoke-static {v0}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
