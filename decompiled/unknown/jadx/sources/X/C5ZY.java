package X;

import android.view.animation.Interpolator;

/* renamed from: X.5ZY, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C5ZY implements InterfaceC64566Vdq {
    public final Interpolator A00;

    public C5ZY(Interpolator interpolator) {
        this.A00 = interpolator;
    }

    @Override // X.InterfaceC64566Vdq
    public float Gir(float f) {
        return this.A00.getInterpolation(f);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof C5ZY) {
            return this.A00.getClass().equals(((C5ZY) obj).A00.getClass());
        }
        return false;
    }

    public int hashCode() {
        return this.A00.getClass().hashCode();
    }

    public String toString() {
        return AbstractC213819z.A0Z("InterpolatorEasing(", this.A00);
    }
}
