package X;

import android.content.Context;
import com.facebook.bloks.messenger.hosting.screens.MSGAppScreenConfig;

/* loaded from: classes13.dex */
public final class YA0 implements InterfaceC71222Yek {
    public static final YA0 A00 = new YA0();

    @Override // X.InterfaceC71222Yek
    public Object Au9(C65456Vsu c65456Vsu, C65479VtH c65479VtH) {
        boolean A1N = AbstractC213719y.A1N(0, c65479VtH, c65456Vsu);
        AbstractC65351VrC A03 = AbstractC65641Vvw.A03(c65456Vsu);
        C65115Vmz A0k = AbstractC65050Vlo.A0k(c65479VtH, 0);
        java.util.Map map = (java.util.Map) KDA.A0V(c65479VtH, A1N ? 1 : 0);
        Context context = A03.A01;
        String A05 = W0A.A05(A0k);
        java.util.Map A01 = C65825Vyy.A01(map);
        if (A01 == null) {
            A01 = C92366faw.A00;
        }
        XXW.A01(context, new MSGAppScreenConfig(new W62()), A05, W0A.A03(A0k), A01);
        return null;
    }
}
