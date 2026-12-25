package X;

import android.graphics.drawable.Drawable;
import java.util.Arrays;

/* loaded from: classes6.dex */
public final class D38 {
    public int A00;
    public Drawable A01;
    public Integer A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && AnonymousClass002.A12(this, obj)) {
                D38 d38 = (D38) obj;
                if (!C65054Vlt.areEqual(this.A02, d38.A02) || this.A00 != d38.A00 || !C65054Vlt.areEqual(this.A01, d38.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return Arrays.hashCode(new Object[]{this.A01, this.A02, Integer.valueOf(this.A00)});
    }
}
