package X;

import android.content.Context;
import android.content.Intent;

/* renamed from: X.S5o, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56815S5o implements InterfaceC71222Yek {
    public static final C56815S5o A00 = new C56815S5o();

    @Override // X.InterfaceC71222Yek
    public Object Au9(C65456Vsu c65456Vsu, C65479VtH c65479VtH) {
        boolean A1V = AbstractC213719y.A1V(c65479VtH, c65456Vsu);
        Context context = AbstractC65641Vvw.A03(c65456Vsu).A01;
        String A14 = AbstractC51770PlM.A14(c65479VtH, A1V ? 1 : 0);
        Intent A08 = C4NB.A08();
        A08.setAction("android.intent.action.SEND");
        A08.putExtra("android.intent.extra.TEXT", A14);
        A08.setType("text/plain");
        AbstractC12860nY.A0B(context, Intent.createChooser(A08, null));
        return null;
    }
}
