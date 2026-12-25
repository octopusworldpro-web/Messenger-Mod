package X;

import java.util.ArrayList;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes10.dex */
public final class NPY extends AbstractC24801Rh {
    public PTU A00;
    public String A01;
    public String A02;
    public Function0 A03;
    public Function1 A04;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        C1Yw A01 = AbstractC46272aC.A01(AbstractC23097Baf.A0O(A0M), new PNW(this, 16));
        ArrayList A11 = AnonymousClass001.A11();
        C1Yw A0Q = AbstractC46112Zk.A0Q(A0M, null, AbstractC166108Oq.A0i(), null, null);
        PNW pnw = new PNW(this, 17);
        long A09 = AbstractC166118Or.A09();
        A11.add(AbstractC48937OaE.A04(c2kw, A0Q, pnw, A09, A09));
        C1Yw A0X = AbstractC43162Ke.A0X(A0M, AbstractC23095Bad.A0g());
        ArrayList A112 = AnonymousClass001.A11();
        String A0H = C2a9.A0H(c2kw, 2132029842);
        Integer num = C0PC.A01;
        Integer num2 = C0PC.A0Y;
        EnumC47739Nrv enumC47739Nrv = EnumC47739Nrv.A03;
        C57907SgR c57907SgR = new C57907SgR(this, 102);
        Integer A0t = AbstractC45133MnC.A0t();
        A112.add(new C46665NVy(null, null, null, null, null, null, null, enumC47739Nrv, A0H, num, num2, num, A0t, A0t, c57907SgR, true, false));
        A11.add(new C43342Ky(A0X, null, null, null, null, null, null, null, A112, false));
        return new C43342Ky(A01, null, null, null, null, null, null, null, A11, false);
    }
}
