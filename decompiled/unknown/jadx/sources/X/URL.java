package X;

import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class URL {
    public AbstractC60952TvR A00;
    public AbstractC60952TvR A01;
    public Function0 A02;
    public Function0 A03;
    public Function0 A04;
    public boolean A05;

    public URL() {
        C60567Tp9 c60567Tp9 = C60567Tp9.A00;
        C92405fbd A11 = AbstractC23093Bab.A11(468);
        C92405fbd A112 = AbstractC23093Bab.A11(469);
        C57884Sg4 A10 = AbstractC23093Bab.A10(1341);
        this.A00 = c60567Tp9;
        this.A01 = c60567Tp9;
        this.A05 = false;
        this.A03 = A11;
        this.A02 = A112;
        this.A04 = A10;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof URL) {
                URL url = (URL) obj;
                if (!C65054Vlt.A1E() || !C65054Vlt.areEqual(this.A00, url.A00) || !C65054Vlt.areEqual(this.A01, url.A01) || this.A05 != url.A05 || !C65054Vlt.areEqual(this.A03, url.A03) || !C65054Vlt.areEqual(this.A02, url.A02) || !C65054Vlt.areEqual(this.A04, url.A04)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A05(this.A04, AnonymousClass002.A05(this.A02, AnonymousClass002.A05(this.A03, AbstractC52542mD.A03(this.A05, AnonymousClass002.A05(this.A01, AbstractC213519w.A04(this.A00))))));
    }

    public String toString() {
        AbstractC60952TvR abstractC60952TvR = this.A00;
        AbstractC60952TvR abstractC60952TvR2 = this.A01;
        boolean z = this.A05;
        Function0 function0 = this.A03;
        Function0 function02 = this.A02;
        Function0 function03 = this.A04;
        StringBuilder A0v = AnonymousClass001.A0v(null, "Open(navBar=");
        A0v.append(", behaviour=");
        A0v.append(abstractC60952TvR);
        A0v.append(", landscapeBehaviour=");
        A0v.append(abstractC60952TvR2);
        A0v.append(", showHandle=");
        A0v.append(z);
        A0v.append(", minHeight=");
        A0v.append(function0);
        A0v.append(", maxWidth=");
        A0v.append(function02);
        A0v.append(", onDialogCancel=");
        A0v.append(function03);
        return AbstractC213819z.A0Y(null, ", handleOnBackPressed=", A0v);
    }
}
