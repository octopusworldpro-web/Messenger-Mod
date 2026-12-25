package com.facebook.tigon.noisegate;

import X.C4OD;
import X.C65054Vlt;
import com.facebook.jni.HybridData;
import com.facebook.soloader.SoLoader;
import com.facebook.tigon.iface.TigonServiceHolder;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes3.dex */
public final class TigonNoiseGateServiceHolder extends TigonServiceHolder {
    public static final C4OD Companion = new C4OD();
    public final TigonServiceHolder sourceHolder;

    static {
        SoLoader.loadLibrary("tigon-noise-gate-jni");
    }

    public TigonNoiseGateServiceHolder(TigonServiceHolder tigonServiceHolder, HybridData hybridData) {
        super(hybridData);
        this.sourceHolder = tigonServiceHolder;
    }

    public static final native HybridData initHybrid(TigonServiceHolder tigonServiceHolder);

    public static final void loadLibrary() {
        SoLoader.loadLibrary("tigon-noise-gate-jni");
    }

    public static final TigonNoiseGateServiceHolder wrap(TigonServiceHolder tigonServiceHolder) {
        C65054Vlt.A13(tigonServiceHolder);
        return new TigonNoiseGateServiceHolder(tigonServiceHolder, initHybrid(tigonServiceHolder));
    }

    @Override // com.facebook.tigon.iface.TigonServiceHolder
    public String generateBugReport() {
        return this.sourceHolder.generateBugReport();
    }

    public final TigonServiceHolder getSourceHolder() {
        return this.sourceHolder;
    }

    @Override // com.facebook.tigon.iface.TigonServiceHolder
    public void preconnect(String str) {
        C65054Vlt.A13(str);
        this.sourceHolder.preconnect(str);
    }

    @Override // com.facebook.tigon.iface.TigonServiceHolder
    public boolean setInAppProxyHostAndPort(String str, int i, String str2) {
        C65054Vlt.A13(str);
        C65054Vlt.A0v(str2);
        return this.sourceHolder.setInAppProxyHostAndPort(str, i, str2);
    }

    @Override // com.facebook.tigon.iface.TigonServiceHolder
    public void setSystemProxyHostAndPort(String str, int i) {
        C65054Vlt.A13(str);
        this.sourceHolder.setSystemProxyHostAndPort(str, i);
    }

    public /* synthetic */ TigonNoiseGateServiceHolder(TigonServiceHolder tigonServiceHolder, HybridData hybridData, DefaultConstructorMarker defaultConstructorMarker) {
        this(tigonServiceHolder, hybridData);
    }
}
