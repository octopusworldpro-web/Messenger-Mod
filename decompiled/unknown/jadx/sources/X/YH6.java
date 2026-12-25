package X;

import com.facebook.messaging.threadlist.threaditemmenu.preview.InboxThreadPreviewDialogFragment;

/* loaded from: classes13.dex */
public final class YH6 implements Runnable {
    public static final String __redex_internal_original_name = "InboxThreadPreviewDialogFragment$presentFull$2";
    public final /* synthetic */ InboxThreadPreviewDialogFragment A00;

    public YH6(InboxThreadPreviewDialogFragment inboxThreadPreviewDialogFragment) {
        this.A00 = inboxThreadPreviewDialogFragment;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C67818Wxb c67818Wxb;
        InboxThreadPreviewDialogFragment inboxThreadPreviewDialogFragment = this.A00;
        if (inboxThreadPreviewDialogFragment.A0R || (c67818Wxb = inboxThreadPreviewDialogFragment.A0A) == null) {
            return;
        }
        C68732Xai c68732Xai = c67818Wxb.A00;
        if (c68732Xai.A0E == C0PC.A01 && c68732Xai.A0B == null) {
            c68732Xai.A0B = EnumC67053WkI.A07;
            XYw xYw = c68732Xai.A09;
            c68732Xai.A03 = AbstractC213719y.A0F(xYw.A01);
            if (c68732Xai.A0H) {
                AbstractC166118Or.A0R(xYw.A04).markerPoint(225454302, c68732Xai.A00, "presented");
                C68732Xai.A01(c68732Xai, C0PC.A00);
            }
        }
    }
}
