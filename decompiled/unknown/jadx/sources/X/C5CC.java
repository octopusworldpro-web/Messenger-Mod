package X;

import android.net.NetworkRequest;
import android.os.Build;
import java.util.ArrayList;

/* renamed from: X.5CC, reason: invalid class name */
/* loaded from: classes3.dex */
public abstract class C5CC {
    public static final int[] A00 = {13, 15, 14};

    public static final int[] A00(NetworkRequest networkRequest) {
        C65054Vlt.A13(networkRequest);
        if (Build.VERSION.SDK_INT >= 31) {
            return C5BU.A00(networkRequest);
        }
        int[] iArr = {17, 5, 2, 10, 29, 19, 3, 32, 7, 4, 12, 36, 23, 0, 33, 20, 11, 13, 18, 21, 15, 35, 34, 8, 1, 25, 14, 16, 6, 9};
        ArrayList A11 = AnonymousClass001.A11();
        int i = 0;
        do {
            int i2 = iArr[i];
            if (networkRequest.hasCapability(i2)) {
                A11.add(Integer.valueOf(i2));
            }
            i++;
        } while (i < 30);
        return AbstractC65056Vlv.A1U(A11);
    }

    public static final int[] A01(NetworkRequest networkRequest) {
        if (Build.VERSION.SDK_INT >= 31) {
            return C5BU.A01(networkRequest);
        }
        int[] iArr = {2, 0, 3, 6, 10, 9, 8, 4, 1, 5};
        ArrayList A11 = AnonymousClass001.A11();
        int i = 0;
        do {
            int i2 = iArr[i];
            if (networkRequest.hasTransport(i2)) {
                A11.add(Integer.valueOf(i2));
            }
            i++;
        } while (i < 10);
        return AbstractC65056Vlv.A1U(A11);
    }
}
