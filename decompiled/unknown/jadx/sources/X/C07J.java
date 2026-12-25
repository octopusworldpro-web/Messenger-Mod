package X;

import android.bluetooth.le.ScanCallback;
import android.os.SystemClock;
import android.util.SparseArray;

/* renamed from: X.07J, reason: invalid class name */
/* loaded from: classes.dex */
public abstract class C07J {
    public static final C07K A00 = new C07K();

    public static final void A00(ScanCallback scanCallback) {
        C65054Vlt.A17(scanCallback, 0);
        C07K c07k = A00;
        int hashCode = scanCallback.hashCode();
        synchronized (c07k) {
            SparseArray sparseArray = c07k.A00;
            Boolean bool = (Boolean) sparseArray.get(hashCode);
            if (bool != null) {
                boolean booleanValue = bool.booleanValue();
                sparseArray.remove(hashCode);
                C07L c07l = booleanValue ? c07k.A02 : c07k.A01;
                int i = c07l.A01 - 1;
                c07l.A01 = i;
                if (i == 0) {
                    c07l.A02 += SystemClock.uptimeMillis() - c07l.A03;
                }
            }
        }
    }

    public static final void A01(ScanCallback scanCallback, boolean z) {
        C65054Vlt.A17(scanCallback, 0);
        C07K c07k = A00;
        int hashCode = scanCallback.hashCode();
        synchronized (c07k) {
            SparseArray sparseArray = c07k.A00;
            if (sparseArray.get(hashCode) == null) {
                sparseArray.put(hashCode, Boolean.valueOf(z));
                C07L c07l = z ? c07k.A02 : c07k.A01;
                int i = c07l.A01;
                if (i == 0) {
                    c07l.A03 = SystemClock.uptimeMillis();
                }
                c07l.A00++;
                c07l.A01 = i + 1;
            }
        }
    }
}
