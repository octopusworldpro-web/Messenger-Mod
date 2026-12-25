package X;

import android.os.Handler;

/* loaded from: classes12.dex */
public final class VEC implements Runnable {
    public static final String __redex_internal_original_name = "MetaAIProgressStatusComponent$Companion$afterStepAppears$schedule$1";
    public final /* synthetic */ Handler A00;
    public final /* synthetic */ C61983UWf A01;
    public final /* synthetic */ Runnable A02;
    public final /* synthetic */ boolean A03;

    public VEC(Handler handler, C61983UWf c61983UWf, Runnable runnable, boolean z) {
        this.A00 = handler;
        this.A02 = runnable;
        this.A01 = c61983UWf;
        this.A03 = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Handler handler = this.A00;
        Runnable runnable = this.A02;
        handler.removeCallbacks(runnable);
        C61983UWf c61983UWf = this.A01;
        InterfaceC44694Mg6 interfaceC44694Mg6 = c61983UWf.A03;
        InterfaceC102356j4P[] interfaceC102356j4PArr = C61983UWf.A05;
        Number number = (Number) interfaceC44694Mg6.DrT(interfaceC102356j4PArr[0]);
        if (number == null || AnonymousClass001.A1T(c61983UWf.A02.DrT(interfaceC102356j4PArr[2]))) {
            return;
        }
        handler.postAtTime(runnable, Math.max(number.longValue(), c61983UWf.A00()) + (this.A03 ? InterfaceC44694Mg6.A00(c61983UWf.A01, interfaceC102356j4PArr, 3) : 0L));
    }
}
