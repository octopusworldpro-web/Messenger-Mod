package X;

import com.facebook.xapp.messaging.threadview.renderer.photo.components.FullScreenPhotoFragment;

/* renamed from: X.DfE, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26813DfE implements DsF {
    public final /* synthetic */ FullScreenPhotoFragment A00;

    public C26813DfE(FullScreenPhotoFragment fullScreenPhotoFragment) {
        this.A00 = fullScreenPhotoFragment;
    }

    @Override // X.DsF
    public final void onDismiss() {
        this.A00.A04.onDismiss();
    }
}
