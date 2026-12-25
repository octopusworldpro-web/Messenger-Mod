package X;

import java.util.List;

/* renamed from: X.DOa, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26356DOa {
    public final AbstractC41862L8a A00;
    public final CxS A01;
    public final String A02;
    public final List A03;
    public final java.util.Set A04;
    public final boolean A05;
    public final boolean A06;

    public C26356DOa(AbstractC41862L8a abstractC41862L8a, CxS cxS, String str, List list, java.util.Set set, boolean z, boolean z2) {
        AbstractC213719y.A1G(list, set, str);
        this.A03 = list;
        this.A04 = set;
        this.A02 = str;
        this.A05 = z;
        this.A06 = z2;
        this.A00 = abstractC41862L8a;
        this.A01 = cxS;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C26356DOa) {
                C26356DOa c26356DOa = (C26356DOa) obj;
                if (!this.A03.equals(c26356DOa.A03) || !this.A04.equals(c26356DOa.A04) || !this.A02.equals(c26356DOa.A02) || this.A05 != c26356DOa.A05 || this.A06 != c26356DOa.A06 || !C65054Vlt.areEqual(this.A00, c26356DOa.A00) || !this.A01.equals(c26356DOa.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, (AbstractC52542mD.A03(this.A06, AbstractC52542mD.A03(this.A05, AnonymousClass002.A06(this.A02, AnonymousClass002.A05(this.A04, AbstractC213519w.A04(this.A03))))) + AnonymousClass002.A04(this.A00)) * 31);
    }

    public C26356DOa() {
        this(null, C25121CVt.A00, "", C92368fay.A00, C92365fav.A00, false, false);
    }
}
