package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.1Bw, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C21781Bw {
    public static final Object A00 = new Object();
    public static volatile Function0 A01;
    public static volatile Boolean A02;

    public static final boolean A00() {
        boolean z;
        Boolean bool = A02;
        if (bool != null) {
            return bool.booleanValue();
        }
        synchronized (A00) {
            Boolean bool2 = A02;
            if (bool2 != null) {
                z = bool2.booleanValue();
            } else {
                try {
                    Function0 function0 = A01;
                    if (function0 != null) {
                        z = ((Boolean) function0.invoke()).booleanValue();
                    } else {
                        z = false;
                        try {
                            Class.forName("org.junit.runner.Runner", false, C21781Bw.class.getClassLoader());
                            z = true;
                        } catch (ClassNotFoundException unused) {
                        }
                    }
                } catch (Throwable unused2) {
                    z = false;
                }
                A02 = Boolean.valueOf(z);
            }
        }
        return z;
    }
}
