package X;

/* renamed from: X.Upw, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62844Upw implements InterfaceC71437YiT {
    public long A00;
    public String A01;
    public String A02;
    public String A03;
    public String A04;
    public boolean A05;
    public boolean A06;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C62844Upw) {
                C62844Upw c62844Upw = (C62844Upw) obj;
                if (!C65054Vlt.areEqual(this.A01, c62844Upw.A01) || !C65054Vlt.areEqual(this.A02, c62844Upw.A02) || !C65054Vlt.areEqual(this.A04, c62844Upw.A04) || !C65054Vlt.areEqual(this.A03, c62844Upw.A03) || this.A00 != c62844Upw.A00 || this.A05 != c62844Upw.A05 || this.A06 != c62844Upw.A06) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A06, AbstractC52542mD.A03(this.A05, AbstractC27622Dw2.A06(this.A00, (AnonymousClass002.A06(this.A04, AnonymousClass002.A06(this.A02, AbstractC213519w.A06(this.A01))) + AbstractC213719y.A05(this.A03)) * 31)));
    }
}
