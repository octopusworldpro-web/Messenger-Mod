package X;

import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* loaded from: classes10.dex */
public final class NMW extends AbstractC24801Rh {
    public C76689avF A00;
    public Function0 A01;
    public boolean A02;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C26271Yu A01;
        C65054Vlt.A17(c2kw, 0);
        String A0H = C2a9.A0H(c2kw, 2132017238);
        C23J c23j = C1Yw.A02;
        C1Yw A0T = C23K.A0T(c23j, new C58600SsM(this, 30));
        ArrayList A11 = AnonymousClass001.A11();
        C2LQ c2lq = C2LQ.A04;
        ArrayList A112 = AnonymousClass001.A11();
        long A05 = C2LC.A05();
        C76689avF c76689avF = this.A00;
        int A03 = c76689avF.A0O.A03();
        C25611Wa c25611Wa = c2kw.A0E;
        A01 = AbstractC195649jK.A01(AbstractC43132Lt6.A03(c25611Wa.A0B, C4PP.A01(c25611Wa), L6J.A0K), null, null, null, c2kw, AbstractC46112Zk.A0Q(c23j, null, AbstractC166108Oq.A0i(), null, null), null, null, null, null, A0H, null, null, null, 0.0f, 0.0f, A03, 0, 0, 0, 0, 0, -48, 255, A05, false, false, false);
        A112.add(A01);
        A112.add(C48934Oa6.A03(c76689avF, c25611Wa, C2a9.A0H(c2kw, 2132017531), C2LC.A0G(), this.A02));
        A11.add(new C2LR(c23j, null, null, null, null, c2lq, null, null, null, A112, false));
        return new C43342Ky(A0T, null, null, null, null, null, null, null, A11, false);
    }
}
