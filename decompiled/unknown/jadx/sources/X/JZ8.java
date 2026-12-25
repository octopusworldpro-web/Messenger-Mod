package X;

import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes8.dex */
public final class JZ8 implements Runnable {
    public static final String __redex_internal_original_name = "ZeroHeadersNetworkChangeListenerImpl$1";
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ AnonymousClass660 A01;
    public final /* synthetic */ C1225965m A02;

    public JZ8(FbUserSession fbUserSession, AnonymousClass660 anonymousClass660, C1225965m c1225965m) {
        this.A00 = fbUserSession;
        this.A02 = c1225965m;
        this.A01 = anonymousClass660;
    }

    @Override // java.lang.Runnable
    public void run() {
        AnonymousClass660.A00(this.A01, this.A02, true);
    }
}
