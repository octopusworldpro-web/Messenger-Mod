package X;

/* loaded from: classes12.dex */
public final class U9K {
    public int A00;
    public long A01;
    public InterfaceC64275VXw A02;

    public final String A00() {
        String str;
        StringBuilder A0s;
        String str2;
        InterfaceC64275VXw interfaceC64275VXw = this.A02;
        if (interfaceC64275VXw instanceof C62668Un2) {
            int i = this.A00;
            long j = this.A01;
            str = ((C62668Un2) interfaceC64275VXw).A00;
            A0s = AnonymousClass001.A0s();
            A0s.append(i);
            A0s.append("_");
            A0s.append(j);
            str2 = "_m_";
        } else {
            if (!(interfaceC64275VXw instanceof C62667Un1)) {
                throw AbstractC213519w.A1A();
            }
            int i2 = this.A00;
            long j2 = this.A01;
            str = ((C62667Un1) interfaceC64275VXw).A00;
            A0s = AnonymousClass001.A0s();
            A0s.append(i2);
            A0s.append("_");
            A0s.append(j2);
            str2 = "_a_";
        }
        return AbstractC213719y.A0s(str2, str, A0s);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof U9K) {
                U9K u9k = (U9K) obj;
                if (this.A00 != u9k.A00 || this.A01 != u9k.A01 || !C65054Vlt.areEqual(this.A02, u9k.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A02, AbstractC27622Dw2.A06(this.A01, this.A00 * 31));
    }
}
