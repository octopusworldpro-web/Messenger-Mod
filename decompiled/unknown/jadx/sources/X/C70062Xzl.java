package X;

import com.facebook.mobileconfig.factory.MobileConfigUpdateConfigsCallback;
import com.facebook.quicklog.LightweightQuickPerformanceLogger;

/* renamed from: X.Xzl, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70062Xzl implements MobileConfigUpdateConfigsCallback {
    public final int $t;
    public final Object A00;

    public C70062Xzl(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // com.facebook.mobileconfig.factory.MobileConfigUpdateConfigsCallback
    public final void onNetworkComplete(boolean z) {
        if (this.$t == 0) {
            C68796Xbz c68796Xbz = (C68796Xbz) this.A00;
            ((LightweightQuickPerformanceLogger) c68796Xbz.A02.DrS()).markerEnd(13634889, z ? (short) 2 : (short) 3);
            C68796Xbz.A03(c68796Xbz, z);
        } else {
            C4N2 c4n2 = (C4N2) this.A00;
            if (c4n2.EMz()) {
                c4n2.resumeWith(Boolean.valueOf(z));
            }
        }
    }

    @Override // com.facebook.mobileconfig.factory.MobileConfigUpdateConfigsCallback
    public /* synthetic */ void onNetworkCompleteWithMessage(boolean z, String str) {
        onNetworkComplete(z);
    }

    @Override // com.facebook.mobileconfig.factory.MobileConfigUpdateConfigsCallback
    public /* synthetic */ void onNetworkCompleteWithResult(boolean z, String str, Integer num) {
        onNetworkCompleteWithMessage(z, str);
    }
}
