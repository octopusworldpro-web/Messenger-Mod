package X;

import com.facebook.messaging.media.editing.photo.virtualvideoplayer.view.MultimediaEditorVirtualVideoPlayerPhotoViewer;
import com.facebook.messaging.media.editing.virtualvideoplayer.view.MultimediaEditorVirtualVideoPlayerView;

/* renamed from: X.eU5, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88467eU5 implements InterfaceC91379fJy {
    public final /* synthetic */ C84871dOo A00;
    public final /* synthetic */ MultimediaEditorVirtualVideoPlayerPhotoViewer A01;

    public C88467eU5(C84871dOo c84871dOo, MultimediaEditorVirtualVideoPlayerPhotoViewer multimediaEditorVirtualVideoPlayerPhotoViewer) {
        this.A01 = multimediaEditorVirtualVideoPlayerPhotoViewer;
        this.A00 = c84871dOo;
    }

    @Override // X.InterfaceC91379fJy
    public void FTe(EnumC84135dBJ enumC84135dBJ, EnumC84135dBJ enumC84135dBJ2) {
        C65054Vlt.A14(enumC84135dBJ2);
        MultimediaEditorVirtualVideoPlayerPhotoViewer multimediaEditorVirtualVideoPlayerPhotoViewer = this.A01;
        int[] iArr = multimediaEditorVirtualVideoPlayerPhotoViewer.A07;
        if (iArr == null || enumC84135dBJ2 != EnumC84135dBJ.A05) {
            return;
        }
        ((MultimediaEditorVirtualVideoPlayerView) AbstractC51768PlK.A0M(multimediaEditorVirtualVideoPlayerPhotoViewer.A05)).A0g(this.A00.A02, iArr);
    }
}
