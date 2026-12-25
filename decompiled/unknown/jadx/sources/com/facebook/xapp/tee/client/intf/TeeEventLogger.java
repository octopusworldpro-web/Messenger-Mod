package com.facebook.xapp.tee.client.intf;

/* loaded from: classes16.dex */
public interface TeeEventLogger {
    void encryptedInnerRequestSize(int i);

    void encryptedInnerResponseSize(int i);

    void encryptedResponseDecrypted(int i);

    void encryptedResponseReceived(int i);

    void handshakeComplete();

    void handshakeFailed(int i, boolean z);

    void handshakeRoundComplete(int i);

    void requestEncrypted();

    void tlsBackendSelected(String str, boolean z);

    void tlsKexGroupNegotiated(String str);
}
