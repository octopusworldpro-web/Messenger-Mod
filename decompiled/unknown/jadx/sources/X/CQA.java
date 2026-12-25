package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;

/* loaded from: classes6.dex */
public final class CQA extends AbstractC24801Rh {
    public static final CallerContext A04 = CallerContext.A0A("ProfileCardUnitListItemsComponent");
    public final FbUserSession A00;
    public final C3E7 A01;
    public final MigColorScheme A02;
    public final ImmutableList A03;

    public CQA(FbUserSession fbUserSession, C3E7 c3e7, MigColorScheme migColorScheme, ImmutableList immutableList) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A0v(migColorScheme);
        this.A00 = fbUserSession;
        this.A03 = immutableList;
        this.A02 = migColorScheme;
        this.A01 = c3e7;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C4E3 c4e3;
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        C1Yw A02 = AbstractC43162Ke.A02(A0M);
        ArrayList A11 = AnonymousClass001.A11();
        AbstractC27097DkO A0I = AbstractC213619x.A0I(this.A03);
        while (A0I.hasNext()) {
            DFz dFz = (DFz) A0I.next();
            C65054Vlt.A16(dFz);
            MigColorScheme migColorScheme = this.A02;
            C3E7 c3e7 = this.A01;
            C2LQ c2lq = C2LQ.A04;
            C1Yw A0X = C23K.A0X(C23K.A02(C2a9.A0C(c2kw), AbstractC43162Ke.A0o(A0M, C5N9.A0Z(C2LC.A0a()), AbstractC23096Bae.A0j())), new C58072Sj8(c3e7, 92), AnonymousClass002.A10(c3e7));
            ArrayList A112 = AnonymousClass001.A11();
            String str = dFz.A01;
            if (str != null || dFz.A00 != 0) {
                if (str != null) {
                    C51202jo A0H = AbstractC166108Oq.A0H();
                    A0H.A03(2132344998);
                    if (dFz.A02) {
                        A0H.A0M = C130036gf.A05;
                    }
                    C8UI A0F = AbstractC23093Bab.A0F(c2kw);
                    C8UI.A04(A0F, A0H);
                    A0F.A2C(A04);
                    android.net.Uri uri = null;
                    try {
                        uri = AbstractC003101y.A04(str);
                    } catch (SecurityException | UnsupportedOperationException unused) {
                    }
                    A0F.A28(uri);
                    A0F.A0j(32.0f);
                    A0F.A0W(32.0f);
                    A0F.A0q(16.0f);
                    A0F.A0E();
                    c4e3 = A0F.A00;
                } else {
                    int i = dFz.A00;
                    if (i != 0) {
                        C43372Lb A0E = AbstractC23093Bab.A0E(c2kw);
                        A0E.A29(i);
                        MigColorScheme.A0B(A0E, migColorScheme);
                        A0E.A0j(32.0f);
                        A0E.A0W(32.0f);
                        A0E.A0q(16.0f);
                        A0E.A0E();
                        c4e3 = A0E.A00;
                    }
                }
                if (c4e3 != null) {
                    A112.add(c4e3);
                }
            }
            ArrayList A113 = AnonymousClass001.A11();
            C25611Wa c25611Wa = c2kw.A0E;
            C50932jE A0N = AbstractC23094Bac.A0N(c25611Wa, false);
            A0N.A2S(2);
            AbstractC23099Bah.A1W(A0N, dFz.A04);
            A0N.A2B();
            A0N.A2b(migColorScheme);
            AbstractC166128Os.A10(A0N, A113);
            CharSequence charSequence = dFz.A03;
            if (charSequence != null) {
                C50932jE A08 = C50922jD.A08(c25611Wa, 0);
                A08.A2S(2);
                AbstractC23096Bae.A1O(A08, charSequence);
                A08.A2B();
                A08.A2b(migColorScheme);
                AbstractC166128Os.A10(A08, A113);
            }
            A112.add(new C43342Ky(A0M, null, null, null, null, null, null, null, A113, false));
            A11.add(new C2LR(A0X, null, null, null, null, c2lq, null, null, null, A112, false));
        }
        return AbstractC23095Bad.A0X(A02, A11, false);
    }
}
