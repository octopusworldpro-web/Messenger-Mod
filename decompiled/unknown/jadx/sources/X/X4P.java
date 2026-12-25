package X;

import java.io.IOException;

/* loaded from: classes13.dex */
public abstract class X4P {
    public static final boolean A00(IOException iOException) {
        C65054Vlt.A17(iOException, 0);
        try {
            Throwable[] suppressed = iOException.getSuppressed();
            C65054Vlt.A0r(suppressed);
            for (Throwable th : suppressed) {
                if (th instanceof WiR) {
                    return true;
                }
                if ((th instanceof IOException) && A00((IOException) th)) {
                    return true;
                }
            }
            return false;
        } catch (Throwable unused) {
            return true;
        }
    }
}
