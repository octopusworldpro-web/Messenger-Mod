.class public Lcom/facebook/tigon/TigonCallbacks;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onBody(Ljava/nio/ByteBuffer;)V
    .locals 0

    return-void
.end method

.method public final onBodyExperimental([B)V
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {}, LX/Vlt;->A0k()V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v0}, Lcom/facebook/tigon/TigonCallbacks;->onBody(Ljava/nio/ByteBuffer;)V

    return-void
.end method

.method public onEOM(LX/4jC;)V
    .locals 0

    return-void
.end method

.method public onError(Lcom/facebook/tigon/TigonError;LX/4jC;)V
    .locals 0

    return-void
.end method

.method public onFirstByteFlushed(J)V
    .locals 0

    return-void
.end method

.method public onHeaderBytesReceived(JJ)V
    .locals 0

    return-void
.end method

.method public onLastByteAcked(JJ)V
    .locals 0

    return-void
.end method

.method public onResponse(LX/4XA;)V
    .locals 0

    return-void
.end method

.method public onStarted(Lcom/facebook/tigon/iface/TigonRequest;)V
    .locals 0

    return-void
.end method

.method public onUploadProgress(JJ)V
    .locals 0

    return-void
.end method

.method public onWillRetry(Lcom/facebook/tigon/TigonError;LX/4jC;)V
    .locals 0

    return-void
.end method
