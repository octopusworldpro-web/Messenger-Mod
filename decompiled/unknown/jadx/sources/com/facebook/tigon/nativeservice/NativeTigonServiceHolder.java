package com.facebook.tigon.nativeservice;

import X.AbstractC09990gj;
import X.C65054Vlt;
import com.facebook.jni.HybridData;
import com.facebook.soloader.SoLoader;
import com.facebook.tigon.iface.TigonServiceHolder;
import com.facebook.tigon.nativeservice.common.NativePlatformContextHolder;

/* loaded from: classes2.dex */
public final class NativeTigonServiceHolder extends TigonServiceHolder {
    public static final NativeTigonServiceHolder $redex_init_class = null;

    static {
        AbstractC09990gj.A02("NativeTigonServiceHolder.loadLibraries");
        try {
            SoLoader.loadLibrary("fb");
            SoLoader.loadLibrary("tigonnativeservice");
        } finally {
            AbstractC09990gj.A01();
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public NativeTigonServiceHolder(TigonServiceHolder tigonServiceHolder, NativePlatformContextHolder nativePlatformContextHolder) {
        super(null);
        C65054Vlt.A17(tigonServiceHolder, 0);
        C65054Vlt.A17(nativePlatformContextHolder, 1);
        AbstractC09990gj.A02("NativeTigonServiceHolder.initHybrid");
        try {
            this.mHybridData = initHybrid(tigonServiceHolder, nativePlatformContextHolder);
        } finally {
            AbstractC09990gj.A01();
        }
    }

    private final native HybridData initHybrid(TigonServiceHolder tigonServiceHolder, NativePlatformContextHolder nativePlatformContextHolder);

    @Override // com.facebook.tigon.iface.TigonServiceHolder
    public String generateBugReport() {
        return "Unsupported.";
    }

    @Override // com.facebook.tigon.iface.TigonServiceHolder
    public boolean setInAppProxyHostAndPort(String str, int i, String str2) {
        return false;
    }

    @Override // com.facebook.tigon.iface.TigonServiceHolder
    public void setSystemProxyHostAndPort(String str, int i) {
    }
}
