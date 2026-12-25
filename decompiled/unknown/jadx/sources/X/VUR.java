package X;

import android.app.Application;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.encryptedbackups.nux.viewdata.NuxLoadingViewData;
import com.facebook.odml.ranking.appjob.VmPrefetchLifecycle;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.quicklog.reliability.UserFlowConfig;
import com.facebook.quicklog.reliability.UserFlowLogger;
import com.instagram.filterkit.intf.FilterIds;
import com.meta.mdcore.subscriptionservice.impl.MDCoreSubscriptionServiceImpl;
import com.meta.mdcore.subscriptionservice.impl.MDCoreThreadMetadataSubscriptionImpl;
import dalvik.annotation.optimization.NeverInline;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class VUR extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public VUR(Object obj, int i) {
        super(1);
        this.$t = i;
        this.A00 = obj;
    }

    public static void A00(NuxLoadingViewData nuxLoadingViewData) {
        DR1.A01(NuxLoadingViewData.A00(nuxLoadingViewData), C4NA.A00(524));
        NuxLoadingViewData.A00(nuxLoadingViewData).A03("STATUS_ON_BOARDED");
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        InterfaceC64555Vdf putBoolean;
        EnumC100334yJ enumC100334yJ;
        MDCoreSubscriptionServiceImpl mDCoreSubscriptionServiceImpl;
        Object obj2;
        switch (this.$t) {
            case 0:
                C107100kXb c107100kXb = (C107100kXb) obj;
                C65054Vlt.A13(c107100kXb);
                C116125pa c116125pa = new C116125pa();
                c116125pa.A00 = c107100kXb;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                d6j d6jVar = (d6j) this.A00;
                ((C85658dbv) AbstractC213519w.A0l(d6jVar.A03)).A00.put(Long.valueOf(d6jVar.A04.A02), c116125pa);
                d6jVar.A0B(c116125pa);
                return Unit.INSTANCE;
            case 1:
                C65054Vlt.A13(((NLX) this.A00).A00);
                C5T7 c5t7 = (C5T7) C57822wX.A01(49189);
                putBoolean = C5T7.A03(c5t7).putBoolean(C5T7.A08(c5t7).A00(AnonymousClass000.A00(394)), true);
                break;
            case 2:
                int A00 = AnonymousClass001.A00(obj);
                C41572KwK c41572KwK = (C41572KwK) this.A00;
                FbSharedPreferences A002 = C30021gH.A00(C41572KwK.A05(c41572KwK));
                C21391Aa c21391Aa = AbstractC30081gN.A04;
                if (A002.CF4(c21391Aa, 60) != A00) {
                    C42664Lhh A06 = C41572KwK.A06(c41572KwK);
                    FbUserSession fbUserSession = c41572KwK.A00;
                    if (fbUserSession == null) {
                        AbstractC213519w.A1L();
                        throw C0PS.createAndThrow();
                    }
                    A06.A00(fbUserSession, C30021gH.A00(C41572KwK.A05(c41572KwK)).CF4(c21391Aa, 60), A00);
                    C5NB.A1N(C30021gH.A00(C41572KwK.A05(c41572KwK)), c21391Aa, A00);
                    c41572KwK.A1x();
                }
                return Unit.INSTANCE;
            case 3:
                int A003 = AnonymousClass001.A00(obj);
                C86052diQ c86052diQ = (C86052diQ) this.A00;
                putBoolean = AbstractC213819z.A0F(c86052diQ.A00);
                putBoolean.Fz7(c86052diQ.A01, A003);
                break;
            case 4:
                java.util.Set set = (java.util.Set) obj;
                C65054Vlt.A13(set);
                NuxLoadingViewData nuxLoadingViewData = (NuxLoadingViewData) this.A00;
                boolean A01 = ((C2NV) AbstractC213519w.A0l(nuxLoadingViewData.A0I)).A01();
                String A004 = AbstractC213419v.A00(FilterIds.TOKYO);
                if (A01) {
                    DR1.A01(NuxLoadingViewData.A00(nuxLoadingViewData), "VESTA_HARD_BLOCK");
                    int A04 = (int) ((C2HH) C57822wX.A01(17361)).A04();
                    AbstractC213619x.A1O(nuxLoadingViewData.A0H);
                    UX1.A01(nuxLoadingViewData.A00, new C91127fFS(nuxLoadingViewData, 2), new C58026SiM(nuxLoadingViewData, 2), A04);
                } else {
                    if (((C2HA) AbstractC213519w.A0l(nuxLoadingViewData.A0A)).A05(((C2HB) AbstractC213519w.A0l(nuxLoadingViewData.A02)).A00(), set) && NuxLoadingViewData.A01(nuxLoadingViewData).A0W()) {
                        DR1.A01(NuxLoadingViewData.A00(nuxLoadingViewData), "STATUS_PIN_REMINDER_HIGH_RISK");
                        NuxLoadingViewData.A00(nuxLoadingViewData).A03("STATUS_PIN_REMINDER_HIGH_RISK");
                        enumC100334yJ = EnumC100334yJ.A0B;
                    } else {
                        if (!set.contains(EnumC71894Yqb.A08)) {
                            C3XF A03 = ((C43892Nf) AbstractC213519w.A0l(nuxLoadingViewData.A0B)).A03();
                            if (A03 instanceof C2I1) {
                                switch (((EnumC25848CuL) ((C2I1) A03).A00).ordinal()) {
                                    case 9:
                                        A00(nuxLoadingViewData);
                                        enumC100334yJ = EnumC100334yJ.A02;
                                        break;
                                    case 10:
                                        A00(nuxLoadingViewData);
                                        enumC100334yJ = EnumC100334yJ.A05;
                                        break;
                                    case 11:
                                        A00(nuxLoadingViewData);
                                        enumC100334yJ = EnumC100334yJ.A03;
                                        break;
                                    case 13:
                                        A00(nuxLoadingViewData);
                                        enumC100334yJ = EnumC100334yJ.A04;
                                        break;
                                    case 14:
                                        A00(nuxLoadingViewData);
                                        enumC100334yJ = EnumC100334yJ.A09;
                                        break;
                                    case 15:
                                        A00(nuxLoadingViewData);
                                        enumC100334yJ = EnumC100334yJ.A07;
                                        break;
                                }
                            } else if (!(A03 instanceof C2I0)) {
                                throw AbstractC213519w.A1A();
                            }
                        } else if (!(!AbstractC65056Vlv.A13(EnumC71894Yqb.A00, set).isEmpty())) {
                            C15700sj.A0E(A004, "[noNux] device already onboarded but user don't have any portable recovery method");
                        }
                        DR1.A01(NuxLoadingViewData.A00(nuxLoadingViewData), "ONBOARDED");
                        NuxLoadingViewData.A00(nuxLoadingViewData).A03("STATUS_ON_BOARDED");
                        NuxLoadingViewData.A02(nuxLoadingViewData).A03();
                        enumC100334yJ = EnumC100334yJ.A08;
                    }
                    NuxLoadingViewData.A07(enumC100334yJ, nuxLoadingViewData);
                }
                return Unit.INSTANCE;
            case 5:
                C37281w6 c37281w6 = ((C65163Py) this.A00).A03.A00;
                AbstractC213619x.A1O(c37281w6.A02);
                FbUserSession A0J = C37281w6.A00(c37281w6).A0J();
                Application A005 = AbstractC06760Xh.A00();
                C65054Vlt.A13(A0J);
                DL0.A00(A005, "fb-messenger-secure://encrypted_backup/restore?source=INBOX_BANNER");
                return Unit.INSTANCE;
            case 6:
                long A042 = AnonymousClass001.A04(obj);
                C130096go c130096go = (C130096go) this.A00;
                putBoolean = AbstractC213819z.A0F(c130096go.A03);
                putBoolean.Fz9(c130096go.A04, A042);
                break;
            case 7:
                C36745IoV c36745IoV = (C36745IoV) obj;
                C65054Vlt.A13(c36745IoV);
                C130096go c130096go2 = (C130096go) this.A00;
                UKJ ukj = (UKJ) AbstractC213519w.A0l(c130096go2.A01);
                String str = c36745IoV.A04;
                C64122VRy c64122VRy = new C64122VRy(c36745IoV, c130096go2, 5);
                C65054Vlt.A13(str);
                synchronized (ukj.A01) {
                    if (!ukj.A00) {
                        java.util.Map map = ukj.A02;
                        c64122VRy.invoke(map.get(str));
                        map.remove(str);
                    }
                }
                return Unit.INSTANCE;
            case 8:
                java.util.Set set2 = (java.util.Set) obj;
                C65054Vlt.A13(set2);
                C83861d4L c83861d4L = (C83861d4L) this.A00;
                c83861d4L.A0G = set2;
                InterfaceC64555Vdf A0F = AbstractC213819z.A0F(c83861d4L.A04);
                C21401Ab A0Q = AbstractC166118Or.A0Q(C83861d4L.A0Q, c83861d4L.A02);
                EnumC60754TsC enumC60754TsC = EnumC60754TsC.A03;
                AbstractC213619x.A1M(A0F.putBoolean(A0Q, set2.contains(enumC60754TsC)), AbstractC166118Or.A0Q(C83861d4L.A0R, c83861d4L.A02), set2.contains(EnumC60754TsC.A04));
                C98249hc1 A006 = C98249hc1.A00();
                boolean contains = set2.contains(enumC60754TsC);
                C84450dHE c84450dHE = new C84450dHE();
                c84450dHE.A00 = contains;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A006.A05(c84450dHE);
                return Unit.INSTANCE;
            case 9:
                String A0w = AbstractC23093Bab.A0w(obj);
                C5Pk A012 = ((C106035Pi) AbstractC213519w.A0l(((OW0) this.A00).A07)).A01("unknown");
                if (A012 != null && (mDCoreSubscriptionServiceImpl = A012.A04) != null) {
                    C6RK DfU = mDCoreSubscriptionServiceImpl.A04.DfU(A0w);
                    if (DfU != null && (obj2 = DfU.A04) != null) {
                        return obj2;
                    }
                    C6RK A0D = mDCoreSubscriptionServiceImpl.A05.A0D(A0w);
                    if (A0D != null) {
                        return A0D.A04;
                    }
                }
                return null;
            case 10:
                ((C7X8) this.A00).A0B(new C190599aK(null, null, null, null, null, AbstractC57875Sfu.A0u(obj), 0L));
                return Unit.INSTANCE;
            case 11:
                InterfaceC64555Vdf interfaceC64555Vdf = (InterfaceC64555Vdf) obj;
                C65054Vlt.A13(interfaceC64555Vdf);
                interfaceC64555Vdf.putBoolean((C21391Aa) this.A00, true);
                return Unit.INSTANCE;
            case 12:
                TXH txh = (TXH) this.A00;
                XVw xVw = txh.A02;
                FbUserSession fbUserSession2 = txh.A00;
                C65054Vlt.A13(fbUserSession2);
                AbstractC213719y.A0R(xVw.A01.A00).putBoolean(C5NB.A0d(fbUserSession2).A00(AbstractC65047Vll.A00(800)), true).commitImmediately();
                txh.A04.invoke();
                return Unit.INSTANCE;
            case 13:
                FbUserSession fbUserSession3 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession3);
                VmPrefetchLifecycle vmPrefetchLifecycle = (VmPrefetchLifecycle) this.A00;
                C58122x2 c58122x2 = (C58122x2) vmPrefetchLifecycle.A0F.DrS();
                C65054Vlt.A0r(c58122x2);
                java.util.Set set3 = vmPrefetchLifecycle.A0G;
                InterfaceC14330qM A0L = AbstractC57877Sfw.A0L(vmPrefetchLifecycle.A09);
                C39817KEg c39817KEg = new C39817KEg(vmPrefetchLifecycle, 34);
                C65054Vlt.A14(c58122x2);
                C61453U9r c61453U9r = new C61453U9r();
                c61453U9r.A00 = fbUserSession3;
                c61453U9r.A01 = c58122x2;
                c61453U9r.A04 = set3;
                c61453U9r.A02 = A0L;
                c61453U9r.A05 = c39817KEg;
                c61453U9r.A03 = AbstractC213519w.A11();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c61453U9r;
            case 14:
                ULS uls = ((CLV) this.A00).A06;
                if (uls != null && !uls.A00) {
                    C26804Dez c26804Dez = uls.A02;
                    UJZ ujz = c26804Dez.A04;
                    long generateNewFlowId = ((UserFlowLogger) AbstractC213519w.A0l(ujz.A01)).generateNewFlowId(231347996);
                    ujz.A00 = Long.valueOf(generateNewFlowId);
                    C13Y c13y = ujz.A01;
                    ((UserFlowLogger) AbstractC213519w.A0l(c13y)).flowStartIfNotOngoing(generateNewFlowId, new UserFlowConfig("THREAD_BIG_CARD", false));
                    Long l = ujz.A00;
                    if (l != null) {
                        long longValue = l.longValue();
                        ((UserFlowLogger) AbstractC213519w.A0l(c13y)).flowMarkPoint(longValue, "THREAD_BIG_CARD_IMPRESSION");
                        ((UserFlowLogger) AbstractC213519w.A0l(c13y)).flowEndSuccess(longValue);
                        ujz.A00 = null;
                    }
                    if (uls.A03) {
                        AMO amo = uls.A01;
                        FbUserSession fbUserSession4 = c26804Dez.A00;
                        C65054Vlt.A17(fbUserSession4, 0);
                        Long A013 = AMO.A01(amo);
                        if (A013 != null) {
                            AMO.A00(amo).flowMarkPoint(A013.longValue(), "BIG_CARD_SHOWN");
                        }
                        AMO.A03(EnumC60868Tu5.BIG_CARD_SHOWN, fbUserSession4, amo);
                    }
                    uls.A00 = true;
                }
                return Unit.INSTANCE;
            default:
                MDCoreThreadMetadataSubscriptionImpl mDCoreThreadMetadataSubscriptionImpl = (MDCoreThreadMetadataSubscriptionImpl) this.A00;
                C6RK DfU2 = mDCoreThreadMetadataSubscriptionImpl.A05.DfU(mDCoreThreadMetadataSubscriptionImpl.A09);
                Object obj3 = DfU2 != null ? DfU2.A04 : null;
                if (obj3 != null) {
                    obj = obj3;
                }
                mDCoreThreadMetadataSubscriptionImpl.A0M = obj;
                mDCoreThreadMetadataSubscriptionImpl.A08.Fkx(obj, mDCoreThreadMetadataSubscriptionImpl.A0N);
                return Unit.INSTANCE;
        }
        putBoolean.commit();
        return Unit.INSTANCE;
    }
}
