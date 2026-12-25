package X;

import com.facebook.messaging.model.threads.ThreadSummary;
import redex.C$StoreFenceHelper;

/* renamed from: X.Dea, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26779Dea implements InterfaceC84404Hx {
    public final C2Ri A00 = C26776DeX.A01;

    @Override // X.InterfaceC84404Hx
    public C2Ri CHu() {
        return this.A00;
    }

    @Override // X.InterfaceC84404Hx
    public /* bridge */ /* synthetic */ InterfaceC85344Nq CZi(ThreadSummary threadSummary) {
        C65054Vlt.A13(threadSummary);
        String str = threadSummary.A1e;
        if (!threadSummary.A0f.A1J() || str == null || str.length() == 0) {
            return null;
        }
        C26776DeX c26776DeX = new C26776DeX();
        c26776DeX.A00 = str;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c26776DeX;
    }
}
