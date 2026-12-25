package X;

import com.facebook.messaging.emoji.quickemojipicker.controller.QuickEmojiPickerController;

/* loaded from: classes12.dex */
public final class VC8 implements Runnable {
    public static final String __redex_internal_original_name = "QuickEmojiPickerController$startObservingPrefetchData$2$2";
    public final /* synthetic */ QuickEmojiPickerController A00;
    public final /* synthetic */ java.util.Map A01;
    public final /* synthetic */ boolean A02;

    public VC8(QuickEmojiPickerController quickEmojiPickerController, java.util.Map map, boolean z) {
        this.A00 = quickEmojiPickerController;
        this.A01 = map;
        this.A02 = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        QuickEmojiPickerController.A0a(this.A00, this.A01, this.A02);
    }
}
