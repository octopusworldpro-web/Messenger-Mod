package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* loaded from: classes6.dex */
public final class CG9 extends AbstractC24801Rh {
    public FbUserSession A00;
    public C1X4 A01;
    public MigColorScheme A02;
    public Function1 A03;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(497030663, 0);
        try {
            List A17 = AbstractC23096Bae.A17(c2kw, new C57897SgH(39), new Object[0]);
            C23J c23j = C1Yw.A02;
            C1Yw A02 = AbstractC43162Ke.A02(AbstractC23096Bae.A0K(AbstractC46112Zk.A0Q(AbstractC43162Ke.A0V(c23j, AbstractC23098Bag.A0d(C2ZY.A05)), null, AbstractC166108Oq.A0i(), null, null), C2LC.A0O()));
            ArrayList A11 = AnonymousClass001.A11();
            MigColorScheme migColorScheme = this.A02;
            int DbD = migColorScheme.DbD();
            A11.add(AbstractC196959lb.A01(c2kw, AbstractC43162Ke.A02(c23j), new DpV(A17, this, 7), migColorScheme.BOk(), DbD, C2LC.A0b(), Double.doubleToRawLongBits(AbstractC166108Oq.A02(r7))));
            return new C43342Ky(A02, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
