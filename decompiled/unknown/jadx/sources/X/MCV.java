package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.user.model.User;
import com.google.common.collect.ImmutableList;

/* loaded from: classes9.dex */
public final class MCV implements InterfaceC57408SVb {
    public Context A00;
    public FbUserSession A01;
    public InterfaceC44541Mdc A02;
    public C43049Lr4 A03;
    public MigColorScheme A04;
    public AbstractC65060Vlz A05;
    public String A06;

    @Override // X.InterfaceC57408SVb
    public ImmutableList Giz(RP6 rp6, ImmutableList immutableList) {
        String string;
        C65054Vlt.A17(immutableList, 0);
        ImmutableList.Builder builder = ImmutableList.builder();
        AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableList);
        User user = null;
        while (A0I.hasNext()) {
            User A0p = AbstractC32165Gq0.A0p(A0I);
            MigColorScheme migColorScheme = this.A04;
            C65054Vlt.A16(A0p);
            FbUserSession fbUserSession = this.A01;
            InterfaceC22808BPo A01 = this.A03.A01(fbUserSession, migColorScheme, A0p);
            if (A01 != null) {
                if (C65054Vlt.areEqual(A0p.A18, this.A06)) {
                    continue;
                } else {
                    C399222r c399222r = (C399222r) AbstractC21971Cx.A07(fbUserSession, 1, 17207);
                    C43139LtJ A0X = AbstractC23093Bab.A0X();
                    A0X.A00 = AbstractC166118Or.A04(r1, "search");
                    A0X.A07(migColorScheme);
                    C198149ni c198149ni = new C198149ni();
                    c198149ni.A04(c399222r.A0c(A0p));
                    A0X.A04 = c198149ni.A02();
                    A0X.A02 = A01;
                    boolean A0C = A0p.A0C();
                    A0X.A08(A0C ? C43049Lr4.A00((C608235i) AbstractC213619x.A0S(18230), A0p) : null);
                    C43139LtJ.A04(A0X, A0p, this, 17);
                    BSJ A05 = A0X.A05();
                    if ((user == null || user.A0C() != A0C) && A0C && (string = this.A05.getString(2132029635)) != null) {
                        builder.add((Object) new C175288lX(null, null, C1VG.A03, null, migColorScheme, string, null, null, null, 1, string.hashCode(), true));
                    }
                    builder.add((Object) A05);
                }
            }
            user = A0p;
        }
        return AbstractC61853Ay.A00(builder);
    }
}
