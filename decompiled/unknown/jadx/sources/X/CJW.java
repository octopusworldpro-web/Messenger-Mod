package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.BitSet;

/* loaded from: classes6.dex */
public final class CJW extends AbstractC24801Rh {
    public FbUserSession A00;
    public MigColorScheme A01;
    public DDF A02;
    public String A03;
    public String A04;
    public boolean A05;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C24624CAc A08 = C25085CRw.A08(AbstractC23093Bab.A0J(c2kw));
        FbUserSession fbUserSession = this.A00;
        C25085CRw c25085CRw = A08.A01;
        c25085CRw.A00 = fbUserSession;
        BitSet bitSet = A08.A02;
        bitSet.set(1);
        c25085CRw.A03 = this.A01;
        bitSet.set(0);
        c25085CRw.A09 = this.A04;
        c25085CRw.A05 = this.A03;
        c25085CRw.A0B = this.A05;
        c25085CRw.A0C = false;
        c25085CRw.A02 = new C26587DbG(this, 6);
        C3G4.A05(bitSet, A08.A03);
        A08.A0E();
        C25085CRw c25085CRw2 = A08.A01;
        C65054Vlt.A0r(c25085CRw2);
        return c25085CRw2;
    }
}
