.class public final Lcom/facebook/xapp/tee/client/intf/LocalServiceStreamTransparency;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final egressPayload:[B

.field public final ingressPayload:[B

.field public final streamId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;[B[B)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/xapp/tee/client/intf/LocalServiceStreamTransparency;->streamId:Ljava/lang/String;

    iput-object p2, p0, Lcom/facebook/xapp/tee/client/intf/LocalServiceStreamTransparency;->egressPayload:[B

    iput-object p3, p0, Lcom/facebook/xapp/tee/client/intf/LocalServiceStreamTransparency;->ingressPayload:[B

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/facebook/xapp/tee/client/intf/LocalServiceStreamTransparency;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/xapp/tee/client/intf/LocalServiceStreamTransparency;

    iget-object v1, p0, Lcom/facebook/xapp/tee/client/intf/LocalServiceStreamTransparency;->streamId:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/xapp/tee/client/intf/LocalServiceStreamTransparency;->streamId:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/xapp/tee/client/intf/LocalServiceStreamTransparency;->egressPayload:[B

    iget-object v0, p1, Lcom/facebook/xapp/tee/client/intf/LocalServiceStreamTransparency;->egressPayload:[B

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/xapp/tee/client/intf/LocalServiceStreamTransparency;->ingressPayload:[B

    iget-object v0, p1, Lcom/facebook/xapp/tee/client/intf/LocalServiceStreamTransparency;->ingressPayload:[B

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/facebook/xapp/tee/client/intf/LocalServiceStreamTransparency;->streamId:Ljava/lang/String;

    invoke-static {v0}, LX/19w;->A06(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/xapp/tee/client/intf/LocalServiceStreamTransparency;->egressPayload:[B

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/xapp/tee/client/intf/LocalServiceStreamTransparency;->ingressPayload:[B

    if-eqz v0, :cond_0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([B)I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-static {v0}, Ljava/util/Arrays;->hashCode([B)I

    move-result v0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    iget-object v1, p0, Lcom/facebook/xapp/tee/client/intf/LocalServiceStreamTransparency;->streamId:Ljava/lang/String;

    iget-object v0, p0, Lcom/facebook/xapp/tee/client/intf/LocalServiceStreamTransparency;->egressPayload:[B

    invoke-static {v0}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lcom/facebook/xapp/tee/client/intf/LocalServiceStreamTransparency;->ingressPayload:[B

    invoke-static {v0}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    move-result-object v5

    const-string v0, "LocalServiceStreamTransparency(streamId="

    const-string v2, ", egressPayload="

    const-string v4, ", ingressPayload="

    const-string v6, ")"

    invoke-static/range {v0 .. v6}, LX/0PJ;->A1I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
