package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mca.MailboxFeature;
import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes11.dex */
public final class RHG {
    public final FbUserSession A00;

    @NeverInline
    public RHG(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.A00 = fbUserSession;
    }

    public final void A00(InterfaceC52306Pup interfaceC52306Pup, EnumC53868Qls enumC53868Qls, C51909Pns c51909Pns) {
        C55266RTz A00;
        ThreadSummary threadSummary;
        ThreadKey threadKey;
        AbstractC213719y.A1H(c51909Pns, interfaceC52306Pup, enumC53868Qls);
        ThreadSummary A002 = AbstractC51915Pnz.A00(c51909Pns);
        if (A002 == null || (threadKey = A002.A0f) == null || !threadKey.A1a()) {
            if (enumC53868Qls == EnumC53868Qls.A04) {
                AbstractC51915Pnz A003 = AbstractC51910Pnt.A00(c51909Pns);
                if (!(A003 instanceof C51960Pok) || (threadSummary = ((C51960Pok) A003).A00) == null) {
                    return;
                }
                long A0w = AbstractC213519w.A0K(threadSummary).A0w();
                if (A0w > 0) {
                    MailboxFeature mailboxFeature = (MailboxFeature) AbstractC21971Cx.A05(this.A00, 17665);
                    long A06 = AbstractC213819z.A06();
                    C57822wX.A01(17571);
                    int COP = (int) ((MobileConfigUnsafeContext) C59412zN.A07()).COP(36603309024418439L, 50L);
                    C3B6 A0T = AbstractC213519w.A0T(mailboxFeature, 0);
                    C48642ex A07 = AbstractC61763Ao.A07(A0T);
                    int A02 = AbstractC61763Ao.A02(A07, "runAddRowToMarketplaceRecentSearch");
                    AbstractC213519w.A1X(C3B6.A02(A07, A0T, new MGW(mailboxFeature, A07, A02, COP, 2, A06, A0w)), A02);
                    return;
                }
                return;
            }
            RX0 rx0 = new RX0();
            AbstractC51915Pnz A004 = AbstractC51910Pnt.A00(c51909Pns);
            if (A004 instanceof C51912Pnw) {
                A00 = RX0.A01(((C51912Pnw) A004).A00);
            } else if (A004 instanceof C51960Pok) {
                A00 = rx0.A06(((C51960Pok) A004).A00, c51909Pns.A0A);
            } else {
                if (!(A004 instanceof QY0)) {
                    if (!(A004 instanceof C53314QXx) && !(A004 instanceof C53313QXw) && !(A004 instanceof C53312QXv) && !(A004 instanceof C53316QXz) && !(A004 instanceof C53315QXy) && !(A004 instanceof C53311QXu)) {
                        throw AbstractC213519w.A1A();
                    }
                    return;
                }
                A00 = RX0.A00(((QY0) A004).A00);
            }
            if (A00 != null) {
                C57822wX.A01(17533);
                ((C48858OTj) AbstractC21971Cx.A05(this.A00, 147622)).A03(A00, interfaceC52306Pup.CO5());
            }
        }
    }
}
