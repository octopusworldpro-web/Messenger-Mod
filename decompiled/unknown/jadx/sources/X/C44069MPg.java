package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.MPg, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C44069MPg implements InterfaceC71222Yek {
    public static final C44069MPg A00 = new C44069MPg();

    @Override // X.InterfaceC71222Yek
    public Object Au9(C65456Vsu c65456Vsu, C65479VtH c65479VtH) {
        boolean A1N = AbstractC213719y.A1N(0, c65479VtH, c65456Vsu);
        AbstractC65351VrC A03 = AbstractC65641Vvw.A03(c65456Vsu);
        Object A0V = KDA.A0V(c65479VtH, 0);
        if (!(A0V instanceof Number)) {
            return null;
        }
        long A04 = AnonymousClass001.A04(A0V);
        W3J A01 = W3J.A01(c65456Vsu, (InterfaceC80464c4N) KDA.A0V(c65479VtH, A1N ? 1 : 0));
        Context context = A03.A01;
        FbUserSession A02 = AbstractC65641Vvw.A02(c65456Vsu);
        ((C42009LKm) AbstractC21971Cx.A07(A02, A1N ? 1 : 0, 131343)).A02(null, A04).A01(new C43621M7s(context, A02, new VUN(A01, 18)));
        return null;
    }
}
