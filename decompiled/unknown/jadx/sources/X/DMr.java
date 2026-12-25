package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.google.common.util.concurrent.SettableFuture;

/* loaded from: classes6.dex */
public final class DMr {
    public C118875vt A00;
    public FbUserSession A01;

    public static final SettableFuture A00(DMr dMr, int i) {
        SettableFuture settableFuture = new SettableFuture();
        C24241BxP c24241BxP = new C24241BxP(settableFuture, dMr, 24);
        C118875vt c118875vt = dMr.A00;
        Integer valueOf = Integer.valueOf(i);
        C3B6 A0Q = AbstractC213719y.A0Q(c118875vt);
        MailboxFutureImpl A04 = AbstractC61763Ao.A04(A0Q);
        C3B6.A00(A04, A0Q, new C32289Gsf(0, c118875vt, A04, valueOf, 0));
        A04.A9q(c24241BxP);
        return settableFuture;
    }

    public static final SettableFuture A01(DMr dMr, boolean z) {
        SettableFuture settableFuture = new SettableFuture();
        C24241BxP c24241BxP = new C24241BxP(settableFuture, dMr, 23);
        C118875vt c118875vt = dMr.A00;
        C3B6 A0Q = AbstractC213719y.A0Q(c118875vt);
        MailboxFutureImpl A04 = AbstractC61763Ao.A04(A0Q);
        C3B6.A00(A04, A0Q, new C37776JPm(0, c118875vt, A04, Integer.MAX_VALUE, 0, z));
        A04.A9q(c24241BxP);
        return settableFuture;
    }
}
