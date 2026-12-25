package X;

import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.9rP, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9rP {
    public final C13Y A00 = new C57742wP(16607);

    @NeverInline
    public C9rP() {
    }

    public static final float A00(String str, java.util.Map map) {
        Object obj = map.get(str);
        if (obj == null) {
            return 0.0f;
        }
        if (!(obj instanceof Float)) {
            if (obj instanceof Double) {
                return (float) AbstractC213519w.A00(obj);
            }
            if (!(obj instanceof Number)) {
                return 0.0f;
            }
        }
        return AbstractC213519w.A01(obj);
    }

    public static final int A01(java.util.Map map, String str, int i) {
        Number A0k = AbstractC213519w.A0k(str, map);
        return A0k != null ? A0k.intValue() : i;
    }

    public static final long A02(java.util.Map map, String str, long j) {
        Number A0k = AbstractC213519w.A0k(str, map);
        return A0k != null ? A0k.longValue() : j;
    }
}
