package X;

import androidx.lifecycle.LifecycleOwnerKt;
import com.facebook.messaging.quicksnap.creation.composer.camera.SimpleCameraFragment;
import java.io.File;

/* renamed from: X.f5J, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90601f5J implements Runnable {
    public static final String __redex_internal_original_name = "SimpleCameraFragment$recoverFinishedRecording$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ InterfaceC91776fR9 A01;
    public final /* synthetic */ C86713dun A02;
    public final /* synthetic */ SimpleCameraFragment A03;

    public RunnableC90601f5J(InterfaceC91776fR9 interfaceC91776fR9, C86713dun c86713dun, SimpleCameraFragment simpleCameraFragment, int i) {
        this.A02 = c86713dun;
        this.A01 = interfaceC91776fR9;
        this.A03 = simpleCameraFragment;
        this.A00 = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        File file;
        C86713dun c86713dun = this.A02;
        if (c86713dun.A09.get()) {
            return;
        }
        InterfaceC91776fR9 interfaceC91776fR9 = this.A01;
        C84551dIw c84551dIw = (C84551dIw) ((C88610eWR) interfaceC91776fR9).A0D.A00.get();
        if (c84551dIw == null || (file = c84551dIw.A00) == null) {
            return;
        }
        SimpleCameraFragment simpleCameraFragment = this.A03;
        C1FN.A07(new C91012fDX(file, interfaceC91776fR9, c86713dun, simpleCameraFragment, null, this.A00, 2), LifecycleOwnerKt.getLifecycleScope(simpleCameraFragment));
    }
}
