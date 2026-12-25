package X;

import com.facebook.auth.usersession.FbUserSession;
import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.Executor;

/* renamed from: X.UqU, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62878UqU implements C4L7 {
    public static final String __redex_internal_original_name = "GqlMontageListPaginatedLoader";
    public InterfaceC57491SYm A00;
    public final C13Y A04 = C57742wP.A02(17910);
    public final C13Y A01 = C5NA.A0Q();
    public final C13Y A03 = C57762wR.A00(164067);
    public final C13Y A02 = C57762wR.A00(131802);

    @NeverInline
    public C62878UqU() {
    }

    @Override // X.SY3
    /* renamed from: A00, reason: merged with bridge method [inline-methods] */
    public void GeR(FbUserSession fbUserSession, C2SR c2sr) {
        Executor A16;
        Runnable runnableC63678V9u;
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(c2sr);
        if (KDB.A0F(this.A01).A09()) {
            A16 = AbstractC213719y.A10(this.A04);
            runnableC63678V9u = new VCO(fbUserSession, c2sr, this);
        } else {
            UWP uwp = (UWP) AbstractC21971Cx.A05(c2sr.A00, 180307);
            VX5 vx5 = new VX5(c2sr, this, 9);
            String str = UWP.A09;
            A16 = AbstractC213519w.A16(uwp.A02);
            runnableC63678V9u = new RunnableC63678V9u(uwp, vx5);
        }
        A16.execute(runnableC63678V9u);
    }

    @Override // X.SY3
    public void AaO(FbUserSession fbUserSession) {
    }

    @Override // X.C4L7
    public void EfD(FbUserSession fbUserSession, InterfaceC83734Eb interfaceC83734Eb, Executor executor) {
        throw new UnsupportedOperationException(C4NA.A00(563));
    }

    @Override // X.SY3
    public void GHU(InterfaceC57491SYm interfaceC57491SYm) {
        this.A00 = interfaceC57491SYm;
    }
}
