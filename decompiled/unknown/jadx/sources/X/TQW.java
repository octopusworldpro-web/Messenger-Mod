package X;

import android.graphics.drawable.Drawable;
import java.util.ArrayList;

/* loaded from: classes12.dex */
public final class TQW extends AbstractC24801Rh {
    public int A00;
    public int A01;
    public Drawable A02;
    public C1HM A03;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C25611Wa A0J = AbstractC23093Bab.A0J(c2kw);
        C2L2 A00 = C2L0.A00(A0J);
        A00.A28(this.A03);
        int i = this.A00;
        A00.A0z(i);
        if (i == 0) {
            A00.A1H(this.A02);
        }
        C02460Cn[] A1b = AbstractC23098Bag.A1b();
        C23J c23j = C1Yw.A02;
        ArrayList A11 = AnonymousClass001.A11();
        A11.add(A00.A26());
        C52362lq A08 = C52352lp.A08(A0J);
        A08.A2A(0);
        AbstractC57880Sfz.A05(A08, A11, this.A01);
        return KD9.A0J(new C43342Ky(c23j, null, null, null, null, null, null, null, A11, false), null, A1b);
    }
}
