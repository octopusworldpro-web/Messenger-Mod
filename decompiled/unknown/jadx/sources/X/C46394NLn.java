package X;

import java.util.ArrayList;

/* renamed from: X.NLn, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46394NLn extends AbstractC24801Rh {
    public C1HM A00;
    public C1HM A01;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        ArrayList A11 = AnonymousClass001.A11();
        C1Yw A02 = AbstractC43162Ke.A02(A0M);
        Float A0K = AbstractC213619x.A0K();
        C1Yw A01 = C2LX.A01(C23K.A0B(AbstractC46112Zk.A0Q(A02, null, null, A0K, null)));
        ArrayList A112 = AnonymousClass001.A11();
        C1HM c1hm = this.A01;
        if (c1hm != null) {
            A112.add(c1hm);
        }
        A11.add(new C43342Ky(A01, null, null, null, null, null, null, null, A112, false));
        C1Yw A03 = C2LX.A03(C23K.A0T(AbstractC46112Zk.A0V(AbstractC46112Zk.A0Q(AbstractC43162Ke.A02(A0M), null, null, A0K, null), Float.valueOf(-100.0f), null), KD9.A0v(411)));
        ArrayList A113 = AnonymousClass001.A11();
        C1HM c1hm2 = this.A00;
        if (c1hm2 != null) {
            A113.add(c1hm2);
        }
        A11.add(new C43342Ky(A03, null, null, null, null, null, null, null, A113, false));
        return new C2LR(A0M, null, null, null, null, null, null, null, null, A11, false);
    }
}
