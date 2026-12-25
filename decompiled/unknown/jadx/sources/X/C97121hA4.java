package X;

import android.telephony.SubscriptionManager;
import android.telephony.TelephonyManager;
import redex.C$StoreFenceHelper;

/* renamed from: X.hA4, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97121hA4 {
    public volatile C95661ghr A00;

    public String A00() {
        long A0C = AbstractC27620Dw0.A0C(SubscriptionManager.getDefaultDataSubscriptionId(), AbstractC92360fap.A0F(SubscriptionManager.getDefaultSubscriptionId()));
        C95661ghr c95661ghr = this.A00;
        if (c95661ghr != null && c95661ghr.A00 == A0C) {
            return c95661ghr.A01;
        }
        String networkOperatorName = ((TelephonyManager) AbstractC213819z.A0S(AbstractC06760Xh.A00(), 163873)).getNetworkOperatorName();
        if (C1Ns.A08(networkOperatorName)) {
            return networkOperatorName;
        }
        if (A0C != AbstractC27620Dw0.A0C(SubscriptionManager.getDefaultDataSubscriptionId(), AbstractC92360fap.A0F(SubscriptionManager.getDefaultSubscriptionId()))) {
            return networkOperatorName;
        }
        C95661ghr c95661ghr2 = new C95661ghr();
        c95661ghr2.A00 = A0C;
        c95661ghr2.A01 = networkOperatorName;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = c95661ghr2;
        return networkOperatorName;
    }
}
