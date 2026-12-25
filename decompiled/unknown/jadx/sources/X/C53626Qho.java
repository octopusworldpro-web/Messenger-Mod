package X;

import com.google.common.util.concurrent.SettableFuture;
import redex.C$StoreFenceHelper;

/* renamed from: X.Qho, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C53626Qho extends AbstractC53628Qhq {
    public InterfaceC57551SaR A00;
    public SettableFuture A01;

    public static C53626Qho A00(InterfaceC57551SaR interfaceC57551SaR) {
        SettableFuture A0h = C5N9.A0h();
        C53626Qho c53626Qho = new C53626Qho();
        ((AbstractC53628Qhq) c53626Qho).A00 = A0h;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c53626Qho.A00 = interfaceC57551SaR;
        c53626Qho.A01 = A0h;
        interfaceC57551SaR.GgV(new C52686Q7g(c53626Qho, 0), C1F2.A01);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c53626Qho;
    }

    @Override // X.AbstractFutureC51783Plb, java.util.concurrent.Future
    public boolean cancel(boolean z) {
        this.A00.AdL();
        return super.cancel(z);
    }
}
