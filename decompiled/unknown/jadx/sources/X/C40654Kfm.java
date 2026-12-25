package X;

import java.util.ArrayList;

/* renamed from: X.Kfm, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40654Kfm extends AbstractC24801Rh {
    public int A00;
    public C1HM A01;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C2LP c2lp = C2LP.A02;
        C1Yw A0F = AbstractC43162Ke.A0F(C1Yw.A02, AbstractC23095Bad.A01(this.A00));
        ArrayList A11 = AnonymousClass001.A11();
        C1HM c1hm = this.A01;
        if (c1hm != null) {
            A11.add(c1hm);
        }
        return new C2LR(A0F, null, null, null, null, null, c2lp, null, null, A11, false);
    }
}
