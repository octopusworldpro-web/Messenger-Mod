package com.facebook.rsys.heracryptocontextfactory.gen;

import X.AbstractC75261aOO;
import com.facebook.djinni.msys.infra.McfReference;
import com.facebook.rsys.crypto.gen.CryptoContextHolder;

/* loaded from: classes14.dex */
public abstract class CryptoContextHeraFactory {

    public final class CProxy extends CryptoContextHeraFactory {
        static {
            AbstractC75261aOO.A00();
        }

        public static native CryptoContextHolder createContextHolder(long j, IdentityStoreProxyCallbacks identityStoreProxyCallbacks);

        public static native CryptoContextHeraFactory createFromMcfType(McfReference mcfReference);

        public static native long nativeGetMcfTypeId();
    }
}
