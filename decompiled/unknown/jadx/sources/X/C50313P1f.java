package X;

/* renamed from: X.P1f, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50313P1f implements InterfaceC50948PTm {
    public EnumC47436Nn1 A00;
    public String A01;
    public String A02;
    public String A03;

    @Override // X.InterfaceC50948PTm
    public String DeF() {
        return this.A03;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C50313P1f) {
                C50313P1f c50313P1f = (C50313P1f) obj;
                if (!C65054Vlt.areEqual(this.A03, c50313P1f.A03) || !C65054Vlt.areEqual(this.A01, c50313P1f.A01) || !C65054Vlt.areEqual(this.A02, c50313P1f.A02) || this.A00 != c50313P1f.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A00, (((AbstractC213519w.A06(this.A03) + AbstractC213719y.A05(this.A01)) * 31) + C5N9.A07(this.A02)) * 31);
    }

    public String toString() {
        String str = this.A03;
        String str2 = this.A01;
        String str3 = this.A02;
        EnumC47436Nn1 enumC47436Nn1 = this.A00;
        StringBuilder A0y = AnonymousClass001.A0y("SuggestedPrompt(text=", str);
        AbstractC45137MnG.A0o(", pillType=", str2, str3, A0y);
        return AbstractC213819z.A0Y(enumC47436Nn1, ", suggestedPromptType=", A0y);
    }
}
