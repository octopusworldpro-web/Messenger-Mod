package X;

import android.graphics.Bitmap;

/* loaded from: classes7.dex */
public final class ER5 {
    public Bitmap A00;
    public boolean A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ER5) {
                ER5 er5 = (ER5) obj;
                if (!C65054Vlt.areEqual(this.A00, er5.A00) || this.A01 != er5.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A01, AbstractC213519w.A04(this.A00));
    }
}
