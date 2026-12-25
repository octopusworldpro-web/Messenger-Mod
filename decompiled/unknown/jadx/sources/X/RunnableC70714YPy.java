package X;

import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.YPy, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class RunnableC70714YPy implements Runnable {
    public static final String __redex_internal_original_name = "SignalsInitialRenderWarmer$warmInitialRender$task$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ C65115Vmz A01;
    public final /* synthetic */ C68896Xdt A02;
    public final /* synthetic */ XVJ A03;
    public final /* synthetic */ AtomicInteger A04;

    public RunnableC70714YPy(C65115Vmz c65115Vmz, C68896Xdt c68896Xdt, XVJ xvj, AtomicInteger atomicInteger, int i) {
        this.A04 = atomicInteger;
        this.A00 = i;
        this.A02 = c68896Xdt;
        this.A03 = xvj;
        this.A01 = c65115Vmz;
    }

    @Override // java.lang.Runnable
    public final void run() {
        AtomicInteger atomicInteger = this.A04;
        if (atomicInteger.get() == this.A00) {
            C65332Vqs c65332Vqs = AbstractC65431VsU.A00;
            c65332Vqs.A02(this.A02);
            try {
                C65410Vs9 c65410Vs9 = C65410Vs9.A00;
                XVJ xvj = this.A03;
                C65115Vmz c65115Vmz = this.A01;
                try {
                    if (InterfaceC65385Vrk.A03()) {
                        c65410Vs9.A00("evaluateEager");
                    }
                    xvj.A02(c65115Vmz);
                } finally {
                    InterfaceC65385Vrk.A01();
                }
            } finally {
                c65332Vqs.A02(null);
            }
        }
    }
}
