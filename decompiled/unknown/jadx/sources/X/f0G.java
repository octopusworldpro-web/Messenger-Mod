package X;

import com.facebook.video.subtitles.views.FbSubtitleView;

/* loaded from: classes15.dex */
public final class f0G implements Runnable {
    public static final String __redex_internal_original_name = "FbSubtitleView$onHandleSubtitle$1";
    public final /* synthetic */ C86033di4 A00;
    public final /* synthetic */ FbSubtitleView A01;

    public f0G(C86033di4 c86033di4, FbSubtitleView fbSubtitleView) {
        this.A01 = fbSubtitleView;
        this.A00 = c86033di4;
    }

    @Override // java.lang.Runnable
    public final void run() {
        FbSubtitleView fbSubtitleView = this.A01;
        fbSubtitleView.A00++;
        C86033di4 c86033di4 = this.A00;
        FbSubtitleView.A00(fbSubtitleView, c86033di4.A01);
        long j = c86033di4.A00;
        if (j != Long.MIN_VALUE) {
            AbstractC81187cHr.A0V(fbSubtitleView.A0E).A07(fbSubtitleView.A0G, j);
        }
    }
}
