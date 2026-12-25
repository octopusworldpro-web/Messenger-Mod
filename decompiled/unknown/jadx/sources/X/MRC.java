package X;

import android.content.Context;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class MRC implements Runnable {
    public static final String __redex_internal_original_name = "StatusBarFragment$deferAudioMessageStatusBarInit$1";
    public final /* synthetic */ C37761x3 A00;

    public MRC(C37761x3 c37761x3) {
        this.A00 = c37761x3;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C37761x3 c37761x3 = this.A00;
        if (c37761x3.isAdded()) {
            Context requireContext = c37761x3.requireContext();
            C43737MCf c43737MCf = new C43737MCf();
            c43737MCf.A00 = requireContext;
            c43737MCf.A01 = c37761x3;
            c43737MCf.A02 = C57742wP.A02(49877);
            c43737MCf.A03 = C57742wP.A02(17200);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c37761x3.A06.add(c43737MCf);
            if (KDC.A1Q(c37761x3.getLifecycle())) {
                c43737MCf.A8Y(c37761x3.A05);
            }
        }
    }
}
