package X;

import java.util.ArrayList;

/* renamed from: X.eoe, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC89676eoe implements Runnable {
    public static final String __redex_internal_original_name = "ViewImpressionTracker$impressionTrackerIdleProcessor$1";
    public final /* synthetic */ C109942lUL A00;

    public RunnableC89676eoe(C109942lUL c109942lUL) {
        this.A00 = c109942lUL;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C109942lUL c109942lUL = this.A00;
        ArrayList A11 = AnonymousClass001.A11();
        C85181dU2 c85181dU2 = c109942lUL.A04;
        if (c85181dU2 != null) {
            c85181dU2.A02(A11);
        }
        C02510Ct c02510Ct = c109942lUL.A00;
        int A02 = c02510Ct.A02();
        for (int i = 0; i < A02; i++) {
            C85181dU2 c85181dU22 = (C85181dU2) c02510Ct.A05(i);
            if (c85181dU22 != null) {
                c85181dU22.A02(A11);
            }
        }
        c109942lUL.A06.Ekc(A11);
        if (c85181dU2 != null) {
            c85181dU2.A00();
        }
        int A022 = c02510Ct.A02();
        for (int i2 = 0; i2 < A022; i2++) {
            C85181dU2 c85181dU23 = (C85181dU2) c02510Ct.A05(i2);
            if (c85181dU23 != null) {
                c85181dU23.A00();
            }
        }
        for (int A023 = c02510Ct.A02() - 1; -1 < A023; A023--) {
            c02510Ct.A05(A023);
        }
        C0QO c0qo = c109942lUL.A01;
        for (int size = c0qo.size() - 1; -1 < size; size--) {
            c0qo.A05(size);
        }
    }
}
