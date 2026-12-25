package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.Map;

/* renamed from: X.lVm, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public abstract class AbstractC110009lVm {
    public static final java.util.Map A00 = AbstractC45141MnL.A0M(AbstractC213719y.A11("food", 0), AbstractC213719y.A11("document", 1), AbstractC213719y.A11("outdoors", 2), AbstractC213719y.A11("plant", 3), AbstractC213719y.A11("art", 4), AbstractC213719y.A11("waterside", 5), AbstractC213719y.A11("interior", 6), AbstractC213719y.A11("animal", 7), AbstractC213719y.A11("vehicle", 8), AbstractC213719y.A11("landmark", 9), AbstractC213719y.A11("drink", 10), AbstractC213719y.A11("happy_special_event", 11), AbstractC213719y.A11("sports", 12), AbstractC213719y.A11("sad_event", 13), AbstractC213719y.A11("people", 14), AbstractC213719y.A11("clothing", 15), AbstractC213719y.A11("beauty", 16), AbstractC213719y.A11("animation", 17), AbstractC213719y.A11("music", 18));

    public static final ArrayList A00(String str, java.util.Map map) {
        C65054Vlt.A13(map);
        if (!map.isEmpty()) {
            ArrayList A11 = AnonymousClass001.A11();
            Iterator A19 = AnonymousClass001.A19(map);
            int i = 0;
            while (A19.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A19);
                String A0r = AnonymousClass001.A0r(A1B);
                float floatValue = ((Number) A1B.getValue()).floatValue();
                Integer A1d = AbstractC71823YpB.A1d(A0r);
                if (A1d == null) {
                    i++;
                } else {
                    A11.add(new C23461Jn(A1d.intValue(), floatValue));
                }
            }
            String A002 = AbstractC92359fao.A00(448);
            if (i > 0) {
                int size = A11.size();
                StringBuilder A0u = AnonymousClass001.A0u(i, "Filtered ");
                A0u.append(" non-numeric keys from ");
                A0u.append(str);
                A0u.append(" (");
                A0u.append(size);
                C15700sj.A0F(A002, AnonymousClass001.A0k(AbstractC92359fao.A00(276), A0u));
            }
            if (!A11.isEmpty()) {
                A11.size();
            }
            if (!A11.isEmpty()) {
                return A11;
            }
        }
        return null;
    }
}
