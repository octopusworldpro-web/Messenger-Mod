package com.facebook.tigon.nativeservice.common;

import X.AbstractC02420Ci;
import X.C15700sj;
import X.C30721hh;
import X.C65054Vlt;
import com.facebook.jni.HybridData;
import com.facebook.soloader.SoLoader;
import java.util.Set;

/* loaded from: classes2.dex */
public class NativePlatformContextHolder {
    public static final C30721hh Companion = new C30721hh();
    public final Set domains;
    public final boolean isAppInBackground;
    public final HybridData mHybridData;
    public final String userAgent;

    public NativePlatformContextHolder(String str, Set set, boolean z) {
        C65054Vlt.A17(set, 1);
        this.userAgent = str;
        this.domains = set;
        this.isAppInBackground = z;
        AbstractC02420Ci.A05("NativePlatformContextHolder.init", -92932550);
        try {
            try {
                SoLoader.loadLibrary("tigonnativeservice");
            } catch (UnsatisfiedLinkError e) {
                C15700sj.A0H("NativePlatformContext", "Failed to load tigonnativeservice:", e);
            }
            boolean z2 = !this.isAppInBackground;
            String str2 = this.userAgent;
            Set set2 = this.domains;
            AbstractC02420Ci.A05("Companion.tracedInitHybrid", -1041175559);
            try {
                HybridData initHybrid = initHybrid(z2, str2, set2);
                AbstractC02420Ci.A00(-659123001);
                this.mHybridData = initHybrid;
                AbstractC02420Ci.A00(-2039824368);
            } catch (Throwable th) {
                AbstractC02420Ci.A00(12861375);
                throw th;
            }
        } catch (Throwable th2) {
            AbstractC02420Ci.A00(36272687);
            throw th2;
        }
    }

    public static final native HybridData initHybrid(boolean z, String str, Set set);

    public final native void updateAppState(boolean z, String str);

    public final native void updateCarrierParameters(String str, String str2, String str3);

    public final native void updateConnectionType(String str);

    public final native void updateDomains(Set set);
}
