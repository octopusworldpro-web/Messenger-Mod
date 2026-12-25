package X;

import java.util.List;

/* loaded from: classes5.dex */
public final class B7M {
    public long A00;
    public long A01;
    public Long A02;
    public Long A03;
    public String A04;
    public List A05;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof B7M) {
                B7M b7m = (B7M) obj;
                if (this.A00 != b7m.A00 || this.A01 != b7m.A01 || !C65054Vlt.areEqual(this.A02, b7m.A02) || !C65054Vlt.areEqual(this.A03, b7m.A03) || !C65054Vlt.A1E() || !C65054Vlt.areEqual(this.A05, b7m.A05) || !C65054Vlt.areEqual(this.A04, b7m.A04)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((((((((((int) this.A00) * 31) + ((int) this.A01)) * 31) + AnonymousClass002.A04(this.A02)) * 31) + AnonymousClass002.A04(this.A03)) * 31 * 31) + AnonymousClass002.A04(this.A05)) * 31) + C5N9.A07(this.A04);
    }
}
