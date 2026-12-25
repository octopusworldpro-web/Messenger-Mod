package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.OLi, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48697OLi {
    public final Object A00 = AnonymousClass001.A0W();
    public final java.util.Map A01 = AbstractC213519w.A11();
    public final ConcurrentHashMap A02 = C5N9.A15();

    @NeverInline
    public C48697OLi() {
    }

    public final void A00(String str, String str2) {
        boolean z;
        ODO odo;
        C65054Vlt.A13(str);
        C65054Vlt.A14(str2);
        synchronized (this.A00) {
            java.util.Map map = this.A01;
            OFY ofy = (OFY) map.get(str);
            if (str2.equals(ofy != null ? ofy.A01 : null)) {
                Integer num = ofy.A00;
                Integer num2 = C0PC.A0C;
                if (num != num2) {
                    map.put(str, new OFY(ofy.A02, ofy.A01, num2));
                    z = true;
                }
            }
            z = false;
        }
        if (!z || (odo = (ODO) this.A02.get(str)) == null) {
            return;
        }
        C109585dC c109585dC = odo.A00;
        C2Ri c2Ri = C109585dC.A06;
        c109585dC.A00.post(new P2H(c109585dC));
    }

    public final boolean A01(String str, String str2) {
        boolean z;
        boolean z2;
        ODO odo;
        boolean A1T = AbstractC213719y.A1T(str, str2);
        synchronized (this.A00) {
            java.util.Map map = this.A01;
            OFY ofy = (OFY) map.get(str);
            if (str2.equals(ofy != null ? ofy.A01 : null) && ofy.A00 == C0PC.A00) {
                z = true;
                z2 = !ofy.A02;
                map.put(str, new OFY(A1T, ofy.A01, C0PC.A01));
            } else {
                z = false;
                z2 = false;
            }
        }
        if (z2 && (odo = (ODO) this.A02.get(str)) != null) {
            C109585dC c109585dC = odo.A00;
            C2Ri c2Ri = C109585dC.A06;
            c109585dC.A00.post(new P2H(c109585dC));
        }
        return z;
    }

    public final boolean A02(String str, String str2) {
        boolean z;
        Integer num;
        C65054Vlt.A13(str);
        C65054Vlt.A14(str2);
        synchronized (this.A00) {
            java.util.Map map = this.A01;
            OFY ofy = (OFY) map.get(str);
            z = false;
            if (!str2.equals(ofy != null ? ofy.A01 : null) || ((num = ofy.A00) != C0PC.A00 && num != C0PC.A0C)) {
                Integer num2 = C0PC.A00;
                if (ofy != null && str2.equals(ofy.A01)) {
                    z = ofy.A02;
                }
                map.put(str, new OFY(z, str2, num2));
                z = true;
            }
        }
        return z;
    }
}
