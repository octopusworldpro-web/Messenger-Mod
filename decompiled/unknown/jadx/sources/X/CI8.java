package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.common.collect.ImmutableList;
import kotlin.jvm.functions.Function0;

/* loaded from: classes6.dex */
public final class CI8 extends AbstractC24801Rh {
    public FbUserSession A00;
    public MigColorScheme A01;
    public Function0 A02;
    public Function0 A03;
    public boolean A04;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        boolean z = this.A04;
        String A0H = C2a9.A0H(c2kw, z ? 2132020534 : 2132020535);
        String A0H2 = C2a9.A0H(c2kw, z ? 2132020532 : 2132020533);
        String A0H3 = C2a9.A0H(c2kw, z ? 2132020530 : 2132020531);
        c2kw.A0B(1942767742, 0);
        try {
            ImmutableList immutableList = (ImmutableList) C2KY.A00(c2kw, new C45233Mor(A0H3, this, 11), new Object[]{A0H3, this.A02});
            c2kw.A08();
            C65054Vlt.A16(immutableList);
            c2kw.A0B(1942767743, 0);
            C26585DbE c26585DbE = (C26585DbE) C2KY.A00(c2kw, new C57893SgD(this, 69), new Object[]{this.A03});
            c2kw.A08();
            C24641CAt A09 = CSC.A09(c2kw.A0E);
            A09.A27(this.A00);
            A09.A28(this.A01);
            CSC csc = A09.A01;
            csc.A08 = A0H;
            csc.A06 = A0H2;
            A09.A29(immutableList);
            CSC csc2 = A09.A01;
            csc2.A0A = true;
            csc2.A03 = c26585DbE;
            return C24641CAt.A04(A09);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
