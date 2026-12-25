package X;

/* renamed from: X.FqF, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C30137FqF implements InterfaceC31757Gi3 {
    public String A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C30137FqF) {
                C30137FqF c30137FqF = (C30137FqF) obj;
                if (!C65054Vlt.areEqual(this.A00, c30137FqF.A00) || !C65054Vlt.areEqual(this.A01, c30137FqF.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A06(this.A00) + AbstractC213719y.A05(this.A01);
    }
}
