package X;

import java.util.Arrays;

/* renamed from: X.QyO, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C54539QyO {
    public int A00;
    public long A01;
    public long A02;
    public long A03;
    public Long A04;
    public String A05;
    public String A06;
    public String A07;
    public String A08;
    public String A09;
    public String A0A;
    public String A0B;
    public String A0C;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && AnonymousClass002.A12(this, obj)) {
                C54539QyO c54539QyO = (C54539QyO) obj;
                if (this.A01 != c54539QyO.A01 || !C65054Vlt.areEqual(this.A06, c54539QyO.A06) || !C65054Vlt.areEqual(this.A0C, c54539QyO.A0C) || !C65054Vlt.areEqual(this.A0A, c54539QyO.A0A) || !C65054Vlt.areEqual(this.A0B, c54539QyO.A0B) || !C65054Vlt.areEqual(this.A08, c54539QyO.A08) || this.A02 != c54539QyO.A02 || !C65054Vlt.areEqual(this.A09, c54539QyO.A09) || this.A03 != c54539QyO.A03 || !C65054Vlt.areEqual(this.A05, c54539QyO.A05) || this.A00 != c54539QyO.A00 || !C65054Vlt.areEqual(this.A07, c54539QyO.A07) || !C65054Vlt.areEqual(this.A04, c54539QyO.A04)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return Arrays.hashCode(new Object[]{Long.valueOf(this.A01), this.A06, this.A0C, this.A0A, this.A0B, this.A08, Long.valueOf(this.A02), this.A09, Long.valueOf(this.A03), this.A05, Integer.valueOf(this.A00), this.A07, this.A04});
    }
}
