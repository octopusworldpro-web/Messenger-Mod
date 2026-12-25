package X;

/* renamed from: X.Xxw, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69965Xxw implements InterfaceC71772Yo9 {
    public final String A00;
    public final java.util.Set A01;
    public final boolean A02;
    public final boolean A03;

    public C69965Xxw(String str, java.util.Set set, boolean z, boolean z2) {
        C65054Vlt.A13(str);
        this.A00 = str;
        this.A02 = z;
        this.A03 = z2;
        this.A01 = set;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C69965Xxw) {
                C69965Xxw c69965Xxw = (C69965Xxw) obj;
                if (!this.A00.equals(c69965Xxw.A00) || this.A02 != c69965Xxw.A02 || this.A03 != c69965Xxw.A03 || !this.A01.equals(c69965Xxw.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, AbstractC52542mD.A03(this.A03, AbstractC52542mD.A03(this.A02, AbstractC213519w.A06(this.A00))));
    }
}
