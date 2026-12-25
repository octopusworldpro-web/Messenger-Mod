package X;

import android.view.View;
import com.facebook.messaging.quicksnap.consumption.viewer.MsgrQuicksnapViewerFragment;

/* renamed from: X.YOj, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class RunnableC70673YOj implements Runnable {
    public static final String __redex_internal_original_name = "MsgrQuicksnapViewerFragmentViewPagerKt$preloadAudienceListsAfterFirstFrame$1$1";
    public final /* synthetic */ View A00;
    public final /* synthetic */ MsgrQuicksnapViewerFragment A01;
    public final /* synthetic */ boolean A02;
    public final /* synthetic */ boolean A03;

    public RunnableC70673YOj(View view, MsgrQuicksnapViewerFragment msgrQuicksnapViewerFragment, boolean z, boolean z2) {
        this.A01 = msgrQuicksnapViewerFragment;
        this.A00 = view;
        this.A03 = z;
        this.A02 = z2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        MsgrQuicksnapViewerFragment msgrQuicksnapViewerFragment = this.A01;
        if (msgrQuicksnapViewerFragment.mView == this.A00) {
            if (this.A03) {
                ((WEV) msgrQuicksnapViewerFragment.A2A.getValue()).A0A(false);
            }
            if (this.A02) {
                AbstractC48410O8l.A00(msgrQuicksnapViewerFragment);
            }
        }
    }
}
