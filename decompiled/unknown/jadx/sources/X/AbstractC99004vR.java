package X;

import java.util.Iterator;
import java.util.List;

/* renamed from: X.4vR, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public abstract class AbstractC99004vR {
    public static final EnumC44952Ss[] A00 = {EnumC44952Ss.A04, EnumC44952Ss.A03};

    public static final double A00(EnumC44952Ss enumC44952Ss, double d, double d2) {
        int A02 = C4NB.A02(enumC44952Ss);
        if (A02 == 41) {
            return (d <= 0.0d || d < d2) ? 0.0d : 1.0d;
        }
        if (A02 == 42) {
            return d;
        }
        throw AnonymousClass001.A0P(AnonymousClass002.A0P("Not a call-suggestion feature: ", enumC44952Ss));
    }

    public static final Double A01(String str, List list) {
        Object obj;
        C65054Vlt.A14(list);
        Iterator it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                obj = null;
                break;
            }
            obj = it.next();
            if (str.equals(((C62883Fl) obj).A05)) {
                break;
            }
        }
        if (((C62883Fl) obj) != null) {
            return Double.valueOf(r1.A00);
        }
        return null;
    }
}
