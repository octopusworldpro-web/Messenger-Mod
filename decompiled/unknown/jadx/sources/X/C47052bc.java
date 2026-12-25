package X;

import android.graphics.drawable.Drawable;
import android.view.View;

/* renamed from: X.2bc, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C47052bc implements C4JP {
    @Override // X.C4JP
    public float Aze(C1X1 c1x1) {
        C65054Vlt.A17(c1x1, 0);
        C1UX c1ux = c1x1.A03;
        if (c1ux == null || (c1ux.A0H & 1048576) == 0) {
            return 1.0f;
        }
        return c1ux.A00;
    }

    @Override // X.C4JP
    public float Azf(Object obj) {
        C65054Vlt.A13(obj);
        if (obj instanceof View) {
            return ((View) obj).getAlpha();
        }
        if (obj instanceof Drawable) {
            return ((Drawable) obj).getAlpha() / 255.0f;
        }
        throw AbstractC213819z.A0c(obj, "Tried to get alpha of unsupported mount content: ");
    }

    @Override // X.C4JP
    public void G9R(Object obj) {
        C65054Vlt.A17(obj, 0);
        if (obj instanceof Drawable) {
            ((Drawable) obj).setAlpha(255);
        } else {
            GFY(obj, 1.0f);
        }
    }

    @Override // X.C4JP
    public void GFY(Object obj, float f) {
        if (obj == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        if (obj instanceof View) {
            ((View) obj).setAlpha(f);
        } else {
            if (!(obj instanceof Drawable)) {
                throw AbstractC213819z.A0c(obj, "Setting alpha on unsupported mount content: ");
            }
            ((Drawable) obj).setAlpha(C23H.A02(C1IJ.A02(f) * 255.0f));
        }
    }

    @Override // X.C4JP
    public String getName() {
        return "alpha";
    }
}
