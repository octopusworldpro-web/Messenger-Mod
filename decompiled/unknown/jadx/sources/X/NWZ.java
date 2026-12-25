package X;

import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.ShapeDrawable;
import android.graphics.drawable.shapes.RoundRectShape;
import java.util.ArrayList;

/* loaded from: classes10.dex */
public final class NWZ extends AbstractC24801Rh {
    public final C1Z2 A00;
    public final C1Z2 A01;
    public final Float A02;
    public final Float A03;
    public final float[] A04;
    public static final RectF A06 = new RectF(0.0f, 0.0f, 0.0f, 0.0f);
    public static final Rect A05 = new Rect(0, 0, 0, 0);

    public NWZ(C1Z2 c1z2, C1Z2 c1z22, Float f, Float f2, float[] fArr) {
        C65054Vlt.A0x(fArr);
        this.A01 = c1z2;
        this.A00 = c1z22;
        this.A03 = f;
        this.A02 = f2;
        this.A04 = fArr;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C1Yw c1Yw;
        C1Yw c1Yw2;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(2100905961, 0);
        try {
            C138656wv c138656wv = (C138656wv) C2KY.A00(c2kw, new C50768PMm(c2kw, 32), new Object[0]);
            c2kw.A08();
            C1Z2 c1z2 = this.A01;
            if (c1z2 != null) {
                long j = c1z2.A00;
                c1Yw2 = C1Yw.A02;
                c1Yw = AbstractC43162Ke.A0F(c1Yw2, j);
            } else {
                c1Yw = C1Yw.A02;
                c1Yw2 = c1Yw;
            }
            Float f = this.A03;
            C1Yw A08 = f != null ? AbstractC43162Ke.A08(c1Yw2, f.floatValue()) : c1Yw2;
            C1Z2 c1z22 = this.A00;
            C1Yw A09 = c1z22 != null ? AbstractC43162Ke.A09(c1Yw2, c1z22.A00) : c1Yw2;
            Float f2 = this.A02;
            C1Yw A0P = AbstractC45134MnD.A0P(AbstractC45134MnD.A0P(c1Yw2, c1Yw, A08), A09, f2 != null ? AbstractC43162Ke.A03(c1Yw2, f2.floatValue()) : c1Yw2);
            C2LQ c2lq = C2LQ.A04;
            C2LP c2lp = C2LP.A02;
            ArrayList A11 = AnonymousClass001.A11();
            C1Yw A0P2 = AbstractC23095Bad.A0P(AbstractC46112Zk.A0Q(c1Yw2, null, AbstractC166108Oq.A0i(), AbstractC213619x.A0K(), null), 100.0f);
            ShapeDrawable shapeDrawable = new ShapeDrawable(new RoundRectShape(this.A04, A06, null));
            shapeDrawable.setPadding(A05);
            shapeDrawable.getPaint().setColor(AbstractC48951OaY.A06(c2kw, EnumC47742Nry.A2x, null));
            C43342Ky c43342Ky = new C43342Ky(C23K.A09(C23K.A02(shapeDrawable, A0P2)), null, null, null, null, null, null, null, AnonymousClass001.A11(), false);
            C65054Vlt.A16(c138656wv);
            A11.add(new C60107TcM(c43342Ky, AbstractC23095Bad.A0P(c1Yw2, 100.0f), c138656wv));
            return new C43342Ky(A0P, null, null, null, c2lq, c2lp, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
