package X;

import com.facebook.quicklog.reliability.CancelReason;
import com.facebook.quicklog.reliability.UserFlowLogger;
import com.instagram.filterkit.intf.FilterIds;

/* renamed from: X.LnB, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42906LnB {
    public long A00;
    public final C13Y A01 = AbstractC23094Bac.A07();

    public static final UserFlowLogger A00(C42906LnB c42906LnB) {
        return C5NA.A0d(c42906LnB.A01);
    }

    public final void A01(String str) {
        if (this.A00 != 0) {
            C5NA.A0d(this.A01).flowMarkPoint(this.A00, C5N8.A00(FilterIds.PERPETUA));
            C5NA.A0d(this.A01).flowEndCancel(this.A00, CancelReason.SYSTEM_CANCELLED);
        }
        this.A00 = C5NA.A0d(this.A01).generateNewFlowId(238956515);
        C5NA.A1K(C5NA.A0d(this.A01), "flex_autoflex_transition", this.A00, true);
        C5NA.A0d(this.A01).flowAnnotate(this.A00, "carrier_id", str);
    }
}
