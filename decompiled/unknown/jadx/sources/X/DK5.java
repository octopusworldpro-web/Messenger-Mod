package X;

import android.graphics.drawable.Drawable;
import java.util.Arrays;

/* loaded from: classes6.dex */
public final class DK5 {
    public final int A00;
    public final Drawable A01;
    public final String A02;
    public final String A03;
    public final boolean A04;
    public final boolean A05;

    public DK5(Drawable drawable, String str, String str2, int i, boolean z, boolean z2) {
        this.A04 = z;
        this.A03 = str2;
        this.A01 = drawable;
        this.A00 = i;
        this.A05 = z2;
        this.A02 = str;
    }

    public boolean equals(Object obj) {
        if (obj == null || !(obj instanceof DK5)) {
            return false;
        }
        DK5 dk5 = (DK5) obj;
        return this.A04 == dk5.A04 && C65054Vlt.areEqual(this.A03, dk5.A03) && this.A01 == dk5.A01 && this.A00 == dk5.A00;
    }

    public int hashCode() {
        return Arrays.hashCode(new Object[]{Boolean.valueOf(this.A04), this.A03, this.A01, Integer.valueOf(this.A00)});
    }
}
