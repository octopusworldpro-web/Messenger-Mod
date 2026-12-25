package X;

import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.drawable.Drawable;
import java.util.ArrayList;

/* loaded from: classes10.dex */
public final class NTE extends AbstractC24801Rh {
    public int A00;
    public C76689avF A01;
    public static final long A04 = C2LC.A0G();
    public static final long A03 = C2LC.A08();
    public static final long A02 = C2LC.A0d(13.0f);

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C26271Yu A01;
        C65054Vlt.A17(c2kw, 0);
        Drawable mutate = C2a9.A0E(c2kw, 2132541472).mutate();
        C74878aHp c74878aHp = this.A01.A0O;
        mutate.setColorFilter(new PorterDuffColorFilter(C38541yU.A02.A03(c74878aHp.A00), PorterDuff.Mode.SRC_IN));
        C2LQ c2lq = C2LQ.A04;
        C1Z2 A0Z = C5N9.A0Z(A03);
        C23J c23j = C1Yw.A02;
        ArrayList A11 = AnonymousClass001.A11();
        AbstractC23094Bac.A1F(mutate, AbstractC166108Oq.A0M(c23j, A04), A11);
        A01 = AbstractC195649jK.A01(null, null, null, null, c2kw, null, null, null, null, null, C2a9.A0H(c2kw, this.A00), null, null, null, 0.0f, 0.0f, c74878aHp.A03(), 0, 0, 0, 0, 0, -14, 255, A02, false, false, false);
        A11.add(A01);
        return new C2LR(c23j, A0Z, null, null, null, c2lq, null, null, null, A11, false);
    }
}
