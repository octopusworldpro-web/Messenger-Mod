package X;

import com.facebook.messaging.montage.composer.model.MontageComposerFragmentParams;
import com.facebook.messaging.montage.plugins.camera.camerathreadviewlifecycle.CameraThreadViewLifecycleImplementation;

/* renamed from: X.Rln, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55930Rln implements InterfaceC91396fKI {
    public final /* synthetic */ CameraThreadViewLifecycleImplementation A00;

    public C55930Rln(CameraThreadViewLifecycleImplementation cameraThreadViewLifecycleImplementation) {
        this.A00 = cameraThreadViewLifecycleImplementation;
    }

    @Override // X.InterfaceC91396fKI
    public final void Fre(MontageComposerFragmentParams montageComposerFragmentParams) {
        this.A00.A02.Frf(montageComposerFragmentParams);
    }
}
