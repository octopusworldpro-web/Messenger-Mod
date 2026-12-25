package X;

import kotlin.jvm.functions.Function0;

/* loaded from: classes12.dex */
public final class V76 implements Runnable {
    public static final String __redex_internal_original_name = "VmPrefetchLifecycle$post$1";
    public final /* synthetic */ Function0 A00;

    public V76(Function0 function0) {
        this.A00 = function0;
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            this.A00.invoke();
        } catch (Exception e) {
            C15700sj.A0H("VmPrefetchLifecycle", "Lifecycle reconciliation failed", e);
        }
    }
}
