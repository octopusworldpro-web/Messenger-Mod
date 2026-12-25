package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.inbox.jewel.data.JewelDataProvider;
import java.util.Iterator;
import kotlin.jvm.functions.Function1;

/* loaded from: classes12.dex */
public abstract class US6 {
    public static final void A00(Context context, FbUserSession fbUserSession, String str) {
        AbstractC213819z.A1F(fbUserSession, context);
        String str2 = ((FbUserSessionImpl) fbUserSession).A00;
        C42469LcY c42469LcY = (C42469LcY) C59682zx.A00(context, 131526);
        C65054Vlt.A0r(C1Ns.A04("_", AnonymousClass000.A00(1454), str2, str));
        c42469LcY.A00(context, fbUserSession, str);
    }

    public static final void A01(Context context, InterfaceC64533VdJ interfaceC64533VdJ, C6CO c6co, Function1 function1, boolean z) {
        AbstractC213719y.A1G(context, interfaceC64533VdJ, c6co);
        String string = context.getString(2132024066);
        if (!z) {
            function1.invoke(string);
            interfaceC64533VdJ.GmA(c6co.A0G, new C58058Siu(context, 6));
            return;
        }
        C58062Siy c58062Siy = ((C62859UqB) interfaceC64533VdJ).A00;
        JewelDataProvider jewelDataProvider = c58062Siy.A03;
        if (jewelDataProvider == null) {
            C65054Vlt.A1C("jewelDataProvider");
            throw C0PS.createAndThrow();
        }
        C6JG A01 = C6JF.A00.A01(c6co);
        if (A01 == null) {
            A01 = C6JG.A03;
        }
        JewelDataProvider jewelDataProvider2 = c58062Siy.A03;
        if (jewelDataProvider2 == null) {
            C65054Vlt.A1C("jewelDataProvider");
            throw C0PS.createAndThrow();
        }
        Iterator A0g = AbstractC27617Dvx.A0g(JewelDataProvider.A02(jewelDataProvider2).A04.getValue());
        int i = 0;
        while (true) {
            if (!A0g.hasNext()) {
                i = -1;
                break;
            } else if (C65054Vlt.areEqual(((C6CO) A0g.next()).A0G, c6co.A0G)) {
                break;
            } else {
                i++;
            }
        }
        jewelDataProvider.A0E(c6co, A01, i, false, false);
        function1.invoke(string);
    }
}
