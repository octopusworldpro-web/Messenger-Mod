package X;

import android.view.Choreographer;
import com.facebook.messaging.emoji.quickemojipicker.controller.QuickEmojiPickerController;

/* renamed from: X.XjP, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class ChoreographerFrameCallbackC69110XjP implements Choreographer.FrameCallback {
    public final /* synthetic */ QuickEmojiPickerController A00;
    public final /* synthetic */ java.util.Map A01;
    public final /* synthetic */ boolean A02;

    public ChoreographerFrameCallbackC69110XjP(QuickEmojiPickerController quickEmojiPickerController, java.util.Map map, boolean z) {
        this.A00 = quickEmojiPickerController;
        this.A01 = map;
        this.A02 = z;
    }

    @Override // android.view.Choreographer.FrameCallback
    public final void doFrame(long j) {
        QuickEmojiPickerController quickEmojiPickerController = this.A00;
        quickEmojiPickerController.A05 = null;
        QuickEmojiPickerController.A0a(quickEmojiPickerController, this.A01, this.A02);
    }
}
