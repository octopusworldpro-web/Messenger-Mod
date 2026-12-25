package X;

import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.widget.ImageView;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.USe, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public abstract class AbstractC61895USe {
    public static final C2LR A00(Drawable drawable, GradientDrawable gradientDrawable, C1Yw c1Yw, List list, int i) {
        boolean A1U = AbstractC213719y.A1U(list, gradientDrawable);
        C2LQ c2lq = C2LQ.A04;
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = list.iterator();
        int i2 = 0;
        while (true) {
            boolean z = true;
            if (!it.hasNext()) {
                if (drawable != null) {
                    A11.add(A01(gradientDrawable, new C2Lf(drawable, ImageView.ScaleType.FIT_CENTER, AbstractC57876Sfv.A0W(AbstractC57875Sfu.A0U(C1Yw.A02, drawable.getIntrinsicWidth()), drawable.getIntrinsicHeight()), true), i, AbstractC166108Oq.A1a(list)));
                }
                return new C2LR(c1Yw, null, null, null, null, c2lq, null, null, null, A11, A1U);
            }
            Object next = it.next();
            int i3 = i2 + 1;
            if (i2 < 0) {
                AbstractC92367fax.A22();
                throw C0PS.createAndThrow();
            }
            C1HM c1hm = (C1HM) next;
            if (i2 <= 0) {
                z = false;
            }
            A11.add(A01(gradientDrawable, c1hm, i, z));
            i2 = i3;
        }
    }

    public static final C2LR A01(GradientDrawable gradientDrawable, C1HM c1hm, int i, boolean z) {
        C65054Vlt.A17(c1hm, 0);
        C1Yw A0O = AbstractC23096Bae.A0O(AbstractC43162Ke.A0J(C1Yw.A02, AbstractC23097Baf.A0k(z ? -(i + 4) : 0)), C2LC.A06());
        Drawable.ConstantState constantState = gradientDrawable.getConstantState();
        if (constantState != null) {
            return new C2LR(C23K.A02(constantState.newDrawable().mutate(), A0O), null, null, null, null, null, null, null, null, AbstractC213619x.A0m(c1hm), false);
        }
        throw AnonymousClass001.A0Q();
    }
}
