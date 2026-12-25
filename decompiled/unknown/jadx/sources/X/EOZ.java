package X;

import java.util.Iterator;
import java.util.Map;

/* loaded from: classes7.dex */
public final class EOZ {
    public PTU A00;

    public void A00(java.util.Map map) {
        C65054Vlt.A13(map);
        Iterator A19 = AnonymousClass001.A19(map);
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            String A0r = AnonymousClass001.A0r(A1B);
            String A0q = AnonymousClass001.A0q(A1B);
            PTU ptu = this.A00;
            if (A0q == null) {
                C1JD.A05(A0r, ptu);
            } else {
                C1JD.A03(ptu, A0r, A0q);
            }
        }
    }
}
