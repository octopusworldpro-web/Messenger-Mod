package X;

import androidx.recyclerview.widget.RecyclerView;
import com.facebook.messaging.emoji.quickemojipicker.controller.QuickEmojiPickerController;

/* loaded from: classes13.dex */
public final class YEB implements Runnable {
    public static final String __redex_internal_original_name = "QuickEmojiPickerController$exitSearch$1";
    public final /* synthetic */ QuickEmojiPickerController A00;

    public YEB(QuickEmojiPickerController quickEmojiPickerController) {
        this.A00 = quickEmojiPickerController;
    }

    @Override // java.lang.Runnable
    public final void run() {
        RecyclerView recyclerView;
        QuickEmojiPickerController quickEmojiPickerController = this.A00;
        C67414Wqm c67414Wqm = QuickEmojiPickerController.A1k;
        WG0 wg0 = quickEmojiPickerController.A0L;
        if (wg0 != null) {
            wg0.A02 = null;
            wg0.A03 = null;
        }
        WBY wby = quickEmojiPickerController.A0S;
        if (wby == null || (recyclerView = wby.A07) == null) {
            return;
        }
        recyclerView.A0y(0);
    }
}
