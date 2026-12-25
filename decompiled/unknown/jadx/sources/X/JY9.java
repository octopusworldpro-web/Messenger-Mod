package X;

import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes8.dex */
public final class JY9 implements Runnable {
    public static final String __redex_internal_original_name = "GlobalNotificationPrefsSynchronizer$scheduleOperation$1";
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ J9J A01;

    public JY9(FbUserSession fbUserSession, J9J j9j) {
        this.A01 = j9j;
        this.A00 = fbUserSession;
    }

    @Override // java.lang.Runnable
    public final void run() {
        J9J.A00(this.A00, this.A01);
    }
}
