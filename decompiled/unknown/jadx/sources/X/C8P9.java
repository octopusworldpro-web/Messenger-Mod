package X;

import android.telephony.TelephonyCallback;
import android.telephony.TelephonyManager;

/* renamed from: X.8P9, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C8P9 {
    public final int A00;
    public final TelephonyManager A01;
    public final TelephonyCallback A02;

    public C8P9(TelephonyCallback telephonyCallback, TelephonyManager telephonyManager, int i) {
        C65054Vlt.A14(telephonyManager);
        this.A02 = telephonyCallback;
        this.A01 = telephonyManager;
        this.A00 = i;
    }

    public final TelephonyCallback A00() {
        return this.A02;
    }
}
