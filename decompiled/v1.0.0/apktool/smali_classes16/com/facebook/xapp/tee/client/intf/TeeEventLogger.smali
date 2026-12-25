.class public interface abstract Lcom/facebook/xapp/tee/client/intf/TeeEventLogger;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public abstract encryptedInnerRequestSize(I)V
.end method

.method public abstract encryptedInnerResponseSize(I)V
.end method

.method public abstract encryptedResponseDecrypted(I)V
.end method

.method public abstract encryptedResponseReceived(I)V
.end method

.method public abstract handshakeComplete()V
.end method

.method public abstract handshakeFailed(IZ)V
.end method

.method public abstract handshakeRoundComplete(I)V
.end method

.method public abstract requestEncrypted()V
.end method

.method public abstract tlsBackendSelected(Ljava/lang/String;Z)V
.end method

.method public abstract tlsKexGroupNegotiated(Ljava/lang/String;)V
.end method
