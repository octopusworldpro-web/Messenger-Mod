package X;

import java.util.ArrayList;

/* loaded from: classes6.dex */
public final class CBS extends AbstractC24801Rh {
    public C1HM A00;
    public C26274DIc A01;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C1Yw A0c = C23K.A0c(C1Yw.A02, false);
        C26274DIc c26274DIc = this.A01;
        C1Yw A06 = AbstractC130836iW.A06(c26274DIc.A03, AbstractC130836iW.A05(c26274DIc.A02, A0c));
        C25651We c25651We = c26274DIc.A01;
        C1Yw A00 = AbstractC130836iW.A00(c26274DIc.A00, C23K.A0b(AbstractC130836iW.A07(c26274DIc.A04, AbstractC130836iW.A04(c25651We, AbstractC130836iW.A03(c25651We, A06))), false));
        ArrayList A11 = AnonymousClass001.A11();
        C1HM c1hm = this.A00;
        if (c1hm != null) {
            A11.add(c1hm);
        }
        return AbstractC23095Bad.A0X(A00, A11, false);
    }
}
