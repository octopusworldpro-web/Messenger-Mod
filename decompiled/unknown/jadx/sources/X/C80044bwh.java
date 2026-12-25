package X;

import java.util.Arrays;
import java.util.List;

/* renamed from: X.bwh, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C80044bwh extends AbstractC74607aDD {
    public C80044bwh(int i) {
    }

    @Override // X.AbstractC74607aDD
    public List A00(Throwable th) {
        Integer num = AbstractC75341aPm.A00;
        if (num != null && num.intValue() < 19) {
            return super.A00(th);
        }
        Throwable[] suppressed = th.getSuppressed();
        C65054Vlt.A0r(suppressed);
        return Arrays.asList(suppressed);
    }

    @Override // X.AbstractC74607aDD
    public void A01(Throwable th, Throwable th2) {
        Integer num = AbstractC75341aPm.A00;
        if (num == null || num.intValue() >= 19) {
            th.addSuppressed(th2);
        } else {
            super.A01(th, th2);
        }
    }

    public C80044bwh() {
    }
}
