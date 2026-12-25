package X;

/* loaded from: classes7.dex */
public final class FN1 {
    public final Integer A00;
    public final String A01;
    public final String A02;
    public final String A03;
    public final InterfaceC102337j43 A04;

    public FN1(Integer num, String str, String str2, String str3, InterfaceC102337j43 interfaceC102337j43) {
        AbstractC23096Bae.A1U(str, str2, interfaceC102337j43);
        this.A01 = str;
        this.A03 = str2;
        this.A02 = str3;
        this.A00 = num;
        this.A04 = interfaceC102337j43;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof FN1) {
                FN1 fn1 = (FN1) obj;
                if (!this.A01.equals(fn1.A01) || !this.A03.equals(fn1.A03) || !C65054Vlt.areEqual(this.A02, fn1.A02) || this.A00 != fn1.A00 || !this.A04.equals(fn1.A04)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A06 = (AnonymousClass002.A06(this.A03, AbstractC213519w.A06(this.A01)) + AbstractC213719y.A05(this.A02)) * 31;
        int intValue = this.A00.intValue();
        return AbstractC213519w.A05(this.A04, AbstractC27625Dw5.A0A(1 != intValue ? "IDEAS" : "COMMUNITY_ROWS", intValue, A06));
    }

    public FN1() {
        this(C0PC.A00, "", "", null, C100867ibV.A01);
    }
}
