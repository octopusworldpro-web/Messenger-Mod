package X;

import java.util.Arrays;

/* loaded from: classes9.dex */
public final class LKO {
    public int A00;
    public int A01;
    public long A02;
    public long A03;
    public String A04;
    public String A05;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && AnonymousClass002.A12(this, obj)) {
                LKO lko = (LKO) obj;
                if (this.A03 != lko.A03 || !C65054Vlt.areEqual(this.A05, lko.A05) || this.A02 != lko.A02 || this.A01 != lko.A01 || !C65054Vlt.areEqual(this.A04, lko.A04) || this.A00 != lko.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return Arrays.hashCode(new Object[]{Long.valueOf(this.A03), this.A05, Long.valueOf(this.A02), Integer.valueOf(this.A01), this.A04, Integer.valueOf(this.A00)});
    }
}
