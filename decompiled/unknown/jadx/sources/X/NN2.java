package X;

import java.util.ArrayList;

/* loaded from: classes10.dex */
public final class NN2 extends AbstractC24801Rh {
    public int A00;
    public Integer A01;
    public boolean A02;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        C1Yw A0P = AbstractC23095Bad.A0P(AbstractC46112Zk.A0Q(A0M, null, AbstractC166108Oq.A0i(), null, null), 100.0f);
        ArrayList A11 = AnonymousClass001.A11();
        C1Yw A08 = AbstractC43162Ke.A08(A0M, 100.0f);
        Integer num = this.A01;
        A11.add(new C43342Ky(C23K.A0W(C23K.A0G(AbstractC43162Ke.A09(A08, num != null ? AbstractC23095Bad.A01(num.intValue()) : C2LC.A0M()), this.A02 ? this.A00 : 0), KD9.A0v(551)), null, null, null, null, null, null, null, AnonymousClass001.A11(), false));
        return new C43342Ky(A0P, null, null, null, null, null, null, null, A11, false);
    }
}
