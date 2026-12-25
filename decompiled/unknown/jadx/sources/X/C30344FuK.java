package X;

/* renamed from: X.FuK, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C30344FuK implements InterfaceC31802Gim {
    public String A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C30344FuK) {
                C30344FuK c30344FuK = (C30344FuK) obj;
                if (!C65054Vlt.areEqual(this.A00, c30344FuK.A00) || !C65054Vlt.areEqual(this.A01, c30344FuK.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A01, AbstractC213519w.A06(this.A00));
    }
}
