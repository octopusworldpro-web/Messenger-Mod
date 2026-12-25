package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* renamed from: X.COp, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C25001COp extends AbstractC24801Rh {
    public static final C13Y A06 = AbstractC23094Bac.A08();
    public FbUserSession A00;
    public C24374C0m A01;
    public MigColorScheme A02;
    public C26097D3k A03;
    public boolean A04;
    public boolean A05;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r9v1, types: [X.9fB] */
    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        MigColorScheme migColorScheme = this.A02;
        int DbD = migColorScheme.DbD();
        int BOk = migColorScheme.BOk();
        long A0U = C2LC.A0U();
        long A0b = C2LC.A0b();
        C23J c23j = C1Yw.A02;
        C196969lc A01 = AbstractC196959lb.A01(c2kw, AbstractC43162Ke.A02(c23j), new DpS(this, 15), BOk, DbD, A0b, A0U);
        C1Yw A0H = AbstractC23096Bae.A0H(c23j, C2LC.A0V());
        ArrayList A11 = AnonymousClass001.A11();
        if (this.A01 != null) {
            A01 = new C193369fB(A01, null, new C64211VVk(this, 5), 500L, false);
        }
        A11.add(A01);
        C1Yw A0H2 = AbstractC46112Zk.A0H(AbstractC46112Zk.A07(c23j), C5N9.A0Z(C2LC.A0S()), AbstractC23098Bag.A0b());
        ArrayList A112 = AnonymousClass001.A11();
        FbUserSession fbUserSession = this.A00;
        C26097D3k c26097D3k = this.A03;
        C65054Vlt.A17(fbUserSession, 0);
        C65054Vlt.A0v(c26097D3k);
        C24719CDt c24719CDt = new C24719CDt();
        c24719CDt.A00 = fbUserSession;
        c24719CDt.A01 = migColorScheme;
        c24719CDt.A02 = c26097D3k;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A112.add(c24719CDt);
        A11.add(new C2LR(A0H2, null, null, null, null, null, null, null, null, A112, false));
        return new C43342Ky(A0H, null, null, null, null, null, null, null, A11, false);
    }
}
