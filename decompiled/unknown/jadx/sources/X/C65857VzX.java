package X;

import android.content.res.AssetManager;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.VzX, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65857VzX implements InterfaceC38706Jns {
    public C65564Vuh A00;
    public C65564Vuh A01;
    public final C13Y A02;
    public final C13Y A03;
    public final FbUserSession A04;

    @NeverInline
    public C65857VzX(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.A04 = fbUserSession;
        this.A03 = AbstractC23094Bac.A06();
        this.A02 = C57762wR.A00(262187);
        AbstractC65050Vlo.A0V().A03(this, false);
    }

    public static final C65564Vuh A00(C65857VzX c65857VzX, Integer num) {
        C65862Vzc c65862Vzc;
        C58590SsC c58590SsC;
        C6Yk c6Yk = new C6Yk();
        C34391ps c34391ps = (C34391ps) C57822wX.A01(17049);
        C32101lI c32101lI = AbstractC65877Vzr.A01;
        FbUserSession fbUserSession = c65857VzX.A04;
        C65859VzZ c65859VzZ = new C65859VzZ(new C65858VzY(c34391ps.A0B(fbUserSession, c32101lI)), c6Yk);
        C65842VzH c65842VzH = (C65842VzH) ((AbstractC65880Vzu) C57822wX.A01(196654)).A00.getValue();
        C22201Dz A00 = AbstractC21971Cx.A00(fbUserSession, 196659);
        if (c65842VzH != null) {
            C65860Vza c65860Vza = (C65860Vza) C5N9.A0q(A00);
            AssetManager assets = C5NB.A0J(c65857VzX.A03).getAssets();
            C65054Vlt.A0r(assets);
            c65862Vzc = new C65862Vzc(assets, c65842VzH, c65860Vza, fbUserSession);
        } else {
            c65862Vzc = null;
        }
        XA3 xa3 = (XA3) C57822wX.A01(196656);
        C65864Vze c65864Vze = xa3.A00;
        if (c65864Vze == null) {
            C6Yk c6Yk2 = new C6Yk();
            C3FK c3fk = (C3FK) C57822wX.A01(17049);
            int i = AbstractC65877Vzr.A00.A00;
            c65864Vze = new C65864Vze(new C65859VzZ(new C65858VzY(C3FK.A02(c3fk, C3FK.A06(null, i), i)), c6Yk2), new C65854VzT(), c6Yk2);
            xa3.A00 = c65864Vze;
        }
        C65864Vze c65864Vze2 = new C65864Vze(c65859VzZ, new C65854VzT(), c6Yk);
        C7IN c7in = (C7IN) C57822wX.A01(50009);
        boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A05(), 2324149130491871482L);
        ComponentCallbacks2C65865Vzf componentCallbacks2C65865Vzf = new ComponentCallbacks2C65865Vzf(AbstractC06760Xh.A00(), c7in);
        C13Y c13y = c65857VzX.A02;
        c13y.DrS();
        C65867Vzh c65867Vzh = new C65867Vzh(fbUserSession, num);
        C65866Vzg c65866Vzg = new C65866Vzg(c65862Vzc, c65864Vze2, c65864Vze);
        if (((FbUserSessionImpl) fbUserSession).A03) {
            c58590SsC = (C58590SsC) AbstractC68162X8b.A00.getValue();
        } else {
            synchronized (X6H.class) {
                c58590SsC = ((C58599SsL) AbstractC21971Cx.A06(fbUserSession, 180261)).A00;
            }
        }
        c13y.DrS();
        return new C65564Vuh(c65862Vzc, componentCallbacks2C65865Vzf, c6Yk, c65867Vzh, new C65867Vzh(fbUserSession, C0PC.A0C), c65866Vzg, c58590SsC, A0C);
    }

    @Override // X.InterfaceC38706Jns
    public synchronized void Acv() {
        C65564Vuh c65564Vuh = this.A01;
        if (c65564Vuh != null) {
            c65564Vuh.A06();
        }
        this.A01 = null;
        C65564Vuh c65564Vuh2 = this.A00;
        if (c65564Vuh2 != null) {
            c65564Vuh2.A06();
        }
        this.A00 = null;
    }

    @Override // X.InterfaceC38706Jns
    public /* synthetic */ void Acw(FbUserSession fbUserSession) {
        Acv();
    }

    @Override // X.InterfaceC38706Jns
    public /* synthetic */ void Acx(FbUserSession fbUserSession, boolean z) {
        AbstractC36906IrP.A00(this, fbUserSession);
    }
}
