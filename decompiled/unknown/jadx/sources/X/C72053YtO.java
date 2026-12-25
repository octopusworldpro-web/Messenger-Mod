package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;

/* renamed from: X.YtO, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C72053YtO {
    public C72052YtN A00;
    public Long A01;
    public C4N0 A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C13Y A05;
    public final AbstractC51777PlV A06;

    public C72053YtO(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.A03 = C57742wP.A02(17932);
        this.A05 = AbstractC21971Cx.A01(fbUserSession, 16474);
        this.A04 = AbstractC21971Cx.A01(fbUserSession, 17686);
        this.A06 = new C24179BwB(this);
    }

    public static final void A00(C72053YtO c72053YtO) {
        C72052YtN c72052YtN = c72053YtO.A00;
        if (c72052YtN == null || c72052YtN.A01 == null) {
            return;
        }
        MailboxFeature mailboxFeature = (MailboxFeature) AbstractC213519w.A0l(c72053YtO.A04);
        Long valueOf = Long.valueOf(c72052YtN.A00);
        String str = c72052YtN.A02;
        C3B6 Atd = mailboxFeature.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl A04 = AbstractC61763Ao.A04(Atd);
        C3B6.A01(A04, Atd, new C52503PyL(A04, mailboxFeature, valueOf, str, 0), false);
        synchronized (c72053YtO) {
            C4N0 c4n0 = c72053YtO.A02;
            if (c4n0 != null) {
                c4n0.cancel();
            }
            c72053YtO.A02 = A04;
        }
        A04.A09(AbstractC213719y.A10(c72053YtO.A03));
        A04.GTh(new C72058YtT(c72052YtN, c72053YtO, 21));
    }

    public final synchronized C116115pZ A01(InterfaceC80563c67 interfaceC80563c67, String str, long j) {
        C116115pZ c116115pZ;
        C65054Vlt.A0v(interfaceC80563c67);
        C72052YtN c72052YtN = this.A00;
        if (c72052YtN != null && c72052YtN.A00 == j && str.equals(c72052YtN.A02) && C65054Vlt.areEqual(c72052YtN.A01, interfaceC80563c67)) {
            C2Ri c2Ri = C116115pZ.A03;
            c116115pZ = new C116115pZ(str, j, this.A01);
        } else {
            C72052YtN c72052YtN2 = this.A00;
            if (c72052YtN2 == null || c72052YtN2.A00 != j || !str.equals(c72052YtN2.A02)) {
                this.A01 = null;
            }
            this.A00 = new C72052YtN(interfaceC80563c67, str, j);
            C49042fj c49042fj = (C49042fj) AbstractC213519w.A0l(this.A04);
            C3B6 Atd = c49042fj.mMailboxApiHandleMetaProvider.Atd(0);
            MailboxFutureImpl A04 = AbstractC61763Ao.A04(Atd);
            C3B6.A01(A04, Atd, new C52508PyQ(c49042fj, A04, str, 1, j), false);
            A00(this);
            C2Ri c2Ri2 = C116115pZ.A03;
            c116115pZ = new C116115pZ(str, j, this.A01);
        }
        return c116115pZ;
    }

    public final void A02() {
        AbstractC42262Fr.A00(this.A06, (AbstractC62613Dx) AbstractC213519w.A0l(this.A05));
    }

    public final void A03() {
        AbstractC42262Fr.A01(this.A06, (AbstractC62613Dx) AbstractC213519w.A0l(this.A05));
    }

    public final synchronized void A04(InterfaceC80563c67 interfaceC80563c67) {
        C65054Vlt.A13(interfaceC80563c67);
        C72052YtN c72052YtN = this.A00;
        if (C65054Vlt.areEqual(c72052YtN != null ? c72052YtN.A01 : null, interfaceC80563c67)) {
            C72052YtN c72052YtN2 = this.A00;
            if (c72052YtN2 == null) {
                throw AnonymousClass001.A0Q();
            }
            this.A00 = new C72052YtN(null, c72052YtN2.A02, c72052YtN2.A00);
        }
    }
}
