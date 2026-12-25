package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.quicksnap.repository.consumption.MsgrQuicksnapConsumptionRepositoryImpl;
import com.facebook.messaging.quicksnap.worker.viewersync.MsgrQuicksnapMarkSeenSyncWorker;
import com.facebook.messaging.quicksnap.worker.viewersync.MsgrQuicksnapReactSyncWorker;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.Unit;

/* renamed from: X.89N, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C89N extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;
    public final Object A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C89N(MsgrQuicksnapConsumptionRepositoryImpl msgrQuicksnapConsumptionRepositoryImpl, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A03 = msgrQuicksnapConsumptionRepositoryImpl;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        MsgrQuicksnapConsumptionRepositoryImpl msgrQuicksnapConsumptionRepositoryImpl;
        int i;
        switch (this.$t) {
            case 0:
                msgrQuicksnapConsumptionRepositoryImpl = (MsgrQuicksnapConsumptionRepositoryImpl) this.A03;
                i = 0;
                break;
            case 1:
                msgrQuicksnapConsumptionRepositoryImpl = (MsgrQuicksnapConsumptionRepositoryImpl) this.A03;
                i = 1;
                break;
            default:
                return new C89N((FbUserSession) this.A01, (ThreadKey) this.A03, (C194479hO) this.A02, c4i3);
        }
        return new C89N(msgrQuicksnapConsumptionRepositoryImpl, c4i3, i);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        C4I3 c4i3;
        MsgrQuicksnapConsumptionRepositoryImpl msgrQuicksnapConsumptionRepositoryImpl;
        int i;
        C89N c89n;
        switch (this.$t) {
            case 0:
                c4i3 = (C4I3) obj2;
                msgrQuicksnapConsumptionRepositoryImpl = (MsgrQuicksnapConsumptionRepositoryImpl) this.A03;
                i = 0;
                c89n = new C89N(msgrQuicksnapConsumptionRepositoryImpl, c4i3, i);
                break;
            case 1:
                c4i3 = (C4I3) obj2;
                msgrQuicksnapConsumptionRepositoryImpl = (MsgrQuicksnapConsumptionRepositoryImpl) this.A03;
                i = 1;
                c89n = new C89N(msgrQuicksnapConsumptionRepositoryImpl, c4i3, i);
                break;
            default:
                c89n = (C89N) C5N9.A19(obj2, obj, this);
                break;
        }
        return c89n.invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r8v4, types: [java.util.Map] */
    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        C6ZJ A02;
        LinkedHashMap linkedHashMap;
        C6ZJ A022;
        Object obj2 = obj;
        switch (this.$t) {
            case 0:
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                if (this.A00 != 0) {
                    A022 = (C6ZJ) this.A02;
                    AnonymousClass054.A01(obj2);
                } else {
                    AnonymousClass054.A01(obj2);
                    MsgrQuicksnapConsumptionRepositoryImpl msgrQuicksnapConsumptionRepositoryImpl = (MsgrQuicksnapConsumptionRepositoryImpl) this.A03;
                    List A0G = MsgrQuicksnapConsumptionRepositoryImpl.A00(msgrQuicksnapConsumptionRepositoryImpl).A0G();
                    if (!A0G.isEmpty()) {
                        A022 = C6ZJ.A02();
                        C3F4 A08 = C1EJ.A08();
                        C32284Gsa c32284Gsa = new C32284Gsa(A0G, A022, msgrQuicksnapConsumptionRepositoryImpl, null, 26);
                        this.A01 = null;
                        this.A02 = A022;
                        this.A00 = 1;
                        obj2 = C1FN.A00(this, A08, c32284Gsa);
                        if (obj2 == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    }
                }
                List list = (List) obj2;
                if (!list.isEmpty()) {
                    MsgrQuicksnapConsumptionRepositoryImpl msgrQuicksnapConsumptionRepositoryImpl2 = (MsgrQuicksnapConsumptionRepositoryImpl) this.A03;
                    LinkedHashMap A0F = MsgrQuicksnapConsumptionRepositoryImpl.A00(msgrQuicksnapConsumptionRepositoryImpl2).A0F(list);
                    LinkedHashMap A11 = AbstractC213519w.A11();
                    for (Object obj3 : list) {
                        ((List) C5NC.A0a(A0F.get(obj3), A11)).add(obj3);
                    }
                    boolean A0V = MsgrQuicksnapConsumptionRepositoryImpl.A0V(msgrQuicksnapConsumptionRepositoryImpl2);
                    long A04 = MobileConfigUnsafeContext.A04(C59412zN.A04(), 72625534752524848L);
                    if (A04 <= 0) {
                        Iterator A17 = AnonymousClass001.A17(A11);
                        while (A17.hasNext()) {
                            Map.Entry A1B = AnonymousClass001.A1B(A17);
                            String str = (String) A1B.getKey();
                            List list2 = (List) A1B.getValue();
                            MsgrQuicksnapConsumptionRepositoryImpl.A00(msgrQuicksnapConsumptionRepositoryImpl2).A0N(list2);
                            String str2 = ((FbUserSessionImpl) msgrQuicksnapConsumptionRepositoryImpl2.A0A).A02;
                            C65054Vlt.A13(A022);
                            if (!list2.isEmpty()) {
                                XQD.A01(A022, MsgrQuicksnapMarkSeenSyncWorker.class, str2, "msgr_quicksnap_mark_seen_sync_work", AbstractC65056Vlv.A0u(list2, 50), new C64216VVp(str, 2), A0V);
                            }
                            MsgrQuicksnapConsumptionRepositoryImpl.A0Q(msgrQuicksnapConsumptionRepositoryImpl2, list2);
                        }
                        break;
                    } else {
                        MsgrQuicksnapConsumptionRepositoryImpl.A00(msgrQuicksnapConsumptionRepositoryImpl2).A0N(list);
                        try {
                            ((C68658XWj) AbstractC213519w.A0l(msgrQuicksnapConsumptionRepositoryImpl2.A0T)).A04(list, A04);
                            MsgrQuicksnapConsumptionRepositoryImpl.A0Q(msgrQuicksnapConsumptionRepositoryImpl2, list);
                            break;
                        } catch (Exception e) {
                            if (e instanceof CancellationException) {
                                throw e;
                            }
                            C15700sj.A0H("MsgrQuicksnapConsumptionRepositoryImpl", "Failed to hand the seen sweep to the viewer-sync job", e);
                            C6Ii A00 = MsgrQuicksnapConsumptionRepositoryImpl.A00(msgrQuicksnapConsumptionRepositoryImpl2);
                            Iterator it = list.iterator();
                            while (it.hasNext()) {
                                A00.A0K(AnonymousClass001.A0p(it));
                            }
                            break;
                        }
                    }
                }
                break;
            case 1:
                EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                java.util.Map map = null;
                if (this.A00 != 0) {
                    A02 = (C6ZJ) this.A02;
                    ?? r8 = (java.util.Map) this.A01;
                    AnonymousClass054.A01(obj2);
                    linkedHashMap = r8;
                } else {
                    AnonymousClass054.A01(obj2);
                    MsgrQuicksnapConsumptionRepositoryImpl msgrQuicksnapConsumptionRepositoryImpl3 = (MsgrQuicksnapConsumptionRepositoryImpl) this.A03;
                    LinkedHashMap A0E = MsgrQuicksnapConsumptionRepositoryImpl.A00(msgrQuicksnapConsumptionRepositoryImpl3).A0E();
                    if (!A0E.isEmpty()) {
                        A02 = C6ZJ.A02();
                        C3F4 A082 = C1EJ.A08();
                        C32284Gsa c32284Gsa2 = new C32284Gsa(A0E, A02, msgrQuicksnapConsumptionRepositoryImpl3, null, 27);
                        this.A01 = A0E;
                        this.A02 = A02;
                        this.A00 = 1;
                        obj2 = C1FN.A00(this, A082, c32284Gsa2);
                        linkedHashMap = A0E;
                        if (obj2 == enumC23891Lj2) {
                            return enumC23891Lj2;
                        }
                    }
                }
                List list3 = (List) obj2;
                if (!list3.isEmpty()) {
                    LinkedHashMap A112 = AbstractC213519w.A11();
                    Iterator A19 = AnonymousClass001.A19(linkedHashMap);
                    while (A19.hasNext()) {
                        Map.Entry A1B2 = AnonymousClass001.A1B(A19);
                        if (list3.contains(A1B2.getKey())) {
                            AnonymousClass002.A0r(A112, A1B2);
                        }
                    }
                    MsgrQuicksnapConsumptionRepositoryImpl msgrQuicksnapConsumptionRepositoryImpl4 = (MsgrQuicksnapConsumptionRepositoryImpl) this.A03;
                    MsgrQuicksnapConsumptionRepositoryImpl.A00(msgrQuicksnapConsumptionRepositoryImpl4).A0L(list3);
                    if (MobileConfigUnsafeContext.A0C(MsgrQuicksnapConsumptionRepositoryImpl.A09(msgrQuicksnapConsumptionRepositoryImpl4), 72341435566793463L)) {
                        C6Ii A002 = MsgrQuicksnapConsumptionRepositoryImpl.A00(msgrQuicksnapConsumptionRepositoryImpl4);
                        synchronized (A002.A06) {
                            ArrayList A113 = AnonymousClass001.A11();
                            Iterator it2 = list3.iterator();
                            while (it2.hasNext()) {
                                String A0p = AnonymousClass001.A0p(it2);
                                C02460Cn c02460Cn = (C02460Cn) A002.A08.get(A0p);
                                C02460Cn A003 = c02460Cn != null ? C02460Cn.A00(A0p, c02460Cn.second) : null;
                                if (A003 != null) {
                                    A113.add(A003);
                                }
                            }
                            map = AbstractC45141MnL.A0E(A113);
                        }
                    }
                    boolean A0V2 = MsgrQuicksnapConsumptionRepositoryImpl.A0V(msgrQuicksnapConsumptionRepositoryImpl4);
                    long A042 = MobileConfigUnsafeContext.A04(C59412zN.A04(), 72625534752524848L);
                    if (A042 > 0) {
                        try {
                            ((C68658XWj) AbstractC213519w.A0l(msgrQuicksnapConsumptionRepositoryImpl4.A0T)).A02(A042, A112);
                        } catch (Exception e2) {
                            if (e2 instanceof CancellationException) {
                                throw e2;
                            }
                            C15700sj.A0H("MsgrQuicksnapConsumptionRepositoryImpl", "Failed to hand the reaction sweep to the viewer-sync job", e2);
                            C6Ii A004 = MsgrQuicksnapConsumptionRepositoryImpl.A00(msgrQuicksnapConsumptionRepositoryImpl4);
                            Iterator it3 = list3.iterator();
                            while (it3.hasNext()) {
                                A004.A0J(AnonymousClass001.A0p(it3));
                            }
                            break;
                        }
                    } else {
                        String str3 = ((FbUserSessionImpl) msgrQuicksnapConsumptionRepositoryImpl4.A0A).A02;
                        C65054Vlt.A13(A02);
                        if (!A112.isEmpty()) {
                            XQD.A01(A02, MsgrQuicksnapReactSyncWorker.class, str3, "msgr_quicksnap_react_sync_work", AbstractC65056Vlv.A0u(AbstractC65056Vlv.A19(A112.entrySet()), map == null ? 50 : 25), new C80211bzm(map, 4), A0V2);
                        }
                    }
                    MsgrQuicksnapConsumptionRepositoryImpl.A0Q(msgrQuicksnapConsumptionRepositoryImpl4, list3);
                    break;
                }
                break;
            default:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj2);
                C57822wX.A01(49271);
                FbUserSession fbUserSession = (FbUserSession) this.A01;
                C194479hO c194479hO = (C194479hO) this.A02;
                Integer num = c194479hO.A08;
                if (MobileConfigUnsafeContext.A0A(C59152yt.A0A, AbstractC213619x.A0B(fbUserSession), 72342436269993102L) && num == C0PC.A01) {
                    InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(3567));
                    if (A5e.isSampled()) {
                        A5e.AA7("suggested_message_info_suggestion_id", c194479hO.A0F);
                        A5e.A8i("suggested_message_info_pill_postition", AbstractC213519w.A0j(c194479hO.A00));
                        A5e.Eg3();
                        break;
                    }
                }
                break;
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C89N(FbUserSession fbUserSession, ThreadKey threadKey, C194479hO c194479hO, C4I3 c4i3) {
        super(2, c4i3);
        this.$t = 2;
        this.A01 = fbUserSession;
        this.A02 = c194479hO;
        this.A03 = threadKey;
    }
}
