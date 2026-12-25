package X;

import android.graphics.drawable.GradientDrawable;

/* loaded from: classes10.dex */
public final class O2G {
    public int A00;
    public int A01;
    public GradientDrawable.Orientation A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof O2G) {
                O2G o2g = (O2G) obj;
                if (this.A02 != o2g.A02 || this.A01 != o2g.A01 || this.A00 != o2g.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AbstractC213519w.A04(this.A02) + this.A01) * 31) + this.A00;
    }
}
