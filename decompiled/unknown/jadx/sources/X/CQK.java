package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;

/* loaded from: classes6.dex */
public final class CQK extends AbstractC24801Rh {
    public static final List A06 = Arrays.asList(EnumC25904CvM.A03, EnumC25904CvM.A02, EnumC25904CvM.A05);
    public FbUserSession A00;
    public EnumC25904CvM A01;
    public EnumC25904CvM A02;
    public DBT A03;
    public MigColorScheme A04;
    public java.util.Set A05;

    public static final C176698no A06(EnumC34541qG enumC34541qG, CQK cqk) {
        Integer num = C0PC.A0C;
        MigColorScheme migColorScheme = cqk.A04;
        C65054Vlt.A13(migColorScheme);
        return AbstractC22456B8o.A00(enumC34541qG, EnumC41892Eb.A0B, EnumC43222Km.A0J, migColorScheme, num, null, 2);
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(485429527, 0);
        try {
            C46212Zw A0I = AbstractC23099Bah.A0I(c2kw, this, 74);
            C23J c23j = C1Yw.A02;
            C1Yw A07 = MigColorScheme.A07(c23j, this.A04);
            Float A0i = AbstractC166108Oq.A0i();
            C1Yw A0Q = AbstractC46112Zk.A0Q(A07, null, A0i, null, null);
            ArrayList A11 = AnonymousClass001.A11();
            java.util.Set set = this.A05;
            if (!set.contains(A0I.getValue()) || !set.contains(this.A01)) {
                AbstractC57802wV.A02(82922);
            }
            C201519wK A0b = AbstractC23093Bab.A0b(c2kw);
            MigColorScheme migColorScheme = this.A04;
            A0b.A2C(migColorScheme);
            A0b.A2J(false);
            MigColorScheme.A0D(migColorScheme, A0b, this, A11, 68);
            FbUserSession fbUserSession = this.A00;
            C1Yw A0f = C23K.A0f(AbstractC46112Zk.A0Q(AbstractC46112Zk.A05(c23j), null, A0i, null, null), false);
            DpZ dpZ = new DpZ(6, fbUserSession, A0I, this);
            long A09 = AbstractC166118Or.A09();
            A11.add(AbstractC48937OaE.A01(c2kw, A0f, dpZ, A09, A09));
            return new C43342Ky(A0Q, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
