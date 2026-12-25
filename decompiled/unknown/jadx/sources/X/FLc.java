package X;

import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.TreeMap;

/* loaded from: classes7.dex */
public final class FLc {
    public static final java.util.Set A02 = AbstractC57732wO.A0R("\"Android WebView\"", "\"Chromium\"");
    public String A00;
    public String A01;

    public static final String A00(String str) {
        boolean z;
        if (str == null) {
            return null;
        }
        List A0H = AbstractC61833Aw.A0H(str);
        TreeMap treeMap = new TreeMap();
        Iterator it = A0H.iterator();
        while (true) {
            z = true;
            if (!it.hasNext()) {
                break;
            }
            boolean z2 = false;
            List A1G = AbstractC27628Dw9.A1G(AnonymousClass001.A0p(it), new String[]{";"}, 0);
            if (A1G.size() == 2) {
                String A0w = AbstractC213519w.A0w(A1G, 0);
                int length = A0w.length() - 1;
                int i = 0;
                while (i <= length) {
                    int i2 = length;
                    if (!z2) {
                        i2 = i;
                    }
                    boolean A0y = AnonymousClass002.A0y(A0w.charAt(i2), 32);
                    if (z2) {
                        if (!A0y) {
                            break;
                        }
                        length--;
                    } else if (A0y) {
                        i++;
                    } else {
                        z2 = true;
                    }
                }
                String A0U = AbstractC213819z.A0U(length, i, A0w);
                String A0w2 = AbstractC213519w.A0w(A1G, 1);
                int length2 = A0w2.length() - 1;
                int i3 = 0;
                boolean z3 = false;
                while (i3 <= length2) {
                    int i4 = length2;
                    if (!z3) {
                        i4 = i3;
                    }
                    boolean A0y2 = AnonymousClass002.A0y(A0w2.charAt(i4), 32);
                    if (z3) {
                        if (!A0y2) {
                            break;
                        }
                        length2--;
                    } else if (A0y2) {
                        i3++;
                    } else {
                        z3 = true;
                    }
                }
                String A0U2 = AbstractC213819z.A0U(length2, i3, A0w2);
                if (A02.contains(A0U)) {
                    treeMap.put(A0U, A0U2);
                }
            }
        }
        StringBuilder A0s = AnonymousClass001.A0s();
        Iterator A17 = AnonymousClass001.A17(treeMap);
        while (A17.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A17);
            String A0r = AnonymousClass001.A0r(A1B);
            String A0q = AnonymousClass001.A0q(A1B);
            if (!z) {
                A0s.append(", ");
            }
            AnonymousClass002.A0n(A0r, ";", A0q, A0s);
            z = false;
        }
        return A0s.toString();
    }

    public boolean equals(Object obj) {
        if (obj == null || !(obj instanceof FLc)) {
            return false;
        }
        FLc fLc = (FLc) obj;
        return C65054Vlt.areEqual(this.A01, fLc.A01) && C65054Vlt.areEqual(A00(this.A00), A00(fLc.A00));
    }

    public int hashCode() {
        int hashCode = this.A01.hashCode();
        String str = this.A00;
        return hashCode + (str != null ? str.hashCode() : 0);
    }
}
