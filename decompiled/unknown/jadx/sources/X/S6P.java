package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.mapbox.mapboxsdk.style.layers.Property;
import java.util.HashMap;

/* loaded from: classes11.dex */
public final class S6P implements InterfaceC71222Yek {
    public static final S6P A00 = new S6P();

    @Override // X.InterfaceC71222Yek
    public Object Au9(C65456Vsu c65456Vsu, C65479VtH c65479VtH) {
        C65054Vlt.A14(c65456Vsu);
        Context context = AbstractC65641Vvw.A03(c65456Vsu).A01;
        C411228y c411228y = new C411228y();
        C55219RQf c55219RQf = new C55219RQf();
        FbUserSession A02 = AbstractC65641Vvw.A02(c65456Vsu);
        Integer num = C0PC.A0C;
        C65054Vlt.A13(A02);
        HashMap A14 = AnonymousClass001.A14();
        A14.put(Property.SYMBOL_Z_ORDER_SOURCE, C5NA.A11(AbstractC54588QzN.A00(num)));
        C55219RQf.A00(A02, c55219RQf, "create_account_clicked", A14);
        c411228y.A05(context, A02, num, "", "", false, false);
        return null;
    }
}
