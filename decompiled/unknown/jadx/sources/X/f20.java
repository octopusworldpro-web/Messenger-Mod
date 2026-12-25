package X;

import com.facebook.messaging.media.editing.trimmer.DraweeStripView;
import com.facebook.messaging.media.editing.trimmer.VideoEditGalleryTrimmerFilmstripView;

/* loaded from: classes15.dex */
public final class f20 implements Runnable {
    public static final String __redex_internal_original_name = "StripSlidingController$startSliding$slidingTimerTask$1$run$1";
    public final /* synthetic */ C84872dOp A00;
    public final /* synthetic */ Integer A01;
    public final /* synthetic */ Integer A02;

    public f20(C84872dOp c84872dOp, Integer num, Integer num2) {
        this.A00 = c84872dOp;
        this.A02 = num;
        this.A01 = num2;
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x004d  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0060  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x00ba  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x00b6  */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        C85173dTu c85173dTu;
        int A01;
        int A00;
        VideoEditGalleryTrimmerFilmstripView videoEditGalleryTrimmerFilmstripView;
        C84872dOp c84872dOp = this.A00;
        if (!c84872dOp.A07) {
            return;
        }
        C84949dQC c84949dQC = c84872dOp.A03;
        C86588dsH c86588dsH = c84872dOp.A02;
        C85173dTu c85173dTu2 = c84872dOp.A01;
        if (!c84949dQC.A00(c86588dsH.A00(c85173dTu2.A00()) - c86588dsH.A00(c85173dTu2.A01()))) {
            return;
        }
        Integer num = this.A02;
        Integer num2 = this.A01;
        DraweeStripView draweeStripView = c84872dOp.A00;
        if (draweeStripView == null) {
            return;
        }
        Integer num3 = C0PC.A00;
        if (num == num3) {
            int scrollX = draweeStripView.getScrollX();
            if (scrollX <= 0) {
                return;
            }
            draweeStripView.setScrollX(AbstractC65048Vlm.A0C(scrollX, 10, 0));
            c85173dTu = c84872dOp.A01;
            if (num2 == num3) {
                A00 = c85173dTu.A00() + 10;
                videoEditGalleryTrimmerFilmstripView = c85173dTu.A04;
                if (videoEditGalleryTrimmerFilmstripView != null) {
                    VideoEditGalleryTrimmerFilmstripView.A01(videoEditGalleryTrimmerFilmstripView, A00);
                    VideoEditGalleryTrimmerFilmstripView.A00(videoEditGalleryTrimmerFilmstripView);
                }
                C88526eV3 c88526eV3 = c84872dOp.A04.A00;
                c88526eV3.A0H.A00();
                C85173dTu c85173dTu3 = c88526eV3.A0G;
                if (num2 == num3) {
                    c88526eV3.A06(c85173dTu3.A00());
                    return;
                }
                int A012 = c85173dTu3.A01();
                C88526eV3.A03(c88526eV3, A012);
                c88526eV3.A0E.A07(c88526eV3.A0J.A00(A012), true);
                return;
            }
            A01 = c85173dTu.A01() + 10;
            videoEditGalleryTrimmerFilmstripView = c85173dTu.A04;
            if (videoEditGalleryTrimmerFilmstripView != null) {
                VideoEditGalleryTrimmerFilmstripView.A02(videoEditGalleryTrimmerFilmstripView, A01);
                VideoEditGalleryTrimmerFilmstripView.A00(videoEditGalleryTrimmerFilmstripView);
            }
            C88526eV3 c88526eV32 = c84872dOp.A04.A00;
            c88526eV32.A0H.A00();
            C85173dTu c85173dTu32 = c88526eV32.A0G;
            if (num2 == num3) {
            }
        } else {
            int scrollX2 = draweeStripView.getScrollX();
            int width = draweeStripView.getWidth() + scrollX2;
            C84739dMA c84739dMA = draweeStripView.A08;
            C65054Vlt.A16(c84739dMA);
            if (width >= c84739dMA.A02) {
                return;
            }
            C84739dMA c84739dMA2 = draweeStripView.A08;
            C65054Vlt.A16(c84739dMA2);
            draweeStripView.setScrollX(AbstractC81184cHo.A05(c84739dMA2.A02, draweeStripView.getWidth(), scrollX2 + 10));
            c85173dTu = c84872dOp.A01;
            if (num2 == num3) {
                A00 = c85173dTu.A00() - 10;
                videoEditGalleryTrimmerFilmstripView = c85173dTu.A04;
                if (videoEditGalleryTrimmerFilmstripView != null) {
                }
                C88526eV3 c88526eV322 = c84872dOp.A04.A00;
                c88526eV322.A0H.A00();
                C85173dTu c85173dTu322 = c88526eV322.A0G;
                if (num2 == num3) {
                }
            } else {
                A01 = c85173dTu.A01() - 10;
                videoEditGalleryTrimmerFilmstripView = c85173dTu.A04;
                if (videoEditGalleryTrimmerFilmstripView != null) {
                }
                C88526eV3 c88526eV3222 = c84872dOp.A04.A00;
                c88526eV3222.A0H.A00();
                C85173dTu c85173dTu3222 = c88526eV3222.A0G;
                if (num2 == num3) {
                }
            }
        }
    }
}
