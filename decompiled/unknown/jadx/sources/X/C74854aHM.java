package X;

import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import org.webrtc.HardwareVideoEncoderFactory;
import redex.C$StoreFenceHelper;

/* renamed from: X.aHM, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C74854aHM {
    public C76005aev A00;
    public String A01;
    public String A02;
    public String A03;
    public String A04;
    public boolean A05;

    public final C76728awH A00(java.util.Map map) {
        C65054Vlt.A13(map);
        C76005aev c76005aev = this.A00;
        java.util.Map map2 = c76005aev.A03;
        LinkedHashMap A11 = AbstractC213519w.A11();
        Iterator A19 = AnonymousClass001.A19(map);
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            if (c76005aev.A04.containsKey(A1B.getKey())) {
                AnonymousClass002.A0r(A11, A1B);
            }
        }
        LinkedHashMap A0B = AbstractC45141MnL.A0B(map2, A11);
        C74262a7Q c74262a7Q = new C74262a7Q();
        c74262a7Q.A00 = HardwareVideoEncoderFactory.QCOM_VP8_KEY_FRAME_INTERVAL_ANDROID_M_MS;
        C76728awH c76728awH = new C76728awH();
        c76728awH.A00 = c76005aev;
        c76728awH.A02 = A0B;
        c76728awH.A01 = c74262a7Q;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c76728awH;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C74854aHM) {
                C74854aHM c74854aHM = (C74854aHM) obj;
                if (!C65054Vlt.areEqual(this.A04, c74854aHM.A04) || !C65054Vlt.areEqual(this.A02, c74854aHM.A02) || !C65054Vlt.areEqual(this.A00, c74854aHM.A00) || !C65054Vlt.areEqual(this.A03, c74854aHM.A03) || !C65054Vlt.areEqual(this.A01, c74854aHM.A01) || this.A05 != c74854aHM.A05) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A05, AnonymousClass002.A06(this.A01, AnonymousClass002.A06(this.A03, AnonymousClass002.A05(this.A00, AnonymousClass002.A06(this.A02, AbstractC213519w.A06(this.A04))))));
    }
}
