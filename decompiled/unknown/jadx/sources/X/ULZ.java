package X;

import java.util.List;
import kotlin.jvm.functions.Function1;

/* loaded from: classes12.dex */
public final class ULZ {
    public UIQ A00;
    public C9SW A01;
    public C9SY A02;
    public Function1 A03;
    public Function1 A04;

    public static final void A00(ULZ ulz) {
        UIQ uiq;
        List list;
        boolean z;
        boolean z2;
        C9Sg c9Sg;
        C9SY c9sy;
        C9SY c9sy2 = ulz.A02;
        C9SW c9sw = ulz.A01;
        if ((!c9sw.A05 && c9sy2 == null) || (uiq = ulz.A00) == null || (list = uiq.A01) == null) {
            return;
        }
        C61323U4j c61323U4j = ((UR9) AbstractC65056Vlv.A0l(list)).A00;
        if (c61323U4j != null && (c9Sg = c61323U4j.A00) != null) {
            Object obj = c9Sg.A0A.A00;
            C9Sc c9Sc = C9Sc.A04;
            if (obj == c9Sc && !C9X3.A00(c9Sg.A0C) && ((c9sy = c61323U4j.A01) == null || (C65054Vlt.areEqual(c9sy.A00, c9Sc) && !c9sy.A04))) {
                z = true;
                if (c9sy2 != null && c9sy2.A03 != (!z)) {
                    c9sy2.A03 = z2;
                }
                if (c9sw.A05 || !z) {
                }
                if (c9sy2 != null) {
                    if (!C65054Vlt.areEqual(c9sy2.A00, ((UR9) AbstractC65056Vlv.A0l(list)).A01) || c9sy2.A04) {
                        return;
                    }
                }
                int A07 = AbstractC213519w.A07(list);
                for (int i = 0; i < A07; i++) {
                    C61323U4j c61323U4j2 = ((UR9) list.get(i)).A00;
                    if (c61323U4j2 == null || !c61323U4j2.A00()) {
                        return;
                    }
                }
                c9sw.A00();
                return;
            }
        }
        z = false;
        if (c9sy2 != null) {
            c9sy2.A03 = z2;
        }
        if (c9sw.A05) {
        }
    }
}
