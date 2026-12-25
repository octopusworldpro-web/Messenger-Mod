package X;

/* renamed from: X.FvM, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C30405FvM implements InterfaceC31811Giv {
    public final EH8 A00;
    public final String A01;

    public C30405FvM(EH8 eh8, String str) {
        C65054Vlt.A13(str);
        this.A01 = str;
        this.A00 = eh8;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C30405FvM) {
                C30405FvM c30405FvM = (C30405FvM) obj;
                if (!this.A01.equals(c30405FvM.A01) || this.A00 != c30405FvM.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A06(this.A01) + AnonymousClass002.A04(this.A00);
    }
}
