package X;

import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.Ove, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50053Ove implements InterfaceC50901PRq {
    public String A00 = null;
    public boolean A04 = false;
    public InterfaceC102348j4H A03 = null;
    public List A01 = null;
    public List A02 = null;

    public C50053Ove() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C50053Ove) {
                C50053Ove c50053Ove = (C50053Ove) obj;
                if (!C65054Vlt.areEqual(this.A00, c50053Ove.A00) || this.A04 != c50053Ove.A04 || !C65054Vlt.areEqual(this.A03, c50053Ove.A03) || !C65054Vlt.areEqual(this.A01, c50053Ove.A01) || !C65054Vlt.areEqual(this.A02, c50053Ove.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((AbstractC52542mD.A03(this.A04, AbstractC213719y.A05(this.A00) * 31) + AnonymousClass002.A04(this.A03)) * 31) + AnonymousClass002.A04(this.A01)) * 31) + C1A0.A02(this.A02);
    }

    public String toString() {
        String str = this.A00;
        boolean z = this.A04;
        InterfaceC102348j4H interfaceC102348j4H = this.A03;
        List list = this.A01;
        List list2 = this.A02;
        StringBuilder A0y = AnonymousClass001.A0y("MetaAISearchLinkUIState(sourcesUrl=", str);
        A0y.append(", isSourceVisible=");
        A0y.append(z);
        A0y.append(", onSourcesFooterTextClicked=");
        A0y.append(interfaceC102348j4H);
        A0y.append(", sourceIconUrls=");
        A0y.append(list);
        return AbstractC213819z.A0Y(list2, ", sources=", A0y);
    }
}
