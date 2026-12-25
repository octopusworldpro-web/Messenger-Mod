package X;

import android.graphics.Rect;
import android.graphics.drawable.Drawable;

/* renamed from: X.Ndf, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46927Ndf extends C23852Bps {
    public Drawable A00;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C46927Ndf) {
                Rect bounds = this.A00.getBounds();
                C65054Vlt.A0r(bounds);
                Rect bounds2 = ((C46927Ndf) obj).A00.getBounds();
                C65054Vlt.A0r(bounds2);
                if (bounds.height() != bounds2.height() || bounds.width() != bounds2.width()) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        Rect bounds = this.A00.getBounds();
        C65054Vlt.A0r(bounds);
        return ((bounds.height() + 31) * 31) + bounds.width();
    }
}
