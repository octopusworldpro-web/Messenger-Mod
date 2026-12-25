package com.facebook.crypto.module;

import com.facebook.cipher.jni.CipherHybrid;
import com.facebook.crypto.keychain.KeyChain;
import com.facebook.jni.HybridData;
import com.facebook.soloader.SoLoader;

/* loaded from: classes2.dex */
public final class LoggedInUserCryptoHybrid {
    public static LoggedInUserCryptoHybrid instance;
    public HybridData mHybridData = initHybrid();

    static {
        SoLoader.loadLibrary("cryptojni");
    }

    public static final native HybridData initHybrid();

    private final native void setKeyChainNative(KeyChain keyChain);

    public final native CipherHybrid createCipher();

    public final void setKeyChain(KeyChain keyChain) {
        setKeyChainNative(keyChain);
    }

    public final native void unsetKeyChain();
}
