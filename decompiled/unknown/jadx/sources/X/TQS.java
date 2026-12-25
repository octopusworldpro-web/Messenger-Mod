package X;

import java.util.ArrayList;
import kotlin.jvm.functions.Function1;

/* loaded from: classes12.dex */
public final class TQS extends AbstractC24801Rh {
    public C1HM A00;
    public C1HM A01;
    public U1M A02;
    public Function1 A03;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-547456942, 0);
        try {
            U51 u51 = (U51) AbstractC57877Sfw.A0l(c2kw, new Object[0], 76);
            C23J A0L = AbstractC23093Bab.A0L(c2kw);
            C1Yw A07 = AbstractC46112Zk.A07(A0L);
            long A09 = AbstractC166118Or.A09();
            C1Yw A0W = C23K.A0W(AbstractC46112Zk.A0F(A07, C5N9.A0Z(A09)), new C64114VRq(this, u51, 6));
            C1Yw A0c = C23K.A0c(A0L, true);
            ArrayList A11 = AnonymousClass001.A11();
            C1HM c1hm = this.A00;
            if (c1hm != null) {
                A11.add(c1hm);
            }
            long A0E = C2LC.A0E();
            U1M u1m = this.A02;
            C45209MoS c45209MoS = u1m == null ? new C45209MoS(u51, 18) : null;
            C58050Sil c58050Sil = new C58050Sil(u51, 35);
            if (u1m != null) {
                A0W = AbstractC172748h7.A01(A0W, new C63274Ux4(u51, this), AnonymousClass001.A1X(u1m.A02, u1m.A00));
            }
            A11.add(AbstractC48937OaE.A07(c2kw, A0W, new PNW(this, 12), c58050Sil, c45209MoS, A09, A0E, false, true, false, false, false));
            return new C43342Ky(A0c, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
