package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.Xbe, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68778Xbe {
    public static final C68778Xbe A03;
    public static final java.util.Set A04;
    public double A00 = 250.0d;
    public long A01 = 60000;
    public long A02 = 5000;

    static {
        C68778Xbe c68778Xbe = new C68778Xbe();
        c68778Xbe.A00 = 250.0d;
        c68778Xbe.A01 = 60000L;
        c68778Xbe.A02 = 5000L;
        if (!A01(250.0d)) {
            throw AnonymousClass001.A0P("android_desired_accuracy_m must be positive and finite");
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A03 = c68778Xbe;
        A04 = AbstractC57732wO.A0S(new String[]{"android_priority", "android_desired_accuracy_m", "ios_desired_accuracy", "max_age_ms", "timeout_ms", "max_horizontal_accuracy_m"});
    }

    public C68778Xbe() {
        if (!A01(250.0d)) {
            throw AnonymousClass001.A0P("android_desired_accuracy_m must be positive and finite");
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000b, code lost:
    
        if (r4.containsKey(r3) != false) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Long A00(String str, java.util.Map map, long j) {
        Object obj = map.get(str);
        if (obj != null) {
            if (obj instanceof Integer) {
                j = AnonymousClass001.A00(obj);
                return Long.valueOf(j);
            }
            if (obj instanceof Long) {
                return (Long) obj;
            }
            return null;
        }
    }

    public static final boolean A01(double d) {
        return Math.abs(d) <= Double.MAX_VALUE && d > 0.0d && ((float) d) > 0.0f && d <= 3.4028234663852886E38d;
    }
}
