package X;

import android.util.Pair;
import com.google.android.gms.common.api.internal.BasePendingResult;

/* renamed from: X.aC6, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC74543aC6 {
    public void A05(InterfaceC80577c6L interfaceC80577c6L) {
        BasePendingResult basePendingResult = (BasePendingResult) this;
        synchronized (basePendingResult.A07) {
            AbstractC31711kD.A09(!basePendingResult.A0C, "Result has already been consumed.");
            if (!basePendingResult.A02) {
                if (BasePendingResult.A04(basePendingResult)) {
                    AbstractC213619x.A0s(basePendingResult.A06, new Pair(interfaceC80577c6L, BasePendingResult.A01(basePendingResult)), 1);
                } else {
                    basePendingResult.A01 = interfaceC80577c6L;
                }
            }
        }
    }
}
