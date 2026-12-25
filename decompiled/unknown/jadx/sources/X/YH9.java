package X;

import com.facebook.messaging.threadlist.threaditemmenu.preview.InboxThreadPreviewDialogFragment;

/* loaded from: classes13.dex */
public final class YH9 implements Runnable {
    public static final String __redex_internal_original_name = "InboxThreadPreviewDialogFragment$scheduleCap$cap$1";
    public final /* synthetic */ InboxThreadPreviewDialogFragment A00;

    public YH9(InboxThreadPreviewDialogFragment inboxThreadPreviewDialogFragment) {
        this.A00 = inboxThreadPreviewDialogFragment;
    }

    @Override // java.lang.Runnable
    public final void run() {
        InboxThreadPreviewDialogFragment inboxThreadPreviewDialogFragment = this.A00;
        inboxThreadPreviewDialogFragment.A0D = null;
        InboxThreadPreviewDialogFragment.A0E(inboxThreadPreviewDialogFragment);
    }
}
