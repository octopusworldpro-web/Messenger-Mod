package X;

/* loaded from: classes13.dex */
public abstract class X6M {
    /* JADX WARN: Code restructure failed: missing block: B:5:0x0008, code lost:
    
        if (r1 != null) goto L7;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A00(Object obj, boolean z) {
        Boolean valueOf;
        if (obj != null) {
            if (obj instanceof Boolean) {
                valueOf = (Boolean) obj;
            } else {
                if (obj instanceof Number) {
                    valueOf = Boolean.valueOf(C5NA.A1Q(AnonymousClass001.A00(obj)));
                    return valueOf.booleanValue();
                }
                AbstractC65444Vsh.A04("ParseUtils", "Attempting to extract boolean value from unrecognized value type");
            }
        }
        return z;
    }
}
