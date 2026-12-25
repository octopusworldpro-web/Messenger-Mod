package X;

import com.facebook.messaging.model.threads.ThreadSummary;

/* renamed from: X.2T8, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2T8 implements InterfaceC84404Hx {
    public final C2Ri A00 = C2TB.A01;

    @Override // X.InterfaceC84404Hx
    public C2Ri CHu() {
        return this.A00;
    }

    @Override // X.InterfaceC84404Hx
    public /* bridge */ /* synthetic */ InterfaceC85344Nq CZi(ThreadSummary threadSummary) {
        C65054Vlt.A17(threadSummary, 0);
        if (threadSummary.A2T || threadSummary.A2S) {
            return C2TB.A00;
        }
        return null;
    }
}
