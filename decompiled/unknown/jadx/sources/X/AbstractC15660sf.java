package X;

import android.app.Application;
import android.os.Build;
import java.io.IOException;
import java.util.List;
import java.util.ListIterator;

/* renamed from: X.0sf, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC15660sf {
    public static volatile String A00;
    public static volatile boolean A01;

    public static final String A00() {
        String str;
        if (!A01) {
            try {
                str = A02();
            } catch (IOException unused) {
                str = null;
            }
            A00 = str;
            A01 = true;
        }
        return A00;
    }

    public static final String A02() {
        if ("robolectric".equals(Build.FINGERPRINT)) {
            return "robolectric";
        }
        String processName = Application.getProcessName();
        C65054Vlt.A0r(processName);
        return processName;
    }

    public static final String A01() {
        boolean A1U;
        List A1z;
        String A002 = A00();
        if (A002 != null) {
            A1U = AbstractC27628Dw9.A1U(A002, ":", false);
            if (A1U) {
                List A05 = new C57872wd(":").A05(A002, 0);
                if (!A05.isEmpty()) {
                    ListIterator listIterator = A05.listIterator(A05.size());
                    while (listIterator.hasPrevious()) {
                        if (((String) listIterator.previous()).length() != 0) {
                            A1z = AbstractC65056Vlv.A1D(A05, listIterator.nextIndex() + 1);
                            break;
                        }
                    }
                }
                A1z = AbstractC92367fax.A1z();
                return AnonymousClass001.A1b(A1z, 0)[1];
            }
        }
        return null;
    }
}
