package X;

import java.util.List;

/* renamed from: X.Fsi, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C30273Fsi implements InterfaceC31784GiU {
    public String A00;
    public String A01;
    public List A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C30273Fsi) {
                C30273Fsi c30273Fsi = (C30273Fsi) obj;
                if (!C65054Vlt.areEqual(this.A00, c30273Fsi.A00) || !C65054Vlt.areEqual(this.A01, c30273Fsi.A01) || !C65054Vlt.areEqual(this.A02, c30273Fsi.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A02, (AbstractC213519w.A06(this.A00) + AbstractC213719y.A05(this.A01)) * 31);
    }
}
