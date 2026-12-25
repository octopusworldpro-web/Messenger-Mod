package X;

import android.view.View;
import com.facebook.messaging.quicksnap.consumption.viewer.MsgrQuicksnapViewerFragment;

/* renamed from: X.YJt, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class RunnableC70553YJt implements Runnable {
    public static final String __redex_internal_original_name = "MsgrQuicksnapViewerFragment$restoreReplyFocus$1$1";
    public final /* synthetic */ View A00;
    public final /* synthetic */ MsgrQuicksnapViewerFragment A01;

    public RunnableC70553YJt(View view, MsgrQuicksnapViewerFragment msgrQuicksnapViewerFragment) {
        this.A01 = msgrQuicksnapViewerFragment;
        this.A00 = view;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C68304XDr c68304XDr;
        int i;
        MsgrQuicksnapViewerFragment msgrQuicksnapViewerFragment = this.A01;
        View view = msgrQuicksnapViewerFragment.mView;
        View view2 = this.A00;
        if (view == view2 && !msgrQuicksnapViewerFragment.A2Y() && msgrQuicksnapViewerFragment.isResumed() && msgrQuicksnapViewerFragment.A1N) {
            if (AbstractC65051Vlp.A0Z(msgrQuicksnapViewerFragment) != null) {
                i = 2131430456;
            } else {
                C66245WJz A02 = AbstractC68970XfQ.A02(msgrQuicksnapViewerFragment);
                if (A02 == null || (c68304XDr = A02.A15) == null || !(c68304XDr.A00.getValue() instanceof C69750XuF)) {
                    return;
                } else {
                    i = 2131430518;
                }
            }
            View findViewById = view2.findViewById(i);
            if (findViewById == null || !findViewById.isShown()) {
                return;
            }
            findViewById.requestFocus();
            msgrQuicksnapViewerFragment.A1N = false;
        }
    }
}
