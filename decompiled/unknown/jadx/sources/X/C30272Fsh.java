package X;

import java.util.List;

/* renamed from: X.Fsh, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C30272Fsh implements InterfaceC31784GiU {
    public String A00;
    public String A01;
    public List A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C30272Fsh) {
                C30272Fsh c30272Fsh = (C30272Fsh) obj;
                if (!C65054Vlt.areEqual(this.A00, c30272Fsh.A00) || !C65054Vlt.areEqual(this.A01, c30272Fsh.A01) || !C65054Vlt.areEqual(this.A02, c30272Fsh.A02)) {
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
