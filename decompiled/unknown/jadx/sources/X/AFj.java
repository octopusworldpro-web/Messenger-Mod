package X;

import android.text.style.ForegroundColorSpan;

/* loaded from: classes5.dex */
public final class AFj extends ForegroundColorSpan {
    public final EnumC168848aH A00;
    public final Integer A01;
    public final Integer A02;
    public final int A03;

    public AFj(EnumC168848aH enumC168848aH, Integer num, Integer num2, int i) {
        super(i);
        this.A03 = i;
        this.A00 = enumC168848aH;
        this.A02 = num;
        this.A01 = num2;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof AFj) {
                AFj aFj = (AFj) obj;
                if (this.A03 != aFj.A03 || this.A00 != aFj.A00 || !C65054Vlt.areEqual(this.A02, aFj.A02) || !C65054Vlt.areEqual(this.A01, aFj.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AnonymousClass002.A05(this.A00, this.A03 * 31) + AnonymousClass002.A04(this.A02)) * 31) + C1A0.A02(this.A01);
    }
}
