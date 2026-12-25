package X;

/* renamed from: X.WWf, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66516WWf extends AbstractC67259WoE {
    public int A00;
    public long A01;
    public C67937Wzi A02;
    public String A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C66516WWf) {
                C66516WWf c66516WWf = (C66516WWf) obj;
                if (this.A01 != c66516WWf.A01 || this.A00 != c66516WWf.A00 || !C65054Vlt.areEqual(this.A03, c66516WWf.A03) || !C65054Vlt.areEqual(this.A02, c66516WWf.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A02, AnonymousClass002.A06(this.A03, (C5NB.A04(this.A01) + this.A00) * 31));
    }
}
