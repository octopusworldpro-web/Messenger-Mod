package X;

import android.hardware.Camera;

/* renamed from: X.eAk, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87460eAk implements Camera.PreviewCallback {
    public final /* synthetic */ Camera.PictureCallback A00;

    public C87460eAk(Camera.PictureCallback pictureCallback) {
        this.A00 = pictureCallback;
    }

    @Override // android.hardware.Camera.PreviewCallback
    public final void onPreviewFrame(byte[] bArr, Camera camera) {
        this.A00.onPictureTaken(bArr, camera);
    }
}
