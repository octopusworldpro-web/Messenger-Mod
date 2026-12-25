package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.nativepagereply.savedreplies.creation.ui.SwipeableSavedRepliesTrayCreationView;

/* renamed from: X.VCi, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class RunnableC63744VCi implements Runnable {
    public static final String __redex_internal_original_name = "SwipeableSavedRepliesTrayCreationView$deleteSavedReply$1$onFailure$1";
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ SwipeableSavedRepliesTrayCreationView A01;
    public final /* synthetic */ Throwable A02;

    public RunnableC63744VCi(FbUserSession fbUserSession, SwipeableSavedRepliesTrayCreationView swipeableSavedRepliesTrayCreationView, Throwable th) {
        this.A01 = swipeableSavedRepliesTrayCreationView;
        this.A00 = fbUserSession;
        this.A02 = th;
    }

    @Override // java.lang.Runnable
    public void run() {
        SwipeableSavedRepliesTrayCreationView swipeableSavedRepliesTrayCreationView = this.A01;
        swipeableSavedRepliesTrayCreationView.A0b();
        swipeableSavedRepliesTrayCreationView.A0d(this.A02);
    }
}
