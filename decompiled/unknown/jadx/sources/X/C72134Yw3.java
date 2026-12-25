package X;

import androidx.lifecycle.MediatorLiveData;

/* renamed from: X.Yw3, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C72134Yw3 extends MediatorLiveData {
    public C75746aWd A00;
    public Throwable A01;

    public static void A00(C72134Yw3 c72134Yw3) {
        C75746aWd c75746aWd = c72134Yw3.A00;
        if (c75746aWd != null) {
            c75746aWd.A02 = null;
            if (c72134Yw3.A01 != null) {
                int i = c75746aWd.A08.isEmpty() ? Integer.MAX_VALUE : 0;
                Throwable th = c72134Yw3.A01;
                if (th instanceof C79909btk) {
                    int A07 = AbstractC213519w.A07(c72134Yw3.A00.A08);
                    int i2 = ((C79909btk) th).mNumRemainingAttempts;
                    if (A07 > i2) {
                        i = Math.max(0, i2);
                    } else if (!c72134Yw3.A00.A08.isEmpty()) {
                        i = AbstractC213519w.A07(c72134Yw3.A00.A08);
                    }
                }
                if (c72134Yw3.A00.A08.size() > i) {
                    C75746aWd c75746aWd2 = c72134Yw3.A00;
                    c75746aWd2.A02 = AbstractC213519w.A0w(c75746aWd2.A08, i);
                }
            }
            c72134Yw3.postValue(c72134Yw3.A00);
        }
    }
}
