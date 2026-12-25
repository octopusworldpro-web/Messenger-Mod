package X;

import com.facebook.secure.strictmodedi.StrictModeDI;

/* loaded from: classes10.dex */
public final class O5W {
    public EnumC47503No6 A00;
    public String A01;
    public InterfaceC102337j43 A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof O5W) {
                O5W o5w = (O5W) obj;
                if (!C65054Vlt.areEqual(this.A01, o5w.A01) || !C65054Vlt.areEqual(this.A02, o5w.A02) || this.A00 != o5w.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A05(this.A00, AnonymousClass002.A05(this.A02, AbstractC213519w.A06(this.A01)));
    }

    public String toString() {
        String str = this.A01;
        InterfaceC102337j43 interfaceC102337j43 = this.A02;
        EnumC47503No6 enumC47503No6 = this.A00;
        StringBuilder A0y = AnonymousClass001.A0y("ActionParams(action=", str);
        A0y.append(", sources=");
        A0y.append(interfaceC102337j43);
        A0y.append(", state=");
        A0y.append(enumC47503No6);
        A0y.append(", actionType=");
        return AbstractC45137MnG.A0T(StrictModeDI.empty, A0y);
    }
}
