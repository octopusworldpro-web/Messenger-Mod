package X;

/* loaded from: classes12.dex */
public final class UQD {
    public final InterfaceC64286VYh A00;
    public final String A01;
    public final String A02;
    public final String A03;

    public UQD(InterfaceC64286VYh interfaceC64286VYh, String str, String str2, String str3) {
        C65054Vlt.A14(str);
        C65054Vlt.A0v(str2);
        this.A00 = interfaceC64286VYh;
        this.A03 = str;
        this.A01 = str2;
        this.A02 = str3;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof UQD) {
                UQD uqd = (UQD) obj;
                if (!this.A00.equals(uqd.A00) || !this.A03.equals(uqd.A03) || !this.A01.equals(uqd.A01) || !C65054Vlt.areEqual(this.A02, uqd.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A06(this.A01, AnonymousClass002.A06(this.A03, AbstractC213519w.A04(this.A00))) + AbstractC213719y.A05(this.A02);
    }
}
