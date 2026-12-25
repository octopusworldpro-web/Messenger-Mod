package com.facebook.tigon.interceptors.deviceidentifiers;

import X.AbstractC06760Xh;
import X.C11590jn;
import X.C13X;
import X.C57742wP;
import X.C57822wX;
import X.C57942wk;
import X.C59152yt;
import X.InterfaceC102356j4P;
import X.InterfaceC71779YoG;
import android.app.Application;
import com.facebook.jni.HybridData;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.soloader.SoLoader;
import com.facebook.tigon.interceptors.RequestInterceptor;

/* loaded from: classes2.dex */
public final class DeviceIdentifiersInterceptor extends RequestInterceptor {
    public static final /* synthetic */ InterfaceC102356j4P[] $$delegatedProperties = {new C57942wk(DeviceIdentifiersInterceptor.class, "mobileConfig", "getMobileConfig()Lcom/facebook/mobileconfig/factory/module/SessionlessMetaConfig;", 0)};
    public static final String TAG = "DeviceIdentifiersInterceptor";
    public static boolean isLibraryLoaded;
    public final C13X mobileConfig$delegate = new C57742wP(16413);
    public final DeviceIdentifiersNativeProvider provider = (DeviceIdentifiersNativeProvider) C57822wX.A01(16904);

    static {
        Application application = AbstractC06760Xh.A00;
        if (application == null) {
            application = AbstractC06760Xh.A00();
        }
        if (C11590jn.A01(application).AJn) {
            isLibraryLoaded = true;
            SoLoader.loadLibrary("deviceidentifiersinterceptor");
        }
    }

    public DeviceIdentifiersInterceptor() {
        start();
    }

    private final InterfaceC71779YoG getMobileConfig() {
        return (InterfaceC71779YoG) this.mobileConfig$delegate.DrS();
    }

    private final native HybridData initHybrid(boolean z, DeviceIdentifiersNativeProvider deviceIdentifiersNativeProvider);

    private final void start() {
        if (!isLibraryLoaded) {
            this.disabled = true;
            return;
        }
        this.mHybridData = initHybrid(((MobileConfigUnsafeContext) getMobileConfig()).BJY(C59152yt.A07, 2324149602938340030L), this.provider);
    }
}
