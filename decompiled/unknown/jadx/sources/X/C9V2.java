package X;

import java.util.LinkedHashMap;

/* renamed from: X.9V2, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9V2 {
    public final java.util.Map A00 = new LinkedHashMap();
    public final AnonymousClass501 A01;

    public C9V2(AnonymousClass501 anonymousClass501) {
        this.A01 = anonymousClass501;
    }

    public static final C9V3 A00(C9V2 c9v2, int i) {
        java.util.Map map = c9v2.A00;
        Integer valueOf = Integer.valueOf(i);
        Object obj = map.get(valueOf);
        Object obj2 = obj;
        if (obj == null) {
            AnonymousClass501 anonymousClass501 = c9v2.A01;
            StringBuilder sb = new StringBuilder();
            sb.append(anonymousClass501);
            sb.append(":");
            sb.append(i);
            C9V3 c9v3 = new C9V3(sb.toString());
            C9V3 A00 = i > 0 ? A00(c9v2, i - 1) : (C9V3) map.get(0);
            c9v3.A01 = A00;
            if (A00 != null) {
                A00.A00 = c9v3;
            }
            map.put(valueOf, c9v3);
            obj2 = c9v3;
        }
        return (C9V3) obj2;
    }
}
