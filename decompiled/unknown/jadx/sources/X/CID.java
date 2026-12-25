package X;

import android.text.SpannableString;
import android.text.style.StyleSpan;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* loaded from: classes6.dex */
public final class CID extends AbstractC24801Rh {
    public FbUserSession A00;
    public InterfaceC57544SaK A01;
    public MigColorScheme A02;
    public String A03;
    public boolean A04;

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        String A0H;
        C65054Vlt.A17(c2kw, 0);
        C39852KFs c39852KFs = new C39852KFs();
        boolean A0C = MobileConfigUnsafeContext.A0C(AbstractC213519w.A0Q(this.A00, 0), 72341843563652774L);
        C25611Wa c25611Wa = c2kw.A0E;
        MigColorScheme migColorScheme = this.A02;
        C39851KFq A01 = c39852KFs.A01(c25611Wa, migColorScheme);
        String A0H2 = C2a9.A0H(c2kw, 2132028640);
        InterfaceC57544SaK interfaceC57544SaK = this.A01;
        C65054Vlt.A17(interfaceC57544SaK, 0);
        C39851KFq.A04(A01, interfaceC57544SaK, "", A0H2, this.A04);
        int i = DSC.A00;
        int i2 = DSC.A01;
        C4NS.A00();
        String str = this.A03;
        boolean A0C2 = MobileConfigUnsafeContext.A0C(AbstractC213519w.A0Q(this.A00, 0), 72341843563652774L);
        if (str == null || str.length() == 0) {
            A0H = C2a9.A0H(c2kw, A0C2 ? 2132028644 : 2132028643);
        } else {
            Object A0k = AbstractC65056Vlv.A0k(AbstractC61833Aw.A0I(str, " ", 0));
            if (A0k != 0) {
                str = A0k;
            }
            A0H = C2a9.A0J(c2kw, str, A0C2 ? 2132028642 : 2132028641);
        }
        C23I c23i = C23I.A04;
        A01.A0B(DSC.A02(migColorScheme, A0H, A0C ? 0 : C2ZY.A07.A00(), i, i2));
        if (A0C) {
            C57762wR A0G = AbstractC23095Bad.A0G();
            SpannableString A07 = AbstractC23093Bab.A07(C2a9.A0H(c2kw, 2132028528));
            A07.setSpan(new StyleSpan(1), 0, A07.length(), 0);
            C4NS.A00();
            EnumC43312Kv enumC43312Kv = EnumC43312Kv.A09;
            int A00 = C2ZY.A07.A00();
            MigColorScheme migColorScheme2 = this.A02;
            C65054Vlt.A17(migColorScheme2, 0);
            A01.A0B(C174328jz.A00(DSC.A01(enumC43312Kv, c23i, migColorScheme2, null, A07, A00, i, 0, -1L, false, false, false), C9qN.A01(new DaR(4, A0G, c2kw, this), migColorScheme2)));
        }
        return A01.A07();
    }
}
