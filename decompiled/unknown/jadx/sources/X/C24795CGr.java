package X;

import android.graphics.drawable.Drawable;
import java.util.ArrayList;

/* renamed from: X.CGr, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24795CGr extends AbstractC24801Rh {
    public float A00;
    public int A01;
    public int A02;
    public Drawable A03;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C2LQ A0d = AbstractC23093Bab.A0d(c2kw, 0);
        C2LP c2lp = C2LP.A02;
        C23J c23j = C1Yw.A02;
        C1Yw A02 = C23K.A02(this.A03, AbstractC166108Oq.A0M(c23j, AbstractC23095Bad.A01(this.A02)));
        ArrayList A11 = AnonymousClass001.A11();
        A11.add(new C189699Ww(null, AbstractC23097Baf.A0P(AbstractC46112Zk.A0R(c23j, A0d), this.A00), this.A01, 2132870674));
        return new C2LR(A02, null, null, null, null, A0d, c2lp, null, null, A11, false);
    }
}
