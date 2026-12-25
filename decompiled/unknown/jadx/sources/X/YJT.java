package X;

import android.view.View;

/* loaded from: classes13.dex */
public final class YJT implements Runnable {
    public static final String __redex_internal_original_name = "QEPKeyboardDetector$resyncImeVisibilityBeforeNextDraw$1";
    public final /* synthetic */ View A00;
    public final /* synthetic */ C68617XTs A01;

    public YJT(View view, C68617XTs c68617XTs) {
        this.A01 = c68617XTs;
        this.A00 = view;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C68617XTs c68617XTs = this.A01;
        c68617XTs.A00 = null;
        C68617XTs.A01(C0GR.A00(this.A00), c68617XTs);
    }
}
