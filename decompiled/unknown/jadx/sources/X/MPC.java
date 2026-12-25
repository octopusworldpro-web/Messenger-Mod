package X;

import android.app.Activity;
import android.content.ComponentCallbacks2;
import android.content.Context;

/* loaded from: classes9.dex */
public final class MPC implements InterfaceC71222Yek {
    public static final MPC A00 = new MPC();

    @Override // X.InterfaceC71222Yek
    public Object Au9(C65456Vsu c65456Vsu, C65479VtH c65479VtH) {
        C65054Vlt.A14(c65456Vsu);
        C8P1 c8p1 = c65456Vsu.A02;
        if (c8p1 != null) {
            Context context = c8p1.A00;
            C65054Vlt.A0r(context);
            ComponentCallbacks2 componentCallbacks2 = (Activity) C0B2.A00(context, Activity.class);
            if (componentCallbacks2 != null && (componentCallbacks2 instanceof InterfaceC44653MfQ)) {
                ((InterfaceC44653MfQ) componentCallbacks2).Gji();
            }
        }
        return null;
    }
}
