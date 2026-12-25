package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.datafetch.interfaces.QueryableDataSource$FetchType;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.NaP, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46791NaP extends AbstractC152817k0 {
    public static final java.util.Set A0B = AbstractC57732wO.A0S(new String[]{"orca_temp_message_list", "orca_temp_message_attachment_list", "orca_temp_message_attachment_item_list", "orca_temp_message_reaction_list", "orca_temp_message_reactions_summary"});
    public final C13Y A00;
    public final C13Y A01;
    public final C13Y A02;
    public final ThreadKey A03;
    public final C49585Omh A04;
    public final int A05;
    public final FbUserSession A06;
    public final C115935p9 A07;
    public final C110405ei A08;
    public final AtomicBoolean A09;
    public volatile OQu A0A;

    public C46791NaP(FbUserSession fbUserSession, ThreadKey threadKey, C110405ei c110405ei) {
        C65054Vlt.A14(c110405ei);
        C65054Vlt.A0v(threadKey);
        this.A06 = fbUserSession;
        this.A08 = c110405ei;
        this.A03 = threadKey;
        this.A00 = AbstractC21971Cx.A01(fbUserSession, 16474);
        this.A01 = AbstractC21971Cx.A01(fbUserSession, 17280);
        this.A02 = AbstractC21971Cx.A01(fbUserSession, 16445);
        this.A09 = new AtomicBoolean();
        C115935p9 c115935p9 = (C115935p9) AbstractC21971Cx.A06(fbUserSession, 49275);
        this.A07 = c115935p9;
        this.A05 = c115935p9.A00(threadKey.A1Q()) ? MobileConfigUnsafeContext.A01(c115935p9.A00, 72623099497219665L) : 20;
        this.A0A = OQu.A03;
        this.A04 = new C49585Omh(this, 3);
    }

    public static final void A00(C46791NaP c46791NaP, Long l, Long l2, String str, int i, boolean z, boolean z2) {
        C28M c28m = (C28M) AbstractC213519w.A0l(c46791NaP.A01);
        C110405ei c110405ei = c46791NaP.A08;
        Integer valueOf = Integer.valueOf(c110405ei.A02);
        ThreadKey threadKey = c46791NaP.A03;
        String A0s = AbstractC166118Or.A0s(threadKey);
        Long valueOf2 = Long.valueOf(c110405ei.A04);
        Long valueOf3 = Long.valueOf(threadKey.A01);
        Integer valueOf4 = Integer.valueOf(z ? i : 0);
        Integer valueOf5 = Integer.valueOf(z2 ? i : 0);
        boolean z3 = c110405ei.A0G;
        boolean z4 = c110405ei.A0D;
        boolean A02 = AbstractC115945pA.A02(c110405ei.A03);
        boolean z5 = c110405ei.A08;
        C3B6 Atd = c28m.mMailboxApiHandleMetaProvider.Atd(0);
        C48642ex c48642ex = new C48642ex(Atd);
        int A00 = AbstractC48652ey.A00("loadMessageList", "mca");
        c48642ex.A00 = A00;
        AbstractC213519w.A1X(C3B6.A02(c48642ex, Atd, new MHX(c48642ex, c28m, valueOf, valueOf2, valueOf3, l, l2, valueOf4, valueOf5, A0s, str, A00, z3, z4, A02, z5)), A00);
        c48642ex.A9r(new C43820MFl(3, c46791NaP, z), (Executor) ((C1D6) AbstractC213519w.A0l(c46791NaP.A02)).A03.getValue());
    }

    @Override // X.C7X8
    public void A0C() {
        int i;
        AbstractC02420Ci.A05("MessageListDataSourceImpl.start", -403236775);
        try {
            if (this.A09.getAndSet(true)) {
                i = 265271214;
            } else {
                A00(this, null, null, null, this.A05, true, false);
                ((AbstractC62613Dx) AbstractC213519w.A0l(this.A00)).A09(new C49605On1(this, 17));
                i = -966402881;
            }
            AbstractC02420Ci.A00(i);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-374755596);
            throw th;
        }
    }

    @Override // X.C7X8
    public void A0D() {
        AbstractC02420Ci.A05("MessageListDataSourceImpl.stop", 742555715);
        try {
            this.A09.set(false);
            this.A0A = OQu.A03;
            ((AbstractC62613Dx) AbstractC213519w.A0l(this.A00)).A09(new C49605On1(this, 18));
            AbstractC02420Ci.A00(956139705);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-1600342045);
            throw th;
        }
    }

    @Override // X.BTD
    public void AcA(boolean z) {
        if (z || this.A0A.A00.A00 != 4) {
            A00(this, null, null, null, 20, true, false);
        }
    }

    @Override // X.BRG
    public void G8k(@QueryableDataSource$FetchType int i) {
        if (i != 3) {
            String A00 = QueryableDataSource$FetchType.A00(i);
            OQu oQu = this.A0A;
            if (i == 2) {
                A0B(oQu.A00);
                return;
            }
            boolean z = true;
            if (i != 1 && (oQu.A02 != null || oQu.A01 != null)) {
                z = false;
            }
            Long l = oQu.A02;
            Long l2 = oQu.A01;
            AbstractC02420Ci.A05(C0PJ.A0q("MessageListDataSource.LoadMessageList [REQUEST_FETCH(", A00, ")]"), -671780004);
            try {
                A00(this, l, l2, null, 20, z, !z);
                AbstractC02420Ci.A00(1548574140);
            } catch (Throwable th) {
                AbstractC02420Ci.A00(-175644817);
                throw th;
            }
        }
    }

    @Override // X.BTD
    public void GlH(String str) {
        C65054Vlt.A13(str);
        A00(this, null, null, str, 20, true, true);
    }
}
