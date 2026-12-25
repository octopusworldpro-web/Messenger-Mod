package com.instagram.common.cache.base;

import X.AbstractC25761CsM;
import X.C65054Vlt;
import com.facebook.jni.HybridData;
import com.facebook.soloader.SoLoader;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes6.dex */
public final class CacheKeyGenerator {
    public final HybridData mHybridData;
    public final AbstractC25761CsM userSession;

    public /* synthetic */ CacheKeyGenerator(AbstractC25761CsM abstractC25761CsM, DefaultConstructorMarker defaultConstructorMarker) {
        this(abstractC25761CsM);
    }

    public static final CacheKeyGenerator getInstance(AbstractC25761CsM abstractC25761CsM) {
        C65054Vlt.A13(abstractC25761CsM);
        throw new NullPointerException("getScopedClass");
    }

    private final native HybridData initHybrid();

    public final native void enableLogging();

    public native String generateKey(String str, String str2, String str3);

    public final AbstractC25761CsM getUserSession() {
        return null;
    }

    public final native void initializeKeyGenerator(String str);

    public native boolean isInitialized();

    public CacheKeyGenerator(AbstractC25761CsM abstractC25761CsM) {
        this.userSession = abstractC25761CsM;
        SoLoader.loadLibrary("cache_key_generator_jni");
        this.mHybridData = initHybrid();
    }
}
