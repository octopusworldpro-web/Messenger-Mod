package com.meta.mfa;

import android.os.IInterface;

/* loaded from: classes7.dex */
public interface MfaService extends IInterface {
    void BAz(GetAttestKeyRequest getAttestKeyRequest, GetKeyCallback getKeyCallback);

    void EeV(ListAttestKeysCallback listAttestKeysCallback, ListAttestKeysRequest listAttestKeysRequest);

    void GcR(SignPayloadCallback signPayloadCallback, SignPayloadRequest signPayloadRequest);
}
