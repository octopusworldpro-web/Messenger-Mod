package X;

/* renamed from: X.fn1, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C93001fn1 extends AbstractC98602ho7 {
    public InterfaceC101308iku A00;
    public InterfaceC101504ipZ A01;
    public InterfaceC101133igI A02;
    public EnumC28074EDt A03;
    public InterfaceC101437inx A04;
    public InterfaceC101545iqW A05;
    public boolean A06;
    public boolean A07;
    public boolean A08;

    @Override // X.AbstractC98602ho7
    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && getClass() == obj.getClass()) {
                C93001fn1 c93001fn1 = (C93001fn1) obj;
                if (!C65054Vlt.areEqual(this.A04, c93001fn1.A04) || this.A03 != c93001fn1.A03 || this.A06 != c93001fn1.A06 || this.A07 != c93001fn1.A07 || !C65054Vlt.areEqual(this.A02, c93001fn1.A02) || !C65054Vlt.areEqual(this.A05, c93001fn1.A05) || !C65054Vlt.areEqual(this.A01, c93001fn1.A01) || this.A08 != c93001fn1.A08 || !C65054Vlt.areEqual(this.A00, c93001fn1.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    @Override // X.AbstractC98602ho7
    public int hashCode() {
        return AbstractC52542mD.A03(this.A08, (((((AbstractC52542mD.A03(this.A07, AbstractC52542mD.A03(this.A06, AnonymousClass002.A05(this.A03, AbstractC213519w.A04(this.A04)))) + AbstractC213719y.A04(this.A02)) * 31) + AbstractC213719y.A04(this.A05)) * 31) + AbstractC213719y.A04(this.A01)) * 31) + AbstractC92360fap.A0C(this.A00);
    }
}
