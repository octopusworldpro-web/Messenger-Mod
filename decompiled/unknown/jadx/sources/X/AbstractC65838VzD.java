package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.VzD, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC65838VzD {
    public static final String A00(List list) {
        int length;
        C65054Vlt.A13(list);
        if (!list.isEmpty()) {
            ArrayList A11 = AnonymousClass001.A11();
            Iterator it = list.iterator();
            while (it.hasNext()) {
                C65115Vmz A17 = AbstractC65048Vlm.A17(it);
                String A0K = A17.A0K();
                int i = A17.getInt(36, -1);
                if (A0K != null && (length = A0K.length()) == 4) {
                    int i2 = 0;
                    while (true) {
                        char charAt = A0K.charAt(i2);
                        if (' ' > charAt || charAt >= 127 || charAt == '\'' || charAt == '\"') {
                            break;
                        }
                        i2++;
                        if (i2 >= length) {
                            if (i >= 0) {
                                A11.add(C0PJ.A0H(i, "'", A0K, "' "));
                            }
                        }
                    }
                }
                AbstractC65444Vsh.A04("FontFeatures", C0PJ.A0H(i, "Ignoring invalid font feature '", A0K, "' "));
            }
            String A03 = C3B7.A03(", ", A11);
            if (A03.length() != 0) {
                return A03;
            }
        }
        return null;
    }
}
