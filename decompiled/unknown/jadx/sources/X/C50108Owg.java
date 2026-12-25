package X;

/* renamed from: X.Owg, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50108Owg implements InterfaceC50908PRx {
    public int A00;
    public EnumC47518NoL A01;
    public String A02;
    public boolean A03;
    public boolean A04;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C50108Owg) {
                C50108Owg c50108Owg = (C50108Owg) obj;
                if (this.A03 != c50108Owg.A03 || this.A00 != c50108Owg.A00 || this.A04 != c50108Owg.A04 || this.A01 != c50108Owg.A01 || !C65054Vlt.areEqual(this.A02, c50108Owg.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A02, AnonymousClass002.A05(this.A01, AbstractC52542mD.A03(this.A04, (C5N9.A09(this.A03) + this.A00) * 31)));
    }

    public String toString() {
        boolean z = this.A03;
        int i = this.A00;
        boolean z2 = this.A04;
        EnumC47518NoL enumC47518NoL = this.A01;
        String str = this.A02;
        StringBuilder A0k = AbstractC213619x.A0k("SpotlightItemVisible(isMemu=", z);
        AbstractC45136MnF.A1E(A0k, i);
        A0k.append(", isPregen=");
        A0k.append(z2);
        A0k.append(", intent=");
        A0k.append(enumC47518NoL);
        return C5NC.A0e(", promptId=", str, A0k);
    }
}
