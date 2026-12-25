package X;

import com.facebook.messaging.nativepagereply.privatereply.commentview.activity.PrivateReplyCommentViewActivity;
import com.facebook.xapp.messaging.composer.text.event.FocusTextEvent;

/* renamed from: X.DiM, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class RunnableC26974DiM implements Runnable {
    public static final String __redex_internal_original_name = "PrivateReplyCommentViewActivity$onActivityCreate$1";
    public final /* synthetic */ PrivateReplyCommentViewActivity A00;

    public RunnableC26974DiM(PrivateReplyCommentViewActivity privateReplyCommentViewActivity) {
        this.A00 = privateReplyCommentViewActivity;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C1417576e c1417576e = this.A00.A06;
        if (c1417576e == null) {
            C65054Vlt.A1C("composerContext");
            throw C0PS.createAndThrow();
        }
        C189219Uz.A03(c1417576e, FocusTextEvent.A04);
    }
}
