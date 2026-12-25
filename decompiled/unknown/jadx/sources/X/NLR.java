package X;

import java.util.ArrayList;

/* loaded from: classes10.dex */
public final class NLR extends AbstractC24801Rh {
    public String A00;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        long A0F = C2LC.A0F();
        long A09 = C2LC.A09();
        C1Yw A0r = AbstractC43162Ke.A0r(A0M, C5N9.A0Z(A09), C5N9.A0Z(A09), C5N9.A0Z(A0F));
        C2LP c2lp = C2LP.A02;
        ArrayList A11 = AnonymousClass001.A11();
        String A0q = C0PJ.A0q("\"", this.A00, "\"");
        EnumC47739Nrv enumC47739Nrv = EnumC47739Nrv.A1N;
        A11.add(new NW8(null, null, null, C1T4.CENTER, null, C1T5.TOP, EnumC47742Nry.A2r, enumC47739Nrv, C47357Nlk.A00, A0q, null, null, null, null, null, null, 4, 0, 0, false, false, false, false));
        return new C2LR(A0r, null, null, null, null, null, c2lp, null, null, A11, false);
    }
}
