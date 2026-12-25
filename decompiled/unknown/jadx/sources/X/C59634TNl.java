package X;

import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* renamed from: X.TNl, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59634TNl extends AbstractC24801Rh {
    public int A00;
    public C60993Tw6 A01;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-1084319211, 0);
        try {
            int A00 = AnonymousClass001.A00(AbstractC52592mI.A00(c2kw, new C45210MoT(this, 3), new C39806KDu(this, null, 19), new Object[]{this.A01}));
            c2kw.A08();
            int i = this.A00;
            int i2 = i - 1;
            if (A00 > i2) {
                A00 = i2;
            }
            C1Yw A02 = AbstractC43162Ke.A02(AbstractC46112Zk.A09(KD9.A0I(), AbstractC23096Bae.A0j()));
            C2LP c2lp = C2LP.A02;
            C2LQ c2lq = C2LQ.A04;
            ArrayList A11 = AnonymousClass001.A11();
            Integer num = C0PC.A00;
            C3WX c3wx = C3WX.A02;
            KPP kpp = new KPP("FDSPaginationDots");
            kpp.A01 = i;
            kpp.A00 = A00;
            kpp.A03 = num;
            kpp.A02 = c3wx;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A11.add(kpp);
            return new C2LR(A02, null, null, null, null, c2lq, c2lp, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
