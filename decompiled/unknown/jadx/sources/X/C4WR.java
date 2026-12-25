package X;

import android.telephony.PhoneStateListener;
import android.telephony.ServiceState;
import android.telephony.SignalStrength;
import android.telephony.TelephonyDisplayInfo;
import dalvik.annotation.optimization.NeverInline;
import java.util.List;

/* renamed from: X.4WR, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C4WR implements Runnable {
    public static final String __redex_internal_original_name = "CellDiagnostics$3";
    public final /* synthetic */ int A00;
    public final /* synthetic */ C28931eP A01;

    @NeverInline
    public C4WR(C28931eP c28931eP, int i) {
        this.A00 = i;
        this.A01 = c28931eP;
    }

    @Override // java.lang.Runnable
    public void run() {
        C28931eP c28931eP = this.A01;
        if (c28931eP.A03 != null) {
            PhoneStateListener phoneStateListener = c28931eP.A00;
            if (phoneStateListener == null) {
                phoneStateListener = new PhoneStateListener() { // from class: X.4WS
                    @Override // android.telephony.PhoneStateListener
                    public void onCellInfoChanged(List list) {
                        C28931eP.A0N(C4WR.this.A01, list);
                    }

                    @Override // android.telephony.PhoneStateListener
                    public void onDisplayInfoChanged(TelephonyDisplayInfo telephonyDisplayInfo) {
                        C4WR.this.A01.A0G(telephonyDisplayInfo);
                    }

                    @Override // android.telephony.PhoneStateListener
                    public void onServiceStateChanged(ServiceState serviceState) {
                        C28931eP.A0E(serviceState, C4WR.this.A01);
                    }

                    @Override // android.telephony.PhoneStateListener
                    public void onSignalStrengthsChanged(SignalStrength signalStrength) {
                        C28931eP.A0F(signalStrength, C4WR.this.A01);
                    }
                };
                c28931eP.A00 = phoneStateListener;
            }
            c28931eP.A03.A09(phoneStateListener, this.A00);
        }
    }
}
