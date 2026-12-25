package X;

import com.facebook.msys.mci.PrivacyContext;
import com.facebook.msys.mci.TransportAgnosticLogging;

/* loaded from: classes8.dex */
public abstract class J5H {
    public static C168108Xp[] A00 = AbstractC32166Gq1.A1Z("ls_marketplace_click", new long[]{2, 6, 4}, 193);

    public static void A00(PrivacyContext privacyContext, String str, String str2, long j) {
        Long A0i = AbstractC213719y.A0i();
        TransportAgnosticLogging.logTalEventToPipe(privacyContext, 0, false, 3, new Object[]{3, A0i, (byte) 0, str, 0, A0i, (byte) 0, Long.valueOf(j), 3, A0i, (byte) 0, str2}, A00);
    }
}
