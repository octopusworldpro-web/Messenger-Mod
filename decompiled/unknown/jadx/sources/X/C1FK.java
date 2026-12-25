package X;

import android.content.IntentFilter;
import android.os.Handler;
import dalvik.annotation.optimization.NeverInline;
import java.util.HashMap;

/* renamed from: X.1FK, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1FK {
    public IntentFilter A00;
    public Handler A01;
    public final java.util.Map A02 = new HashMap();
    public final /* synthetic */ AbstractC62603Dw A03;

    public C1FK(AbstractC62603Dw abstractC62603Dw) {
        this.A03 = abstractC62603Dw;
    }

    @NeverInline
    public static C1FK A00(C13X c13x) {
        Object DrS = c13x.DrS();
        C65054Vlt.A0r(DrS);
        return new C1FK((AbstractC62603Dw) ((InterfaceC57546SaM) DrS));
    }

    @NeverInline
    public static void A01(C1FK c1fk, InterfaceC11670jv interfaceC11670jv, String str) {
        c1fk.A05(interfaceC11670jv, str);
        c1fk.A02().G2C();
    }

    public synchronized C1FL A02() {
        C1FL c1fl;
        AbstractC62603Dw abstractC62603Dw = this.A03;
        java.util.Map map = this.A02;
        c1fl = new C1FL(this.A00, this.A01, abstractC62603Dw, map);
        for (InterfaceC11670jv interfaceC11670jv : map.values()) {
            if (interfaceC11670jv instanceof C1FP) {
                ((C1FP) interfaceC11670jv).A00 = c1fl;
            }
        }
        return c1fl;
    }

    public synchronized void A03(IntentFilter intentFilter) {
        this.A00 = intentFilter;
    }

    public synchronized void A04(Handler handler) {
        C65054Vlt.A17(handler, 0);
        this.A01 = handler;
    }

    public synchronized void A05(InterfaceC11670jv interfaceC11670jv, String str) {
        if (str == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
        } else if (interfaceC11670jv == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(1)));
        } else {
            this.A02.put(str, interfaceC11670jv);
        }
        throw C0PS.createAndThrow();
    }
}
