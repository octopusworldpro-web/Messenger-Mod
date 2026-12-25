package X;

import java.util.LinkedHashMap;

/* renamed from: X.2JL, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2JL {
    public final java.util.Map A00;

    public C2JL(int i) {
        this.A00 = new LinkedHashMap();
    }

    public static final synchronized String A00(C2JL c2jl, String str, boolean z, boolean z2) {
        String A0k;
        synchronized (c2jl) {
            C65054Vlt.A17(str, 0);
            String A0c = z ? C0PJ.A0c(str, "_start") : z2 ? C0PJ.A0c(str, "_end") : str;
            java.util.Map map = c2jl.A00;
            Integer num = (Integer) map.get(A0c);
            A0k = C0PJ.A0k(str, "_", num != null ? num.intValue() : 0);
            Integer num2 = (Integer) map.get(A0c);
            int intValue = num2 != null ? num2.intValue() : 0;
            if (intValue < 5) {
                intValue++;
            }
            map.put(A0c, Integer.valueOf(intValue));
            if (z) {
                A0k = C0PJ.A0c(A0k, "_start");
            } else if (z2) {
                A0k = C0PJ.A0c(A0k, "_end");
            }
        }
        return A0k;
    }

    public C2JL() {
        this(5);
    }
}
