package X;

import com.google.common.collect.ImmutableList;

/* renamed from: X.Qy3, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C54521Qy3 {
    public int A00;
    public ImmutableList A01;
    public boolean A02;
    public boolean A03;
    public boolean A04;
    public boolean A05;
    public boolean A06;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C54521Qy3) {
                C54521Qy3 c54521Qy3 = (C54521Qy3) obj;
                if (this.A02 != c54521Qy3.A02 || this.A03 != c54521Qy3.A03 || this.A04 != c54521Qy3.A04 || this.A05 != c54521Qy3.A05 || !C65054Vlt.areEqual(this.A01, c54521Qy3.A01) || this.A00 != c54521Qy3.A00 || this.A06 != c54521Qy3.A06) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A02(((KDD.A04(this.A01, AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A05(this.A02), this.A03), this.A04), this.A05)) + 1231) * 31 * 31) + this.A00, this.A06);
    }
}
