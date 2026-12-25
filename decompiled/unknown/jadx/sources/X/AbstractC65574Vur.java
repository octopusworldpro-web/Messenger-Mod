package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.List;

/* renamed from: X.Vur, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC65574Vur {
    /* JADX WARN: Code restructure failed: missing block: B:4:0x0008, code lost:
    
        if (r4 != null) goto L6;
     */
    @NeverInline
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C65115Vmz A00(C65115Vmz c65115Vmz, C65115Vmz c65115Vmz2, Object obj, int i) {
        if (c65115Vmz == c65115Vmz2) {
            Object A01 = C65115Vmz.A01(c65115Vmz2, i);
            if (A01 != null) {
                if (A01.equals(obj)) {
                    return c65115Vmz;
                }
            }
        }
        if (c65115Vmz == c65115Vmz2) {
            c65115Vmz = new C65115Vmz(c65115Vmz2, c65115Vmz2, c65115Vmz2.A09, c65115Vmz2.A04);
        }
        c65115Vmz.put(i, obj);
        return c65115Vmz;
    }

    public static final C65115Vmz A01(C65115Vmz c65115Vmz, List list, int i, boolean z) {
        C65115Vmz c65115Vmz2;
        if (list != null) {
            if (i < list.size()) {
                Object obj = list.get(i);
                if ((!z || (obj instanceof C65115Vmz)) && (c65115Vmz2 = (C65115Vmz) obj) != null && c65115Vmz2.A04 == c65115Vmz.A04) {
                    return c65115Vmz2;
                }
            }
            int size = list.size();
            for (int i2 = 0; i2 < size; i2++) {
                C65115Vmz A00 = AbstractC65612VvT.A00(list, i2, z);
                if (A00 != null && A00.A04 == c65115Vmz.A04) {
                    return A00;
                }
            }
        }
        return null;
    }

    public static final String A02(C65115Vmz c65115Vmz) {
        int[] iArr;
        int length;
        StringBuilder A0s = AnonymousClass001.A0s();
        String id = c65115Vmz.getId();
        if (id != null) {
            A0s.append(" id: ");
            A0s.append(id);
        }
        C65478VtG c65478VtG = c65115Vmz.A09;
        if (c65478VtG != null && (length = (iArr = c65478VtG.A01).length) != 0) {
            A0s.append(" keyPath: ");
            int i = 0;
            A0s.append(iArr[0]);
            do {
                int i2 = iArr[i];
                if (i > 0) {
                    A0s.append("/");
                    A0s.append(i2);
                }
                i++;
            } while (i < length);
        }
        A0s.append(" styleId: ");
        A0s.append(c65115Vmz.A05);
        return A0s.toString();
    }
}
