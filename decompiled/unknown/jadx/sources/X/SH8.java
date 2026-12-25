package X;

import android.content.Context;
import com.facebook.quicklog.QuickPerformanceLogger;
import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes11.dex */
public final class SH8 implements Runnable {
    public static final String __redex_internal_original_name = "PymkRepository$fetchInitialSuggestions$runnable$1";
    public final /* synthetic */ Context A00;
    public final /* synthetic */ C69863fp A01;
    public final /* synthetic */ EnumC60599Tpf A02;
    public final /* synthetic */ C3t4 A03;

    @NeverInline
    public SH8(Context context, C69863fp c69863fp, EnumC60599Tpf enumC60599Tpf, C3t4 c3t4) {
        this.A03 = c3t4;
        this.A00 = context;
        this.A02 = enumC60599Tpf;
        this.A01 = c69863fp;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C3t4 c3t4 = this.A03;
        EnumC60599Tpf enumC60599Tpf = this.A02;
        C69863fp c69863fp = this.A01;
        if (c3t4.A02) {
            return;
        }
        c3t4.A02 = true;
        QuickPerformanceLogger A0f = AbstractC51770PlM.A0f();
        int A03 = C1I2.A01.A03();
        String A00 = AbstractC102362j4a.A00(7);
        A0f.markerStart(89326751, A03, "surface", A00);
        A0f.markerAnnotate(89326751, A03, AbstractC213419v.A00(1196), 20);
        C1GT.A0I(new C52357Pvm(A03, 1, c69863fp, enumC60599Tpf, c3t4, A0f), C177848pp.A00(c3t4.A03, (C177848pp) AbstractC213519w.A0l(c3t4.A05), null, null, A00, 20, true), c3t4.A09);
    }
}
