package X;

import androidx.lifecycle.LifecycleOwnerKt;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes9.dex */
public final class MPY implements InterfaceC71222Yek {
    public static final MPY A00 = new MPY();

    @Override // X.InterfaceC71222Yek
    public Object Au9(C65456Vsu c65456Vsu, C65479VtH c65479VtH) {
        boolean A1V = AbstractC213719y.A1V(c65479VtH, c65456Vsu);
        long A05 = KDE.A05(c65479VtH, A1V ? 1 : 0);
        VUN vun = new VUN(W3J.A01(c65456Vsu, (InterfaceC80464c4N) KDA.A0V(c65479VtH, 2)), 6);
        AbstractC65351VrC A03 = AbstractC65641Vvw.A03(c65456Vsu);
        FbUserSession A02 = AbstractC65641Vvw.A02(c65456Vsu);
        C57762wR A002 = C57762wR.A00(131275);
        Object A01 = C57762wR.A01(81961);
        if (!(A03 instanceof C65556VuZ)) {
            return null;
        }
        C1FN.A07(new YVO(A01, c65456Vsu, A02, vun, A03, A002, null, A1V ? 1 : 0, A05), LifecycleOwnerKt.getLifecycleScope(((C65556VuZ) A03).A00));
        return null;
    }
}
