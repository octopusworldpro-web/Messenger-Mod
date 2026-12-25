package X;

import java.util.HashSet;
import java.util.Iterator;

/* renamed from: X.Aa7, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21140Aa7 {
    public final /* synthetic */ C21137Aa4 A00;

    public C21140Aa7(C21137Aa4 c21137Aa4) {
        this.A00 = c21137Aa4;
    }

    public void A00(B2M b2m) {
        C21137Aa4 c21137Aa4 = this.A00;
        Object DrS = c21137Aa4.A0T.DrS();
        C65054Vlt.A0r(DrS);
        C21197AbB c21197AbB = (C21197AbB) DrS;
        if (!c21197AbB.A00.equals(b2m)) {
            c21197AbB.A00 = b2m;
            Iterator it = c21197AbB.A03.iterator();
            while (it.hasNext()) {
                ((QvE) it.next()).A00();
            }
            ((C397521u) AbstractC213519w.A0l(c21197AbB.A02)).A04(EnumC21218AbW.A0D);
        }
        C21260AcF A02 = C21137Aa4.A02(c21137Aa4);
        A02.A08 = b2m;
        if (!A02.A0A.contains("callScreenLayout")) {
            HashSet hashSet = new HashSet(A02.A0A);
            A02.A0A = hashSet;
            hashSet.add("callScreenLayout");
        }
        A02.A0J = C21137Aa4.A00(c21137Aa4).A08();
        c21137Aa4.A0j(new C21261AcG(A02));
    }
}
