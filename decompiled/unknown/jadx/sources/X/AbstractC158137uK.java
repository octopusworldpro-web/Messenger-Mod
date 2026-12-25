package X;

import com.facebook.messaging.quicksnap.repository.consumption.MsgrQuicksnapConsumptionRepositoryImpl;

/* renamed from: X.7uK, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public abstract class AbstractC158137uK {
    public static void A00(C5V5 c5v5, C13Y c13y, String str) {
        MsgrQuicksnapConsumptionRepositoryImpl msgrQuicksnapConsumptionRepositoryImpl = (MsgrQuicksnapConsumptionRepositoryImpl) AbstractC213519w.A0l(c13y);
        msgrQuicksnapConsumptionRepositoryImpl.A0Y.set(true);
        C6Ii A00 = MsgrQuicksnapConsumptionRepositoryImpl.A00(msgrQuicksnapConsumptionRepositoryImpl);
        String A01 = c5v5 != null ? C81T.A01(c5v5) : null;
        C65054Vlt.A17(str, 1);
        synchronized (A00.A06) {
            AnonymousClass001.A1H(str, C6Ii.A00(A00), A00.A0E);
            if (A01 != null) {
                A00.A0C.put(str, A01);
                C6Ii.A05(A00);
            }
            C6Ii.A07(A00);
        }
    }
}
