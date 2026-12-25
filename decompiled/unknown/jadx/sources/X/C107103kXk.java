package X;

/* renamed from: X.kXk, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107103kXk {
    public final EnumC104653jpN A00;
    public final String A01;
    public final String A02;

    public C107103kXk(EnumC104653jpN enumC104653jpN, String str, String str2) {
        C65054Vlt.A13(str);
        this.A01 = str;
        this.A02 = str2;
        this.A00 = enumC104653jpN;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C107103kXk) {
                C107103kXk c107103kXk = (C107103kXk) obj;
                if (!this.A01.equals(c107103kXk.A01) || !this.A02.equals(c107103kXk.A02) || this.A00 != c107103kXk.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A06(this.A02, AbstractC213519w.A06(this.A01)) + AnonymousClass002.A04(this.A00);
    }

    public String toString() {
        String str = this.A01;
        String str2 = this.A02;
        EnumC104653jpN enumC104653jpN = this.A00;
        StringBuilder A0y = AnonymousClass001.A0y("MEmuProfilePhoto(id=", str);
        A0y.append(", url=");
        A0y.append(str2);
        return AbstractC213819z.A0Y(enumC104653jpN, AbstractC166098Op.A00(11), A0y);
    }
}
