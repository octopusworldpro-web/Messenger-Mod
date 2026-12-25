package X;

/* renamed from: X.FvL, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C30404FvL implements InterfaceC31811Giv {
    public final String A00;
    public final boolean A01;

    public C30404FvL(String str, boolean z) {
        C65054Vlt.A13(str);
        this.A00 = str;
        this.A01 = z;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C30404FvL) {
                C30404FvL c30404FvL = (C30404FvL) obj;
                if (!this.A00.equals(c30404FvL.A00) || this.A01 != c30404FvL.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A01, AbstractC213519w.A06(this.A00));
    }
}
