package X;

/* renamed from: X.hDO, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97287hDO {
    public final int A00;
    public final String A01;
    public final String A02;

    public C97287hDO(String str, String str2, int i) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(str2);
        this.A02 = str;
        this.A01 = str2;
        this.A00 = i;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C97287hDO) {
                C97287hDO c97287hDO = (C97287hDO) obj;
                if (!this.A02.equals(c97287hDO.A02) || !this.A01.equals(c97287hDO.A01) || this.A00 != c97287hDO.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A06(this.A01, AbstractC213519w.A06(this.A02)) + this.A00;
    }
}
