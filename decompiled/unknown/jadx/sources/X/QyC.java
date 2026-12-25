package X;

import java.util.Arrays;

/* loaded from: classes11.dex */
public final class QyC {
    public int A00;
    public long A01;
    public long A02;
    public Integer A03;
    public String A04;
    public String A05;
    public String A06;
    public boolean A07;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && AnonymousClass002.A12(this, obj)) {
                QyC qyC = (QyC) obj;
                if (this.A02 != qyC.A02 || !C65054Vlt.areEqual(this.A05, qyC.A05) || !C65054Vlt.areEqual(this.A04, qyC.A04) || this.A01 != qyC.A01 || !C65054Vlt.areEqual(this.A06, qyC.A06) || this.A00 != qyC.A00 || this.A07 != qyC.A07 || !C65054Vlt.areEqual(this.A03, qyC.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return Arrays.hashCode(new Object[]{Long.valueOf(this.A02), this.A05, this.A04, Long.valueOf(this.A01), this.A06, Integer.valueOf(this.A00), Boolean.valueOf(this.A07), this.A03});
    }
}
