package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Map;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class CJQ extends AbstractC24801Rh {
    public FbUserSession A00;
    public MigColorScheme A01;
    public java.util.Map A02;
    public java.util.Set A03;
    public Function1 A04;
    public boolean A05;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(844017547, 0);
        try {
            C46212Zw A0J = AbstractC23095Bad.A0J(c2kw, new C57979Shb(this, 52));
            PPI ppi = new PPI(this, A0J, 25);
            EnumC99294w8 enumC99294w8 = EnumC99294w8.A03;
            C2LQ c2lq = C2LQ.A07;
            C23J c23j = C1Yw.A02;
            ArrayList A11 = AnonymousClass001.A11();
            Iterator A19 = AnonymousClass001.A19(this.A02);
            while (A19.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A19);
                String str = (String) A1B.getKey();
                String str2 = (String) A1B.getValue();
                FbUserSession fbUserSession = this.A00;
                MigColorScheme migColorScheme = this.A01;
                boolean contains = ((java.util.Set) A0J.getValue()).contains(str);
                AbstractC23097Baf.A1V(fbUserSession, migColorScheme, str, str2);
                CJP cjp = new CJP();
                cjp.A00 = fbUserSession;
                cjp.A01 = migColorScheme;
                cjp.A03 = str;
                cjp.A02 = str2;
                cjp.A05 = contains;
                cjp.A04 = ppi;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A11.add(cjp);
            }
            return new C2LR(c23j, null, null, null, null, c2lq, null, enumC99294w8, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
