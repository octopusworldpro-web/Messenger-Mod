package X;

import com.instagram.common.bloks.BloksParseResult;

/* loaded from: classes13.dex */
public final class W17 implements Runnable {
    public static final String __redex_internal_original_name = "BloksComponentQueryManager$setup$storeResult$1$1";
    public final /* synthetic */ W14 A00;
    public final /* synthetic */ C65456Vsu A01;
    public final /* synthetic */ AbstractC65873Vzn A02;
    public final /* synthetic */ W2W A03;

    public W17(W14 w14, C65456Vsu c65456Vsu, AbstractC65873Vzn abstractC65873Vzn, W2W w2w) {
        this.A00 = w14;
        this.A03 = w2w;
        this.A02 = abstractC65873Vzn;
        this.A01 = c65456Vsu;
    }

    @Override // java.lang.Runnable
    public final void run() {
        W14 w14 = this.A00;
        Object obj = w14.A03;
        W2W w2w = this.A03;
        AbstractC65873Vzn abstractC65873Vzn = this.A02;
        C65456Vsu c65456Vsu = this.A01;
        synchronized (obj) {
            for (W15 w15 : W14.A01(w14, c65456Vsu, abstractC65873Vzn, w2w, abstractC65873Vzn.A01() ? C0PC.A01 : C0PC.A0N)) {
                C65363VrO c65363VrO = w14.A01;
                if (!c65363VrO.A0U) {
                    c65363VrO.A0A(w15.A00);
                    W1L w1l = w15.A01;
                    if (w1l != null) {
                        AbstractC46952bQ.A02("Tree operations are only supported from the UI Thread");
                        BloksParseResult bloksParseResult = w1l.A00;
                        if (!c65363VrO.A0U) {
                            AbstractC46952bQ.A02("Tree operations are only supported from the UI Thread");
                            c65363VrO.A04.A04.add(bloksParseResult);
                            C65363VrO.A02(c65363VrO);
                        }
                        c65363VrO.A0C(w1l.A01, w1l.A02);
                        if (c65363VrO.A04 instanceof C66861Wgl) {
                            C65363VrO.A02(c65363VrO);
                        }
                    }
                }
            }
        }
    }
}
