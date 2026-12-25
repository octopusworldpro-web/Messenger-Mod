package X;

import com.facebook.messaging.accountlogin.AccountLoginActivity;

/* renamed from: X.Rwp, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56537Rwp implements InterfaceC57461SXe {
    public final /* synthetic */ C53260QTt A00;

    public C56537Rwp(C53260QTt c53260QTt) {
        this.A00 = c53260QTt;
    }

    @Override // X.InterfaceC57461SXe
    public void F67() {
        C53260QTt c53260QTt = this.A00;
        ((AbstractC52455PxX) c53260QTt).A01.A03("rejected_tos_acceptance");
        SSE sse = c53260QTt.A04;
        if (sse != null) {
            RRa rRa = ((AccountLoginActivity) sse).A02;
            if (rRa == null) {
                throw AnonymousClass001.A0Q();
            }
            RRa.A00(rRa);
        }
        c53260QTt.requireActivity().finish();
    }

    @Override // X.InterfaceC57461SXe
    public void FlS() {
        this.A00.A1t();
    }
}
