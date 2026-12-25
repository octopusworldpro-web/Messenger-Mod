package X;

/* renamed from: X.FrI, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C30201FrI implements InterfaceC31771GiH {
    public String A00;
    public String A01;
    public boolean A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C30201FrI) {
                C30201FrI c30201FrI = (C30201FrI) obj;
                if (!C65054Vlt.areEqual(this.A00, c30201FrI.A00) || !C65054Vlt.areEqual(this.A01, c30201FrI.A01) || this.A02 != c30201FrI.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A02, AnonymousClass002.A06(this.A01, AbstractC213519w.A06(this.A00)));
    }
}
