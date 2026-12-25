package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* loaded from: classes6.dex */
public final class CR3 extends AbstractC24801Rh {
    public static final CallerContext A05 = CallerContext.A0A("MdsImmersiveProfileComponent");
    public final float A00;
    public final FbUserSession A01;
    public final Cz4 A02;
    public final D1Y A03;
    public final MigColorScheme A04;

    public CR3(FbUserSession fbUserSession, Cz4 cz4, D1Y d1y, MigColorScheme migColorScheme, float f) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(migColorScheme);
        this.A01 = fbUserSession;
        this.A04 = migColorScheme;
        this.A03 = d1y;
        this.A02 = cz4;
        this.A00 = f;
    }

    public static final C43342Ky A06(InterfaceC65031VlT interfaceC65031VlT, CR3 cr3, EnumC60608Tpo enumC60608Tpo, boolean z) {
        C1Yw A0V = AbstractC43162Ke.A0V(C1Yw.A02, AbstractC23098Bag.A0c());
        C2LQ c2lq = C2LQ.A04;
        ArrayList A11 = AnonymousClass001.A11();
        C50932jE A08 = C50922jD.A08(interfaceC65031VlT.BXp(), 0);
        D1Y d1y = cr3.A03;
        String str = d1y.A06;
        A08.A2c(str);
        A08.A2a(C23I.A06);
        C65054Vlt.A17(enumC60608Tpo, 0);
        A08.A2Z(z ? EnumC43312Kv.A0E : enumC60608Tpo == EnumC60608Tpo.A03 ? EnumC43312Kv.A0I : EnumC43312Kv.A04);
        MigColorScheme migColorScheme = cr3.A04;
        A08.A2b(migColorScheme);
        boolean A1a = AbstractC23096Bae.A1a(A08);
        A08.A24(str);
        A08.A2C();
        if (!z && d1y.A00 == null) {
            A08.A2R(20.0f);
            A08.A01.A0C = migColorScheme.GAC(enumC60608Tpo == EnumC60608Tpo.A03 ? EnumC43312Kv.A04 : EnumC43312Kv.A0I);
        }
        AbstractC23097Baf.A1P(A08, A11);
        C50932jE A0a = AbstractC23095Bad.A0a(interfaceC65031VlT);
        String str2 = d1y.A05;
        A0a.A2c(str2);
        A0a.A2I();
        A0a.A2Z(z ? EnumC43312Kv.A0E : enumC60608Tpo == EnumC60608Tpo.A03 ? EnumC43312Kv.A0I : EnumC43312Kv.A04);
        A0a.A2b(migColorScheme);
        A0a.A2R(20.0f);
        A0a.A21(A1a);
        A0a.A24(str2);
        A0a.A2C();
        if (!z) {
            A0a.A01.A0C = migColorScheme.GAC(enumC60608Tpo == EnumC60608Tpo.A03 ? EnumC43312Kv.A04 : EnumC43312Kv.A0I);
            AbstractC23095Bad.A1I(A0a, C2ZY.A07);
        }
        AbstractC23097Baf.A1P(A0a, A11);
        return new C43342Ky(A0V, null, null, null, c2lq, null, null, null, A11, false);
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        return new C56912uk(AbstractC23093Bab.A0N(), new C27294Dpq(this, 0));
    }
}
