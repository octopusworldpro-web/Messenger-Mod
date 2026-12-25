package X;

/* renamed from: X.FoF, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C30073FoF implements InterfaceC31747Ghs {
    public String A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C30073FoF) {
                C30073FoF c30073FoF = (C30073FoF) obj;
                if (!C65054Vlt.areEqual(this.A01, c30073FoF.A01) || !C65054Vlt.areEqual(this.A00, c30073FoF.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A00, AbstractC213519w.A06(this.A01));
    }
}
