package X;

import com.google.common.collect.ImmutableList;

/* loaded from: classes12.dex */
public final class U8F {
    public long A00;
    public long A01;
    public C3V5 A02;
    public ImmutableList A03;
    public Float A04;
    public String A05;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof U8F) {
                U8F u8f = (U8F) obj;
                if (!C65054Vlt.areEqual(this.A02, u8f.A02) || this.A00 != u8f.A00 || this.A01 != u8f.A01 || !C65054Vlt.areEqual(this.A03, u8f.A03) || !C65054Vlt.areEqual(this.A04, u8f.A04) || !C65054Vlt.areEqual(this.A05, u8f.A05)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A05, AbstractC168868aK.A04(this.A04, AbstractC168868aK.A04(this.A03, AbstractC168868aK.A01(AbstractC168868aK.A01(AbstractC168868aK.A03(this.A02), this.A00), this.A01))));
    }
}
