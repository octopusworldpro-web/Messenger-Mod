package X;

import android.telephony.TelephonyCallback;
import android.telephony.TelephonyManager;

/* renamed from: X.kWU, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107059kWU {
    public final int A00;
    public final TelephonyManager A01;
    public final TelephonyCallback A02;

    public C107059kWU(TelephonyCallback telephonyCallback, TelephonyManager telephonyManager, int i) {
        this.A01 = telephonyManager;
        this.A00 = i;
        this.A02 = telephonyCallback;
    }

    public final TelephonyCallback A00() {
        return this.A02;
    }
}
