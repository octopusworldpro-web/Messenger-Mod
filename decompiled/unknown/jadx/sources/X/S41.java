package X;

import android.os.SystemClock;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.SettableFuture;
import java.util.concurrent.ScheduledExecutorService;

/* loaded from: classes11.dex */
public final class S41 implements C4GL {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    public S41(int i, Object obj, Object obj2, Object obj3) {
        this.$t = i;
        this.A02 = obj2;
        this.A00 = obj;
        this.A01 = obj3;
    }

    @Override // X.C4GL
    public final ListenableFuture AZ8() {
        if (this.$t == 0) {
            RQM rqm = (RQM) this.A02;
            C54363Quu c54363Quu = (C54363Quu) this.A01;
            SettableFuture settableFuture = (SettableFuture) this.A00;
            if (AbstractC213619x.A1X(c54363Quu.A01, ((FbUserSessionImpl) AbstractC61783Aq.A09(rqm.A06)).A02)) {
                SystemClock.elapsedRealtime();
                C1GT.A0H(new C52213PtE(rqm, settableFuture), C1GT.A08(C1GT.A0C(new C56772S3x(c54363Quu, rqm, 3), AbstractC213719y.A10(rqm.A02)), (ScheduledExecutorService) AbstractC213519w.A0l(rqm.A05), 10000L));
            } else {
                settableFuture.set(null);
            }
            return AbstractRunnableC42802Ie.A02(new C52246Ptm(c54363Quu, rqm, 6), settableFuture);
        }
        RBY rby = (RBY) this.A02;
        PTU ptu = (PTU) this.A00;
        Object obj = this.A01;
        SettableFuture A0h = C5N9.A0h();
        MailboxFeature mailboxFeature = (MailboxFeature) AbstractC21971Cx.A07(ptu, 1, 115330);
        C52190Pso c52190Pso = new C52190Pso(A0h, 38);
        C3B6 Atd = mailboxFeature.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl A06 = AbstractC61763Ao.A06(Atd, c52190Pso);
        C3B6.A01(A06, Atd, new C32259Gs8(41, mailboxFeature, A06, obj), false);
        SettableFuture A0h2 = C5N9.A0h();
        MailboxFeature mailboxFeature2 = (MailboxFeature) AbstractC21971Cx.A07(ptu, 1, 115330);
        C52190Pso c52190Pso2 = new C52190Pso(A0h2, 39);
        C3B6 A0T = AbstractC213519w.A0T(mailboxFeature2, 0);
        MailboxFutureImpl A062 = AbstractC61763Ao.A06(A0T, c52190Pso2);
        C3B6.A01(A062, A0T, new C32259Gs8(42, mailboxFeature2, A062, obj), false);
        return C1GT.A05(A0h, A0h2).A01(new SK0(6, ptu, rby, A0h2, A0h), AbstractC213719y.A10(rby.A01));
    }
}
