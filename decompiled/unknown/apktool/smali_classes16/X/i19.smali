.class public final LX/i19;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/xapp/tee/client/intf/TeeEventLogger;
.implements Lcom/facebook/xapp/tee/client/intf/TeeResponseCallback;


# instance fields
.field public volatile A00:Lcom/facebook/messaging/federatedanalytics/tee/MsgrFaTeeConnection$Attempt;


# virtual methods
.method public encryptedInnerRequestSize(I)V
    .locals 0

    return-void
.end method

.method public encryptedInnerResponseSize(I)V
    .locals 0

    return-void
.end method

.method public encryptedResponseDecrypted(I)V
    .locals 0

    return-void
.end method

.method public encryptedResponseReceived(I)V
    .locals 0

    return-void
.end method

.method public handshakeComplete()V
    .locals 2

    iget-object v1, p0, LX/i19;->A00:Lcom/facebook/messaging/federatedanalytics/tee/MsgrFaTeeConnection$Attempt;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/facebook/messaging/federatedanalytics/tee/MsgrFaTeeConnection$Attempt;->A0D:Z

    iget-object v0, v1, Lcom/facebook/messaging/federatedanalytics/tee/MsgrFaTeeConnection$Attempt;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/far;->A1O(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public handshakeFailed(IZ)V
    .locals 1

    iget-object v0, p0, LX/i19;->A00:Lcom/facebook/messaging/federatedanalytics/tee/MsgrFaTeeConnection$Attempt;

    if-eqz v0, :cond_0

    iput-boolean p2, v0, Lcom/facebook/messaging/federatedanalytics/tee/MsgrFaTeeConnection$Attempt;->A0C:Z

    :cond_0
    return-void
.end method

.method public handshakeRoundComplete(I)V
    .locals 2

    iget-object v1, p0, LX/i19;->A00:Lcom/facebook/messaging/federatedanalytics/tee/MsgrFaTeeConnection$Attempt;

    if-eqz v1, :cond_0

    iget v0, v1, Lcom/facebook/messaging/federatedanalytics/tee/MsgrFaTeeConnection$Attempt;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/facebook/messaging/federatedanalytics/tee/MsgrFaTeeConnection$Attempt;->A00:I

    :cond_0
    return-void
.end method

.method public onComplete()V
    .locals 4

    iget-object v3, p0, LX/i19;->A00:Lcom/facebook/messaging/federatedanalytics/tee/MsgrFaTeeConnection$Attempt;

    if-eqz v3, :cond_0

    iget-object v0, v3, Lcom/facebook/messaging/federatedanalytics/tee/MsgrFaTeeConnection$Attempt;->A05:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, v3, Lcom/facebook/messaging/federatedanalytics/tee/MsgrFaTeeConnection$Attempt;->A04:Ljava/io/ByteArrayOutputStream;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v1

    :goto_1
    const/4 v0, 0x0

    invoke-static {v0, v3, v2, v0, v1}, Lcom/facebook/messaging/federatedanalytics/tee/MsgrFaTeeConnection$Attempt;->A01(LX/gXg;Lcom/facebook/messaging/federatedanalytics/tee/MsgrFaTeeConnection$Attempt;Ljava/lang/Integer;Ljava/lang/String;[B)Z

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    const/16 v0, 0xc8

    goto :goto_0
.end method

.method public onFailure(Ljava/lang/String;)V
    .locals 8

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/i19;->A00:Lcom/facebook/messaging/federatedanalytics/tee/MsgrFaTeeConnection$Attempt;

    if-eqz v3, :cond_5

    const-string v0, "Handshake failed, error code: 0x"

    const/4 v1, 0x0

    move-object v2, v1

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/16 v0, 0x20

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    const/16 v0, 0x10

    invoke-static {v4, v0}, LX/YpB;->A1g(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v0, v6, v4

    if-gtz v0, :cond_8

    const-wide v6, 0x100000000L

    cmp-long v0, v4, v6

    if-gez v0, :cond_8

    long-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    sget-object v4, LX/gXg;->A05:LX/gXg;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/Dw9;->A0q(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "code=0x"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_0
    new-instance v5, LX/h5X;

    invoke-direct {v5, v4, v1}, LX/h5X;-><init>(LX/gXg;Ljava/lang/String;)V

    :goto_1
    iget-object v6, v5, LX/h5X;->A00:LX/gXg;

    sget-object v1, LX/gXg;->A04:LX/gXg;

    if-ne v6, v1, :cond_2

    iget-boolean v0, v3, Lcom/facebook/messaging/federatedanalytics/tee/MsgrFaTeeConnection$Attempt;->A0D:Z

    if-nez v0, :cond_1

    iget-boolean v0, v3, Lcom/facebook/messaging/federatedanalytics/tee/MsgrFaTeeConnection$Attempt;->A0E:Z

    if-eqz v0, :cond_7

    sget-object v1, LX/gXg;->A05:LX/gXg;

    :cond_1
    :goto_2
    move-object v6, v1

    :cond_2
    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v4

    iget-boolean v0, v3, Lcom/facebook/messaging/federatedanalytics/tee/MsgrFaTeeConnection$Attempt;->A0F:Z

    if-eqz v0, :cond_6

    const-string/jumbo v0, "post-send"

    :goto_3
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v5, LX/h5X;->A01:Ljava/lang/String;

    if-eqz v1, :cond_3

    const/16 v0, 0x3b

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    iget-boolean v0, v3, Lcom/facebook/messaging/federatedanalytics/tee/MsgrFaTeeConnection$Attempt;->A0C:Z

    if-eqz v0, :cond_4

    const-string v0, ";attestation"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v3, v2, v0, v2}, Lcom/facebook/messaging/federatedanalytics/tee/MsgrFaTeeConnection$Attempt;->A01(LX/gXg;Lcom/facebook/messaging/federatedanalytics/tee/MsgrFaTeeConnection$Attempt;Ljava/lang/Integer;Ljava/lang/String;[B)Z

    :cond_5
    return-void

    :cond_6
    const-string/jumbo v0, "pre-send"

    goto :goto_3

    :cond_7
    sget-object v1, LX/gXg;->A0A:LX/gXg;

    goto :goto_2

    :cond_8
    move-object v0, v1

    goto :goto_0

    :cond_9
    const-string v0, "Handshake failed: incorrect TLS state"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, LX/gXg;->A05:LX/gXg;

    new-instance v5, LX/h5X;

    invoke-direct {v5, v0, v1}, LX/h5X;-><init>(LX/gXg;Ljava/lang/String;)V

    goto :goto_1

    :cond_a
    const-string v0, "Error after handshake: TEE HTTP response code error: "

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v4, LX/gXg;->A07:LX/gXg;

    const/16 v0, 0x35

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/YpB;->A1d(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string/jumbo v0, "status="

    invoke-static {v0, v1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    :cond_b
    new-instance v5, LX/h5X;

    invoke-direct {v5, v4, v1}, LX/h5X;-><init>(LX/gXg;Ljava/lang/String;)V

    goto :goto_1

    :cond_c
    const-string v0, "Received final Ohai chunk"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, LX/gXg;->A04:LX/gXg;

    :goto_4
    new-instance v5, LX/h5X;

    invoke-direct {v5, v0, v1}, LX/h5X;-><init>(LX/gXg;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_d
    const-string v0, "TLS decapsulation failed"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v0, LX/gXg;->A09:LX/gXg;

    goto :goto_4

    :cond_e
    const-string v0, "Request timeout"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v0, LX/gXg;->A08:LX/gXg;

    new-instance v5, LX/h5X;

    invoke-direct {v5, v0, v1}, LX/h5X;-><init>(LX/gXg;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_f
    sget-object v0, LX/gXg;->A0A:LX/gXg;

    new-instance v5, LX/h5X;

    invoke-direct {v5, v0, v1}, LX/h5X;-><init>(LX/gXg;Ljava/lang/String;)V

    goto/16 :goto_1
.end method

.method public onResponse(Lcom/facebook/xapp/tee/client/intf/HttpResponse;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/i19;->A00:Lcom/facebook/messaging/federatedanalytics/tee/MsgrFaTeeConnection$Attempt;

    if-eqz v2, :cond_3

    iget-short v0, p1, Lcom/facebook/xapp/tee/client/intf/HttpResponse;->statusCode:S

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/federatedanalytics/tee/MsgrFaTeeConnection$Attempt;->A05:Ljava/lang/Integer;

    iget-object v1, p1, Lcom/facebook/xapp/tee/client/intf/HttpResponse;->body:[B

    if-eqz v1, :cond_1

    iget-object v0, v2, Lcom/facebook/messaging/federatedanalytics/tee/MsgrFaTeeConnection$Attempt;->A04:Ljava/io/ByteArrayOutputStream;

    if-nez v0, :cond_0

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    iput-object v0, v2, Lcom/facebook/messaging/federatedanalytics/tee/MsgrFaTeeConnection$Attempt;->A04:Ljava/io/ByteArrayOutputStream;

    :cond_0
    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write([B)V

    :cond_1
    iget-object v0, p1, Lcom/facebook/xapp/tee/client/intf/HttpResponse;->attestationBundles:Ljava/util/List;

    if-eqz v0, :cond_2

    iput-object v0, v2, Lcom/facebook/messaging/federatedanalytics/tee/MsgrFaTeeConnection$Attempt;->A06:Ljava/util/List;

    :cond_2
    iget-object v0, p1, Lcom/facebook/xapp/tee/client/intf/HttpResponse;->localServiceStreams:Ljava/util/List;

    if-eqz v0, :cond_3

    iput-object v0, v2, Lcom/facebook/messaging/federatedanalytics/tee/MsgrFaTeeConnection$Attempt;->A07:Ljava/util/List;

    :cond_3
    return-void
.end method

.method public requestEncrypted()V
    .locals 2

    iget-object v1, p0, LX/i19;->A00:Lcom/facebook/messaging/federatedanalytics/tee/MsgrFaTeeConnection$Attempt;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/facebook/messaging/federatedanalytics/tee/MsgrFaTeeConnection$Attempt;->A0F:Z

    :cond_0
    return-void
.end method

.method public synthetic tlsBackendSelected(Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public synthetic tlsKexGroupNegotiated(Ljava/lang/String;)V
    .locals 0

    return-void
.end method
