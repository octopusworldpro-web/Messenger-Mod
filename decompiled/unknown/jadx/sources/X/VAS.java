package X;

import kotlin.jvm.functions.Function0;

/* loaded from: classes12.dex */
public final class VAS implements Runnable {
    public static final String __redex_internal_original_name = "ShimmerIdleMotionController$maybeStartShimmer$1";
    public final /* synthetic */ C172218gG A00;
    public final /* synthetic */ Function0 A01;

    public VAS(C172218gG c172218gG, Function0 function0) {
        this.A00 = c172218gG;
        this.A01 = function0;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.A00.A02 = false;
        this.A01.invoke();
    }
}
