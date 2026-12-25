package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.msys.mca.MailboxFutureImpl;
import java.util.concurrent.Executor;

/* renamed from: X.9Xk, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C189809Xk implements C1KN {
    public final Context A00;
    public final FbUserSession A01;
    public final C13Y A02 = new C57742wP(16630);
    public final C13Y A03 = new C57762wR(66110);
    public final ThreadKey A04;

    public C189809Xk(Context context, FbUserSession fbUserSession, ThreadKey threadKey) {
        this.A00 = context;
        this.A04 = threadKey;
        this.A01 = fbUserSession;
    }

    @Override // X.C1KN
    public String Dkh() {
        return "ThreadViewCutoverMigrationTriggerHandler";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        C65054Vlt.A17(interfaceC85054Lj, 0);
        C65054Vlt.A17(str, 1);
        if (!str.equals("com.facebook.xapp.messaging.events.common.lifecycle.OnResume")) {
            throw AbstractC213819z.A0N(str);
        }
        C23831Ld c23831Ld = (C23831Ld) AbstractC57802wV.A04(this.A00, null, 16622);
        Object DrS = this.A02.DrS();
        C65054Vlt.A0r(DrS);
        c23831Ld.A02 = new Runnable() { // from class: X.9Xl
            public static final String __redex_internal_original_name = "ThreadViewCutoverMigrationTriggerHandler$onResume$1";

            @Override // java.lang.Runnable
            public final void run() {
                C189809Xk c189809Xk = C189809Xk.this;
                Object DrS2 = c189809Xk.A03.DrS();
                C65054Vlt.A0r(DrS2);
                C189839Xn c189839Xn = (C189839Xn) DrS2;
                FbUserSession fbUserSession = c189809Xk.A01;
                ThreadKey threadKey = c189809Xk.A04;
                C189849Xo c189849Xo = (C189849Xo) AbstractC21971Cx.A06(fbUserSession, 65865);
                long j = threadKey.A01;
                C3B6 Atd = c189849Xo.mMailboxApiHandleMetaProvider.Atd(0);
                MailboxFutureImpl mailboxFutureImpl = new MailboxFutureImpl(Atd);
                if (!Atd.GBz(new C32206Gqr(c189849Xo, mailboxFutureImpl, 8, j))) {
                    mailboxFutureImpl.cancel(false);
                }
                mailboxFutureImpl.A09((Executor) c189839Xn.A00.DrS());
            }
        };
        c23831Ld.A05("Default");
        c23831Ld.A03 = "RunCutoverMigration";
        ((C1M6) DrS).A04(c23831Ld.A02(), "KeepExisting");
    }
}
