package X;

import android.view.View;
import com.facebook.messaging.quicksnap.consumption.viewer.MsgrQuicksnapViewerFragment;

/* renamed from: X.YOi, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class RunnableC70672YOi implements Runnable {
    public static final String __redex_internal_original_name = "MsgrQuicksnapViewerFragmentInPlaceReplyKt$openReplyInPlace$1";
    public final /* synthetic */ View A00;
    public final /* synthetic */ MsgrQuicksnapViewerFragment A01;
    public final /* synthetic */ C67632WuJ A02;
    public final /* synthetic */ C69842Xvo A03;

    public RunnableC70672YOi(View view, MsgrQuicksnapViewerFragment msgrQuicksnapViewerFragment, C67632WuJ c67632WuJ, C69842Xvo c69842Xvo) {
        this.A00 = view;
        this.A01 = msgrQuicksnapViewerFragment;
        this.A02 = c67632WuJ;
        this.A03 = c69842Xvo;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.A00.post(new YN8(this.A01, this.A02, this.A03));
    }
}
