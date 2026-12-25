package X;

import com.facebook.messaging.emoji.quickemojipicker.controller.QuickEmojiPickerController;

/* loaded from: classes13.dex */
public final class YEE implements Runnable {
    public static final String __redex_internal_original_name = "QuickEmojiPickerController$startObservingPrefetchData$2$1";
    public final /* synthetic */ QuickEmojiPickerController A00;

    public YEE(QuickEmojiPickerController quickEmojiPickerController) {
        this.A00 = quickEmojiPickerController;
    }

    @Override // java.lang.Runnable
    public final void run() {
        QuickEmojiPickerController quickEmojiPickerController = this.A00;
        C67414Wqm c67414Wqm = QuickEmojiPickerController.A1k;
        if (quickEmojiPickerController.A1g || quickEmojiPickerController.A1f) {
            return;
        }
        QuickEmojiPickerController.A0W(quickEmojiPickerController, "empty_initial_page");
    }
}
