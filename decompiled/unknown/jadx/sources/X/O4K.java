package X;

import android.graphics.drawable.Drawable;

/* loaded from: classes10.dex */
public final class O4K {
    public int A00;
    public Drawable A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof O4K) {
                O4K o4k = (O4K) obj;
                if (!C65054Vlt.areEqual(this.A01, o4k.A01) || this.A00 != o4k.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (AnonymousClass002.A04(this.A01) * 31) + this.A00;
    }

    public String toString() {
        Drawable drawable = this.A01;
        return AbstractC45137MnG.A0U(", sizeDp=", AnonymousClass001.A0v(drawable, "IconStyleValues(drawable="), this.A00);
    }
}
