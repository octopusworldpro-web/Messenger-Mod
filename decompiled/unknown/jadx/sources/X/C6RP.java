package X;

import com.facebook.msys.mca.MailboxFutureImpl;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.6RP, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6RP {
    public InterfaceC84244Ha A00;
    public InterfaceC84244Ha A01;
    public final C42612Hk A02;
    public final C6RO A03;

    @NeverInline
    public C6RP(AbstractC62613Dx abstractC62613Dx) {
        C65054Vlt.A17(abstractC62613Dx, 0);
        C6RO c6ro = new C6RO(abstractC62613Dx);
        C42612Hk c42612Hk = new C42612Hk(abstractC62613Dx);
        this.A03 = c6ro;
        this.A02 = c42612Hk;
    }

    @NeverInline
    public static final void A00(C6RP c6rp, InterfaceC84244Ha interfaceC84244Ha) {
        AbstractC62613Dx mailboxProvider = c6rp.A03.getMailboxProvider();
        if (mailboxProvider == null) {
            throw AnonymousClass001.A0O();
        }
        mailboxProvider.A0A(new C71906Yqo(interfaceC84244Ha, 1));
    }

    public final C42722Hw A01(C6RQ c6rq, String str) {
        C42722Hw c42722Hw = new C42722Hw();
        C6RO c6ro = this.A03;
        Integer valueOf = Integer.valueOf(c6rq.id);
        C3B6 A0Q = AbstractC213719y.A0Q(c6ro);
        MailboxFutureImpl A04 = AbstractC61763Ao.A04(A0Q);
        C3B6.A00(A04, A0Q, new C39805KDt(c6ro, A04, valueOf, str, 1));
        A04.A9q(new C71906Yqo(c42722Hw, 0));
        return c42722Hw;
    }

    public final C42722Hw A02(C6RQ c6rq, String str, String str2) {
        C65054Vlt.A13(str);
        C42722Hw c42722Hw = new C42722Hw();
        C6RO c6ro = this.A03;
        Integer valueOf = Integer.valueOf(c6rq.id);
        C3B6 A0T = AbstractC213519w.A0T(c6ro, 2);
        MailboxFutureImpl A04 = AbstractC61763Ao.A04(A0T);
        C3B6.A00(A04, A0T, new C37773JPj(A04, c6ro, valueOf, str, str2, 1));
        A04.A9q(new C23886BqV(c42722Hw, 2));
        return c42722Hw;
    }

    public final C42722Hw A03(C6RQ c6rq, String str, String str2) {
        C42722Hw c42722Hw = new C42722Hw();
        C6RO c6ro = this.A03;
        Integer valueOf = Integer.valueOf(c6rq.id);
        C3B6 A0Q = AbstractC213719y.A0Q(c6ro);
        MailboxFutureImpl A04 = AbstractC61763Ao.A04(A0Q);
        C3B6.A00(A04, A0Q, new C37773JPj(A04, c6ro, valueOf, str, str2, 0));
        A04.A9q(new C23886BqV(c42722Hw, 3));
        return c42722Hw;
    }

    public final C42722Hw A04(C6RQ c6rq, String str, String str2, String str3, long j) {
        C65054Vlt.A0v(str);
        C42722Hw c42722Hw = new C42722Hw();
        C6RO c6ro = this.A03;
        Integer valueOf = Integer.valueOf(c6rq.id);
        Long valueOf2 = Long.valueOf(j);
        C3B6 A0Q = AbstractC213719y.A0Q(c6ro);
        MailboxFutureImpl A04 = AbstractC61763Ao.A04(A0Q);
        C3B6.A00(A04, A0Q, new JQ5(A04, c6ro, valueOf, valueOf2, str, str2, str3));
        A04.A9q(new C23886BqV(c42722Hw, 5));
        return c42722Hw;
    }
}
