package X;

import android.view.Choreographer;
import com.facebook.messaging.emoji.quickemojipicker.controller.QuickEmojiPickerController;
import java.util.List;

/* renamed from: X.XjR, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class ChoreographerFrameCallbackC69112XjR implements Choreographer.FrameCallback {
    public final int $t;
    public final int A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;

    public ChoreographerFrameCallbackC69112XjR(QuickEmojiPickerController quickEmojiPickerController, List list, C2MW c2mw, int i, int i2) {
        this.$t = i2;
        this.A03 = quickEmojiPickerController;
        this.A02 = list;
        this.A01 = c2mw;
        this.A00 = i;
    }

    @Override // android.view.Choreographer.FrameCallback
    public final void doFrame(long j) {
        QuickEmojiPickerController quickEmojiPickerController = (QuickEmojiPickerController) this.A03;
        List list = (List) this.A02;
        C2MW c2mw = (C2MW) this.A01;
        int i = this.A00;
        C67414Wqm c67414Wqm = QuickEmojiPickerController.A1k;
        List list2 = quickEmojiPickerController.A0Z;
        if (list2 == null) {
            list2 = list;
        }
        if (c2mw.element >= list2.size() || quickEmojiPickerController.A1g) {
            return;
        }
        int min = Math.min(c2mw.element + i, list2.size());
        C8WH c8wh = quickEmojiPickerController.A0I;
        if (min > (c8wh != null ? c8wh.getItemCount() : 0)) {
            C5Q9.A00("QEP.gridBatch", new C58177Skr(min, 4, list2, quickEmojiPickerController));
        }
        c2mw.element = min;
        if (min < list2.size()) {
            ChoreographerFrameCallbackC69112XjR choreographerFrameCallbackC69112XjR = new ChoreographerFrameCallbackC69112XjR(quickEmojiPickerController, list, c2mw, i, 1);
            quickEmojiPickerController.A1Y.add(choreographerFrameCallbackC69112XjR);
            quickEmojiPickerController.A1S.postFrameCallback(choreographerFrameCallbackC69112XjR);
        }
    }
}
