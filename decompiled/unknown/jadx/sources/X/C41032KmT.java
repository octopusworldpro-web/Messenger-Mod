package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.fds.FDSButton;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* renamed from: X.KmT, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41032KmT extends AbstractC24801Rh {
    public static final CallerContext A02 = CallerContext.A0B("CoplayCustomUpdateConsentDialogLayoutSpec", "CoplayCustomUpdateConsentDialogLayoutSpec");
    public FbUserSession A00;
    public C82152cYa A01;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        InterfaceC57617Sbi B8V;
        C65054Vlt.A17(c2kw, 0);
        InterfaceC57816Sev interfaceC57816Sev = ((LWR) AbstractC21971Cx.A07(this.A00, 1, 131720)).A00;
        if (interfaceC57816Sev == null || (B8V = interfaceC57816Sev.B8V()) == null) {
            C82152cYa c82152cYa = this.A01;
            DialogInterfaceC65174Vo0 dialogInterfaceC65174Vo0 = c82152cYa.A00;
            if (dialogInterfaceC65174Vo0 != null) {
                dialogInterfaceC65174Vo0.dismiss();
            }
            c82152cYa.A00();
            return AbstractC23095Bad.A0X(C1Yw.A02, AbstractC23093Bab.A0Q().A00, false);
        }
        InterfaceC45105Mmk AEr = B8V.AEr();
        MigColorScheme A0p = KDB.A0p();
        InterfaceC45125Mn4 CER = AEr.CER();
        String C9N = CER != null ? CER.C9N() : null;
        if (C9N == null) {
            C9N = "";
        }
        android.net.Uri A04 = AbstractC003101y.A04(C9N);
        C2LQ c2lq = C2LQ.A04;
        C1Yw A08 = MigColorScheme.A08(AbstractC43162Ke.A0X(C1Yw.A02, AbstractC23096Bae.A0l(16.0f)), A0p);
        C1Z1 A0Q = AbstractC23093Bab.A0Q();
        C25611Wa c25611Wa = c2kw.A0E;
        C8UI A09 = C8UG.A09(c25611Wa);
        A09.A2C(A02);
        A09.A28(A04);
        A09.A11(2132021834);
        A09.A0W(100.0f);
        A09.A0j(100.0f);
        A09.A0n(12.0f);
        A09.A0m(48.0f);
        C51202jo A0C = KDE.A0C();
        A0C.A08(InterfaceC51212jp.A01);
        C8UI.A04(A09, A0C);
        A09.A0E();
        A0Q.A00(A09.A00);
        C50932jE A0L = AbstractC23094Bac.A0L(c25611Wa, A0p, 0);
        AbstractC23094Bac.A1Z(A0L, c2kw, 2132021793);
        A0L.A2F();
        A0L.A2J();
        A0L.A2A();
        A0L.A0n(12.0f);
        AbstractC23095Bad.A1T(A0Q, A0L);
        C50932jE A0L2 = AbstractC23094Bac.A0L(c25611Wa, A0p, 0);
        AbstractC23094Bac.A1Z(A0L2, c2kw, 2132021791);
        A0L2.A2F();
        A0L2.A2K();
        A0L2.A2A();
        A0L2.A0n(12.0f);
        AbstractC23095Bad.A1T(A0Q, A0L2);
        C50932jE A0L3 = AbstractC23094Bac.A0L(c25611Wa, A0p, 0);
        String name = AEr.getName();
        A0L3.A2c(C2a9.A0J(c2kw, name != null ? name : "", 2132021792));
        A0L3.A2F();
        A0L3.A2K();
        A0L3.A2A();
        A0L3.A0n(32.0f);
        AbstractC23095Bad.A1T(A0Q, A0L3);
        String A0H = C2a9.A0H(c2kw, 2132021789);
        Integer num = C0PC.A00;
        A0Q.A00(new FDSButton(EnumC95435gdG.A1N, null, num, num, num, A0H, null, new C44358Mae(c2kw, this, 8), false, true, false));
        C50932jE A0L4 = AbstractC23094Bac.A0L(c25611Wa, A0p, 0);
        AbstractC23094Bac.A1Z(A0L4, c2kw, 2132021790);
        A0L4.A2Z(EnumC43312Kv.A09);
        A0L4.A2G();
        A0L4.A0u(12.0f);
        A0L4.A0n(16.0f);
        A0L4.A1M(new C43582Lz(null, null, new C44358Mae(c2kw, this, 9)));
        AbstractC23095Bad.A1T(A0Q, A0L4);
        return new C43342Ky(A08, null, null, null, c2lq, null, null, null, A0Q.A00, false);
    }
}
