package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.gSf, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C94899gSf extends AbstractC86404doz {
    public static final java.util.Set A04 = AbstractC57732wO.A0R("reels_tab", "video_home");
    public String A00;
    public String A01;
    public List A02;
    public List A03;

    /* JADX WARN: Code restructure failed: missing block: B:8:0x0026, code lost:
    
        if (r0 != false) goto L10;
     */
    @Override // X.AbstractC86404doz
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A0J(C74730aFK c74730aFK, C86705dua c86705dua) {
        boolean z;
        Number number;
        double d;
        C65054Vlt.A17(c74730aFK, 0);
        C65054Vlt.A14(c86705dua);
        int ordinal = c74730aFK.A03.ordinal();
        if (ordinal == 53) {
            if (c74730aFK.A01().equals(this.A00)) {
                return;
            }
            this.A01 = this.A00;
            this.A00 = c74730aFK.A01();
            return;
        }
        if (ordinal == 240) {
            java.util.Set set = A04;
            if (!set.contains(this.A00)) {
                boolean contains = set.contains(this.A01);
                z = false;
            }
            z = true;
            this.A01 = "";
            if (!z || (number = (Number) AbstractC65051Vlp.A0n(c74730aFK, EnumC145757Rt.A1K)) == null) {
                return;
            }
            double longValue = number.longValue();
            if (longValue > 0.0d) {
                long j = c74730aFK.A00;
                List list = this.A02;
                C96176grt c96176grt = new C96176grt();
                c96176grt.A01 = j;
                c96176grt.A00 = longValue;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                list.add(c96176grt);
                List list2 = this.A03;
                Iterator it = list2.iterator();
                if (!it.hasNext()) {
                    throw AbstractC213519w.A15();
                }
                long A042 = AnonymousClass001.A04(AbstractC213519w.A1B(it).first);
                while (it.hasNext()) {
                    long A043 = AnonymousClass001.A04(AbstractC213519w.A1B(it).first);
                    if (A042 < A043) {
                        A042 = A043;
                    }
                }
                AbstractC100633iUn.A29(list, 35, j - A042);
                while (list.size() > 500) {
                    list.remove(0);
                }
                Iterator it2 = list2.iterator();
                while (it2.hasNext()) {
                    C02460Cn A1B = AbstractC213519w.A1B(it2);
                    long A044 = AnonymousClass001.A04(A1B.first);
                    C145777Rv c145777Rv = (C145777Rv) A1B.second;
                    long j2 = j - A044;
                    ArrayList A11 = AnonymousClass001.A11();
                    for (Object obj : list) {
                        if (((C96176grt) obj).A01 >= j2) {
                            A11.add(obj);
                        }
                    }
                    if (A11.isEmpty()) {
                        d = 0.0d;
                    } else {
                        Iterator it3 = A11.iterator();
                        double d2 = 0.0d;
                        while (it3.hasNext()) {
                            d2 += ((C96176grt) it3.next()).A00;
                        }
                        d = d2 / A11.size();
                    }
                    c86705dua.A03(c145777Rv, Double.valueOf(d));
                }
            }
        }
    }
}
