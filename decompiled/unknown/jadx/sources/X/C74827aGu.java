package X;

/* renamed from: X.aGu, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C74827aGu {
    public EnumC73508Ztm A00;
    public InterfaceC80402c3N A01;
    public C74764aFs A02;
    public String A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C74827aGu) {
                C74827aGu c74827aGu = (C74827aGu) obj;
                if (!C65054Vlt.areEqual(this.A03, c74827aGu.A03) || !C65054Vlt.areEqual(this.A02, c74827aGu.A02) || !C65054Vlt.areEqual(this.A01, c74827aGu.A01) || this.A00 != c74827aGu.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A00, (AnonymousClass002.A05(this.A02, AbstractC213519w.A06(this.A03)) + AnonymousClass002.A04(this.A01)) * 31);
    }

    public String toString() {
        String str = this.A03;
        C74764aFs c74764aFs = this.A02;
        InterfaceC80402c3N interfaceC80402c3N = this.A01;
        EnumC73508Ztm enumC73508Ztm = this.A00;
        StringBuilder A0y = AnonymousClass001.A0y("A2UIButtonProps(child=", str);
        A0y.append(", prompt=");
        A0y.append(c74764aFs);
        A0y.append(", disabled=");
        A0y.append(interfaceC80402c3N);
        return AbstractC213819z.A0Y(enumC73508Ztm, ", variant=", A0y);
    }
}
