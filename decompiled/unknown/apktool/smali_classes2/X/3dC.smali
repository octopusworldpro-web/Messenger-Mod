.class public abstract LX/3dC;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/fbA;LX/fbG;Ljava/util/Map;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p0}, LX/fbA;->A1S()LX/4x8;

    move-result-object v3

    check-cast v3, LX/296;

    if-eqz v3, :cond_0

    invoke-virtual {p0}, LX/fbA;->A1U()LX/5Km;

    move-result-object v2

    const-string/jumbo v1, "type"

    invoke-interface {v2, v1}, LX/5Km;->Azu(Ljava/lang/String;)LX/5Km;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2, v1}, LX/5Km;->Azu(Ljava/lang/String;)LX/5Km;

    move-result-object v0

    instance-of v0, v0, LX/2PB;

    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkArgument(Z)V

    invoke-interface {v2, v1}, LX/5Km;->Azu(Ljava/lang/String;)LX/5Km;

    move-result-object v0

    check-cast v0, LX/2PB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, LX/2PB;->_value:Ljava/lang/String;

    invoke-interface {p2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkArgument(Z)V

    invoke-interface {v2, v1}, LX/5Km;->Azu(Ljava/lang/String;)LX/5Km;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    :try_start_0
    invoke-static {v1, p2}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v3, p1, v0}, LX/296;->A0d(LX/fbG;Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/JsonDeserializer;

    move-result-object v1

    invoke-virtual {v3}, LX/4x8;->A09()LX/1ca;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/1ca;->A05(Ljava/lang/String;)LX/fbA;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0P(LX/fbA;LX/fbG;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "JsonParser codec must not be null"

    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0
.end method
