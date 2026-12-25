package X;

import com.facebook.msys.mci.PrivacyContext;
import com.facebook.msys.mci.TransportAgnosticLogging;

/* loaded from: classes8.dex */
public abstract class J5J {
    public static C168108Xp[] A00 = AbstractC32166Gq1.A1Z("msgr_dma_interop_client_events", new long[]{1, 2, 0}, 1988);

    public static void A00(PrivacyContext privacyContext, Long l, String str, String str2) {
        Long A0i = AbstractC213719y.A0i();
        TransportAgnosticLogging.logTalEventToPipe(privacyContext, 0, false, 3, new Object[]{22, A0i, (byte) 0, l, 3, A0i, (byte) 0, str, 3, A0i, (byte) 1, str2}, A00);
    }
}
