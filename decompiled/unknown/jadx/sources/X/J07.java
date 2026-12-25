package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.msys.mca.MailboxFutureImpl;

/* loaded from: classes8.dex */
public final class J07 {
    public FbUserSession A00;
    public C13Y A01;

    public static final IXC A00(J07 j07) {
        return (IXC) AbstractC213519w.A0l(j07.A01);
    }

    public final C2GD A01(Integer num, Long l, Long l2, int i, long j) {
        IXC A00 = A00(this);
        Integer A0l = C5N9.A0l(i);
        Boolean A0M = AnonymousClass001.A0M();
        C3B6 Atd = A00.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl A04 = AbstractC61763Ao.A04(Atd);
        C3B6.A01(A04, Atd, new MH7(l2, A04, A0M, num, l, A00, A0l, 0, j), false);
        return C2GC.A00(new C32226GrZ(A04, this, null, 0));
    }
}
