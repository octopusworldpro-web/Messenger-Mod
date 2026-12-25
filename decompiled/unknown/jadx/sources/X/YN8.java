package X;

import android.os.SystemClock;
import android.view.View;
import android.view.ViewGroup;
import com.facebook.messaging.quicksnap.consumption.viewer.MsgrQuicksnapViewerFragment;

/* loaded from: classes13.dex */
public final class YN8 implements Runnable {
    public static final String __redex_internal_original_name = "MsgrQuicksnapViewerFragmentInPlaceReplyKt$openReplyInPlace$1$1";
    public final /* synthetic */ MsgrQuicksnapViewerFragment A00;
    public final /* synthetic */ C67632WuJ A01;
    public final /* synthetic */ C69842Xvo A02;

    public YN8(MsgrQuicksnapViewerFragment msgrQuicksnapViewerFragment, C67632WuJ c67632WuJ, C69842Xvo c69842Xvo) {
        this.A00 = msgrQuicksnapViewerFragment;
        this.A01 = c67632WuJ;
        this.A02 = c69842Xvo;
    }

    @Override // java.lang.Runnable
    public final void run() {
        ViewGroup A0d;
        MsgrQuicksnapViewerFragment msgrQuicksnapViewerFragment = this.A00;
        C67632WuJ c67632WuJ = this.A01;
        C69842Xvo c69842Xvo = this.A02;
        if (msgrQuicksnapViewerFragment.A0S == c67632WuJ && c67632WuJ.A01 == null) {
            long uptimeMillis = SystemClock.uptimeMillis();
            View view = msgrQuicksnapViewerFragment.mView;
            if (view == null || (A0d = AbstractC65048Vlm.A0d(view, 2131430458)) == null) {
                return;
            }
            A0d.setVisibility(0);
            C67544Wss A00 = AbstractC68555XPy.A00(A0d, AbstractC45133MnC.A1E(msgrQuicksnapViewerFragment, 95), new C70867YXl(msgrQuicksnapViewerFragment, 1));
            if (A00 != null) {
                A00.A02.forceHasOverlappingRendering(false);
                A00.A01.forceHasOverlappingRendering(false);
            } else {
                A00 = null;
            }
            c67632WuJ.A01 = A00;
            XXE.A02(msgrQuicksnapViewerFragment, c67632WuJ);
            if (c69842Xvo != null) {
                c69842Xvo.A04("header_attach_ms", (int) (SystemClock.uptimeMillis() - uptimeMillis));
            }
        }
    }
}
