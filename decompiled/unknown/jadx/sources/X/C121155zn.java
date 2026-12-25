package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.google.common.util.concurrent.SettableFuture;
import java.util.concurrent.locks.ReentrantReadWriteLock;

/* renamed from: X.5zn, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C121155zn {
    public FbUserSession A00;
    public C13Y A01;
    public InterfaceC84244Ha A02;
    public java.util.Set A03;
    public ReentrantReadWriteLock A04;

    public final SettableFuture A00() {
        SettableFuture A0h = C5N9.A0h();
        MailboxFeature mailboxFeature = (MailboxFeature) AbstractC213519w.A0l(this.A01);
        long A06 = C4NB.A06(this.A00);
        C32225GrX c32225GrX = new C32225GrX(A0h, 17);
        C3B6 Atd = mailboxFeature.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl A062 = AbstractC61763Ao.A06(Atd, c32225GrX);
        if (!Atd.GBz(new C24192BwP(1, A06, mailboxFeature, A062))) {
            A062.cancel(false);
        }
        return A0h;
    }
}
