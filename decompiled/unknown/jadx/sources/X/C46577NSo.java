package X;

import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.ShapeDrawable;
import android.graphics.drawable.shapes.RoundRectShape;
import android.widget.ImageView;
import java.util.ArrayList;

/* renamed from: X.NSo, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46577NSo extends AbstractC24801Rh {
    public C130036gf A00;
    public static final RectF A02 = new RectF(0.0f, 0.0f, 0.0f, 0.0f);
    public static final Rect A01 = new Rect(0, 0, 0, 0);

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C2LQ A0d = AbstractC23093Bab.A0d(c2kw, 0);
        C2LP c2lp = C2LP.A02;
        C23J c23j = C1Yw.A02;
        C1Yw A09 = C23K.A09(AbstractC46112Zk.A0D(AbstractC46112Zk.A07(AbstractC23097Baf.A0O(c23j)), AbstractC23098Bag.A0b()));
        int A06 = AbstractC48951OaY.A06(c2kw, EnumC47742Nry.A1s, null);
        ShapeDrawable shapeDrawable = new ShapeDrawable(new RoundRectShape(this.A00.A04, A02, null));
        shapeDrawable.setPadding(A01);
        shapeDrawable.getPaint().setColor(A06);
        C1Yw A022 = C23K.A02(shapeDrawable, A09);
        ArrayList A11 = AnonymousClass001.A11();
        Float A0K = AbstractC213619x.A0K();
        C1Yw A092 = C23K.A09(AbstractC46112Zk.A0Q(c23j, null, A0K, A0K, null));
        ArrayList A112 = AnonymousClass001.A11();
        C130276hR A0G = AbstractC48951OaY.A0G(c2kw, EnumC106775Ua.A0e, null);
        EnumC47522NoP enumC47522NoP = EnumC47522NoP.A03;
        A112.add(new NW2(AbstractC48951OaY.A0A(c2kw, EnumC47742Nry.A1t), null, ImageView.ScaleType.CENTER_CROP, null, null, A0G, null, AbstractC166108Oq.A0M(c23j, C2LC.A0K()), enumC47522NoP, null, null, "MetaAIMediaGridFailedStateComponent", null, 0, true, false, true, false, false));
        A11.add(new C43342Ky(A092, null, null, null, null, null, null, null, A112, false));
        return new C43342Ky(A022, null, null, null, A0d, c2lp, null, null, A11, false);
    }
}
