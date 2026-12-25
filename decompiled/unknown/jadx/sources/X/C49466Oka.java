package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import redex.C$StoreFenceHelper;

/* renamed from: X.Oka, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49466Oka implements InterfaceC50966PUe {
    @Override // X.InterfaceC50966PUe
    public /* synthetic */ java.util.Map FyG() {
        return C92366faw.A00;
    }

    @Override // X.InterfaceC50966PUe
    public /* synthetic */ java.util.Map FyQ() {
        return C92366faw.A00;
    }

    @Override // X.InterfaceC50966PUe
    public /* synthetic */ java.util.Map FyR() {
        return C92366faw.A00;
    }

    @Override // X.InterfaceC50966PUe
    public OK7 FyU(Context context, FbUserSession fbUserSession, Integer num) {
        int A02 = C38541yU.A02.A02(context);
        C57925Sgj c57925Sgj = new C57925Sgj(39);
        C110201lZD c110201lZD = new C110201lZD();
        c110201lZD.A02 = "page_overlay";
        c110201lZD.A01 = A02;
        c110201lZD.A00 = 0.9f;
        c110201lZD.A04 = c57925Sgj;
        ORt oRt = new ORt(AbstractC27618Dvy.A17(c110201lZD), C92366faw.A00);
        C49119Oeb c49119Oeb = new C49119Oeb();
        c49119Oeb.A01 = num;
        c49119Oeb.A00 = oRt;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C49470Oke c49470Oke = C49470Oke.A00;
        C49473Okh c49473Okh = C49473Okh.A00;
        OK7 ok7 = new OK7();
        ok7.A03 = 1;
        ok7.A01 = c49119Oeb;
        ok7.A00 = c49470Oke;
        ok7.A02 = c49473Okh;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return ok7;
    }
}
