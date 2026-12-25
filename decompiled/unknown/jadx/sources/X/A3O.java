package X;

import androidx.lifecycle.LifecycleOwner;

/* loaded from: classes5.dex */
public final class A3O implements Runnable {
    public static final String __redex_internal_original_name = "RecentMediaDetectionPluginSpec$submitDeferred$1";
    public final /* synthetic */ LifecycleOwner A00;
    public final /* synthetic */ C1417576e A01;
    public final /* synthetic */ BOQ A02;

    public A3O(LifecycleOwner lifecycleOwner, C1417576e c1417576e, BOQ boq) {
        this.A01 = c1417576e;
        this.A02 = boq;
        this.A00 = lifecycleOwner;
    }

    @Override // java.lang.Runnable
    public final void run() {
        A3M.A01(this.A01, new C65095Vmd(this.A00, 58));
    }
}
