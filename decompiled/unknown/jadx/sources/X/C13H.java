package X;

import com.facebook.fury.context.ReqContext;
import java.util.concurrent.Callable;
import redex.C$StoreFenceHelper;

/* renamed from: X.13H, reason: invalid class name */
/* loaded from: classes.dex */
public abstract class C13H {
    public static volatile InterfaceC201912k A00;

    public static C13G A00() {
        C13G Dkx;
        InterfaceC201912k interfaceC201912k = A00;
        return (interfaceC201912k == null || (Dkx = interfaceC201912k.Dkx()) == null) ? C13G.NONE : Dkx;
    }

    public static Runnable A01(Runnable runnable, String str, int i) {
        C13G c13g;
        InterfaceC201912k interfaceC201912k = A00;
        if (interfaceC201912k == null || (c13g = interfaceC201912k.Dkx()) == null) {
            c13g = C13G.NONE;
        }
        return (c13g == C13G.NONE || runnable == null || (runnable instanceof AnonymousClass003)) ? runnable : new C0HL(runnable, str, i);
    }

    public static Callable A02(String str, Callable callable, int i) {
        if (A00() == C13G.NONE || (callable instanceof C13E)) {
            return callable;
        }
        C13F c13f = new C13F();
        ((C13E) c13f).A00 = callable;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        ReqContext A03 = C02470Co.A03(str, i);
        A03.close();
        c13f.A00 = A03;
        return c13f;
    }
}
