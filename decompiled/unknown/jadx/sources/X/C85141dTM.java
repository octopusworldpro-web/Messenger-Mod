package X;

import android.graphics.Rect;

/* renamed from: X.dTM, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C85141dTM {
    public Rect A00;
    public boolean A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C85141dTM) {
                C85141dTM c85141dTM = (C85141dTM) obj;
                if (this.A01 != c85141dTM.A01 || !C65054Vlt.areEqual(this.A00, c85141dTM.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A00, C5N9.A09(this.A01));
    }

    public String toString() {
        return AbstractC213819z.A0Y(this.A00, ", boundsOnScreen=", AbstractC213619x.A0k("LeafData(isVisible=", this.A01));
    }
}
