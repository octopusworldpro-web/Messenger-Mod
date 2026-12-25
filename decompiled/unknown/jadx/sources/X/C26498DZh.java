package X;

/* renamed from: X.DZh, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26498DZh implements InterfaceC57860Sfe {
    public final android.net.Uri A00;
    public final String A01;
    public final String A02;
    public final String A03;

    public C26498DZh(android.net.Uri uri, String str, String str2, String str3) {
        this.A01 = str;
        this.A02 = str2;
        this.A00 = uri;
        this.A03 = str3;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C26498DZh) {
                C26498DZh c26498DZh = (C26498DZh) obj;
                if (!C65054Vlt.areEqual(this.A01, c26498DZh.A01) || !C65054Vlt.areEqual(this.A02, c26498DZh.A02) || !C65054Vlt.areEqual(this.A00, c26498DZh.A00) || !C65054Vlt.areEqual(this.A03, c26498DZh.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A03, AbstractC168868aK.A04(this.A00, (AbstractC168868aK.A04(this.A02, AbstractC168868aK.A03(this.A01)) * 31) + 1701953188));
    }
}
