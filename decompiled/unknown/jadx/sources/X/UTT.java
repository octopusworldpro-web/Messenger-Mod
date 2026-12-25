package X;

import com.facebook.msys.mci.PrivacyContext;
import com.facebook.msys.mci.TransportAgnosticLogging;

/* loaded from: classes12.dex */
public abstract class UTT {
    public static C168108Xp[] A00 = AbstractC32166Gq1.A1Z("marketplace_chats_ai_actions", new long[]{6, 0, 5, 1, 3, 2, 4}, 2281);

    public static void A00(PrivacyContext privacyContext, Long l, Long l2, String str, long j, long j2, long j3) {
        Integer A0k = AbstractC57875Sfu.A0k();
        Long A0i = AbstractC213719y.A0i();
        Long valueOf = Long.valueOf(j);
        Integer A0m = AbstractC166108Oq.A0m();
        Long valueOf2 = Long.valueOf(j2);
        Long valueOf3 = Long.valueOf(j3);
        Object[] objArr = new Object[28];
        System.arraycopy(new Object[]{A0k, A0i, (byte) 0, null, 0, A0i, (byte) 1, valueOf, A0m, A0i, (byte) 0, str, 0, A0i, (byte) 1, valueOf2, A0k, A0i, (byte) 0, l, A0k, A0i, (byte) 0, l2, 0, A0i, (byte) 1}, 0, objArr, 0, 27);
        System.arraycopy(new Object[]{valueOf3}, 0, objArr, 27, 1);
        TransportAgnosticLogging.logTalEventToPipe(privacyContext, 0, false, 7, objArr, A00);
    }
}
