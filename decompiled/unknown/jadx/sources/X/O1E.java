package X;

import android.graphics.Bitmap;

/* loaded from: classes10.dex */
public final class O1E {
    public Bitmap A00;
    public C34A A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof O1E) {
                O1E o1e = (O1E) obj;
                if (!C65054Vlt.areEqual(this.A01, o1e.A01) || !C65054Vlt.areEqual(this.A00, o1e.A00)) {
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
