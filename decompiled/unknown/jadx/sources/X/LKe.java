package X;

import java.util.Arrays;

/* loaded from: classes9.dex */
public final class LKe {
    public long A00;
    public Boolean A01;
    public Double A02;
    public Integer A03;
    public Long A04;
    public Long A05;
    public Long A06;
    public Long A07;
    public Long A08;
    public String A09;
    public String A0A;
    public String A0B;
    public String A0C;
    public String A0D;
    public String A0E;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && AnonymousClass002.A12(this, obj)) {
                LKe lKe = (LKe) obj;
                if (this.A00 != lKe.A00 || !C65054Vlt.areEqual(this.A06, lKe.A06) || !C65054Vlt.areEqual(this.A0A, lKe.A0A) || !C65054Vlt.areEqual(this.A07, lKe.A07) || !C65054Vlt.areEqual(this.A0B, lKe.A0B) || !C65054Vlt.areEqual(this.A05, lKe.A05) || !C65054Vlt.A1H(this.A02, lKe.A02) || !C65054Vlt.areEqual(this.A01, lKe.A01) || !C65054Vlt.areEqual(this.A09, lKe.A09) || !C65054Vlt.areEqual(this.A04, lKe.A04) || !C65054Vlt.areEqual(this.A03, lKe.A03) || !C65054Vlt.areEqual(this.A08, lKe.A08) || !C65054Vlt.areEqual(this.A0C, lKe.A0C) || !C65054Vlt.areEqual(this.A0D, lKe.A0D) || !C65054Vlt.areEqual(this.A0E, lKe.A0E)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return Arrays.hashCode(new Object[]{Long.valueOf(this.A00), this.A06, this.A0A, this.A07, this.A0B, this.A05, this.A02, this.A01, this.A09, this.A04, this.A03, this.A08, this.A0C, this.A0D, this.A0E});
    }
}
