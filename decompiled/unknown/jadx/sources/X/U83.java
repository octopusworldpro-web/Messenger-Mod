package X;

/* loaded from: classes12.dex */
public final class U83 {
    public long A00;
    public long A01;
    public String A02;
    public boolean A03;
    public boolean A04;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof U83) {
                U83 u83 = (U83) obj;
                if (!C65054Vlt.areEqual(this.A02, u83.A02) || this.A00 != u83.A00 || this.A01 != u83.A01 || this.A04 != u83.A04 || this.A03 != u83.A03) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A03, AbstractC52542mD.A03(this.A04, AnonymousClass002.A02(this.A01, AnonymousClass002.A02(this.A00, AbstractC213519w.A06(this.A02)))));
    }
}
