package X;

/* renamed from: X.5th, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public abstract class AbstractC117795th {
    public static final Class A00;
    public static final boolean A01;

    /* JADX WARN: Code restructure failed: missing block: B:7:0x0013, code lost:
    
        if (java.lang.Class.forName("org.robolectric.Robolectric") == null) goto L8;
     */
    static {
        Class<?> cls;
        boolean z;
        try {
            cls = Class.forName("libcore.io.Memory");
        } catch (Throwable unused) {
            cls = null;
        }
        A00 = cls;
        try {
            z = true;
        } catch (Throwable unused2) {
        }
        z = false;
        A01 = z;
    }
}
