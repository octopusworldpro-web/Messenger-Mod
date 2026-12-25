package X;

import com.google.common.collect.ImmutableList;

/* renamed from: X.RoF, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56074RoF implements InterfaceC57356SSy {
    public ImmutableList A00;
    public String A01;
    public boolean A02;
    public boolean A03;
    public boolean A04;
    public boolean A05;
    public boolean A06;
    public boolean A07;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C56074RoF) {
                C56074RoF c56074RoF = (C56074RoF) obj;
                if (this.A02 != c56074RoF.A02 || this.A03 != c56074RoF.A03 || !C65054Vlt.areEqual(this.A00, c56074RoF.A00) || !C65054Vlt.areEqual(this.A01, c56074RoF.A01) || this.A04 != c56074RoF.A04 || this.A05 != c56074RoF.A05 || this.A06 != c56074RoF.A06 || this.A07 != c56074RoF.A07) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A04(this.A01, AbstractC168868aK.A04(this.A00, AbstractC168868aK.A02(AbstractC168868aK.A05(this.A02), this.A03))), this.A04), this.A05), this.A06), this.A07);
    }
}
