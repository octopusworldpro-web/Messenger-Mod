package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* loaded from: classes5.dex */
public final class BDq {
    public final Integer A00() {
        return MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341706124895673L) ? C0PC.A01 : MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341706124830136L) ? C0PC.A0C : MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341706124961210L) ? C0PC.A00 : C0PC.A0N;
    }

    public final boolean A01(ThreadKey threadKey, boolean z) {
        InterfaceC71778YoF A04;
        long j;
        boolean A1A = threadKey.A1A();
        if (!A1A) {
            if (!z) {
                A04 = C59412zN.A04();
                j = 72341706124699062L;
            }
        }
        A04 = C59412zN.A04();
        j = 72341706124567989L;
        return MobileConfigUnsafeContext.A0C(A04, j) || (!z && threadKey.A1L() && A1A && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344051177045485L));
    }
}
