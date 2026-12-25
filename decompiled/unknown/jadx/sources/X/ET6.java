package X;

import android.graphics.Bitmap;
import android.graphics.Rect;

/* loaded from: classes7.dex */
public final class ET6 {
    public long A00;
    public Bitmap A01;
    public Rect A02;
    public String A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ET6) {
                ET6 et6 = (ET6) obj;
                if (!C65054Vlt.areEqual(this.A01, et6.A01) || !C65054Vlt.areEqual(this.A02, et6.A02) || !C65054Vlt.areEqual(this.A03, et6.A03) || this.A00 != et6.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC27621Dw1.A01(this.A00, AnonymousClass002.A06(this.A03, AnonymousClass002.A05(this.A02, AbstractC213519w.A04(this.A01))));
    }
}
