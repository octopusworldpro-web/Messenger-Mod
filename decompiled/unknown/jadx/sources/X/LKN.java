package X;

import java.util.Arrays;

/* loaded from: classes9.dex */
public final class LKN {
    public long A00;
    public long A01;
    public Long A02;
    public String A03;
    public String A04;
    public String A05;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && AnonymousClass002.A12(this, obj)) {
                LKN lkn = (LKN) obj;
                if (this.A01 != lkn.A01 || this.A00 != lkn.A00 || !C65054Vlt.areEqual(this.A05, lkn.A05) || !C65054Vlt.areEqual(this.A03, lkn.A03) || !C65054Vlt.areEqual(this.A04, lkn.A04) || !C65054Vlt.areEqual(this.A02, lkn.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return Arrays.hashCode(new Object[]{Long.valueOf(this.A01), Long.valueOf(this.A00), this.A05, this.A03, this.A04, this.A02});
    }
}
