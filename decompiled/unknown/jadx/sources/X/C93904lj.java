package X;

import java.util.LinkedHashMap;

/* renamed from: X.4lj, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C93904lj {
    public final C5KC A00;
    public final InterfaceC104985Ja A01;
    public final Object A02;
    public final java.util.Map A03;

    public C93904lj(C5KC c5kc, InterfaceC104985Ja interfaceC104985Ja) {
        C65054Vlt.A17(c5kc, 0);
        this.A00 = c5kc;
        this.A01 = interfaceC104985Ja;
        this.A02 = new Object();
        this.A03 = new LinkedHashMap();
    }

    public final void A00(C4mN c4mN) {
        Runnable runnable;
        C65054Vlt.A17(c4mN, 0);
        synchronized (this.A02) {
            runnable = (Runnable) this.A03.remove(c4mN);
        }
        if (runnable != null) {
            this.A00.Aa1(runnable);
        }
    }

    public final void A01(final C4mN c4mN) {
        C65054Vlt.A17(c4mN, 0);
        Runnable runnable = new Runnable() { // from class: X.9sp
            public static final String __redex_internal_original_name = "TimeLimiter$$ExternalSyntheticLambda0";

            @Override // java.lang.Runnable
            public final void run() {
                C93904lj c93904lj = this;
                c93904lj.A01.Gfz(c4mN, 3);
            }
        };
        synchronized (this.A02) {
            this.A03.put(c4mN, runnable);
        }
        this.A00.GD6(5400000L, runnable);
    }
}
