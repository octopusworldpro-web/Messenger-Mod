package X;

import android.os.Handler;
import android.view.View;
import com.facebook.messaging.media.editing.trimmer.VideoEditGalleryTrimmerFilmstripView;

/* renamed from: X.dT5, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C85125dT5 {
    public Handler A00;
    public View A01;
    public C87115e2Q A02;
    public C85173dTu A03;
    public C86588dsH A04;
    public VideoEditGalleryTrimmerFilmstripView A05;
    public C85682dcJ A06;
    public Runnable A07;
    public Runnable A08;
    public boolean A09;

    public final void A00() {
        this.A09 = false;
        this.A00.removeCallbacks(this.A08);
        View view = this.A01;
        if (view != null) {
            view.setVisibility(4);
        }
    }

    public final void A01(int i) {
        if (this.A05 == null || this.A01 == null) {
            return;
        }
        A00();
        AbstractC65050Vlo.A1B(this.A01);
        C85682dcJ c85682dcJ = this.A06;
        if (c85682dcJ != null) {
            int A00 = this.A04.A00(i);
            C87115e2Q c87115e2Q = c85682dcJ.A00.A0E;
            InterfaceC91871fSh.A00(c87115e2Q, A00);
            C87115e2Q.A01(c87115e2Q, A00);
        }
        VideoEditGalleryTrimmerFilmstripView videoEditGalleryTrimmerFilmstripView = this.A05;
        if (videoEditGalleryTrimmerFilmstripView != null) {
            videoEditGalleryTrimmerFilmstripView.A0b(i);
        }
    }
}
