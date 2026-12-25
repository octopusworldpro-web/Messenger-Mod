package X;

import android.view.View;
import com.facebook.messaging.media.editing.trimmer.DraweeStripView;
import com.facebook.messaging.media.editing.trimmer.VideoEditGalleryTrimmerFilmstripView;

/* renamed from: X.dTu, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C85173dTu {
    public int A00;
    public View A01;
    public View A02;
    public DraweeStripView A03;
    public VideoEditGalleryTrimmerFilmstripView A04;

    public final int A00() {
        View view = this.A01;
        C65054Vlt.A16(view);
        return view.getLeft() + this.A00;
    }

    public final int A01() {
        View view = this.A02;
        C65054Vlt.A16(view);
        return view.getRight() - this.A00;
    }

    public final void A02(int i) {
        View view = this.A02;
        C65054Vlt.A16(view);
        if (view.getLeft() + i >= 0) {
            View view2 = this.A01;
            C65054Vlt.A16(view2);
            int right = view2.getRight() + i;
            DraweeStripView draweeStripView = this.A03;
            C65054Vlt.A16(draweeStripView);
            if (right <= draweeStripView.getWidth()) {
                int A01 = A01() + i;
                VideoEditGalleryTrimmerFilmstripView videoEditGalleryTrimmerFilmstripView = this.A04;
                if (videoEditGalleryTrimmerFilmstripView != null) {
                    VideoEditGalleryTrimmerFilmstripView.A02(videoEditGalleryTrimmerFilmstripView, A01);
                    VideoEditGalleryTrimmerFilmstripView.A00(videoEditGalleryTrimmerFilmstripView);
                }
                int A00 = A00() + i;
                VideoEditGalleryTrimmerFilmstripView videoEditGalleryTrimmerFilmstripView2 = this.A04;
                if (videoEditGalleryTrimmerFilmstripView2 != null) {
                    VideoEditGalleryTrimmerFilmstripView.A01(videoEditGalleryTrimmerFilmstripView2, A00);
                    VideoEditGalleryTrimmerFilmstripView.A00(videoEditGalleryTrimmerFilmstripView2);
                }
            }
        }
    }
}
