package X;

import java.util.List;

/* loaded from: classes5.dex */
public final class BIH implements InterfaceC22770BNy {
    public int A00;
    public InterfaceC64279VYa A01;
    public Boolean A02;
    public Integer A03;
    public List A04;
    public List A05;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof BIH) {
                BIH bih = (BIH) obj;
                if (!this.A04.equals(bih.A04) || this.A00 != bih.A00 || this.A03 != bih.A03 || !this.A01.equals(bih.A01) || !C65054Vlt.areEqual(this.A02, bih.A02) || !this.A05.equals(bih.A05)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A05, (AnonymousClass002.A05(this.A01, (((AbstractC213519w.A04(this.A04) + this.A00) * 31) + AbstractC22450B8i.A00(this.A03)) * 31) + AnonymousClass002.A04(this.A02)) * 31);
    }
}
