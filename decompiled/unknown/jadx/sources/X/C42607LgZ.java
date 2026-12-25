package X;

import com.facebook.quicklog.reliability.CancelReason;
import com.facebook.quicklog.reliability.UserFlowLogger;

/* renamed from: X.LgZ, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42607LgZ {
    public final UserFlowLogger A01 = KDC.A0l();
    public long A00 = 0;

    public void A00() {
        if (AbstractC32167Gq2.A1M()) {
            long j = this.A00;
            if (j != 0) {
                this.A01.flowEndCancel(j, CancelReason.USER_CANCELLED);
                this.A00 = 0L;
            }
        }
    }

    public void A01(String str) {
        if (AbstractC32167Gq2.A1M()) {
            long j = this.A00;
            if (j != 0) {
                this.A01.flowEndFail(j, str, null);
                this.A00 = 0L;
            }
        }
    }
}
