package X;

import android.graphics.drawable.ShapeDrawable;
import java.util.ArrayList;

/* loaded from: classes12.dex */
public final class TPU extends AbstractC24801Rh {
    public C1HM A00;
    public C1Yw A01;
    public Integer A02;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        int A00;
        C65054Vlt.A17(c2kw, 0);
        Integer num = this.A02;
        if (num != null) {
            A00 = num.intValue();
        } else {
            A00 = C9WG.A00.A00(EnumC38281y3.A2U, c2kw.A0E);
        }
        C9WG c9wg = C9WG.A00;
        C25611Wa c25611Wa = c2kw.A0E;
        int A002 = c9wg.A00(EnumC38281y3.A01, c25611Wa);
        c2kw.A0B(21311343, 0);
        try {
            ShapeDrawable shapeDrawable = (ShapeDrawable) C2KY.A00(c2kw, new C64092VQu(this, A00, 55), new Object[]{Integer.valueOf(A00)});
            C23J A0L = AbstractC23093Bab.A0L(c2kw);
            C1Yw A0J = AbstractC46112Zk.A0J(AbstractC46112Zk.A07(AbstractC45135MnE.A0N(shapeDrawable, A0L, C2LC.A0Z())), AbstractC23098Bag.A0b(), AbstractC23096Bae.A0l(-7.0f));
            C1Yw c1Yw = this.A01;
            ArrayList A11 = AnonymousClass001.A11();
            C1HM c1hm = this.A00;
            if (c1hm != null) {
                A11.add(c1hm);
            }
            C2LQ c2lq = C2LQ.A04;
            C2LP c2lp = C2LP.A02;
            ArrayList A112 = AnonymousClass001.A11();
            C43372Lb A08 = C43362La.A08(c25611Wa);
            C2L3.A00(A08, AbstractC166108Oq.A0M(A0L, C2LC.A0V()));
            A08.A29(2132476525);
            A08.A27(A002);
            AbstractC23097Baf.A1C(A08, A112);
            A11.add(new C2LR(A0J, null, null, null, null, c2lq, c2lp, null, null, A112, false));
            return new C43342Ky(c1Yw, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
