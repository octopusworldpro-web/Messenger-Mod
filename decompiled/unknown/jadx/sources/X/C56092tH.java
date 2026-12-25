package X;

/* renamed from: X.2tH, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C56092tH {
    public final C3E7 A00;
    public final C55952sz A01;
    public final CharSequence A02;
    public final boolean A03;
    public final String A04;

    public C56092tH(C3E7 c3e7, C55952sz c55952sz, CharSequence charSequence, String str, boolean z) {
        this.A03 = z;
        this.A04 = str;
        this.A01 = c55952sz;
        this.A00 = c3e7;
        this.A02 = charSequence;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C56092tH) {
                C56092tH c56092tH = (C56092tH) obj;
                if (this.A03 != c56092tH.A03 || !C65054Vlt.areEqual(this.A04, c56092tH.A04) || !C65054Vlt.areEqual(this.A01, c56092tH.A01) || !C65054Vlt.areEqual(this.A00, c56092tH.A00) || !C65054Vlt.areEqual(this.A02, c56092tH.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((AnonymousClass002.A06(this.A04, AbstractC52542mD.A01(this.A03) * 31) + AnonymousClass002.A04(this.A01)) * 31) + AnonymousClass002.A04(this.A00)) * 31) + C1A0.A02(this.A02);
    }
}
