package X;

/* renamed from: X.fmu, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C92994fmu extends AbstractC98602ho7 {
    public EnumC28074EDt A00;
    public InterfaceC101437inx A01;
    public InterfaceC101545iqW A02;
    public boolean A03;
    public boolean A04;

    @Override // X.AbstractC98602ho7
    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C92994fmu) {
                C92994fmu c92994fmu = (C92994fmu) obj;
                if (!C65054Vlt.areEqual(this.A01, c92994fmu.A01) || this.A00 != c92994fmu.A00 || !C65054Vlt.A1E() || this.A03 != c92994fmu.A03 || this.A04 != c92994fmu.A04 || !C65054Vlt.areEqual(this.A02, c92994fmu.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    @Override // X.AbstractC98602ho7
    public int hashCode() {
        return ((AbstractC52542mD.A03(this.A04, AbstractC52542mD.A03(this.A03, AnonymousClass002.A05(this.A00, AbstractC213519w.A04(this.A01)) * 31)) * 31) + AbstractC213719y.A04(this.A02)) * 31;
    }
}
