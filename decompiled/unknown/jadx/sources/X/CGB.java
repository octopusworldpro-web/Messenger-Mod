package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.common.collect.ImmutableList;
import kotlin.jvm.functions.Function0;

/* loaded from: classes6.dex */
public final class CGB extends AbstractC24801Rh {
    public FbUserSession A00;
    public MigColorScheme A01;
    public Function0 A02;
    public Function0 A03;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        String A0H = C2a9.A0H(c2kw, 2132020539);
        c2kw.A0B(1047820810, 0);
        try {
            ImmutableList immutableList = (ImmutableList) C2KY.A00(c2kw, new C45233Mor(A0H, this, 12), new Object[]{A0H, this.A03});
            c2kw.A08();
            C65054Vlt.A16(immutableList);
            c2kw.A0B(1047820811, 0);
            C26585DbE c26585DbE = (C26585DbE) C2KY.A00(c2kw, new C57893SgD(this, 71), new Object[]{this.A02});
            c2kw.A08();
            C24641CAt A09 = CSC.A09(c2kw.A0E);
            A09.A27(this.A00);
            A09.A28(this.A01);
            A09.A01.A08 = C2a9.A0H(c2kw, 2132020541);
            A09.A01.A06 = C2a9.A0H(c2kw, 2132020540);
            A09.A29(immutableList);
            CSC csc = A09.A01;
            csc.A0A = true;
            csc.A03 = c26585DbE;
            return C24641CAt.A04(A09);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
