.class public final Lcom/facebook/xapp/tee/client/intf/HttpRequest;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public body:[B

.field public headers:Ljava/util/Map;

.field public method:Ljava/lang/String;

.field public url:Ljava/lang/String;


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/facebook/xapp/tee/client/intf/HttpRequest;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/xapp/tee/client/intf/HttpRequest;

    iget-object v1, p0, Lcom/facebook/xapp/tee/client/intf/HttpRequest;->method:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/xapp/tee/client/intf/HttpRequest;->method:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/xapp/tee/client/intf/HttpRequest;->url:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/xapp/tee/client/intf/HttpRequest;->url:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/xapp/tee/client/intf/HttpRequest;->headers:Ljava/util/Map;

    iget-object v0, p1, Lcom/facebook/xapp/tee/client/intf/HttpRequest;->headers:Ljava/util/Map;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/xapp/tee/client/intf/HttpRequest;->body:[B

    iget-object v0, p1, Lcom/facebook/xapp/tee/client/intf/HttpRequest;->body:[B

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final getBody()[B
    .locals 1

    iget-object v0, p0, Lcom/facebook/xapp/tee/client/intf/HttpRequest;->body:[B

    return-object v0
.end method

.method public final getHeaders()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, Lcom/facebook/xapp/tee/client/intf/HttpRequest;->headers:Ljava/util/Map;

    return-object v0
.end method

.method public final getMethod()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebook/xapp/tee/client/intf/HttpRequest;->method:Ljava/lang/String;

    return-object v0
.end method

.method public final getUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebook/xapp/tee/client/intf/HttpRequest;->url:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/facebook/xapp/tee/client/intf/HttpRequest;->method:Ljava/lang/String;

    invoke-static {v0}, LX/19w;->A06(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/xapp/tee/client/intf/HttpRequest;->url:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/xapp/tee/client/intf/HttpRequest;->headers:Ljava/util/Map;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/xapp/tee/client/intf/HttpRequest;->body:[B

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-static {v0}, Ljava/util/Arrays;->hashCode([B)I

    move-result v0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget-object v1, p0, Lcom/facebook/xapp/tee/client/intf/HttpRequest;->method:Ljava/lang/String;

    iget-object v4, p0, Lcom/facebook/xapp/tee/client/intf/HttpRequest;->url:Ljava/lang/String;

    iget-object v3, p0, Lcom/facebook/xapp/tee/client/intf/HttpRequest;->headers:Ljava/util/Map;

    iget-object v0, p0, Lcom/facebook/xapp/tee/client/intf/HttpRequest;->body:[B

    invoke-static {v0}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    move-result-object v2

    const-string v0, "HttpRequest(method="

    invoke-static {v0, v1}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", url="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", headers="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", body="

    invoke-static {v0, v2, v1}, LX/5NC;->A0e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
