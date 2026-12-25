package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;

/* loaded from: classes5.dex */
public final class ALK extends AbstractC23915Bqy {
    public final FbUserSession A00;
    public final MigColorScheme A01;

    @NeverInline
    public ALK(FbUserSession fbUserSession, MigColorScheme migColorScheme) {
        this.A01 = migColorScheme;
        this.A00 = fbUserSession;
    }

    @Override // X.AbstractC23915Bqy
    public /* bridge */ /* synthetic */ C1HM A00(C1HM c1hm, C25611Wa c25611Wa, InterfaceC57532Sa7 interfaceC57532Sa7, Object obj) {
        Object c2lr;
        C65054Vlt.A17(c25611Wa, 0);
        C65054Vlt.A17(c1hm, 1);
        C65054Vlt.A17(interfaceC57532Sa7, 2);
        C65054Vlt.A17(obj, 3);
        C202319xe c202319xe = (C202319xe) interfaceC57532Sa7.CZl(C202299xc.A00);
        if (c202319xe == null) {
            return c1hm;
        }
        C23J c23j = C1Yw.A02;
        ArrayList A0m = AbstractC213619x.A0m(c1hm);
        C137096u6 c137096u6 = (C137096u6) interfaceC57532Sa7.CZl(C137086u5.A00);
        if (c137096u6 == null || c137096u6.A00) {
            C2LP c2lp = C2LP.A03;
            C1Yw A02 = AbstractC43162Ke.A02(AbstractC46112Zk.A07(c23j));
            ArrayList A11 = AnonymousClass001.A11();
            MigColorScheme migColorScheme = this.A01;
            boolean z = c202319xe.A00;
            long A0G = C2LC.A0G();
            A11.add(new C24958CMy(AbstractC43162Ke.A0d(c23j, C5N9.A0Z(A0G), C5N9.A0Z(A0G)), migColorScheme, z));
            c2lr = new C2LR(A02, null, null, null, null, null, c2lp, null, null, A11, false);
        } else {
            c2lr = new CMQ(this.A00, this.A01);
        }
        return AbstractC166128Os.A0J(c23j, c2lr, A0m, false);
    }
}
