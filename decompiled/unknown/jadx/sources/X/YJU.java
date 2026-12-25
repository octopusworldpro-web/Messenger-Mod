package X;

import com.facebook.messaging.emoji.quickemojipicker.controller.QuickEmojiPickerController;
import kotlin.jvm.functions.Function1;

/* loaded from: classes13.dex */
public final class YJU implements Runnable {
    public static final String __redex_internal_original_name = "QuickEmojiPickerInlineHandle$updateController$1";
    public final /* synthetic */ C68865XdI A00;
    public final /* synthetic */ Function1 A01;

    public YJU(C68865XdI c68865XdI, Function1 function1) {
        this.A00 = c68865XdI;
        this.A01 = function1;
    }

    @Override // java.lang.Runnable
    public final void run() {
        QuickEmojiPickerController quickEmojiPickerController = this.A00.A06;
        if (quickEmojiPickerController != null) {
            this.A01.invoke(quickEmojiPickerController);
        }
    }
}
