package com.facebook.privacy.e2ee;

import X.EnumC109391lLK;

/* loaded from: classes14.dex */
public interface PublicKeyUploader {

    public interface Callback {
        void onFailure(Throwable th);

        void onSuccess();
    }

    void uploadPublicKey(byte[] bArr, PublicKeyType publicKeyType, EnumC109391lLK enumC109391lLK, int i, Callback callback);
}
