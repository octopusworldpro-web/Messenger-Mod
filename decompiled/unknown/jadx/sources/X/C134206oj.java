package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.xapp.messaging.modularsync.thread.util.ThreadPkToFbIdConverter;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function0;

/* renamed from: X.6oj, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C134206oj {
    public int A00;
    public C156947sI A01;
    public C61357U5z A02;
    public C159647wx A03;
    public Function0 A04;
    public Function0 A05;
    public Function0 A06;
    public boolean A07;
    public boolean A08;
    public final AtomicBoolean A09 = new AtomicBoolean(false);
    public volatile C159647wx A0A;
    public final /* synthetic */ C134136oc A0B;

    public C134206oj(C134136oc c134136oc) {
        this.A0B = c134136oc;
    }

    public static final void A00(C156947sI c156947sI, C61357U5z c61357U5z, C134206oj c134206oj) {
        c134206oj.A01();
        Long l = c156947sI.A01;
        if (!c156947sI.A00.A01 || l == null) {
            return;
        }
        C134136oc c134136oc = c134206oj.A0B;
        C134146od c134146od = c134136oc.A02;
        long A07 = AbstractC213819z.A07(c134146od.A01);
        long longValue = l.longValue();
        long min = longValue <= A07 ? 0L : Math.min(longValue - A07, 86400000L);
        RunnableC63764VDc runnableC63764VDc = new RunnableC63764VDc(c61357U5z, c134206oj, c134136oc, c134206oj.A00);
        c134146od.A00.postDelayed(runnableC63764VDc, min + 100);
        c134206oj.A04 = new C71869Yq9(c134146od, runnableC63764VDc, 9);
    }

    public final void A01() {
        this.A00++;
        Function0 function0 = this.A04;
        if (function0 != null) {
            function0.invoke();
        }
        this.A04 = null;
    }

    public final void A02() {
        Function0 function0;
        AtomicBoolean atomicBoolean = this.A09;
        if (!atomicBoolean.get() && this.A08 && this.A02 == null && this.A0A == null) {
            C159647wx c159647wx = new C159647wx();
            this.A0A = c159647wx;
            C134136oc c134136oc = this.A0B;
            C134126ob c134126ob = c134136oc.A01;
            C57981Shd c57981Shd = new C57981Shd(1, c159647wx, this, c134136oc);
            AtomicBoolean A17 = C5N9.A17(false);
            C57981Shd c57981Shd2 = new C57981Shd(0, c57981Shd, c134126ob, A17);
            ThreadKey threadKey = c134126ob.A04;
            Long l = null;
            if (threadKey.A1T() && threadKey.A1j()) {
                long A0w = threadKey.A0w();
                Long valueOf = Long.valueOf(A0w);
                if (A0w > 0) {
                    l = valueOf;
                }
            } else if (threadKey.A13() && threadKey.A01 > 0) {
                ((ThreadPkToFbIdConverter) AbstractC213519w.A0l(c134126ob.A02)).A07(threadKey, new C45197MoG(c57981Shd2, 3), 0);
                c159647wx.A00 = new C23871BqE(A17, 30);
                if (atomicBoolean.get() || (function0 = c159647wx.A00) == null) {
                }
                function0.invoke();
                return;
            }
            c57981Shd2.invoke(l);
            c159647wx.A00 = new C23871BqE(A17, 30);
            if (atomicBoolean.get()) {
            }
        }
    }

    public final void A03(C61357U5z c61357U5z) {
        Function0 function0;
        C65054Vlt.A17(c61357U5z, 0);
        if (this.A03 != null) {
            this.A07 = true;
            return;
        }
        C159647wx c159647wx = new C159647wx();
        this.A03 = c159647wx;
        C134136oc c134136oc = this.A0B;
        C134126ob c134126ob = c134136oc.A01;
        C58114Sjo c58114Sjo = new C58114Sjo(1, c159647wx, c134136oc, c61357U5z, this);
        AtomicBoolean A17 = C5N9.A17(false);
        ExecutorC25491Vi A01 = C1KJ.A01();
        MailboxFeature mailboxFeature = MailboxFeature.$redex_init_class;
        C116025pN c116025pN = new C116025pN((AbstractC62613Dx) AbstractC213519w.A0l(c134126ob.A01));
        long j = c61357U5z.A00;
        C3B6 A0T = AbstractC213519w.A0T(c116025pN, 0);
        MailboxFutureImpl A04 = AbstractC61763Ao.A04(A0T);
        C3B6.A01(A04, A0T, new C53L(1, j, c116025pN, A04), false);
        A04.A9r(new C32212Gqz(7, c58114Sjo, A17, c61357U5z), A01);
        A04.A7i(new GqM(c58114Sjo, A17, 11), A01);
        c159647wx.A00 = C5N9.A1B(A04, 22);
        if (!this.A09.get() || (function0 = c159647wx.A00) == null) {
            return;
        }
        function0.invoke();
    }

    public final boolean A04(C156947sI c156947sI) {
        Long l = c156947sI.A01;
        return c156947sI.A00.A01 && l != null && AbstractC213819z.A07(this.A0B.A02.A01) >= l.longValue();
    }
}
