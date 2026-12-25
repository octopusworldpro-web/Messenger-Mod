package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes7.dex */
public abstract class FD3 {
    public static final C57872wd A01 = AbstractC27617Dvx.A0s("\\s+");
    public static final C57872wd A00 = AbstractC27617Dvx.A0s("[^\\p{L}\\p{Nd}]");

    public static final String A00(String str) {
        String A0b;
        List A05 = A01.A05(C5NA.A0y(str), 0);
        ArrayList A0w = AbstractC213719y.A0w(A05);
        Iterator it = A05.iterator();
        while (it.hasNext()) {
            A0w.add(A00.A02(AnonymousClass001.A0p(it), ""));
        }
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it2 = A0w.iterator();
        while (it2.hasNext()) {
            C5NC.A1O(A11, it2);
        }
        if (A11.size() >= 2) {
            A0b = AbstractC65056Vlv.A0r("", "", "", AbstractC65056Vlv.A1D(A11, 3), new C71918Yr0(45));
        } else {
            String A0e = AbstractC27617Dvx.A0e(A11);
            if (A0e == null) {
                A0e = "";
            }
            A0b = AbstractC27617Dvx.A0b(A0e.substring(0, A0e.offsetByCodePoints(0, Math.min(3, A0e.codePointCount(0, A0e.length())))));
        }
        return A00.A02(A0b, "");
    }
}
