package X;

import android.graphics.drawable.Drawable;
import java.util.ArrayList;

/* renamed from: X.TXk, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59893TXk extends AbstractC24801Rh {
    public final int A00;
    public final Drawable A01;
    public final Drawable A02;
    public final Drawable A03;
    public final C1Yw A04;
    public final boolean A05;

    public C59893TXk(Drawable drawable, Drawable drawable2, Drawable drawable3, C1Yw c1Yw, int i, boolean z) {
        AbstractC166118Or.A1M(drawable, drawable2, drawable3);
        this.A01 = drawable;
        this.A00 = i;
        this.A05 = z;
        this.A02 = drawable2;
        this.A03 = drawable3;
        this.A04 = c1Yw;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        C02460Cn[] A1b = AbstractC23098Bag.A1b();
        C2LQ c2lq = C2LQ.A04;
        C2LP c2lp = C2LP.A02;
        C23J c23j = C1Yw.A02;
        C1Yw A0O = AbstractC23093Bab.A0O(c23j);
        boolean z = this.A05;
        C1Yw A00 = C23K.A0S(KDD.A0P(C23K.A0g(AbstractC23095Bad.A0W(C23K.A02(z ? this.A03 : this.A02, A0O), c2kw, 2132410392), z), c2kw, 2132410392), "base-picker-option-component").A00(this.A04);
        ArrayList A11 = AnonymousClass001.A11();
        AbstractC23097Baf.A13(this.A01, AbstractC57878Sfx.A0W(c23j, this.A00), A11, true);
        return KD9.A0J(new C2LR(A00, null, null, null, c2lq, c2lq, c2lp, null, null, A11, false), null, A1b);
    }
}
