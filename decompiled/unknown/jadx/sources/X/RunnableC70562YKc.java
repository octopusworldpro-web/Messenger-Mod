package X;

import com.facebook.messaging.quicksnap.creation.ui.ClippedQuicksnapFrameLayout;

/* renamed from: X.YKc, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class RunnableC70562YKc implements Runnable {
    public static final String __redex_internal_original_name = "MsgrQuicksnapComposerNuxController$hidePracticeOverlayAndShowRealCreation$2$1";
    public final /* synthetic */ C68966XfK A00;
    public final /* synthetic */ ClippedQuicksnapFrameLayout A01;

    public RunnableC70562YKc(C68966XfK c68966XfK, ClippedQuicksnapFrameLayout clippedQuicksnapFrameLayout) {
        this.A01 = clippedQuicksnapFrameLayout;
        this.A00 = c68966XfK;
    }

    @Override // java.lang.Runnable
    public final void run() {
        ClippedQuicksnapFrameLayout clippedQuicksnapFrameLayout = this.A01;
        int A05 = AbstractC57878Sfx.A05(clippedQuicksnapFrameLayout);
        AbstractC27618Dvy.A1T(Integer.valueOf(clippedQuicksnapFrameLayout.getHeight()), this.A00.A0f, A05);
    }
}
