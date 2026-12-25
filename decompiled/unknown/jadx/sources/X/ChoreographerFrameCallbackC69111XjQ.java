package X;

import android.view.Choreographer;
import com.facebook.messaging.emoji.quickemojipicker.controller.QuickEmojiPickerController;
import com.facebook.messaging.threadlist.threaditemmenu.preview.InboxThreadPreviewDialogFragment;

/* renamed from: X.XjQ, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class ChoreographerFrameCallbackC69111XjQ implements Choreographer.FrameCallback {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public ChoreographerFrameCallbackC69111XjQ(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A01 = obj;
        this.A00 = obj2;
    }

    @Override // android.view.Choreographer.FrameCallback
    public final void doFrame(long j) {
        C68735Xan c68735Xan;
        switch (this.$t) {
            case 0:
                QuickEmojiPickerController quickEmojiPickerController = (QuickEmojiPickerController) this.A01;
                C67414Wqm c67414Wqm = QuickEmojiPickerController.A1k;
                if (!quickEmojiPickerController.A1g) {
                    AbstractC65048Vlm.A1S(this.A00);
                    break;
                }
                break;
            case 1:
                QuickEmojiPickerController quickEmojiPickerController2 = (QuickEmojiPickerController) this.A01;
                C67414Wqm c67414Wqm2 = QuickEmojiPickerController.A1k;
                if (!quickEmojiPickerController2.A1g) {
                    ChoreographerFrameCallbackC69111XjQ choreographerFrameCallbackC69111XjQ = new ChoreographerFrameCallbackC69111XjQ(quickEmojiPickerController2, this.A00, 0);
                    quickEmojiPickerController2.A1Y.add(choreographerFrameCallbackC69111XjQ);
                    quickEmojiPickerController2.A1S.postFrameCallback(choreographerFrameCallbackC69111XjQ);
                    break;
                }
                break;
            case 2:
                C68959Xf9 c68959Xf9 = (C68959Xf9) this.A01;
                C67789Wx6 c67789Wx6 = c68959Xf9.A07;
                C67789Wx6 c67789Wx62 = (C67789Wx6) this.A00;
                if (c67789Wx6 == c67789Wx62) {
                    c68959Xf9.A0G.A0C();
                    C67546Wsu c67546Wsu = c67789Wx62.A03;
                    if (c67546Wsu != null && (c68735Xan = c67546Wsu.A00) != null) {
                        c68735Xan.A04();
                        break;
                    }
                }
                break;
            case 3:
                C68959Xf9 c68959Xf92 = (C68959Xf9) this.A01;
                c68959Xf92.A02.postAtFrontOfQueue(new YKM((C67789Wx6) this.A00, c68959Xf92));
                break;
            default:
                InboxThreadPreviewDialogFragment inboxThreadPreviewDialogFragment = (InboxThreadPreviewDialogFragment) this.A01;
                inboxThreadPreviewDialogFragment.A02 = null;
                if (!inboxThreadPreviewDialogFragment.A0R && inboxThreadPreviewDialogFragment.isAdded()) {
                    Runnable runnable = (Runnable) this.A00;
                    inboxThreadPreviewDialogFragment.A0E = runnable;
                    inboxThreadPreviewDialogFragment.A0c.post(runnable);
                    break;
                }
                break;
        }
    }
}
