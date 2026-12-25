package X;

import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.ShapeDrawable;
import android.graphics.drawable.shapes.RoundRectShape;
import java.util.ArrayList;

/* loaded from: classes10.dex */
public final class NTD extends AbstractC24801Rh {
    public int A00;
    public C130036gf A01;
    public static final RectF A03 = new RectF(0.0f, 0.0f, 0.0f, 0.0f);
    public static final Rect A02 = new Rect(0, 0, 0, 0);

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C2LQ A0d = AbstractC23093Bab.A0d(c2kw, 0);
        C2LP c2lp = C2LP.A02;
        C23J c23j = C1Yw.A02;
        C1Yw A09 = C23K.A09(AbstractC46112Zk.A0D(AbstractC46112Zk.A07(AbstractC23097Baf.A0O(c23j)), AbstractC23098Bag.A0b()));
        int A06 = AbstractC48951OaY.A06(c2kw, EnumC47742Nry.A2A, null);
        ShapeDrawable shapeDrawable = new ShapeDrawable(new RoundRectShape(this.A01.A04, A03, null));
        shapeDrawable.setPadding(A02);
        shapeDrawable.getPaint().setColor(A06);
        C1Yw A022 = C23K.A02(shapeDrawable, A09);
        ArrayList A11 = AnonymousClass001.A11();
        Float A0K = AbstractC213619x.A0K();
        C1Yw A092 = C23K.A09(AbstractC46112Zk.A0Q(c23j, null, A0K, A0K, null));
        ArrayList A112 = AnonymousClass001.A11();
        String A0u = AbstractC45134MnD.A0u(c2kw, this.A00, 2132030194);
        EnumC47739Nrv enumC47739Nrv = EnumC47739Nrv.A10;
        A112.add(new NW8(null, null, null, C1T4.TEXT_START, null, C1T5.TOP, EnumC47742Nry.A2g, enumC47739Nrv, C47357Nlk.A00, A0u, null, null, null, null, null, null, 0, 0, 0, false, false, false, false));
        A11.add(new C43342Ky(A092, null, null, null, null, null, null, null, A112, false));
        return new C43342Ky(A022, null, null, null, A0d, c2lp, null, null, A11, false);
    }
}
