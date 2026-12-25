package X;

import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableSet;
import java.util.ArrayList;
import java.util.Collection;
import java.util.List;

/* renamed from: X.2Yk, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC45962Yk {
    public static final ImmutableList A00(C45922Yg c45922Yg, ImmutableSet immutableSet, String str) {
        AbstractC63023Gj abstractC63023Gj;
        List Dc1 = c45922Yg.A00.A00.Dc1();
        ArrayList arrayList = new ArrayList();
        int size = Dc1.size();
        int i = 0;
        while (i < size) {
            C2ZL c2zl = (C2ZL) Dc1.get(i);
            i++;
            C23E c23e = c2zl.A02;
            C1HM c1hm = c2zl.A00;
            String str2 = c2zl.A06;
            String str3 = c2zl.A07;
            if (c2zl.A04 != null) {
                abstractC63023Gj = c2zl.A04;
                if (abstractC63023Gj == null) {
                    C65054Vlt.A0k();
                    throw C0PS.createAndThrow();
                }
            } else {
                abstractC63023Gj = C2ZO.A00;
            }
            C39071zV A0B = abstractC63023Gj.A0B();
            C2ZP c2zp = new C2ZP(c45922Yg, c2zl, str, i);
            boolean contains = immutableSet.contains(c2zl.A07);
            boolean z = c2zl.A08;
            arrayList.add(new C2ZT(c1hm, c2zl.A01, c23e, c2zl.A03, A0B, c2zp, new C2ZR(c45922Yg, c2zl, str, i), new C2ZS(c45922Yg, c2zl), str2, str3, contains, z));
        }
        return ImmutableList.copyOf((Collection) arrayList);
    }
}
