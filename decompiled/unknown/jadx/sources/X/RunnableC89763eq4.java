package X;

import com.facebook.messaging.quicksnap.creation.composer.camera.SimpleCameraFragment;
import kotlin.jvm.functions.Function0;

/* renamed from: X.eq4, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC89763eq4 implements Runnable {
    public static final String __redex_internal_original_name = "SimpleCameraFragment$runAfterCaptures$1";
    public final /* synthetic */ SimpleCameraFragment A00;

    public RunnableC89763eq4(SimpleCameraFragment simpleCameraFragment) {
        this.A00 = simpleCameraFragment;
    }

    @Override // java.lang.Runnable
    public final void run() {
        SimpleCameraFragment simpleCameraFragment = this.A00;
        if (simpleCameraFragment.A0f) {
            return;
        }
        Function0 function0 = simpleCameraFragment.A0V;
        simpleCameraFragment.A0V = null;
        if (function0 != null) {
            function0.invoke();
        }
    }
}
