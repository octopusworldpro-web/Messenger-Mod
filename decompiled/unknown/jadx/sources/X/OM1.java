package X;

import kotlin.jvm.functions.Function0;

/* loaded from: classes10.dex */
public final class OM1 {
    public final PSH A00;
    public final C45225Moj A01;
    public final Function0 A02;
    public final OZw A03;

    public OM1(PSH psh, C45225Moj c45225Moj, Function0 function0, OZw oZw) {
        AbstractC213719y.A1F(psh, oZw, function0);
        this.A00 = psh;
        this.A01 = c45225Moj;
        this.A03 = oZw;
        this.A02 = function0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof OM1) {
                OM1 om1 = (OM1) obj;
                if (!this.A00.equals(om1.A00) || !C65054Vlt.areEqual(this.A01, om1.A01) || !this.A03.equals(om1.A03) || !this.A02.equals(om1.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A02, AnonymousClass002.A05(this.A03, (AbstractC213519w.A04(this.A00) + AnonymousClass002.A04(this.A01)) * 31));
    }

    public String toString() {
        PSH psh = this.A00;
        C45225Moj c45225Moj = this.A01;
        OZw oZw = this.A03;
        Function0 function0 = this.A02;
        StringBuilder A0v = AnonymousClass001.A0v(psh, "WidgetFullViewPayload(params=");
        A0v.append(", containerConfig=");
        A0v.append(c45225Moj);
        A0v.append(", unifiedResponseActionHandlers=");
        A0v.append(oZw);
        return AbstractC213819z.A0Y(function0, AbstractC92359fao.A00(314), A0v);
    }
}
