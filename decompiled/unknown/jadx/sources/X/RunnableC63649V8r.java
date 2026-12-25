package X;

import androidx.lifecycle.DefaultLifecycleObserver;

/* renamed from: X.V8r, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class RunnableC63649V8r implements Runnable {
    public static final String __redex_internal_original_name = "AppIconManager$scheduleSwitchOnBackground$1";
    public final /* synthetic */ C7DS A00;
    public final /* synthetic */ C58004Si0 A01;

    public RunnableC63649V8r(C7DS c7ds, C58004Si0 c58004Si0) {
        this.A00 = c7ds;
        this.A01 = c58004Si0;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C7DS c7ds = this.A00;
        DefaultLifecycleObserver defaultLifecycleObserver = c7ds.A02;
        if (defaultLifecycleObserver != null) {
            AbstractC57875Sfu.A0K().removeObserver(defaultLifecycleObserver);
        }
        C58004Si0 c58004Si0 = this.A01;
        c7ds.A02 = c58004Si0;
        AbstractC57875Sfu.A0K().addObserver(c58004Si0);
    }
}
