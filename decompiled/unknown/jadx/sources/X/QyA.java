package X;

import android.graphics.drawable.Drawable;
import java.util.Arrays;

/* loaded from: classes11.dex */
public final class QyA {
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public int A04;
    public int A05;
    public int A06;
    public Drawable A07;

    public boolean equals(Object obj) {
        if (obj == null || !(obj instanceof QyA)) {
            return false;
        }
        QyA qyA = (QyA) obj;
        return C65054Vlt.areEqual(this.A07, qyA.A07) && this.A02 == qyA.A02 && this.A03 == qyA.A03 && this.A00 == qyA.A00 && this.A04 == qyA.A04 && this.A06 == qyA.A06 && this.A05 == qyA.A05 && this.A01 == qyA.A01;
    }

    public int hashCode() {
        return Arrays.hashCode(new Object[]{this.A07, Integer.valueOf(this.A02), Integer.valueOf(this.A03), Integer.valueOf(this.A00), Integer.valueOf(this.A04), Integer.valueOf(this.A06), Integer.valueOf(this.A05), Integer.valueOf(this.A01)});
    }
}
