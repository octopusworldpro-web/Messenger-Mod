package X;

import java.util.concurrent.CancellationException;

/* renamed from: X.OWe, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48883OWe {
    public int A00;
    public final C13Y A01 = C5NA.A0S();

    public static final void A00(C48883OWe c48883OWe, String str) {
        AbstractC166118Or.A0R(c48883OWe.A01).markerPoint(814300990, c48883OWe.A00, str);
    }

    public static final void A01(C48883OWe c48883OWe, String str, String str2) {
        AbstractC166118Or.A0R(c48883OWe.A01).markerAnnotate(814300990, c48883OWe.A00, str, str2);
    }

    public final void A02() {
        AbstractC166118Or.A0R(this.A01).markerStart(814300990, this.A00);
        A01(this, "marker_start_point", AbstractC23092Baa.A00(515));
    }

    public final void A03(Throwable th) {
        if (th instanceof CancellationException) {
            return;
        }
        String message = th.getMessage();
        if (message == null) {
            message = "Missing error message";
        }
        A01(this, "query_failure_reason", message);
    }
}
