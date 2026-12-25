package X;

import com.facebook.quicklog.reliability.UserFlowLogger;

/* loaded from: classes6.dex */
public final class DJE {
    public final long A00;
    public final C13Y A01;

    public DJE() {
        C57742wP A07 = AbstractC23094Bac.A07();
        this.A01 = A07;
        this.A00 = C5NA.A0d(A07).generateNewFlowId(231344991);
    }

    public final void A00(String str) {
        UserFlowLogger A0d = C5NA.A0d(this.A01);
        long j = this.A00;
        AbstractC23097Baf.A1S(A0d, "PUSH_NOTIFICATION", j);
        C5NA.A0d(this.A01).flowMarkPoint(j, str);
        C5NA.A0d(this.A01).flowEndSuccess(j);
    }

    public final void A01(String str) {
        UserFlowLogger A0d = C5NA.A0d(this.A01);
        long j = this.A00;
        AbstractC23097Baf.A1S(A0d, "PUSH_NOTIFICATION", j);
        C5NA.A0d(this.A01).flowMarkPoint(j, str);
    }
}
