package X;

import android.content.res.Resources;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.NinePatchDrawable;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.6hT, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public abstract class AbstractC130286hT {
    public static final Drawable A00(Resources resources, Drawable drawable, boolean z) {
        if (!(drawable instanceof BitmapDrawable)) {
            return drawable instanceof NinePatchDrawable ? new Q8B(drawable) : drawable instanceof ColorDrawable ? new C130296hV(((ColorDrawable) drawable).getColor()) : new C52228PtT(drawable);
        }
        C130706iH c130706iH = new C130706iH(resources, ((BitmapDrawable) drawable).getBitmap(), null, false);
        if (((AbstractC51935PoJ) c130706iH).A02 != z) {
            c130706iH.GRB(z);
        }
        return c130706iH;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @NeverInline
    public static final void A01(Drawable drawable, C55103RKl c55103RKl) {
        InterfaceC57513SZk interfaceC57513SZk = (InterfaceC57513SZk) drawable;
        interfaceC57513SZk.GH7(c55103RKl.A02, c55103RKl.A01);
        interfaceC57513SZk.GR9(c55103RKl.A00);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void A02(Drawable drawable, C55103RKl c55103RKl, C130036gf c130036gf) {
        if (c130036gf.A02) {
            ((InterfaceC57513SZk) drawable).GI4(true);
            if (c55103RKl != null) {
                A01(drawable, c55103RKl);
                return;
            }
            return;
        }
        if (c55103RKl != null) {
            A01(drawable, c55103RKl);
        }
        float[] fArr = c130036gf.A04;
        InterfaceC57513SZk interfaceC57513SZk = (InterfaceC57513SZk) drawable;
        if (fArr != null) {
            interfaceC57513SZk.GT3(fArr);
        } else {
            interfaceC57513SZk.GT4(c130036gf.A00);
        }
    }
}
