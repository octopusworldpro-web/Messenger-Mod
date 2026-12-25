package X;

/* renamed from: X.Frm, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C30227Frm implements InterfaceC31777GiN {
    public String A00;
    public boolean A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C30227Frm) {
                C30227Frm c30227Frm = (C30227Frm) obj;
                if (!C65054Vlt.areEqual(this.A00, c30227Frm.A00) || this.A01 != c30227Frm.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A01, AbstractC213719y.A05(this.A00) * 31);
    }
}
