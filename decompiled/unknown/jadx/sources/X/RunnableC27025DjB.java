package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.DjB, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class RunnableC27025DjB implements Runnable {
    public static final String __redex_internal_original_name = "CommunityMessagingAdminOnboardingFragment$onViewCreated$startChattingClickListener$1$1";
    public final /* synthetic */ android.net.Uri A00;
    public final /* synthetic */ C0B A01;

    public RunnableC27025DjB(android.net.Uri uri, C0B c0b) {
        this.A01 = c0b;
        this.A00 = uri;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C0B c0b = this.A01;
        Qw0 qw0 = (Qw0) c0b.A05.DrS();
        if (qw0 != null) {
            FbUserSession fbUserSession = c0b.A00;
            if (fbUserSession == null) {
                AbstractC213519w.A1L();
                throw C0PS.createAndThrow();
            }
            qw0.A00(this.A00, fbUserSession);
        }
    }
}
