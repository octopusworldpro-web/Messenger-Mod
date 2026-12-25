package X;

import java.util.ArrayList;

/* loaded from: classes12.dex */
public final class TOQ extends AbstractC24801Rh {
    public C61434U8y A00;
    public C1Yw A01;
    public Float A02;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        Float f = this.A02;
        if (f == null && !this.A00.A0I) {
            return null;
        }
        C1Yw c1Yw = this.A01;
        C61434U8y c61434U8y = this.A00;
        long A02 = AbstractC23093Bab.A02(c61434U8y.A08);
        C1Yw A0S = C23K.A0S(AbstractC43162Ke.A09(c1Yw, A02), "iab_header_progress_track");
        if (f != null) {
            A0S = C23K.A0G(A0S, c61434U8y.A0F.A09);
        }
        ArrayList A11 = AnonymousClass001.A11();
        if (f != null) {
            C23J c23j = C1Yw.A02;
            A11.add(new C2LR(C23K.A0S(C23K.A0G(AbstractC43162Ke.A09(AbstractC46112Zk.A0Q(c23j, null, f, null, null), A02), c61434U8y.A0F.A08), "iab_header_progress"), null, null, null, null, null, null, null, null, AnonymousClass001.A11(), false));
            float floatValue = f.floatValue();
            if (floatValue < 1.0f) {
                A11.add(new C2LR(AbstractC46112Zk.A0Q(c23j, null, AbstractC57875Sfu.A0h(1.0f, floatValue), null, null), null, null, null, null, null, null, null, null, AnonymousClass001.A11(), false));
            }
        }
        return AbstractC23095Bad.A0Y(A0S, A11, false);
    }
}
