package X;

import android.graphics.drawable.Drawable;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import java.util.ArrayList;

/* renamed from: X.CRg, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C25070CRg extends C1U5 {

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.DIMEN_SIZE)
    public int A00;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.DRAWABLE)
    public Drawable A01;

    @Comparable(type = 10)
    @Prop(resType = EnumC109354lKi.NONE)
    public C1HM A02;

    public C25070CRg() {
        super("ImageWithText");
    }

    @Override // X.C1U5
    public C1HM A0q(C25611Wa c25611Wa) {
        C2Lf c2Lf;
        C1HM c1hm = this.A02;
        Drawable drawable = this.A01;
        int i = this.A00;
        C65054Vlt.A13(c25611Wa);
        if (drawable != null) {
            C23J c23j = C1Yw.A02;
            c2Lf = AbstractC23094Bac.A0I(drawable, AbstractC46112Zk.A0Q(c23j, null, null, Float.valueOf(0.0f), null).A00(AbstractC43162Ke.A0P(c23j, AbstractC166128Os.A0P(i))), true);
        } else {
            c2Lf = null;
        }
        C1Yw A0Q = AbstractC46112Zk.A0Q(C1Yw.A02, null, null, Float.valueOf(0.0f), null);
        C2LQ c2lq = C2LQ.A07;
        C2LQ c2lq2 = C2LQ.A04;
        C2LP c2lp = C2LP.A02;
        ArrayList A0o = AbstractC166128Os.A0o(c2Lf);
        if (c1hm != null) {
            A0o.add(c1hm);
        }
        return new C2LR(A0Q, null, null, null, c2lq, c2lq2, c2lp, null, null, A0o, false);
    }

    @Override // X.C1HM
    public /* bridge */ /* synthetic */ C1HM makeShallowCopy() {
        C25070CRg c25070CRg = (C25070CRg) super.makeShallowCopy();
        c25070CRg.A02 = AbstractC23099Bah.A0E(c25070CRg.A02);
        return c25070CRg;
    }
}
