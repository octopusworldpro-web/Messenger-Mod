package X;

import android.content.Intent;
import com.facebook.messaging.media.mediatraydialogfragment.MediaTrayDialogFragment;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.montage.composer.model.MontageComposerFragmentParams;
import com.facebook.runtimepermissions.RequestPermissionsConfig;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.google.common.collect.ImmutableList;

/* renamed from: X.Rl6, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55890Rl6 implements InterfaceC91762fQv {
    public final /* synthetic */ MediaTrayDialogFragment A00;

    public C55890Rl6(MediaTrayDialogFragment mediaTrayDialogFragment) {
        this.A00 = mediaTrayDialogFragment;
    }

    @Override // X.InterfaceC91762fQv
    public void AfL(RequestPermissionsConfig requestPermissionsConfig, SYX syx, String[] strArr) {
        C76B A00 = new C76A().A00(this.A00.requireContext());
        if (requestPermissionsConfig == null) {
            A00.AfH(syx, strArr);
        } else {
            A00.AfG(requestPermissionsConfig, syx, strArr);
        }
    }

    @Override // X.InterfaceC91762fQv
    public boolean ECl() {
        return false;
    }

    @Override // X.InterfaceC91762fQv
    public void Esv(MediaResource mediaResource) {
    }

    @Override // X.InterfaceC91762fQv
    public void Ezr() {
    }

    @Override // X.InterfaceC91762fQv
    public void FA6(Intent intent) {
    }

    @Override // X.InterfaceC91762fQv
    public void FFk(ThreadKey threadKey) {
    }

    @Override // X.InterfaceC91762fQv
    public void FYZ(MediaResource mediaResource, boolean z) {
    }

    @Override // X.InterfaceC91762fQv
    public void FdF(ImmutableList immutableList) {
    }

    @Override // X.InterfaceC91762fQv
    public void Frc(AnonymousClass915 anonymousClass915, MontageComposerFragmentParams.Builder builder) {
    }

    @Override // X.InterfaceC91762fQv
    public void GLm(boolean z) {
    }
}
