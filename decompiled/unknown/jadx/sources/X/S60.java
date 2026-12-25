package X;

import android.app.Activity;
import android.content.Context;

/* loaded from: classes11.dex */
public final class S60 implements InterfaceC71222Yek {
    public static final S60 A00 = new S60();

    @Override // X.InterfaceC71222Yek
    public Object Au9(C65456Vsu c65456Vsu, C65479VtH c65479VtH) {
        C65054Vlt.A14(c65456Vsu);
        C8P1 c8p1 = c65456Vsu.A02;
        if (c8p1 != null) {
            Context context = c8p1.A00;
            C65054Vlt.A0r(context);
            Activity A06 = AbstractC51769PlL.A06(context);
            if (A06 != null) {
                A06.finishAffinity();
            }
        }
        return null;
    }
}
