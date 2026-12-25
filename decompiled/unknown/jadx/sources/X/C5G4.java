package X;

import com.facebook.messaging.model.threads.ThreadSummary;
import redex.C$StoreFenceHelper;

/* renamed from: X.5G4, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C5G4 implements InterfaceC84404Hx {
    public C87894aJ A00;
    public C2Ri A01;

    @Override // X.InterfaceC84404Hx
    public C2Ri CHu() {
        return this.A01;
    }

    @Override // X.InterfaceC84404Hx
    public /* bridge */ /* synthetic */ InterfaceC85344Nq CZi(ThreadSummary threadSummary) {
        C65054Vlt.A13(threadSummary);
        if (!threadSummary.A0f.A1b()) {
            return null;
        }
        C2Ri c2Ri = C5G3.A01;
        boolean A02 = this.A00.A02();
        C5G3 c5g3 = new C5G3();
        c5g3.A00 = A02;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c5g3;
    }
}
