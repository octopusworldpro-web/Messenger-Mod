package X;

import java.util.List;

/* loaded from: classes12.dex */
public final class U8Z {
    public int A00;
    public int A01;
    public long A02;
    public C61430U8u A03;
    public C57954ShC A04;
    public String A05;
    public List A06;
    public boolean A07;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof U8Z) {
                U8Z u8z = (U8Z) obj;
                if (!C65054Vlt.areEqual(this.A03, u8z.A03) || !C65054Vlt.areEqual(this.A06, u8z.A06) || this.A07 != u8z.A07 || !C65054Vlt.areEqual(this.A04, u8z.A04) || this.A00 != u8z.A00 || this.A01 != u8z.A01 || !C65054Vlt.areEqual(this.A05, u8z.A05) || this.A02 != u8z.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC27621Dw1.A01(this.A02, (((((AnonymousClass002.A05(this.A04, AbstractC52542mD.A03(this.A07, AnonymousClass002.A05(this.A06, AnonymousClass002.A04(this.A03) * 31))) + this.A00) * 31) + this.A01) * 31) + C5N9.A07(this.A05)) * 31);
    }
}
