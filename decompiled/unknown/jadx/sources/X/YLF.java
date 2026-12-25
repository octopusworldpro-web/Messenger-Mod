package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.threadlist.threaditemmenu.preview.InboxThreadPreviewDialogFragment;

/* loaded from: classes13.dex */
public final class YLF implements Runnable {
    public static final String __redex_internal_original_name = "InboxThreadPreviewDialogFragment$scheduleDeferredAttach$attach$1";
    public final /* synthetic */ ThreadKey A00;
    public final /* synthetic */ InboxThreadPreviewDialogFragment A01;

    public YLF(ThreadKey threadKey, InboxThreadPreviewDialogFragment inboxThreadPreviewDialogFragment) {
        this.A01 = inboxThreadPreviewDialogFragment;
        this.A00 = threadKey;
    }

    @Override // java.lang.Runnable
    public final void run() {
        InboxThreadPreviewDialogFragment inboxThreadPreviewDialogFragment = this.A01;
        inboxThreadPreviewDialogFragment.A0E = null;
        InboxThreadPreviewDialogFragment.A0A(this.A00, inboxThreadPreviewDialogFragment);
    }
}
