package X;

import com.facebook.quicklog.reliability.UserFlowLogger;

/* renamed from: X.RQq, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55225RQq {
    public long A00;
    public final C13Y A01 = AbstractC23094Bac.A07();

    public static final UserFlowLogger A00(C55225RQq c55225RQq) {
        return C5NA.A0d(c55225RQq.A01);
    }

    public final void A01(String str) {
        C5NA.A0d(this.A01).flowMarkPoint(this.A00, str);
        C5NA.A0d(this.A01).flowEndSuccess(this.A00);
        this.A00 = 0L;
    }

    public final void A02(String str) {
        C5NA.A0d(this.A01).flowMarkPoint(this.A00, str);
    }
}
