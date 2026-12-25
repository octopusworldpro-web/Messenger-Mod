package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class CGD extends AbstractC24801Rh {
    public FbUserSession A00;
    public MigColorScheme A01;
    public Function0 A02;
    public Function0 A03;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-1836782632, 0);
        try {
            List<C0M8> A17 = AbstractC23096Bae.A17(c2kw, new C45151MnV(c2kw, 9), new Object[0]);
            C2LQ c2lq = C2LQ.A04;
            C23J c23j = C1Yw.A02;
            C1Yw A0u = AbstractC43162Ke.A0u(c23j, AbstractC23095Bad.A0i(), C5N9.A0Z(C2LC.A0F()), C5N9.A0Z(AbstractC166118Or.A0B(C2ZY.A05)));
            ArrayList A11 = AnonymousClass001.A11();
            FbUserSession fbUserSession = this.A00;
            ArrayList A0w = AbstractC213719y.A0w(A17);
            for (C0M8 c0m8 : A17) {
                EnumC34401pt enumC34401pt = (EnumC34401pt) c0m8.first;
                String str = (String) c0m8.second;
                String str2 = (String) c0m8.third;
                MigColorScheme migColorScheme = this.A01;
                long j = COQ.A06;
                AbstractC23097Baf.A1V(fbUserSession, migColorScheme, str, str2);
                C65054Vlt.A0x(enumC34401pt);
                COQ coq = new COQ();
                coq.A00 = fbUserSession;
                coq.A02 = migColorScheme;
                coq.A04 = str;
                coq.A03 = str2;
                coq.A01 = enumC34401pt;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A0w.add(coq);
            }
            ArrayList A112 = AnonymousClass001.A11();
            Iterator it = A0w.iterator();
            while (it.hasNext()) {
                AbstractC23096Bae.A1X(A112, it);
            }
            A11.add(new C43342Ky(c23j, null, null, null, null, null, null, null, A112, false));
            C1Yw A0K = AbstractC23096Bae.A0K(c23j, C2LC.A0C());
            ArrayList A113 = AnonymousClass001.A11();
            MigColorScheme migColorScheme2 = this.A01;
            String A0H = C2a9.A0H(c2kw, 2132022561);
            String A0H2 = C2a9.A0H(c2kw, 2132041287);
            Function0 function0 = this.A02;
            Function0 function02 = this.A03;
            C65054Vlt.A17(fbUserSession, 0);
            C65054Vlt.A14(migColorScheme2);
            C65054Vlt.A0w(function0);
            CJF cjf = new CJF();
            cjf.A00 = fbUserSession;
            cjf.A01 = migColorScheme2;
            cjf.A02 = A0H;
            cjf.A04 = function0;
            cjf.A03 = A0H2;
            cjf.A05 = function02;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A113.add(cjf);
            A11.add(new C2LR(A0K, null, null, null, null, null, null, null, null, A113, false));
            return new C43342Ky(A0u, null, null, null, c2lq, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
