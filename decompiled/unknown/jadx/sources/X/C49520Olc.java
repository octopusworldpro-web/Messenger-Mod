package X;

import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.Olc, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49520Olc implements InterfaceC64493Vce {
    public static final long[] A02 = {0, 100, 500, 2000};
    public final C13Y A00 = C57742wP.A02(180549);
    public final java.util.Map A01 = AbstractC213519w.A11();

    public final void A00(C67727Wvq c67727Wvq, Function1 function1) {
        C58792yF A1C = AbstractC166108Oq.A1C();
        A1C.element = C92368fay.A00;
        A03(new MWh(null, function1, A1C), new C58140SkG(16, this, A1C, c67727Wvq));
    }

    public final synchronized void A01(String str) {
        C65054Vlt.A13(str);
        java.util.Map map = this.A01;
        map.remove(str);
        if (map.isEmpty()) {
            ((C62015UYs) AbstractC213519w.A0l(this.A00)).A03(this);
        }
    }

    public final synchronized void A02(String str, Runnable runnable) {
        C65054Vlt.A17(str, 0);
        java.util.Map map = this.A01;
        if (map.isEmpty()) {
            ((C62015UYs) AbstractC213519w.A0l(this.A00)).A02(this);
        }
        if (map.put(str, runnable) == null) {
            C15700sj.A0L("MsgrQuicksnapCleanupQuarantine", "Retaining failed cleanup (%d pending)", Integer.valueOf(map.size()));
        }
    }

    public final void A03(Function1 function1, Function0 function0) {
        RunnableC50328P1w runnableC50328P1w = new RunnableC50328P1w();
        runnableC50328P1w.A00 = this;
        runnableC50328P1w.A03 = function1;
        runnableC50328P1w.A02 = function0;
        runnableC50328P1w.A01 = AbstractC213619x.A0W();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        runnableC50328P1w.run();
    }

    @Override // X.InterfaceC64493Vce
    public /* synthetic */ void Faw() {
    }

    @Override // X.InterfaceC64493Vce
    public void onBackground() {
    }

    @Override // X.InterfaceC64493Vce
    public void onForeground() {
        List A0h;
        synchronized (this) {
            A0h = AbstractC27619Dvz.A0h(this.A01);
        }
        Iterator it = A0h.iterator();
        while (it.hasNext()) {
            ((Runnable) it.next()).run();
        }
    }
}
