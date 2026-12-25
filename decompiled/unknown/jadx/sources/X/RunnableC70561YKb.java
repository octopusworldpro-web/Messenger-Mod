package X;

import com.facebook.messaging.quicksnap.creation.composer.MsgrQuicksnapComposerFragment;
import com.facebook.messaging.quicksnap.creation.composer.MsgrQuicksnapImmersiveDialPicker;

/* renamed from: X.YKb, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class RunnableC70561YKb implements Runnable {
    public static final String __redex_internal_original_name = "MsgrQuicksnapComposerFragmentReplyOpenKt$reportCaptureRingReadyAfterDialUpdate$1";
    public final /* synthetic */ MsgrQuicksnapComposerFragment A00;
    public final /* synthetic */ MsgrQuicksnapImmersiveDialPicker A01;

    public RunnableC70561YKb(MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment, MsgrQuicksnapImmersiveDialPicker msgrQuicksnapImmersiveDialPicker) {
        this.A01 = msgrQuicksnapImmersiveDialPicker;
        this.A00 = msgrQuicksnapComposerFragment;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.A01.post(new YG1(this.A00));
    }
}
