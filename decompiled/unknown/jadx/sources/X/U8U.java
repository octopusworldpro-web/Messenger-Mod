package X;

import java.util.List;

/* loaded from: classes12.dex */
public final class U8U {
    public String A00;
    public String A01;
    public List A02;
    public boolean A03;
    public boolean A04;
    public boolean A05;
    public boolean A06;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof U8U) {
                U8U u8u = (U8U) obj;
                if (this.A06 != u8u.A06 || this.A03 != u8u.A03 || this.A05 != u8u.A05 || this.A04 != u8u.A04 || !C65054Vlt.areEqual(this.A02, u8u.A02) || !C65054Vlt.areEqual(this.A00, u8u.A00) || !C65054Vlt.areEqual(this.A01, u8u.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AnonymousClass002.A05(this.A02, AbstractC52542mD.A03(this.A04, AbstractC52542mD.A03(this.A05, AbstractC52542mD.A03(this.A03, C5N9.A09(this.A06))))) + AbstractC213719y.A05(this.A00)) * 31) + C5N9.A07(this.A01);
    }
}
