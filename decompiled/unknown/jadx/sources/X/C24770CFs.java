package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.CFs, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24770CFs extends AbstractC24801Rh {
    public FbUserSession A00;
    public MigColorScheme A01;
    public List A02;
    public Function1 A03;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-2088731300, 0);
        try {
            C46212Zw A0J = AbstractC23095Bad.A0J(c2kw, new C57979Shb(this, 29));
            C2LP c2lp = C2LP.A02;
            C2LQ c2lq = C2LQ.A04;
            C23J c23j = C1Yw.A02;
            C1Yw A02 = AbstractC43162Ke.A02(c23j);
            ArrayList A11 = AnonymousClass001.A11();
            List list = this.A02;
            int i = 0;
            for (Object obj : list) {
                int i2 = i + 1;
                if (i < 0) {
                    AbstractC92367fax.A22();
                    throw C0PS.createAndThrow();
                }
                O1C o1c = (O1C) obj;
                C1Yw A0L = AbstractC43162Ke.A0L(c23j, AbstractC166128Os.A0P((int) (i == list.size() - 1 ? 0.0f : AbstractC23093Bab.A06(c2kw).getDimension(C2ZY.A04.sizeRes))));
                ArrayList A112 = AnonymousClass001.A11();
                FbUserSession fbUserSession = this.A00;
                MigColorScheme migColorScheme = this.A01;
                boolean A0y = AnonymousClass002.A0y(i, AbstractC23097Baf.A00(A0J));
                C1Yw A0T = C23K.A0T(c23j, new C57955ShD(i, 10, A0J, this, o1c));
                AbstractC213719y.A13(1, fbUserSession, migColorScheme, o1c);
                COL col = new COL();
                col.A00 = fbUserSession;
                col.A03 = migColorScheme;
                col.A02 = o1c;
                col.A04 = A0y;
                col.A01 = A0T;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A112.add(col);
                A11.add(new C2LR(A0L, null, null, null, null, null, null, null, null, A112, false));
                i = i2;
            }
            return new C2LR(A02, null, null, null, null, c2lq, c2lp, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
