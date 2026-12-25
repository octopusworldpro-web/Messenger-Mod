package X;

import com.facebook.messaging.quicksnap.creation.composer.MsgrQuicksnapUndoSendToastView;

/* loaded from: classes13.dex */
public final class YGR implements Runnable {
    public static final String __redex_internal_original_name = "MsgrQuicksnapUndoSendToastView$dismiss$1";
    public final /* synthetic */ MsgrQuicksnapUndoSendToastView A00;

    public YGR(MsgrQuicksnapUndoSendToastView msgrQuicksnapUndoSendToastView) {
        this.A00 = msgrQuicksnapUndoSendToastView;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.A00.setVisibility(8);
    }
}
