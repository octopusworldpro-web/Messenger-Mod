package X;

import com.google.common.collect.ImmutableList;

/* renamed from: X.lZH, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110205lZH implements InterfaceC57356SSy {
    public ImmutableList A00;
    public String A01;
    public String A02;
    public boolean A03;
    public boolean A04;
    public boolean A05;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C110205lZH) {
                C110205lZH c110205lZH = (C110205lZH) obj;
                if (this.A03 != c110205lZH.A03 || this.A04 != c110205lZH.A04 || this.A05 != c110205lZH.A05 || !C65054Vlt.areEqual(this.A00, c110205lZH.A00) || !C65054Vlt.areEqual(this.A01, c110205lZH.A01) || !C65054Vlt.areEqual(this.A02, c110205lZH.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A02, AbstractC168868aK.A04(this.A01, AbstractC168868aK.A04(this.A00, AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A05(this.A03), this.A04), this.A05))));
    }
}
