package X;

import java.util.List;

/* loaded from: classes10.dex */
public final class O6F {
    public String A00;
    public List A01;
    public List A02;
    public List A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof O6F) {
                O6F o6f = (O6F) obj;
                if (!C65054Vlt.areEqual(this.A01, o6f.A01) || !C65054Vlt.areEqual(this.A00, o6f.A00) || !C65054Vlt.areEqual(this.A03, o6f.A03) || !C65054Vlt.areEqual(this.A02, o6f.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AnonymousClass002.A06(this.A00, AnonymousClass002.A04(this.A01) * 31) + AnonymousClass002.A04(this.A03)) * 31) + C1A0.A02(this.A02);
    }

    public String toString() {
        List list = this.A01;
        String str = this.A00;
        List list2 = this.A03;
        List list3 = this.A02;
        StringBuilder A0v = AnonymousClass001.A0v(list, "EmbeddedScreensDataInput(embeddedScreens=");
        AbstractC45136MnF.A1M(A0v, str);
        A0v.append(", nestedResponses=");
        A0v.append(list2);
        return AbstractC213819z.A0Y(list3, ", nestedEmbeddedScreens=", A0v);
    }
}
