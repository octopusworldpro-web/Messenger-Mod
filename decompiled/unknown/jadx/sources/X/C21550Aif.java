package X;

import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.wearable.common.comms.hera.shared.host.HeraHostSharedImplKt;

/* renamed from: X.Aif, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21550Aif {
    public final C13Y A00;
    public final InterfaceC71780YoH A01;

    public C21550Aif() {
        this.A01 = (InterfaceC71780YoH) C57822wX.A01(18151);
        this.A00 = new C57742wP(114704);
    }

    public final AVD A00() {
        int COO;
        C21391Aa c21391Aa = AbstractC144527Ll.A0j;
        int i = 0;
        C13Y c13y = this.A00;
        String DY9 = ((FbSharedPreferences) c13y.DrS()).DY9(c21391Aa);
        if (DY9 != null && DY9.length() != 0) {
            i = Integer.parseInt(DY9);
        }
        int i2 = 0;
        String DY92 = ((FbSharedPreferences) c13y.DrS()).DY9(AbstractC144527Ll.A0h);
        if (DY92 != null && DY92.length() != 0) {
            i2 = Integer.parseInt(DY92);
        }
        if (i <= 0 || i2 <= 0) {
            MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) this.A01;
            if (((int) mobileConfigUnsafeContext.COO(36593108477084868L)) > 0) {
                i = (int) mobileConfigUnsafeContext.COO(36593108477281479L);
                i2 = (int) mobileConfigUnsafeContext.COO(36593108477215942L);
                COO = (int) mobileConfigUnsafeContext.COO(36593108477150405L);
                if (i > 0 || i2 <= 0) {
                    i = 640;
                    i2 = HeraHostSharedImplKt.DEFAULT_RECV_VIDEO_INIT_WIDTH;
                }
                AVD avd = new AVD();
                avd.A02 = i;
                avd.A01 = i2;
                avd.A00 = COO;
                return avd;
            }
        }
        COO = -1;
        if (i > 0) {
        }
        i = 640;
        i2 = HeraHostSharedImplKt.DEFAULT_RECV_VIDEO_INIT_WIDTH;
        AVD avd2 = new AVD();
        avd2.A02 = i;
        avd2.A01 = i2;
        avd2.A00 = COO;
        return avd2;
    }
}
