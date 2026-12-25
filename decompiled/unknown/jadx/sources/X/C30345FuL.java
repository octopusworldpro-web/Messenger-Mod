package X;

/* renamed from: X.FuL, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C30345FuL implements InterfaceC31802Gim {
    public String A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C30345FuL) {
                C30345FuL c30345FuL = (C30345FuL) obj;
                if (!C65054Vlt.areEqual(this.A01, c30345FuL.A01) || !C65054Vlt.areEqual(this.A00, c30345FuL.A00)) {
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
