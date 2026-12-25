package X;

import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.threadview.attachment.video.VideoMessageContainer$VideoState;
import com.facebook.messaging.threadview.messagelist.item.video.ThreadViewVideoDialogFragment;
import com.facebook.messaging.threadview.messagelist.item.video.view.ThreadViewVideoAttachmentRichPlayer;

/* renamed from: X.SAr, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class RunnableC56941SAr implements Runnable {
    public static final String __redex_internal_original_name = "ThreadViewVideoDialogFragment$onResume$1";
    public final /* synthetic */ ThreadViewVideoDialogFragment A00;

    public RunnableC56941SAr(ThreadViewVideoDialogFragment threadViewVideoDialogFragment) {
        this.A00 = threadViewVideoDialogFragment;
    }

    @Override // java.lang.Runnable
    public final void run() {
        ThreadViewVideoDialogFragment threadViewVideoDialogFragment = this.A00;
        if (threadViewVideoDialogFragment.A01 != null) {
            VideoMessageContainer$VideoState videoMessageContainer$VideoState = threadViewVideoDialogFragment.A00;
            C65054Vlt.A16(videoMessageContainer$VideoState);
            boolean z = videoMessageContainer$VideoState.A01;
            C78R c78r = threadViewVideoDialogFragment.A01;
            C65054Vlt.A16(c78r);
            VideoMessageContainer$VideoState videoMessageContainer$VideoState2 = threadViewVideoDialogFragment.A00;
            C65054Vlt.A16(videoMessageContainer$VideoState2);
            int i = videoMessageContainer$VideoState2.A00;
            Message message = c78r.A0V;
            if (z) {
                String str = message != null ? message.A1x : null;
                c78r.A0d();
                if (str != null) {
                    ThreadViewVideoAttachmentRichPlayer threadViewVideoAttachmentRichPlayer = c78r.A0k;
                    if (threadViewVideoAttachmentRichPlayer == null) {
                        C65054Vlt.A1C("threadViewRichPlayer");
                        throw C0PS.createAndThrow();
                    }
                    threadViewVideoAttachmentRichPlayer.A04.GDt(EnumC128896eS.A07, i);
                    C78R.A0M(c78r);
                    return;
                }
                return;
            }
            String str2 = message != null ? message.A1x : null;
            C78R.A08(c78r);
            if (str2 != null) {
                ThreadViewVideoAttachmentRichPlayer threadViewVideoAttachmentRichPlayer2 = c78r.A0k;
                if (threadViewVideoAttachmentRichPlayer2 == null) {
                    C65054Vlt.A1C("threadViewRichPlayer");
                    throw C0PS.createAndThrow();
                }
                threadViewVideoAttachmentRichPlayer2.A04.GDt(EnumC128896eS.A07, i);
                C78R.A0M(c78r);
                C1422078g c1422078g = c78r.A0Z;
                if (c1422078g != null) {
                    c1422078g.A01.add(str2);
                    if (str2.equals(c1422078g.A00)) {
                        c1422078g.A00 = null;
                    }
                }
                C78R.A0H(c78r);
            }
        }
    }
}
