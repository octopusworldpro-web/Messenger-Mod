package X;

import java.util.Arrays;

/* loaded from: classes9.dex */
public final class LKF {
    public long A00;
    public long A01;
    public Long A02;
    public String A03;
    public String A04;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && AnonymousClass002.A12(this, obj)) {
                LKF lkf = (LKF) obj;
                if (this.A00 != lkf.A00 || this.A01 != lkf.A01 || !C65054Vlt.areEqual(this.A02, lkf.A02) || !C65054Vlt.areEqual(this.A04, lkf.A04) || !C65054Vlt.areEqual(this.A03, lkf.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return Arrays.hashCode(new Object[]{Long.valueOf(this.A00), Long.valueOf(this.A01), this.A02, this.A04, this.A03});
    }
}
