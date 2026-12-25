package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* renamed from: X.CFh, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24759CFh extends AbstractC24801Rh {
    public FbUserSession A00;
    public MigColorScheme A01;
    public Integer A02;
    public String A03;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A13(c2kw);
        String str = this.A03;
        if (str == null) {
            return null;
        }
        FbUserSession fbUserSession = this.A00;
        C399222r c399222r = (C399222r) AbstractC21971Cx.A05(fbUserSession, 17207);
        android.net.Uri uri = null;
        try {
            uri = AbstractC003101y.A04(str);
        } catch (SecurityException | UnsupportedOperationException unused) {
        }
        EnumC399522u enumC399522u = EnumC399522u.A0V;
        Integer num = this.A02;
        C399922z A0O = c399222r.A0O(uri, enumC399522u, num);
        C56702uM A08 = C56692uL.A08(c2kw.A0E);
        A08.A28(fbUserSession);
        A08.A29(AbstractC56652uG.A06);
        MigColorScheme migColorScheme = this.A01;
        A08.A2A(migColorScheme);
        A08.A2B(A0O);
        EnumC56682uJ enumC56682uJ = EnumC56682uJ.A03;
        C56692uL c56692uL = A08.A01;
        c56692uL.A07 = enumC56682uJ;
        A08.A0q(2.0f);
        if (num != C0PC.A00) {
            c56692uL.A00 = AbstractC1031659w.A00(num).A00(migColorScheme);
            A08.A1M(new C43582Lz(null, null, C27289Dpl.A02(this, 229)));
        }
        return A08.A27();
    }
}
