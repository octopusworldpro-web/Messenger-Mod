package X;

/* loaded from: classes10.dex */
public final class O31 {
    public OJc A00;
    public EnumC47491Nnu A01;
    public String A02;
    public boolean A03;
    public boolean A04;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof O31) {
                O31 o31 = (O31) obj;
                if (this.A01 != o31.A01 || this.A04 != o31.A04 || this.A03 != o31.A03 || !C65054Vlt.areEqual(this.A02, o31.A02) || !C65054Vlt.areEqual(this.A00, o31.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A06(this.A02, AbstractC52542mD.A03(this.A03, AbstractC52542mD.A03(this.A04, AbstractC213519w.A04(this.A01)))) + AnonymousClass002.A04(this.A00);
    }
}
