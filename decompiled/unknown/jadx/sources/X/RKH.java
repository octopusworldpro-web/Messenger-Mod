package X;

/* loaded from: classes11.dex */
public final class RKH {
    public final String A00;
    public final String A01;
    public final String A02;
    public final String A03;
    public final String A04;

    public RKH(String str, String str2, String str3, String str4, String str5) {
        this.A00 = str;
        this.A01 = str2;
        this.A02 = str3;
        this.A03 = str4;
        this.A04 = str5;
        if (C1Ns.A08(str3) || C1Ns.A08(this.A00)) {
            throw AnonymousClass001.A0P("linkType and linkHash should not be null or empty");
        }
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof RKH) {
                RKH rkh = (RKH) obj;
                if (!this.A00.equals(rkh.A00) || !C65054Vlt.areEqual(this.A01, rkh.A01) || !this.A02.equals(rkh.A02) || !C65054Vlt.areEqual(this.A03, rkh.A03) || !C65054Vlt.areEqual(this.A04, rkh.A04)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A04, AbstractC168868aK.A04(this.A03, AbstractC168868aK.A04(this.A02, AbstractC168868aK.A04(this.A01, AbstractC168868aK.A03(this.A00)))));
    }
}
