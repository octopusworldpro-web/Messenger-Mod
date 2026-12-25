package X;

import kotlin.Unit;
import redex.C$StoreFenceHelper;

/* renamed from: X.eSG, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88362eSG implements InterfaceC91656fP3 {
    public final /* synthetic */ C4N2 A00;

    public C88362eSG(C4N2 c4n2) {
        this.A00 = c4n2;
    }

    @Override // X.InterfaceC91656fP3
    public void FQv() {
        C4N2 c4n2 = this.A00;
        if (c4n2.EMz()) {
            c4n2.resumeWith(AnonymousClass054.A00(C83674d0W.A00));
        }
    }

    @Override // X.InterfaceC91656fP3
    public void FVN() {
        C4N2 c4n2 = this.A00;
        if (c4n2.EMz()) {
            c4n2.resumeWith(Unit.INSTANCE);
        }
    }

    @Override // X.InterfaceC91656fP3
    public void FWW(Throwable th) {
        C4N2 c4n2 = this.A00;
        if (c4n2.EMz()) {
            C83668d0Q c83668d0Q = new C83668d0Q(C0PJ.A0c("DMA consent query failed: ", th != null ? th.getMessage() : null));
            c83668d0Q.initCause(th);
            AbstractC71803Yog.A1O(c83668d0Q, c4n2);
        }
    }

    @Override // X.InterfaceC91656fP3
    public void FeN(boolean z) {
        C4N2 c4n2 = this.A00;
        if (c4n2.EMz()) {
            C83672d0U c83672d0U = new C83672d0U(C0PJ.A1V("DMA consent flow required (blocking=", ")", z));
            c83672d0U.shouldBlockLoadOnDismiss = z;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            AbstractC71803Yog.A1O(c83672d0U, c4n2);
        }
    }
}
