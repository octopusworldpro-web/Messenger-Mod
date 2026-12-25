package X;

import android.view.animation.DecelerateInterpolator;

/* renamed from: X.G6u, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final /* synthetic */ class C30709G6u implements C5KA, GjU {
    public final /* synthetic */ DecelerateInterpolator A00;

    public C30709G6u(DecelerateInterpolator decelerateInterpolator) {
        this.A00 = decelerateInterpolator;
    }

    @Override // X.GjU
    public final float Gir(float f) {
        return this.A00.getInterpolation(f);
    }

    public final boolean equals(Object obj) {
        if ((obj instanceof GjU) && (obj instanceof C5KA)) {
            return AbstractC27621Dw1.A1W(obj, getFunctionDelegate());
        }
        return false;
    }

    @Override // X.C5KA
    public final C0T5 getFunctionDelegate() {
        return new C92372fb2(1, this.A00, DecelerateInterpolator.class, "getInterpolation", "getInterpolation(F)F", 0);
    }

    public final int hashCode() {
        return getFunctionDelegate().hashCode();
    }
}
