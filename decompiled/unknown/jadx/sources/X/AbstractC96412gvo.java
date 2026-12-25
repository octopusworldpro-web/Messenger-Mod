package X;

import android.content.Context;
import android.telephony.TelephonyManager;

/* renamed from: X.gvo, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC96412gvo {
    public static void A00(Context context, C98142hYp c98142hYp) {
        try {
            TelephonyManager telephonyManager = (TelephonyManager) context.getSystemService("phone");
            telephonyManager.getClass();
            C92605fg7 c92605fg7 = new C92605fg7(c98142hYp);
            telephonyManager.registerTelephonyCallback(c98142hYp.A03, c92605fg7);
            telephonyManager.unregisterTelephonyCallback(c92605fg7);
        } catch (RuntimeException unused) {
            C98142hYp.A03(c98142hYp, 5);
        }
    }
}
