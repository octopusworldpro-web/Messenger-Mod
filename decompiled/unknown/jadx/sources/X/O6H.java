package X;

import java.util.List;

/* loaded from: classes10.dex */
public final class O6H {
    public String A00;
    public List A01;
    public List A02;
    public java.util.Map A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof O6H) {
                O6H o6h = (O6H) obj;
                if (!C65054Vlt.areEqual(this.A00, o6h.A00) || !C65054Vlt.areEqual(this.A02, o6h.A02) || !C65054Vlt.areEqual(this.A01, o6h.A01) || !C65054Vlt.areEqual(this.A03, o6h.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A03, AnonymousClass002.A05(this.A01, AnonymousClass002.A05(this.A02, AbstractC213719y.A05(this.A00) * 31)));
    }

    public String toString() {
        String str = this.A00;
        List list = this.A02;
        List list2 = this.A01;
        java.util.Map map = this.A03;
        StringBuilder A0y = AnonymousClass001.A0y("UnifiedResponseViewModel(responseId=", str);
        A0y.append(", sectionViewModels=");
        A0y.append(list);
        A0y.append(", footerViewModels=");
        A0y.append(list2);
        return AbstractC213819z.A0Y(map, ", logAnnotations=", A0y);
    }
}
