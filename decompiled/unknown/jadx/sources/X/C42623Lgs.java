package X;

/* renamed from: X.Lgs, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42623Lgs {
    public boolean A00;
    public final String A01;
    public final String A02;

    public C42623Lgs(String str, String str2, boolean z) {
        this.A01 = str;
        this.A02 = str2;
        this.A00 = z;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C42623Lgs) {
                C42623Lgs c42623Lgs = (C42623Lgs) obj;
                if (!this.A01.equals(c42623Lgs.A01) || !this.A02.equals(c42623Lgs.A02) || this.A00 != c42623Lgs.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A00, AnonymousClass002.A06(this.A02, AbstractC213519w.A06(this.A01)));
    }
}
