package X;

import android.view.View;

/* loaded from: classes9.dex */
public final class LJ7 {
    public View.OnClickListener A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof LJ7) {
                LJ7 lj7 = (LJ7) obj;
                if (!C65054Vlt.areEqual(this.A00, lj7.A00) || !C65054Vlt.areEqual(this.A01, lj7.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A01, AbstractC168868aK.A03(this.A00));
    }
}
