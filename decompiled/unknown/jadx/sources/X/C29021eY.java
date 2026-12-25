package X;

import android.telephony.SignalStrength;
import android.telephony.TelephonyCallback;

/* renamed from: X.1eY, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C29021eY extends TelephonyCallback implements TelephonyCallback.SignalStrengthsListener {
    public final /* synthetic */ C28931eP A00;

    public /* synthetic */ C29021eY(C28931eP c28931eP) {
        this.A00 = c28931eP;
    }

    @Override // android.telephony.TelephonyCallback.SignalStrengthsListener
    public void onSignalStrengthsChanged(SignalStrength signalStrength) {
        C28931eP.A0F(signalStrength, this.A00);
    }
}
