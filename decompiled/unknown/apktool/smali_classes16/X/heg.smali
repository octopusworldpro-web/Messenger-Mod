.class public final LX/heg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/net/http/BidirectionalStream$Callback;


# instance fields
.field public final synthetic A00:Lcom/facebook/distribgw/client/cronet/CronetStream;

.field public final synthetic A01:LX/hts;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public constructor <init>(Lcom/facebook/distribgw/client/cronet/CronetStream;LX/hts;)V
    .locals 0

    iput-object p1, p0, LX/heg;->A00:Lcom/facebook/distribgw/client/cronet/CronetStream;

    iput-object p2, p0, LX/heg;->A01:LX/hts;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCanceled(Landroid/net/http/BidirectionalStream;Landroid/net/http/UrlResponseInfo;)V
    .locals 1

    iget-object v0, p0, LX/heg;->A00:Lcom/facebook/distribgw/client/cronet/CronetStream;

    invoke-virtual {v0}, Lcom/facebook/distribgw/client/cronet/CronetStream;->onCanceled()V

    return-void
.end method

.method public onFailed(Landroid/net/http/BidirectionalStream;Landroid/net/http/UrlResponseInfo;Landroid/net/http/HttpException;)V
    .locals 4

    iget-object v3, p0, LX/heg;->A00:Lcom/facebook/distribgw/client/cronet/CronetStream;

    invoke-static {p2, v3}, LX/hts;->A02(Landroid/net/http/UrlResponseInfo;Lcom/facebook/distribgw/client/cronet/CronetStream;)V

    instance-of v0, p3, Landroid/net/http/NetworkException;

    if-eqz v0, :cond_2

    move-object v0, p3

    check-cast v0, Landroid/net/http/NetworkException;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/net/http/NetworkException;->getErrorCode()I

    move-result v0

    int-to-long v1, v0

    :goto_0
    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "Cronet failed without an exception"

    :cond_1
    invoke-virtual {v3, v1, v2, v0}, Lcom/facebook/distribgw/client/cronet/CronetStream;->onFailed(JLjava/lang/String;)V

    return-void

    :cond_2
    const-wide/16 v1, -0x1

    goto :goto_0
.end method

.method public onReadCompleted(Landroid/net/http/BidirectionalStream;Landroid/net/http/UrlResponseInfo;Ljava/nio/ByteBuffer;Z)V
    .locals 4

    if-nez p3, :cond_0

    iget-object v3, p0, LX/heg;->A00:Lcom/facebook/distribgw/client/cronet/CronetStream;

    invoke-static {p2, v3}, LX/hts;->A02(Landroid/net/http/UrlResponseInfo;Lcom/facebook/distribgw/client/cronet/CronetStream;)V

    const-wide/16 v1, -0x1

    const-string v0, "Cronet returned no read buffer"

    invoke-virtual {v3, v1, v2, v0}, Lcom/facebook/distribgw/client/cronet/CronetStream;->onFailed(JLjava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/heg;->A00:Lcom/facebook/distribgw/client/cronet/CronetStream;

    invoke-virtual {v0, p3, p4}, Lcom/facebook/distribgw/client/cronet/CronetStream;->onReadCompleted(Ljava/nio/ByteBuffer;Z)V

    return-void
.end method

.method public onResponseHeadersReceived(Landroid/net/http/BidirectionalStream;Landroid/net/http/UrlResponseInfo;)V
    .locals 4

    if-nez p2, :cond_0

    iget-object v3, p0, LX/heg;->A00:Lcom/facebook/distribgw/client/cronet/CronetStream;

    const-wide/16 v1, -0x1

    const-string v0, "Cronet returned no response info"

    invoke-virtual {v3, v1, v2, v0}, Lcom/facebook/distribgw/client/cronet/CronetStream;->onFailed(JLjava/lang/String;)V

    return-void

    :cond_0
    invoke-static {p2}, LX/hts;->A01(Landroid/net/http/UrlResponseInfo;)V

    iget-object v2, p0, LX/heg;->A00:Lcom/facebook/distribgw/client/cronet/CronetStream;

    invoke-static {p2, v2}, LX/hts;->A02(Landroid/net/http/UrlResponseInfo;Lcom/facebook/distribgw/client/cronet/CronetStream;)V

    invoke-virtual {p2}, Landroid/net/http/UrlResponseInfo;->getHttpStatusCode()I

    move-result v1

    invoke-virtual {p2}, Landroid/net/http/UrlResponseInfo;->getHeaders()Landroid/net/http/HeaderBlock;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/http/HeaderBlock;->getAsList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v2, v1, v0}, Lcom/facebook/distribgw/client/cronet/CronetStream;->onResponseHeadersReceived(ILjava/util/List;)V

    return-void
.end method

.method public onResponseTrailersReceived(Landroid/net/http/BidirectionalStream;Landroid/net/http/UrlResponseInfo;Landroid/net/http/HeaderBlock;)V
    .locals 0

    return-void
.end method

.method public onStreamReady(Landroid/net/http/BidirectionalStream;)V
    .locals 1

    iget-object v0, p0, LX/heg;->A00:Lcom/facebook/distribgw/client/cronet/CronetStream;

    invoke-virtual {v0}, Lcom/facebook/distribgw/client/cronet/CronetStream;->onStreamReady()V

    return-void
.end method

.method public onSucceeded(Landroid/net/http/BidirectionalStream;Landroid/net/http/UrlResponseInfo;)V
    .locals 1

    iget-object v0, p0, LX/heg;->A00:Lcom/facebook/distribgw/client/cronet/CronetStream;

    invoke-static {p2, v0}, LX/hts;->A02(Landroid/net/http/UrlResponseInfo;Lcom/facebook/distribgw/client/cronet/CronetStream;)V

    invoke-virtual {v0}, Lcom/facebook/distribgw/client/cronet/CronetStream;->onSucceeded()V

    return-void
.end method

.method public onWriteCompleted(Landroid/net/http/BidirectionalStream;Landroid/net/http/UrlResponseInfo;Ljava/nio/ByteBuffer;Z)V
    .locals 1

    iget-object v0, p0, LX/heg;->A00:Lcom/facebook/distribgw/client/cronet/CronetStream;

    invoke-virtual {v0}, Lcom/facebook/distribgw/client/cronet/CronetStream;->onWriteCompleted()V

    return-void
.end method
