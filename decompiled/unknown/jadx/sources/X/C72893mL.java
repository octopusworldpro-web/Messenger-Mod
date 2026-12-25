package X;

/* renamed from: X.3mL, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C72893mL {
    public static final boolean A00 = AnonymousClass002.A10(System.getProperty("org.graalvm.nativeimage.imagecode"));

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0013, code lost:
    
        if ("runtime".equals(java.lang.System.getProperty("org.graalvm.nativeimage.imagecode")) == false) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boolean A00(Class cls) {
        boolean z = A00;
        if (!z) {
            return false;
        }
        if (cls.getDeclaredFields().length != 0) {
            C2B8[] c2b8Arr = C2B7.A01;
            Class superclass = cls.getSuperclass();
            if (superclass == null || !"java.lang.Record".equals(superclass.getName())) {
                return false;
            }
        }
        return cls.getDeclaredMethods().length == 0 && cls.getDeclaredConstructors().length == 0;
    }
}
