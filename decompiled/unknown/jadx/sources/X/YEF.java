package X;

import com.facebook.messaging.emoji.quickemojipicker.controller.QuickEmojiPickerController;

/* loaded from: classes13.dex */
public final class YEF implements Runnable {
    public static final String __redex_internal_original_name = "QuickEmojiPickerInlineHandle$focusSearch$1";
    public final /* synthetic */ C68865XdI A00;

    public YEF(C68865XdI c68865XdI) {
        this.A00 = c68865XdI;
    }

    @Override // java.lang.Runnable
    public final void run() {
        WBY wby;
        C66109WAq c66109WAq;
        QuickEmojiPickerController quickEmojiPickerController = this.A00.A06;
        if (quickEmojiPickerController == null || (wby = quickEmojiPickerController.A0S) == null || (c66109WAq = wby.A0C) == null) {
            return;
        }
        c66109WAq.A01();
    }
}
