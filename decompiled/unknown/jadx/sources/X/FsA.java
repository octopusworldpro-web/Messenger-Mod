package X;

/* loaded from: classes7.dex */
public final class FsA implements InterfaceC31779GiP {
    public final String A00;
    public final String A01;
    public final InterfaceC102337j43 A02;

    public FsA(String str, String str2, InterfaceC102337j43 interfaceC102337j43) {
        C65054Vlt.A13(str);
        C65054Vlt.A0v(interfaceC102337j43);
        this.A01 = str;
        this.A00 = str2;
        this.A02 = interfaceC102337j43;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof FsA) {
                FsA fsA = (FsA) obj;
                if (!this.A01.equals(fsA.A01) || !C65054Vlt.areEqual(this.A00, fsA.A00) || !this.A02.equals(fsA.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A02, (AbstractC213519w.A06(this.A01) + AbstractC213719y.A05(this.A00)) * 31);
    }

    public String toString() {
        String str = this.A01;
        String str2 = this.A00;
        InterfaceC102337j43 interfaceC102337j43 = this.A02;
        StringBuilder A0y = AnonymousClass001.A0y("Link(url=", str);
        A0y.append(", title=");
        A0y.append(str2);
        return AbstractC213819z.A0Y(interfaceC102337j43, AbstractC92359fao.A00(61), A0y);
    }
}
