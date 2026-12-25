package X;

import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;

/* loaded from: classes12.dex */
public final class U6M {
    public Drawable A00;
    public GradientDrawable A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof U6M) {
                U6M u6m = (U6M) obj;
                if (!C65054Vlt.areEqual(this.A01, u6m.A01) || !C65054Vlt.areEqual(this.A00, u6m.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A00, AbstractC213519w.A04(this.A01));
    }
}
