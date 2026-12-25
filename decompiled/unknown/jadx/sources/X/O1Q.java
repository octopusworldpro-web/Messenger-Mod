package X;

import android.content.res.Configuration;
import android.graphics.Rect;

/* loaded from: classes10.dex */
public final class O1Q {
    public Configuration A00;
    public Rect A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof O1Q) {
                O1Q o1q = (O1Q) obj;
                if (!C65054Vlt.areEqual(this.A01, o1q.A01) || !C65054Vlt.areEqual(this.A00, o1q.A00)) {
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
