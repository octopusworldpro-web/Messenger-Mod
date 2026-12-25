package X;

import android.os.Handler;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.modularsync.repository.messagelist.impl.AppMessageListRepositoryImpl;
import com.facebook.messaging.modularsync.repository.messagelist.impl.AppMessageListRepositoryImpl$subscribe$job$1;
import com.facebook.messenger.platform_logger.MPLTracker;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.e2ee.messagelist.events.MDCoreE2eeMessageListDataSourceInit;
import com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.e2ee.messagelist.events.MDCoreMessageListPaginationFetchSource;
import com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.messagelist.events.MDCoreMessageListUnsubscribedEvent;
import com.facebook.xapp.messaging.pre.tracer.PRETracerKt;
import com.facebook.xapp.messaging.threadview.loader.mailbox.datasource.key.MailboxThreadSourceKey;
import java.util.Collection;
import java.util.Iterator;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicReference;
import redex.C$StoreFenceHelper;

/* renamed from: X.NaQ, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46792NaQ extends AbstractC152817k0 {
    public Handler A00;
    public FbUserSession A01;
    public C13Y A02;
    public C13Y A03;
    public C13Y A04;
    public OQu A05;
    public MailboxThreadSourceKey A06;
    public C0T4 A07;
    public boolean A08;
    public boolean A09;
    public volatile long A0A;

    public static final InterfaceC14320qL A00(C46792NaQ c46792NaQ) {
        return (InterfaceC14320qL) AbstractC213519w.A0l(c46792NaQ.A02);
    }

    public static final void A01(C46792NaQ c46792NaQ) {
        AppMessageListRepositoryImpl appMessageListRepositoryImpl = (AppMessageListRepositoryImpl) AbstractC213519w.A0l(c46792NaQ.A03);
        MailboxThreadSourceKey mailboxThreadSourceKey = c46792NaQ.A06;
        C80154byp c80154byp = new C80154byp(c46792NaQ, 1);
        C65054Vlt.A17(mailboxThreadSourceKey, 0);
        C48131NyT c48131NyT = (C48131NyT) appMessageListRepositoryImpl.A0D.get(mailboxThreadSourceKey);
        C1LZ c1lz = C1LZ.A03;
        c1lz.d("AppMessageListRepositoryImpl", AbstractC213719y.A0u(", subscriptionExists=", AnonymousClass001.A0v(mailboxThreadSourceKey, "[LoadMoreTrace] paginateMessagesBefore: key="), AnonymousClass002.A10(c48131NyT)));
        if (c48131NyT != null) {
            c48131NyT.A02.Ftc(c80154byp);
        } else {
            c1lz.w("AppMessageListRepositoryImpl", AnonymousClass001.A0k(", cannot paginate", AnonymousClass001.A0v(mailboxThreadSourceKey, "No subscription for key=")));
            c80154byp.invoke(new C48583OFp(C0PC.A0Y, null, false));
        }
    }

    public static final void A02(final C46792NaQ c46792NaQ) {
        if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36320416737804412L)) {
            ((Executor) c46792NaQ.A07.getValue()).execute(new Runnable() { // from class: X.P2v
                public static final String __redex_internal_original_name = "MDCoreMessageListDataSource$paginateOlderOffMainIfEnabled$1";

                @Override // java.lang.Runnable
                public final void run() {
                    C46792NaQ.A01(C46792NaQ.this);
                }
            });
        } else {
            A01(c46792NaQ);
        }
    }

    public static final void A03(C46792NaQ c46792NaQ, OQu oQu) {
        if (C65054Vlt.areEqual(c46792NaQ.A05, OQu.A03)) {
            C22981Hk A0U = AbstractC45134MnD.A0U(c46792NaQ.A04);
            int A07 = AbstractC166108Oq.A07(c46792NaQ.A06.A00);
            C8GR c8gr = oQu.A00.A04;
            Integer valueOf = c8gr != null ? Integer.valueOf(c8gr.getCount()) : null;
            MDCoreE2eeMessageListDataSourceInit mDCoreE2eeMessageListDataSourceInit = new MDCoreE2eeMessageListDataSourceInit("mdcore/e2ee/datasource/init", C0PC.A01);
            mDCoreE2eeMessageListDataSourceInit.A00 = A07;
            mDCoreE2eeMessageListDataSourceInit.A01 = valueOf;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            PRETracerKt.A02(mDCoreE2eeMessageListDataSourceInit, A0U);
        }
        c46792NaQ.A05 = oQu;
    }

    public static final void A04(C46792NaQ c46792NaQ, C48583OFp c48583OFp, boolean z) {
        String str;
        int A07 = AbstractC166108Oq.A07(c46792NaQ.A06.A00);
        Integer num = c48583OFp.A01;
        String str2 = num != null ? 1 - num.intValue() != 0 ? "disk" : "network" : null;
        switch (c48583OFp.A00.intValue()) {
            case 0:
                str = "success";
                break;
            case 1:
                str = "no_more_messages_from_server";
                break;
            case 2:
                str = "empty_cursor";
                break;
            case 3:
                str = "null_message_list";
                break;
            default:
                str = "cancelled";
                break;
        }
        MDCoreMessageListPaginationFetchSource mDCoreMessageListPaginationFetchSource = new MDCoreMessageListPaginationFetchSource("mdcore/messagelist/pagination_fetch_source");
        mDCoreMessageListPaginationFetchSource.A00 = A07;
        mDCoreMessageListPaginationFetchSource.A03 = z;
        mDCoreMessageListPaginationFetchSource.A02 = str2;
        mDCoreMessageListPaginationFetchSource.A01 = str;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        FbUserSession fbUserSession = c46792NaQ.A01;
        C65054Vlt.A14(fbUserSession);
        C2PH c2ph = (C2PH) C2PF.A01.get(((FbUserSessionImpl) fbUserSession).A02);
        if (c2ph != null) {
            c2ph.A01.Fyc(mDCoreMessageListPaginationFetchSource);
        }
    }

    private final void A05(String str, boolean z) {
        boolean z2;
        C48088Nxm c48088Nxm;
        AppMessageListRepositoryImpl appMessageListRepositoryImpl = (AppMessageListRepositoryImpl) AbstractC213519w.A0l(this.A03);
        MailboxThreadSourceKey mailboxThreadSourceKey = this.A06;
        boolean z3 = this.A08;
        C49820OrS c49820OrS = new C49820OrS(this);
        C65054Vlt.A13(mailboxThreadSourceKey);
        ConcurrentHashMap concurrentHashMap = appMessageListRepositoryImpl.A0C;
        C3F6 c3f6 = (C3F6) concurrentHashMap.remove(mailboxThreadSourceKey);
        AppMessageListRepositoryImpl.ConcurrentEnricher concurrentEnricher = null;
        if (c3f6 != null) {
            c3f6.Aa3(null);
        }
        ConcurrentHashMap concurrentHashMap2 = appMessageListRepositoryImpl.A0D;
        C48131NyT c48131NyT = (C48131NyT) concurrentHashMap2.remove(mailboxThreadSourceKey);
        if (c48131NyT != null) {
            c48131NyT.A00.A00();
            c48131NyT.A03.Gkq();
            c48131NyT.A01.Gkq();
            c48131NyT.A02.cleanup();
        }
        U4V u4v = (U4V) appMessageListRepositoryImpl.A09.remove(mailboxThreadSourceKey);
        if (u4v != null) {
            u4v.A00();
        }
        ThreadKey threadKey = mailboxThreadSourceKey.A00;
        int A07 = AbstractC166108Oq.A07(threadKey);
        java.util.Set A15 = AbstractC45133MnC.A15(concurrentHashMap2);
        if (!(A15 instanceof Collection) || !A15.isEmpty()) {
            Iterator it = A15.iterator();
            while (it.hasNext()) {
                if (((MailboxThreadSourceKey) it.next()).A00.equals(threadKey)) {
                    z2 = true;
                    break;
                }
            }
        }
        z2 = false;
        if (threadKey.A06 == EnumC44622Qi.A03) {
            C48810OQm c48810OQm = (C48810OQm) AbstractC213519w.A0l(appMessageListRepositoryImpl.A02);
            synchronized (c48810OQm) {
                String str2 = ((FbUserSessionImpl) c48810OQm.A00).A02;
                long incrementAndGet = c48810OQm.A01.incrementAndGet();
                C48254O1z c48254O1z = new C48254O1z();
                c48254O1z.A02 = str2;
                c48254O1z.A01 = mailboxThreadSourceKey;
                c48254O1z.A00 = incrementAndGet;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C190599aK.A08.incrementAndGet();
                C49440OkA c49440OkA = new C49440OkA();
                c49440OkA.A00 = c48254O1z;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                InterfaceC23883BqS interfaceC23883BqS = c48810OQm.A02;
                InterfaceC23883BqS interfaceC23883BqS2 = (InterfaceC23883BqS) AbstractC27621Dw1.A0U(mailboxThreadSourceKey, interfaceC23883BqS);
                if (interfaceC23883BqS2 != null) {
                    AbstractC27617Dvx.A1K(interfaceC23883BqS2, null, c49440OkA);
                } else {
                    interfaceC23883BqS.GXE(AbstractC27621Dw1.A0c(mailboxThreadSourceKey, AbstractC23093Bab.A17(c49440OkA), AbstractC27618Dvy.A1B(interfaceC23883BqS)));
                }
                c48088Nxm = new C48088Nxm();
                c48088Nxm.A00 = c48254O1z;
                c48088Nxm.A01 = c48810OQm;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            }
        } else {
            c48088Nxm = null;
        }
        AtomicReference atomicReference = new AtomicReference("");
        C80142byd c80142byd = new C80142byd(threadKey, c48088Nxm, appMessageListRepositoryImpl, c49820OrS, atomicReference, A07, 0, z3);
        if (threadKey.A13() && AbstractC213719y.A1Z(appMessageListRepositoryImpl.A0E)) {
            InterfaceC27704DxS interfaceC27704DxS = appMessageListRepositoryImpl.A0L;
            C65054Vlt.A13(interfaceC27704DxS);
            concurrentEnricher = new AppMessageListRepositoryImpl.ConcurrentEnricher();
            concurrentEnricher.A00 = C1FN.A05(new C50627PGn(c80142byd, concurrentEnricher, (C4I3) null, 11), interfaceC27704DxS);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        }
        C22641Fz A05 = C1FN.A05(new AppMessageListRepositoryImpl$subscribe$job$1(threadKey, c48088Nxm, concurrentEnricher, appMessageListRepositoryImpl, c49820OrS, mailboxThreadSourceKey, str, atomicReference, null, c80142byd, A07, z3, z, z2), appMessageListRepositoryImpl.A0L);
        if (concurrentEnricher != null) {
            A05.EMo(new C50797PNp(concurrentEnricher, 2));
        }
        concurrentHashMap.put(mailboxThreadSourceKey, A05);
    }

    @Override // X.C7X8
    public void A0C() {
        C1LZ c1lz = C1LZ.A03;
        ThreadKey threadKey = this.A06.A00;
        c1lz.d("MDCoreMessageListDataSource", AbstractC213719y.A0u(", enableArmadilloGroupFeature=", AnonymousClass001.A0v(threadKey, "start called, threadKey="), this.A08));
        C22981Hk A0U = AbstractC45134MnD.A0U(this.A04);
        int A07 = AbstractC166108Oq.A07(threadKey);
        MDCoreE2eeMessageListDataSourceInit mDCoreE2eeMessageListDataSourceInit = new MDCoreE2eeMessageListDataSourceInit("mdcore/e2ee/datasource/init", C0PC.A00);
        mDCoreE2eeMessageListDataSourceInit.A00 = A07;
        mDCoreE2eeMessageListDataSourceInit.A01 = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        PRETracerKt.A02(mDCoreE2eeMessageListDataSourceInit, A0U);
        A05(null, false);
    }

    @Override // X.C7X8
    public void A0D() {
        this.A00.removeCallbacksAndMessages(null);
        AppMessageListRepositoryImpl appMessageListRepositoryImpl = (AppMessageListRepositoryImpl) AbstractC213519w.A0l(this.A03);
        MailboxThreadSourceKey mailboxThreadSourceKey = this.A06;
        C65054Vlt.A13(mailboxThreadSourceKey);
        ConcurrentHashMap concurrentHashMap = appMessageListRepositoryImpl.A0C;
        AbstractC27619Dvz.A17(concurrentHashMap.remove(mailboxThreadSourceKey));
        ConcurrentHashMap concurrentHashMap2 = appMessageListRepositoryImpl.A0D;
        C48131NyT c48131NyT = (C48131NyT) concurrentHashMap2.remove(mailboxThreadSourceKey);
        if (c48131NyT != null) {
            c48131NyT.A00.A00();
            c48131NyT.A03.Gkq();
            c48131NyT.A01.Gkq();
            c48131NyT.A02.cleanup();
        }
        U4V u4v = (U4V) appMessageListRepositoryImpl.A09.remove(mailboxThreadSourceKey);
        if (u4v != null) {
            u4v.A00();
        }
        C48810OQm c48810OQm = (C48810OQm) AbstractC213519w.A0l(appMessageListRepositoryImpl.A02);
        synchronized (c48810OQm) {
            InterfaceC23883BqS interfaceC23883BqS = c48810OQm.A02;
            InterfaceC23883BqS interfaceC23883BqS2 = (InterfaceC23883BqS) AbstractC27621Dw1.A0U(mailboxThreadSourceKey, interfaceC23883BqS);
            if (interfaceC23883BqS2 != null) {
                C48254O1z C2I = ((InterfaceC50931PSu) interfaceC23883BqS2.getValue()).C2I();
                C190599aK.A08.incrementAndGet();
                AbstractC27617Dvx.A1K(interfaceC23883BqS2, null, new C49441OkB(C2I, EnumC47492Nnv.A02));
                interfaceC23883BqS.GXE(AbstractC45141MnL.A0H(mailboxThreadSourceKey, AbstractC27618Dvy.A1B(interfaceC23883BqS)));
            }
        }
        ThreadKey threadKey = mailboxThreadSourceKey.A00;
        java.util.Set A15 = AbstractC45133MnC.A15(concurrentHashMap);
        if (!(A15 instanceof Collection) || !A15.isEmpty()) {
            Iterator it = A15.iterator();
            while (it.hasNext()) {
                if (((MailboxThreadSourceKey) it.next()).A00.equals(threadKey)) {
                    return;
                }
            }
        }
        java.util.Set A152 = AbstractC45133MnC.A15(concurrentHashMap2);
        if (!(A152 instanceof Collection) || !A152.isEmpty()) {
            Iterator it2 = A152.iterator();
            while (it2.hasNext()) {
                if (((MailboxThreadSourceKey) it2.next()).A00.equals(threadKey)) {
                    return;
                }
            }
        }
        C22981Hk A0U = AbstractC45134MnD.A0U(appMessageListRepositoryImpl.A08);
        int A07 = AbstractC166108Oq.A07(threadKey);
        MDCoreMessageListUnsubscribedEvent mDCoreMessageListUnsubscribedEvent = new MDCoreMessageListUnsubscribedEvent("mdcore/repository/message_list_unsubscribed");
        mDCoreMessageListUnsubscribedEvent.A00 = A07;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        PRETracerKt.A02(mDCoreMessageListUnsubscribedEvent, A0U);
    }

    @Override // X.BTD
    public void AcA(boolean z) {
        C50032OvH c50032OvH;
        C1LZ c1lz = C1LZ.A03;
        MailboxThreadSourceKey mailboxThreadSourceKey = this.A06;
        c1lz.d("MDCoreMessageListDataSource", AnonymousClass002.A0M(mailboxThreadSourceKey.A00, ", threadKey=", AbstractC213619x.A0k("clearAnchoredMessageId called with forceClear=", z)));
        if (z || (this.A09 && this.A05.A00.A00 != 4)) {
            this.A00.removeCallbacksAndMessages(null);
            this.A0A = 1000L;
            if (this.A09 || !MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36321365908210750L)) {
                this.A09 = false;
                if (super.A00.size() == 0 && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36320416735838325L)) {
                    return;
                }
                A05(null, true);
                return;
            }
            C48131NyT c48131NyT = (C48131NyT) ((AppMessageListRepositoryImpl) AbstractC213519w.A0l(this.A03)).A0D.get(mailboxThreadSourceKey);
            if (c48131NyT != null) {
                InterfaceC50977PUp interfaceC50977PUp = c48131NyT.A03;
                if (!(interfaceC50977PUp instanceof C50032OvH) || (c50032OvH = (C50032OvH) interfaceC50977PUp) == null) {
                    return;
                }
                C57893SgD c57893SgD = new C57893SgD(c48131NyT, 13);
                synchronized (c50032OvH) {
                    if (c50032OvH.A01 >= 0 && c50032OvH.A03 > 20) {
                        c50032OvH.A03 = Math.min(20, c50032OvH.A05.size());
                        c57893SgD.invoke();
                        C50032OvH.A00(c50032OvH);
                    }
                }
            }
        }
    }

    @Override // X.BRG
    public void G8k(int i) {
        InterfaceC64517Vd2 interfaceC64517Vd2;
        C1LZ c1lz = C1LZ.A03;
        MailboxThreadSourceKey mailboxThreadSourceKey = this.A06;
        c1lz.d("MDCoreMessageListDataSource", AnonymousClass002.A0M(mailboxThreadSourceKey.A00, ", threadKey=", AnonymousClass001.A0u(i, "[LoadMoreTrace] requestFetch type=")));
        if (i != 0) {
            if (i == 1) {
                MPLTracker.queryStarted("thread_view", A00(this).now());
                A02(this);
                return;
            } else {
                if (i != 3) {
                    A0B(this.A05.A00);
                    return;
                }
                return;
            }
        }
        MPLTracker.queryStarted("thread_view", A00(this).now());
        AppMessageListRepositoryImpl appMessageListRepositoryImpl = (AppMessageListRepositoryImpl) AbstractC213519w.A0l(this.A03);
        C80154byp c80154byp = new C80154byp(this, 2);
        C48131NyT c48131NyT = (C48131NyT) appMessageListRepositoryImpl.A0D.get(mailboxThreadSourceKey);
        if (c48131NyT == null || (interfaceC64517Vd2 = c48131NyT.A02) == null) {
            c1lz.w("AppMessageListRepositoryImpl", AnonymousClass001.A0k(", cannot paginate", AnonymousClass001.A0v(mailboxThreadSourceKey, "No subscription for key=")));
        } else {
            interfaceC64517Vd2.Ftb(c80154byp);
        }
    }

    @Override // X.BTD
    public void GlH(String str) {
        C65054Vlt.A17(str, 0);
        C1LZ.A03.d("MDCoreMessageListDataSource", AnonymousClass002.A0M(this.A06.A00, ", threadKey=", AnonymousClass001.A0y("updateAnchoredMessageId called, messageId=", str)));
        this.A09 = true;
        A05(str, false);
    }
}
