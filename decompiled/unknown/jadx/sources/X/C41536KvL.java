package X;

/* renamed from: X.KvL, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41536KvL extends AbstractC41862L8a {
    public final String A00;
    public final String A01;

    public C41536KvL(String str, String str2) {
        C65054Vlt.A13(str);
        this.A00 = str;
        this.A01 = str2;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C41536KvL) {
                C41536KvL c41536KvL = (C41536KvL) obj;
                if (!C65054Vlt.areEqual(this.A00, c41536KvL.A00) || !C65054Vlt.areEqual(this.A01, c41536KvL.A01)) {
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
