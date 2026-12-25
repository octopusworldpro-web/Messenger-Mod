package X;

/* renamed from: X.Owi, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50110Owi implements InterfaceC50908PRx {
    public int A00;
    public EnumC47698NrF A01;
    public EnumC47518NoL A02;
    public String A03;
    public boolean A04;
    public boolean A05;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C50110Owi) {
                C50110Owi c50110Owi = (C50110Owi) obj;
                if (this.A04 != c50110Owi.A04 || this.A00 != c50110Owi.A00 || this.A05 != c50110Owi.A05 || this.A01 != c50110Owi.A01 || this.A02 != c50110Owi.A02 || !C65054Vlt.areEqual(this.A03, c50110Owi.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A03, AnonymousClass002.A05(this.A02, AnonymousClass002.A05(this.A01, AbstractC52542mD.A03(this.A05, (C5N9.A09(this.A04) + this.A00) * 31))));
    }

    public String toString() {
        boolean z = this.A04;
        int i = this.A00;
        boolean z2 = this.A05;
        EnumC47698NrF enumC47698NrF = this.A01;
        EnumC47518NoL enumC47518NoL = this.A02;
        String str = this.A03;
        StringBuilder A0k = AbstractC213619x.A0k("SuggestionVisible(isMemu=", z);
        AbstractC45136MnF.A1E(A0k, i);
        A0k.append(", isPregen=");
        A0k.append(z2);
        A0k.append(", promptSource=");
        A0k.append(enumC47698NrF);
        A0k.append(", intent=");
        A0k.append(enumC47518NoL);
        return C5NC.A0e(", promptId=", str, A0k);
    }
}
