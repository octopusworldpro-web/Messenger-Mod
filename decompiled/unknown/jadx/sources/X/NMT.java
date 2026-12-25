package X;

import java.util.ArrayList;

/* loaded from: classes10.dex */
public final class NMT extends AbstractC24801Rh {
    public int A00;
    public CharSequence A01;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C26271Yu A01;
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        C1Yw A0M2 = AbstractC43162Ke.A0M(AbstractC46112Zk.A05(A0M), AbstractC23097Baf.A0k(this.A00));
        ArrayList A11 = AnonymousClass001.A11();
        float A00 = OBI.A00(c2kw) * 0.9f;
        if (404.0f <= A00) {
            A00 = 404.0f;
        }
        A01 = AbstractC195649jK.A01(null, null, null, null, c2kw, C2LX.A02(C23K.A0f(KDA.A0H(AbstractC23095Bad.A0N(A0M, A00), 22), true)), C2a0.A02, null, C5N9.A0Z(C2LC.A0d(19.0f)), null, this.A01, null, null, null, 0.0f, 0.0f, AbstractC48951OaY.A06(c2kw, EnumC47742Nry.A2r, null), 0, 0, 0, 0, 0, -66576, 255, C2LC.A04(), false, false, false);
        A11.add(A01);
        return new C2LR(A0M2, null, null, null, null, null, null, null, null, A11, false);
    }
}
