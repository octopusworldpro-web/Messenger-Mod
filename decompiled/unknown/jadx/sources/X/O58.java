package X;

import android.graphics.drawable.Drawable;

/* loaded from: classes10.dex */
public final class O58 {
    public Drawable A00;
    public Integer A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof O58) {
                O58 o58 = (O58) obj;
                if (!C65054Vlt.areEqual(this.A00, o58.A00) || !C65054Vlt.areEqual(this.A01, o58.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (AnonymousClass002.A04(this.A00) * 31) + C1A0.A02(this.A01);
    }

    public String toString() {
        Drawable drawable = this.A00;
        return AbstractC213819z.A0Y(this.A01, AbstractC166098Op.A00(895), AnonymousClass001.A0v(drawable, "ZeroPlaceholderParams(overlayDrawable="));
    }
}
