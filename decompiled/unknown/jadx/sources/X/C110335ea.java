package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.msys.mca.MailboxFeature;
import java.util.concurrent.Executor;

/* renamed from: X.5ea, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C110335ea {
    public final FbUserSession A00;
    public final C110355ed A01;
    public final Executor A02;

    public C110335ea(FbUserSession fbUserSession) {
        MailboxFeature mailboxFeature = MailboxFeature.$redex_init_class;
        C110355ed c110355ed = new C110355ed((InterfaceC27404Drz) AbstractC21971Cx.A06(fbUserSession, 16474));
        Executor executor = (Executor) C57822wX.A01(17929);
        C65054Vlt.A17(executor, 2);
        this.A00 = fbUserSession;
        this.A01 = c110355ed;
        this.A02 = executor;
    }
}
