package X;

import android.view.View;
import com.facebook.litho.LithoView;
import com.facebook.messaging.quicksnap.creation.composer.MsgrQuicksnapComposerFragment;

/* renamed from: X.YPd, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class RunnableC70693YPd implements Runnable {
    public static final String __redex_internal_original_name = "MsgrQuicksnapComposerFragment$armTopChromeInsetFallback$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ View A01;
    public final /* synthetic */ View A02;
    public final /* synthetic */ LithoView A03;
    public final /* synthetic */ MsgrQuicksnapComposerFragment A04;

    public RunnableC70693YPd(View view, View view2, LithoView lithoView, MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment, int i) {
        this.A04 = msgrQuicksnapComposerFragment;
        this.A01 = view;
        this.A03 = lithoView;
        this.A00 = i;
        this.A02 = view2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment = this.A04;
        if (msgrQuicksnapComposerFragment.mView != null && msgrQuicksnapComposerFragment.isAdded() && msgrQuicksnapComposerFragment.A1E == null) {
            boolean z = msgrQuicksnapComposerFragment.A2q;
            View view = this.A01;
            if (z) {
                view.requestApplyInsets();
            } else if (C0GR.A00(view) != null) {
                MsgrQuicksnapComposerFragment.A09(this.A02, this.A03, msgrQuicksnapComposerFragment, this.A00, 0);
            }
            if (msgrQuicksnapComposerFragment.A1E == null) {
                ViewTreeObserverOnPreDrawListenerC02210Bl.A00(view, new RunnableC70693YPd(view, this.A02, this.A03, msgrQuicksnapComposerFragment, this.A00));
            }
        }
    }
}
