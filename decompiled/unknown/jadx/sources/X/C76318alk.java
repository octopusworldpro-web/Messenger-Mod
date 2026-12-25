package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFutureImpl;

/* renamed from: X.alk, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76318alk {
    public C4N0 A00;

    public static final void A00(InterfaceC80567c6B interfaceC80567c6B, boolean z) {
        if (interfaceC80567c6B != null) {
            C125646Rk.A00.execute(new RunnableC79229biC(interfaceC80567c6B, z));
        }
    }

    public void A01(FbUserSession fbUserSession, InterfaceC80567c6B interfaceC80567c6B, Integer num, String str) {
        MailboxCallback c77263bAZ;
        MailboxFutureImpl mailboxFutureImpl;
        boolean A1V = AbstractC213719y.A1V(fbUserSession, str);
        C4N0 c4n0 = this.A00;
        if (c4n0 != null) {
            c4n0.cancel();
        }
        this.A00 = null;
        if (num == C0PC.A00) {
            Long A1f = AbstractC71823YpB.A1f(str);
            if (A1f == null) {
                if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344785682975064L)) {
                    A00(interfaceC80567c6B, A1V);
                    return;
                }
                A1f = AbstractC213619x.A0R(str);
            }
            ZCU zcu = (ZCU) AbstractC21971Cx.A06(fbUserSession, 213052);
            long longValue = A1f.longValue();
            C3B6 A0T = AbstractC213519w.A0T(zcu, A1V ? 1 : 0);
            MailboxFutureImpl A04 = AbstractC61763Ao.A04(A0T);
            C3B6.A01(A04, A0T, new C77294bB4(A04, zcu, 12, longValue), A1V);
            c77263bAZ = new C72058YtT(interfaceC80567c6B, this, 23);
            mailboxFutureImpl = A04;
        } else {
            C28N c28n = (C28N) AbstractC21971Cx.A06(fbUserSession, 17281);
            MailboxFutureImpl A0D = c28n.A0D(str, 888L);
            c77263bAZ = new C77263bAZ(c28n, interfaceC80567c6B, this, num, str, 2);
            mailboxFutureImpl = A0D;
        }
        mailboxFutureImpl.A9q(c77263bAZ);
        this.A00 = mailboxFutureImpl;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v4, types: [X.28N] */
    /* JADX WARN: Type inference failed for: r7v1 */
    /* JADX WARN: Type inference failed for: r7v2, types: [int] */
    /* JADX WARN: Type inference failed for: r7v4 */
    public void A02(FbUserSession fbUserSession, InterfaceC80567c6B interfaceC80567c6B, Integer num, String str, boolean z) {
        MailboxFutureImpl A00;
        ?? r7;
        ZCU zcu;
        MailboxCallback c77263bAZ;
        boolean A1V = AbstractC213719y.A1V(fbUserSession, str);
        C4N0 c4n0 = this.A00;
        if (c4n0 != null) {
            c4n0.cancel();
        }
        this.A00 = null;
        if (num == C0PC.A00) {
            Long A1f = AbstractC71823YpB.A1f(str);
            if (A1f == null) {
                if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344785682975064L)) {
                    A00(interfaceC80567c6B, A1V);
                    return;
                }
                A1f = AbstractC213619x.A0R(str);
            }
            ZCU zcu2 = (ZCU) AbstractC21971Cx.A06(fbUserSession, 213052);
            long longValue = A1f.longValue();
            C3B6 A0T = AbstractC213519w.A0T(zcu2, A1V ? 1 : 0);
            A00 = AbstractC61763Ao.A04(A0T);
            C3B6.A01(A00, A0T, new C77294bB4(A00, zcu2, 11, longValue), A1V);
            c77263bAZ = new C72058YtT(interfaceC80567c6B, this, 22);
        } else {
            if (z) {
                ?? r2 = (C28N) AbstractC21971Cx.A06(fbUserSession, 17281);
                A00 = r2.A0C(str, 888L);
                zcu = r2;
                r7 = A1V;
            } else {
                ZCU zcu3 = (ZCU) AbstractC21971Cx.A06(fbUserSession, 213052);
                A00 = zcu3.A00(str, 888L);
                r7 = 1;
                zcu = zcu3;
            }
            c77263bAZ = new C77263bAZ(zcu, interfaceC80567c6B, this, num, str, r7);
        }
        A00.A9q(c77263bAZ);
        this.A00 = A00;
    }
}
