package X;

import android.os.Handler;
import com.instagram.filterkit.intf.FilterIds;

/* renamed from: X.dXI, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC85379dXI {
    public static final C81335cKR A00(Handler handler, InterfaceC91508fML interfaceC91508fML, AXP axp, InterfaceC81254cJ8 interfaceC81254cJ8, InterfaceC91694fPl interfaceC91694fPl) {
        C85375dXE c85375dXE = new C85375dXE();
        C81335cKR c81335cKR = new C81335cKR(axp, c85375dXE, new C81333cKP(handler, axp, interfaceC81254cJ8));
        c81335cKR.A04 = interfaceC81254cJ8;
        int BYP = interfaceC81254cJ8.BYP(FilterIds.EMERALD);
        if (BYP >= 1000 && BYP <= 20000) {
            c81335cKR.A00 = BYP / 1000;
        }
        Handler handler2 = c81335cKR.A07;
        c81335cKR.A0A.A04 = new C81341cKX(handler2, axp, interfaceC81254cJ8);
        c81335cKR.A01(new C81345cKb(handler2, axp, interfaceC81254cJ8, c85375dXE, interfaceC91694fPl));
        c81335cKR.A01(new C83589cz3(handler2, interfaceC91508fML, axp, interfaceC81254cJ8, c85375dXE));
        return c81335cKR;
    }
}
