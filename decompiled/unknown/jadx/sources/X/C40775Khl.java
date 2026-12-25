package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Khl, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40775Khl extends AbstractC24801Rh {
    public FbUserSession A00;
    public MigColorScheme A01;
    public Function1 A02;
    public boolean A03;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(767571229, 0);
        try {
            C46212Zw A0I = AbstractC23099Bah.A0I(c2kw, this, 65);
            C2ZY c2zy = C2ZY.A03;
            long A0B = AbstractC166118Or.A0B(c2zy);
            C39852KFs A00 = C39852KFs.A00();
            C92466fcq c92466fcq = new C92466fcq(A0I, 55);
            C23J c23j = C1Yw.A02;
            MigColorScheme migColorScheme = this.A01;
            C1Yw A07 = MigColorScheme.A07(c23j, migColorScheme);
            Float A0i = AbstractC166108Oq.A0i();
            C1Yw A0Q = AbstractC46112Zk.A0Q(A07, null, A0i, null, null);
            ArrayList A11 = AnonymousClass001.A11();
            C39851KFq A01 = A00.A01(c2kw.A0E, migColorScheme);
            int i = DSC.A01;
            C4NS.A00();
            A01.A0B(DSC.A03(migColorScheme, C2a9.A0H(c2kw, 2132019476), C2ZY.A04.A00(), c2zy.A00(), 0));
            String A0H = C2a9.A0H(c2kw, 2132019474);
            C39851KFq.A03(A01, new ME6(c92466fcq, 2), C2a9.A0H(c2kw, 2132019473), A0H, 706502557265L, true, AbstractC166128Os.A1S(A0I));
            C39851KFq.A05(A01, A11);
            C1Yw A0Q2 = AbstractC46112Zk.A0Q(AbstractC23096Bae.A0O(MigColorScheme.A07(AbstractC43162Ke.A02(c23j), migColorScheme), A0B), null, AbstractC213619x.A0K(), null, null);
            ArrayList A112 = AnonymousClass001.A11();
            A112.add(new C25019CPh(this.A00, null, new C43582Lz(null, null, new C57941Sgz(A0I, this, 46)), AbstractC46112Zk.A0Q(c23j, null, A0i, null, null), C9q9.A03, C8UT.A02, migColorScheme, C2a9.A0H(c2kw, 2132019475), null, C5NA.A1R(AbstractC166128Os.A1S(A0I) ? 1 : 0, this.A03 ? 1 : 0)));
            A11.add(new C2LR(A0Q2, null, null, null, null, null, null, null, null, A112, false));
            return new C43342Ky(A0Q, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
