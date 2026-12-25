package X;

/* renamed from: X.aHC, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C74844aHC {
    public InterfaceC80402c3N A00;
    public String A01;
    public String A02;
    public String A03;
    public boolean A04;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C74844aHC) {
                C74844aHC c74844aHC = (C74844aHC) obj;
                if (!C65054Vlt.areEqual(this.A03, c74844aHC.A03) || !C65054Vlt.areEqual(this.A02, c74844aHC.A02) || !C65054Vlt.areEqual(this.A00, c74844aHC.A00) || !C65054Vlt.areEqual(this.A01, c74844aHC.A01) || this.A04 != c74844aHC.A04) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A04, (((AnonymousClass002.A06(this.A02, AbstractC213519w.A06(this.A03)) + AnonymousClass002.A04(this.A00)) * 31) + C5N9.A07(this.A01)) * 31);
    }

    public String toString() {
        String str = this.A03;
        String str2 = this.A02;
        InterfaceC80402c3N interfaceC80402c3N = this.A00;
        String str3 = this.A01;
        boolean z = this.A04;
        StringBuilder A0y = AnonymousClass001.A0y("A2UICheckBoxProps(label=", str);
        A0y.append(", key=");
        A0y.append(str2);
        A0y.append(", disabled=");
        A0y.append(interfaceC80402c3N);
        A0y.append(", hint=");
        A0y.append(str3);
        return C5NC.A0g(", checkboxStyle=", A0y, z);
    }
}
