package X;

import kotlin.jvm.functions.Function0;

/* loaded from: classes10.dex */
public final class P3K implements Runnable {
    public static final String __redex_internal_original_name = "MultiCallActivityBinder$removeMultiCallFragment$2$1";
    public final /* synthetic */ Function0 A00;

    public P3K(Function0 function0) {
        this.A00 = function0;
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            this.A00.invoke();
        } catch (IllegalStateException unused) {
            C96074q0.A00.A02(AbstractC166098Op.A00(1140), "Failed to remove MultiCallFragment.");
        }
    }
}
