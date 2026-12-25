package X;

import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* renamed from: X.Km8, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41011Km8 extends AbstractC24801Rh {
    public boolean A00 = false;

    public C41011Km8() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        C1Yw A0T = KDB.A0T(A0M, this.A00 ? 56.0f : 1.0f);
        C2LQ c2lq = C2LQ.A04;
        C2LP c2lp = C2LP.A02;
        ArrayList A11 = AnonymousClass001.A11();
        C25611Wa c25611Wa = c2kw.A0E;
        A11.add(new C2LR(C23K.A0G(AbstractC43162Ke.A0I(AbstractC43162Ke.A02(KDB.A0T(A0M, 1.0f / c25611Wa.A04().getDisplayMetrics().density)), AbstractC23096Bae.A0i()), AbstractC23095Bad.A00(EnumC38281y3.A0s, c25611Wa)), null, null, null, null, null, null, null, null, AnonymousClass001.A11(), false));
        return new C2LR(A0T, null, null, null, null, c2lq, c2lp, null, null, A11, false);
    }
}
