package X;

import android.widget.ImageView;
import java.util.ArrayList;
import kotlin.Deprecated;
import redex.C$StoreFenceHelper;

@Deprecated(message = "")
/* renamed from: X.COi, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24994COi extends AbstractC24801Rh {
    public int A00;
    public int A01;
    public C1Yw A02;
    public C2LP A03;
    public Integer A04;
    public boolean A05;

    public C24994COi() {
        C2LP c2lp = C2LP.A04;
        C23J c23j = C1Yw.A02;
        this.A04 = null;
        this.A00 = 8;
        this.A01 = 2132870081;
        this.A03 = c2lp;
        this.A05 = false;
        this.A02 = c23j;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        C02460Cn[] A1b = AbstractC23098Bag.A1b();
        Integer num = this.A04;
        String A0H = num != null ? C2a9.A0H(c2kw, num.intValue()) : null;
        C2LP c2lp = this.A03;
        C2LQ c2lq = C2LQ.A04;
        C23J c23j = C1Yw.A02;
        C25611Wa c25611Wa = c2kw.A0E;
        C1Yw A00 = AbstractC43162Ke.A0W(C23K.A02(c25611Wa.A0B.getDrawable(2132541993), c23j), AbstractC23097Baf.A0k(this.A00)).A00(this.A02);
        ArrayList A11 = AnonymousClass001.A11();
        AbstractC23095Bad.A18(C4YX.A02(c25611Wa, 2132607069), ImageView.ScaleType.CENTER, AbstractC43162Ke.A0M(c23j, AbstractC23096Bae.A0l(4.0f)), A11, true);
        C51462kF A08 = C26271Yu.A08(c25611Wa, this.A01);
        A08.A2P(false);
        A08.A2A();
        A08.A2O(A0H);
        A08.A0n(4.0f);
        AbstractC23094Bac.A1U(A08, A11);
        if (!this.A05) {
            C25070CRg c25070CRg = new C25070CRg();
            CAL cal = new CAL(c25070CRg, c25611Wa, 0);
            cal.A00 = c25070CRg;
            cal.A01 = c25611Wa;
            C51462kF A082 = C26271Yu.A08(c25611Wa, 2132870089);
            A082.A2P(false);
            A082.A2I(2132024554);
            cal.A00.A02 = A082.A26();
            C25070CRg c25070CRg2 = cal.A00;
            C25631Wc c25631Wc = cal.A03;
            c25070CRg2.A01 = c25631Wc.A00.getDrawable(2132607096);
            cal.A00.A00 = c25631Wc.A01(4.0f);
            cal.A0E();
            C25070CRg c25070CRg3 = cal.A00;
            if (c25070CRg3 != null) {
                A11.add(c25070CRg3);
            }
        }
        return new C55832sm(new C43342Ky(A00, null, null, null, c2lq, c2lp, null, null, A11, false), null, A1b);
    }
}
