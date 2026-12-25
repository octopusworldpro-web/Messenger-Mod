package X;

import android.view.View;

/* renamed from: X.2bd, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C47062bd implements C4JP {
    @Override // X.C4JP
    public float Aze(C1X1 c1x1) {
        C65054Vlt.A17(c1x1, 0);
        C1UX c1ux = c1x1.A03;
        if (c1ux == null || (c1ux.A0H & 524288) == 0) {
            return 1.0f;
        }
        return c1ux.A04;
    }

    @Override // X.C4JP
    public float Azf(Object obj) {
        View A09 = AbstractC213619x.A09(this, obj);
        float scaleX = A09.getScaleX();
        if (scaleX == A09.getScaleY()) {
            return scaleX;
        }
        throw AnonymousClass001.A0Y("Tried to get scale of view, but scaleX and scaleY are different");
    }

    @Override // X.C4JP
    public void G9R(Object obj) {
        View A09 = AbstractC213619x.A09(this, obj);
        A09.setScaleX(1.0f);
        A09.setScaleY(1.0f);
    }

    @Override // X.C4JP
    public void GFY(Object obj, float f) {
        if (obj == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        if (!(obj instanceof View)) {
            throw AnonymousClass001.A0Y(AbstractC213819z.A0Y(obj, "' is only supported on Views (got ", AnonymousClass001.A0y("Animating '", "scale")));
        }
        View view = (View) obj;
        view.setScaleX(f);
        view.setScaleY(f);
    }

    @Override // X.C4JP
    public String getName() {
        return "scale";
    }
}
