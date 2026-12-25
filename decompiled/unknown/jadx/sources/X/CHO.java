package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.business.common.calltoaction.model.CallToAction;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* loaded from: classes6.dex */
public final class CHO extends AbstractC24801Rh {
    public FbUserSession A00;
    public C1Yw A01;
    public C69656Xsh A02;
    public InterfaceC64568Vds A03;
    public MigColorScheme A04;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(1572247176, 0);
        try {
            C46212Zw A0I = AbstractC23099Bah.A0I(c2kw, this, 34);
            C69656Xsh c69656Xsh = this.A02;
            CallToAction callToAction = c69656Xsh.A00;
            String A00 = callToAction != null ? callToAction.A00() : C2a9.A0H(c2kw, 2132035932);
            CharSequence charSequence = c69656Xsh.A01;
            C26572Db1 c26572Db1 = new C26572Db1(A0I, this, 8);
            AnonymousClass789 anonymousClass789 = new AnonymousClass789(c2kw.A0E, null);
            MigColorScheme migColorScheme = this.A04;
            if (migColorScheme == null || !MigColorScheme.A0H(migColorScheme)) {
                anonymousClass789.A0h(1.0f);
                anonymousClass789.A1K(new W9s(2));
            }
            anonymousClass789.A2B(new CPX(C23K.A0S(C1Yw.A02, "landing_page_cta_button_component"), EnumC43312Kv.A0D, c26572Db1, C8UT.A02, migColorScheme, A00, null, charSequence, AbstractC166128Os.A1S(A0I)));
            anonymousClass789.A1t("landing_page_cta_button_row_component");
            anonymousClass789.A1T(new C43582Lz(null, null, new C44352MaY(c2kw, this, 4)));
            C2L3.A00(anonymousClass789, this.A01);
            return anonymousClass789.A26();
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
