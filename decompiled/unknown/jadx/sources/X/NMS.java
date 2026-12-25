package X;

import java.util.ArrayList;

/* loaded from: classes10.dex */
public final class NMS extends AbstractC24801Rh {
    public AbstractC47891NuZ A00;
    public EnumC47505No8 A01;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        int i;
        C26271Yu A01;
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        C1Yw A05 = AbstractC46112Zk.A05(A0M);
        ArrayList A11 = AnonymousClass001.A11();
        float A00 = OBI.A00(c2kw) * 0.9f;
        if (345.0f <= A00) {
            A00 = 345.0f;
        }
        C1Yw A02 = C2LX.A02(C23K.A0f(AbstractC23095Bad.A0N(A0M, A00), true));
        C2a0 c2a0 = C2a0.A02;
        int ordinal = this.A01.ordinal();
        if (ordinal != 1) {
            i = 2132030515;
            if (ordinal != 0) {
                i = 2132030564;
            }
        } else {
            i = 2132030516;
            if (AbstractC48772OOx.A01(this.A00)) {
                i = 2132030517;
            }
        }
        A01 = AbstractC195649jK.A01(null, null, null, null, c2kw, A02, c2a0, null, C5N9.A0Z(C2LC.A0d(26.0f)), null, C2a9.A0H(c2kw, i), null, null, null, 0.0f, 0.0f, AbstractC48951OaY.A06(c2kw, EnumC47742Nry.A1c, null), 0, 0, 1, 0, 0, -1115152, 255, C2LC.A0d(22.0f), false, false, false);
        A11.add(A01);
        return new C2LR(A05, null, null, null, null, null, null, null, null, A11, false);
    }
}
