package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.threadview.scheme.interfaces.ThreadViewColorScheme;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* renamed from: X.COl, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24997COl extends AbstractC24801Rh {
    public static final CallerContext A06 = CallerContext.A0A("WhatsAppNumberShareComponent");
    public android.net.Uri A00;
    public FbUserSession A01;
    public ThreadViewColorScheme A02;
    public String A03;
    public String A04;
    public Function0 A05;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        int i = this.A02.A00;
        C130296hV c130296hV = new C130296hV(i);
        C25611Wa c25611Wa = c2kw.A0E;
        C4PP A01 = C4PP.A01(c25611Wa);
        C4PL c4pl = C4PL.A0R;
        c130296hV.GT4(A01.A09(c4pl, c25611Wa));
        C23J c23j = C1Yw.A02;
        Float valueOf = Float.valueOf(1.0f);
        C1Yw A0X = AbstractC43162Ke.A0X(AbstractC43162Ke.A02(AbstractC46112Zk.A0Q(c23j, null, valueOf, null, null)), AbstractC23095Bad.A0l());
        C197349mI A012 = C25401Ux.A01(c25611Wa);
        C2LD c2ld = C2LD.A09;
        A012.A07(c2ld, i);
        A012.A06(c2ld, 1.0f);
        C1Yw A0L = AbstractC23095Bad.A0L(A012, A0X);
        C2LQ c2lq = C2LQ.A04;
        C2LP c2lp = C2LP.A02;
        ArrayList A11 = AnonymousClass001.A11();
        C1Yw A02 = C23K.A02(c130296hV, AbstractC43162Ke.A02(AbstractC46112Zk.A0Q(c23j, null, valueOf, null, null)));
        ArrayList A112 = AnonymousClass001.A11();
        float A09 = C4PP.A01(c25611Wa).A09(c4pl, c25611Wa);
        C8UI A092 = C8UG.A09(c25611Wa);
        A092.A28(this.A00);
        C51202jo A0H = AbstractC166108Oq.A0H();
        A0H.A0M = C130036gf.A01(A09, 0.0f, 0.0f, A09);
        A0H.A08(InterfaceC51212jp.A01);
        C8UI.A04(A092, A0H);
        A092.A0k(25.0f);
        A092.A0g(1.0f);
        A092.A2C(A06);
        AbstractC23097Baf.A1F(A092, A112);
        FbUserSession fbUserSession = this.A01;
        C1Yw A0j = AbstractC43162Ke.A0j(AbstractC43162Ke.A02(AbstractC46112Zk.A0Q(c23j, null, valueOf, null, null)), AbstractC23095Bad.A0m(), AbstractC23095Bad.A0k());
        C2LP c2lp2 = C2LP.A06;
        ArrayList A113 = AnonymousClass001.A11();
        C1Yw A0H2 = AbstractC23096Bae.A0H(c23j, C2LC.A07());
        ArrayList A114 = AnonymousClass001.A11();
        C50932jE A08 = C50922jD.A08(c25611Wa, 0);
        AbstractC23094Bac.A1Z(A08, c2kw, 2132041845);
        MigColorScheme migColorScheme = this.A02.A0G;
        A08.A2b(migColorScheme);
        A08.A2E();
        A08.A2G();
        A08.A2S(1);
        AbstractC166128Os.A10(A08, A114);
        C50932jE A082 = C50922jD.A08(c25611Wa, 0);
        A082.A2c(this.A04);
        A082.A2b(migColorScheme);
        A082.A2Z(EnumC43312Kv.A0E);
        A082.A2M();
        A082.A2S(1);
        AbstractC166128Os.A10(A082, A114);
        C50932jE A083 = C50922jD.A08(c25611Wa, 0);
        A083.A2c(this.A03);
        A083.A2b(migColorScheme);
        A083.A2D();
        A083.A2M();
        A083.A2S(1);
        AbstractC166128Os.A10(A083, A114);
        A113.add(new C43342Ky(A0H2, null, null, null, null, null, null, null, A114, false));
        C90474fL A084 = C90464fK.A08(c25611Wa);
        A084.A2A(fbUserSession);
        A084.A2G(migColorScheme);
        A084.A2B(EnumC34541qG.A0n);
        A084.A29();
        AbstractC23093Bab.A1W(A084, c2kw, 2132041844);
        A084.A2E(EnumC43222Km.A0K);
        A084.A2F(EnumC87784a7.A0B);
        A084.A1M(new C43582Lz(null, null, C27289Dpl.A02(this, 39)));
        AbstractC23094Bac.A1V(A084, A113);
        A112.add(new C2LR(A0j, null, null, null, null, c2lq, c2lp2, null, null, A113, false));
        A11.add(new C2LR(A02, null, null, null, null, null, null, null, null, A112, false));
        return new C2LR(A0L, null, null, null, null, c2lq, c2lp, null, null, A11, false);
    }
}
