package X;

import com.facebook.msys.mci.PrivacyContext;
import com.facebook.msys.mci.TransportAgnosticLogging;

/* renamed from: X.RMn, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public abstract class AbstractC55147RMn {
    public static C168108Xp[] A00 = AbstractC32166Gq1.A1Z("messenger_armadillo_md_security_alerts", new long[]{2, 0, 1}, 1686);

    public static void A00(PrivacyContext privacyContext, Long l, String str, long j) {
        Long A0i = AbstractC213719y.A0i();
        TransportAgnosticLogging.logTalEventToPipe(privacyContext, 0, false, 3, new Object[]{22, A0i, (byte) 0, l, 0, A0i, (byte) 1, Long.valueOf(j), 3, A0i, (byte) 1, str}, A00);
    }
}
