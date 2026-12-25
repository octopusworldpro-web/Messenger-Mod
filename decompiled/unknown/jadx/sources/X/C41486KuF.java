package X;

/* renamed from: X.KuF, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41486KuF extends L8M {
    public EnumC95136gXm A00;
    public boolean A01;
    public boolean A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C41486KuF) {
                C41486KuF c41486KuF = (C41486KuF) obj;
                if (this.A00 != c41486KuF.A00 || this.A01 != c41486KuF.A01 || this.A02 != c41486KuF.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A02, AbstractC52542mD.A03(this.A01, AbstractC213519w.A04(this.A00)));
    }
}
