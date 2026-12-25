package X;

import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import kotlin.jvm.functions.Function0;

/* renamed from: X.iHe, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class RunnableC100019iHe implements Runnable {
    public static final String __redex_internal_original_name = "DefaultCaptureOverlayFragment$runOnUiThreadForCurrentView$1";
    public final /* synthetic */ LifecycleOwner A00;
    public final /* synthetic */ C94506gES A01;
    public final /* synthetic */ Function0 A02;

    public RunnableC100019iHe(LifecycleOwner lifecycleOwner, C94506gES c94506gES, Function0 function0) {
        this.A01 = c94506gES;
        this.A00 = lifecycleOwner;
        this.A02 = function0;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Object value = this.A01.mViewLifecycleOwnerLiveData.getValue();
        LifecycleOwner lifecycleOwner = this.A00;
        if (value == lifecycleOwner && AbstractC57876Sfv.A0G(lifecycleOwner).isAtLeast(Lifecycle.State.INITIALIZED)) {
            this.A02.invoke();
        }
    }
}
