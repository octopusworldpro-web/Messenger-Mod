package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.ArrayList;

/* renamed from: X.4eN, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C89964eN extends AbstractC24801Rh {
    public final FbUserSession A00;
    public final C3E7 A01;
    public final MigColorScheme A02;
    public final String A03;

    public C89964eN(FbUserSession fbUserSession, C3E7 c3e7, MigColorScheme migColorScheme, String str) {
        C65054Vlt.A17(migColorScheme, 1);
        this.A00 = fbUserSession;
        this.A02 = migColorScheme;
        this.A01 = c3e7;
        this.A03 = str;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        FbUserSession fbUserSession = this.A00;
        C65054Vlt.A17(fbUserSession, 0);
        int i = 2132410512;
        int i2 = 2132410463;
        int i3 = 2132410713;
        if (((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72340297376732942L)) {
            i = 2132410389;
            i2 = 2132410609;
            i3 = 2132410714;
        }
        C1Yw A07 = C2LX.A07(C2LX.A09(C23K.A0T(C1Yw.A02, new AnonymousClass522(this, 8)), "android.widget.Button"), this.A03);
        C25611Wa c25611Wa = c2kw.A0E;
        Context context = c25611Wa.A0B;
        MigColorScheme migColorScheme = this.A02;
        C1Yw A0P = AbstractC46112Zk.A0P(AbstractC46112Zk.A0U(AbstractC43162Ke.A09(AbstractC43162Ke.A0F(C23K.A02(new C89984eP(context, migColorScheme, context.getResources().getDimension(2132410433), migColorScheme.BOk(), true), A07), C2a9.A0B(c2kw, i)), C2a9.A0B(c2kw, i)), EnumC46312aI.A02), null, null, null, null, new C1Z2(C2a9.A0B(c2kw, i2)), new C1Z2(C2a9.A0B(c2kw, i3)), null, null);
        C2LP c2lp = C2LP.A02;
        C2LQ c2lq = C2LQ.A04;
        ArrayList arrayList = new ArrayList();
        AnonymousClass235 anonymousClass235 = (AnonymousClass235) C57822wX.A01(17211);
        C57822wX.A01(17126);
        C37051vd.A0E(fbUserSession);
        EnumC34401pt enumC34401pt = EnumC34401pt.A5U;
        C43372Lb A08 = C43362La.A08(c25611Wa);
        A08.A2A(anonymousClass235.A0G(enumC34401pt, AnonymousClass234.A07, migColorScheme.D1i()));
        A08.A14(2132410388);
        A08.A1D(2132410388);
        A08.A27(migColorScheme.D1i());
        A08.A1b(c2lq);
        if (C04Z.isZeroAlphaLoggingEnabled) {
            A08.A0E();
        }
        C43362La c43362La = A08.A00;
        C65054Vlt.A0r(c43362La);
        arrayList.add(c43362La);
        return new C43342Ky(A0P, null, null, null, c2lq, c2lp, null, null, arrayList, false);
    }
}
