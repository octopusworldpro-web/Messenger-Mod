package X;

import com.facebook.xapp.messaging.clockskew.ClockSkewChecker$ClockSkewCheckerOnInitBroadcastReceiverRegistration;

/* loaded from: classes8.dex */
public final class JX8 implements Runnable {
    public static final String __redex_internal_original_name = "ClockSkewChecker$ClockSkewCheckerOnInitBroadcastReceiverRegistration$1";
    public final /* synthetic */ ClockSkewChecker$ClockSkewCheckerOnInitBroadcastReceiverRegistration A00;

    public JX8(ClockSkewChecker$ClockSkewCheckerOnInitBroadcastReceiverRegistration clockSkewChecker$ClockSkewCheckerOnInitBroadcastReceiverRegistration) {
        this.A00 = clockSkewChecker$ClockSkewCheckerOnInitBroadcastReceiverRegistration;
    }

    @Override // java.lang.Runnable
    public void run() {
        try {
            ((J7T) this.A00.A01.DrS()).A00();
        } catch (C36536Iki e) {
            C15700sj.A0H("com.facebook.xapp.messaging.clockskew.ClockSkewChecker$ClockSkewCheckerOnInitBroadcastReceiverRegistration", "Exception in clock skew check", e);
        }
    }
}
