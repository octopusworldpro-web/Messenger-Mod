package X;

import android.content.res.Resources;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.util.TypedValue;
import redex.C$StoreFenceHelper;

/* renamed from: X.lVV, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public abstract class AbstractC109993lVV {
    public static final AbstractC85207dUT A00(Resources resources, Drawable drawable, Integer num, int i) {
        int intValue;
        Drawable drawable2;
        if (drawable != null) {
            return A01(drawable);
        }
        if (i != 0) {
            TypedValue typedValue = new TypedValue();
            resources.getValue(i, typedValue, true);
            int i2 = typedValue.type;
            if (i2 < 28 || i2 > 31) {
                try {
                    drawable2 = resources.getDrawable(i);
                } catch (Resources.NotFoundException e) {
                    AbstractC13370oa.A0C(AnonymousClass000.A00(353), C0PJ.A0V(AnonymousClass000.A00(333), i), e);
                    drawable2 = null;
                }
                return A01(drawable2);
            }
            intValue = typedValue.data;
        } else {
            if (num == null) {
                return null;
            }
            intValue = num.intValue();
        }
        C82647ciS c82647ciS = new C82647ciS();
        c82647ciS.A00 = intValue;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c82647ciS;
    }

    public static final AbstractC85207dUT A01(Drawable drawable) {
        if (drawable == null) {
            return null;
        }
        if (!(drawable instanceof ColorDrawable)) {
            return new T3L(drawable, false);
        }
        int color = ((ColorDrawable) drawable).getColor();
        C82647ciS c82647ciS = new C82647ciS();
        c82647ciS.A00 = color;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c82647ciS;
    }
}
