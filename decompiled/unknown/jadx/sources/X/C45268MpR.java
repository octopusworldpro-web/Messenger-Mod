package X;

import android.graphics.drawable.GradientDrawable;
import java.util.ArrayList;

/* renamed from: X.MpR, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45268MpR extends AbstractC24801Rh {
    public final Integer A00;
    public final int A01;
    public final C1HM A02;
    public final C1Yw A03;

    public C45268MpR(C1HM c1hm, C1Yw c1Yw, Integer num, int i) {
        this.A03 = c1Yw;
        this.A02 = c1hm;
        this.A00 = num;
        this.A01 = i;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(1230073236, 0);
        try {
            GradientDrawable A02 = AbstractC23099Bah.A02(c2kw, new C45262MpL(this, 20), new Object[]{this.A00});
            C2LP c2lp = C2LP.A02;
            C2LQ c2lq = C2LQ.A04;
            C1Yw A00 = this.A03.A00(C23K.A02(A02, AbstractC23095Bad.A0W(C1Yw.A02, c2kw, this.A01)));
            ArrayList A11 = AnonymousClass001.A11();
            C1HM c1hm = this.A02;
            if (c1hm != null) {
                A11.add(c1hm);
            }
            return new C2LR(A00, null, null, null, null, c2lq, c2lp, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
