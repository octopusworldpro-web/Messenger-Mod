package X;

import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Pot, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class RunnableC51969Pot implements Runnable {
    public static final String __redex_internal_original_name = "RpStores$finalizeStore$1$1";
    public final /* synthetic */ String A00;

    public RunnableC51969Pot(String str) {
        this.A00 = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Function1 function1;
        C395320w A0r = AbstractC27617Dvx.A0r();
        ConcurrentHashMap concurrentHashMap = AbstractC87094Xb.A05;
        String str = this.A00;
        C87214Xn c87214Xn = (C87214Xn) concurrentHashMap.get(str);
        concurrentHashMap.compute(str, new C52114PrX(A0r, 2));
        if (A0r.element) {
            AbstractC87094Xb.A03(c87214Xn, null);
        }
        if (C65054Vlt.areEqual(c87214Xn, AbstractC87094Xb.A01)) {
            C96074q0.A00(C0PC.A0Y, "RpStores", C0PJ.A0c("Accessing an RpStore after the Call has ended & UI is finished. localCallId=", str), null);
        }
        if (c87214Xn == null || (function1 = ((AbstractC65089VmX) c87214Xn).A00) == null) {
            return;
        }
        function1.invoke(C21734ApB.A00);
    }
}
