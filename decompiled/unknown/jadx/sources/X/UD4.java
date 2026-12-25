package X;

import android.content.res.ColorStateList;
import android.graphics.drawable.RippleDrawable;
import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes12.dex */
public abstract class UD4 {
    @NeverInline
    public static final C1Yw A00(float f, int i) {
        C23J c23j = C1Yw.A02;
        ColorStateList valueOf = ColorStateList.valueOf(i);
        C9fT A0P = AbstractC23093Bab.A0P();
        A0P.setColor(-1);
        A0P.setCornerRadius(f);
        return C23K.A09(C23K.A03(new RippleDrawable(valueOf, null, A0P), c23j));
    }
}
