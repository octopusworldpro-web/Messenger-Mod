.class public final Lcom/facebook/xapp/tee/client/intf/HttpResponse;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final attestationBundles:Ljava/util/List;

.field public final body:[B

.field public final headers:Ljava/util/HashMap;

.field public final localServiceStreams:Ljava/util/List;

.field public final statusCode:S

.field public final statusMessage:Ljava/lang/String;


# direct methods
.method public constructor <init>(SLjava/lang/String;Ljava/util/HashMap;[BLjava/util/List;Ljava/util/List;)V
    .locals 0

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-short p1, p0, Lcom/facebook/xapp/tee/client/intf/HttpResponse;->statusCode:S

    iput-object p2, p0, Lcom/facebook/xapp/tee/client/intf/HttpResponse;->statusMessage:Ljava/lang/String;

    iput-object p3, p0, Lcom/facebook/xapp/tee/client/intf/HttpResponse;->headers:Ljava/util/HashMap;

    iput-object p4, p0, Lcom/facebook/xapp/tee/client/intf/HttpResponse;->body:[B

    iput-object p5, p0, Lcom/facebook/xapp/tee/client/intf/HttpResponse;->attestationBundles:Ljava/util/List;

    iput-object p6, p0, Lcom/facebook/xapp/tee/client/intf/HttpResponse;->localServiceStreams:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/facebook/xapp/tee/client/intf/HttpResponse;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/xapp/tee/client/intf/HttpResponse;

    iget-short v1, p0, Lcom/facebook/xapp/tee/client/intf/HttpResponse;->statusCode:S

    iget-short v0, p1, Lcom/facebook/xapp/tee/client/intf/HttpResponse;->statusCode:S

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/xapp/tee/client/intf/HttpResponse;->statusMessage:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/xapp/tee/client/intf/HttpResponse;->statusMessage:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/xapp/tee/client/intf/HttpResponse;->headers:Ljava/util/HashMap;

    iget-object v0, p1, Lcom/facebook/xapp/tee/client/intf/HttpResponse;->headers:Ljava/util/HashMap;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/xapp/tee/client/intf/HttpResponse;->body:[B

    iget-object v0, p1, Lcom/facebook/xapp/tee/client/intf/HttpResponse;->body:[B

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/xapp/tee/client/intf/HttpResponse;->attestationBundles:Ljava/util/List;

    iget-object v0, p1, Lcom/facebook/xapp/tee/client/intf/HttpResponse;->attestationBundles:Ljava/util/List;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/xapp/tee/client/intf/HttpResponse;->localServiceStreams:Ljava/util/List;

    iget-object v0, p1, Lcom/facebook/xapp/tee/client/intf/HttpResponse;->localServiceStreams:Ljava/util/List;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-short v0, p0, Lcom/facebook/xapp/tee/client/intf/HttpResponse;->statusCode:S

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/facebook/xapp/tee/client/intf/HttpResponse;->statusMessage:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/xapp/tee/client/intf/HttpResponse;->headers:Ljava/util/HashMap;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/xapp/tee/client/intf/HttpResponse;->body:[B

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/xapp/tee/client/intf/HttpResponse;->attestationBundles:Ljava/util/List;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/xapp/tee/client/intf/HttpResponse;->localServiceStreams:Ljava/util/List;

    invoke-static {v0}, LX/1A0;->A02(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-static {v0}, Ljava/util/Arrays;->hashCode([B)I

    move-result v0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    iget-short v1, p0, Lcom/facebook/xapp/tee/client/intf/HttpResponse;->statusCode:S

    iget-object v6, p0, Lcom/facebook/xapp/tee/client/intf/HttpResponse;->statusMessage:Ljava/lang/String;

    iget-object v5, p0, Lcom/facebook/xapp/tee/client/intf/HttpResponse;->headers:Ljava/util/HashMap;

    iget-object v0, p0, Lcom/facebook/xapp/tee/client/intf/HttpResponse;->body:[B

    invoke-static {v0}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    move-result-object v4

    iget-object v3, p0, Lcom/facebook/xapp/tee/client/intf/HttpResponse;->attestationBundles:Ljava/util/List;

    iget-object v2, p0, Lcom/facebook/xapp/tee/client/intf/HttpResponse;->localServiceStreams:Ljava/util/List;

    const-string v0, "HttpResponse(statusCode="

    invoke-static {v1, v0}, LX/001;->A0u(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", statusMessage="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", headers="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", body="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", attestationBundles="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", localServiceStreams="

    invoke-static {v2, v0, v1}, LX/19z;->A0Y(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
