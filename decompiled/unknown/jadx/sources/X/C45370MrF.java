package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.interstitial.triggers.InterstitialTrigger;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.muteng.scheduler.DefaultMutationEngineScheduler;
import com.facebook.quickpromotion.model.QuickPromotionDefinition;
import com.facebook.quickpromotion.ondemand.OnDemandControllerManager;
import com.meta.mdcore.persistence.database.MDCoreDao;
import com.meta.mdcore.persistence.impl.MDCoreAuthoritativeStoreImpl;
import com.meta.mdcore.subscriptionservice.impl.MDCoreThreadListPrefetcherImpl;
import com.meta.mdcore.subscriptionservice.impl.MDCoreThreadListSyncGroupPager;
import java.util.AbstractMap;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;

/* renamed from: X.MrF, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45370MrF extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t = 3;
    public int A00;
    public Object A01;
    public Object A02;
    public Object A03;
    public Object A04;
    public Object A05;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C45370MrF(C126026Tj c126026Tj, C126056Tm c126056Tm, MDCoreAuthoritativeStoreImpl mDCoreAuthoritativeStoreImpl, C4I3 c4i3, byte[] bArr) {
        super(2, c4i3);
        this.A05 = mDCoreAuthoritativeStoreImpl;
        this.A03 = c126056Tm;
        this.A02 = c126026Tj;
        this.A01 = bArr;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        C45370MrF c45370MrF;
        switch (this.$t) {
            case 0:
                c45370MrF = new C45370MrF((InterstitialTrigger) this.A02, (C194209gv) this.A05, (Y3I) this.A01, c4i3);
                break;
            case 1:
                return new C45370MrF((C1611582l) this.A01, (DefaultMutationEngineScheduler) this.A05, c4i3);
            case 2:
                c45370MrF = new C45370MrF((FbUserSession) this.A01, (List) this.A02, c4i3);
                break;
            case 3:
                MDCoreAuthoritativeStoreImpl mDCoreAuthoritativeStoreImpl = (MDCoreAuthoritativeStoreImpl) this.A05;
                return new C45370MrF((C126026Tj) this.A02, (C126056Tm) this.A03, mDCoreAuthoritativeStoreImpl, c4i3, (byte[]) this.A01);
            default:
                return new C45370MrF((MDCoreThreadListPrefetcherImpl) this.A05, c4i3);
        }
        c45370MrF.A03 = obj;
        return c45370MrF;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        C45370MrF c45370MrF;
        if (4 - this.$t != 0) {
            c45370MrF = (C45370MrF) AbstractC61793Ar.A00(obj2, obj, this);
        } else {
            c45370MrF = new C45370MrF((MDCoreThreadListPrefetcherImpl) this.A05, (C4I3) obj2);
        }
        return c45370MrF.invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x0273 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:62:0x0162  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x018b  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x01bb  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x01fc  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x0319 A[RETURN] */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        EnumC23891Lj enumC23891Lj;
        Object A00;
        DefaultMutationEngineScheduler defaultMutationEngineScheduler;
        InterfaceC31973Glm interfaceC31973Glm;
        C1611582l c1611582l;
        Iterator it;
        Iterator it2;
        int length;
        String str;
        Object obj2;
        C126026Tj c126026Tj;
        C24167Bvx c24167Bvx;
        EnumC23891Lj enumC23891Lj2;
        QuickPromotionDefinition quickPromotionDefinition;
        C194209gv c194209gv;
        Iterator A1A;
        Object obj3 = obj;
        switch (this.$t) {
            case 0:
                InterfaceC27704DxS interfaceC27704DxS = (InterfaceC27704DxS) this.A03;
                enumC23891Lj2 = EnumC23891Lj.A02;
                int i = this.A00;
                boolean z = true;
                if (i == 0) {
                    AnonymousClass054.A01(obj3);
                    OnDemandControllerManager onDemandControllerManager = (OnDemandControllerManager) AbstractC213519w.A0l(((C194209gv) this.A05).A04);
                    EnumC42902Is enumC42902Is = C194209gv.A0N;
                    InterstitialTrigger interstitialTrigger = (InterstitialTrigger) this.A02;
                    Y3I y3i = (Y3I) this.A01;
                    this.A03 = interfaceC27704DxS;
                    this.A00 = 1;
                    obj3 = OnDemandControllerManager.A02(interstitialTrigger, y3i, onDemandControllerManager, enumC42902Is, this);
                    if (obj3 == enumC23891Lj2) {
                        return enumC23891Lj2;
                    }
                } else {
                    if (i != 1) {
                        if (i != 2) {
                            throw AbstractC213519w.A0f();
                        }
                        quickPromotionDefinition = (QuickPromotionDefinition) this.A04;
                        AnonymousClass054.A01(obj3);
                        ThreadSummary threadSummary = (ThreadSummary) obj3;
                        c194209gv = (C194209gv) this.A05;
                        CallerContext callerContext = C194209gv.A0M;
                        synchronized (c194209gv.A0B) {
                            if (C1F3.A07(interfaceC27704DxS)) {
                                if (c194209gv.A0C.compareAndSet(false, true)) {
                                }
                            }
                            z = false;
                        }
                        if (z) {
                            C194209gv c194209gv2 = (C194209gv) this.A05;
                            c194209gv2.A0B(c194209gv2.A08.A00((InterstitialTrigger) this.A02, threadSummary, quickPromotionDefinition, C194209gv.A0N, new C81210cIH(c194209gv2, 8), 2));
                        }
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj3);
                }
                QuickPromotionDefinition quickPromotionDefinition2 = (QuickPromotionDefinition) obj3;
                if (quickPromotionDefinition2 != null) {
                    C134366p4 c134366p4 = (C134366p4) AbstractC213519w.A0l(((C194209gv) this.A05).A05);
                    C194209gv c194209gv3 = (C194209gv) this.A05;
                    C134386p6 A03 = c134366p4.A03(c194209gv3.A01, C194209gv.A0M, c194209gv3.A09);
                    this.A03 = interfaceC27704DxS;
                    this.A04 = quickPromotionDefinition2;
                    this.A00 = 2;
                    Object A002 = AbstractC106175Qg.A00(A03.A00(), this);
                    if (A002 != enumC23891Lj2) {
                        quickPromotionDefinition = quickPromotionDefinition2;
                        obj3 = A002;
                        ThreadSummary threadSummary2 = (ThreadSummary) obj3;
                        c194209gv = (C194209gv) this.A05;
                        CallerContext callerContext2 = C194209gv.A0M;
                        synchronized (c194209gv.A0B) {
                        }
                    }
                    return enumC23891Lj2;
                }
                return Unit.INSTANCE;
            case 1:
                EnumC23891Lj enumC23891Lj3 = EnumC23891Lj.A02;
                int i2 = this.A00;
                try {
                    if (i2 == 0) {
                        AnonymousClass054.A01(obj3);
                        defaultMutationEngineScheduler = (DefaultMutationEngineScheduler) this.A05;
                        interfaceC31973Glm = defaultMutationEngineScheduler.A05;
                        c1611582l = (C1611582l) this.A01;
                        this.A02 = interfaceC31973Glm;
                        this.A03 = defaultMutationEngineScheduler;
                        this.A04 = c1611582l;
                        this.A00 = 1;
                        if (interfaceC31973Glm.A5Y(this) == enumC23891Lj3) {
                            return enumC23891Lj3;
                        }
                    } else {
                        if (i2 != 1) {
                            if (i2 != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            interfaceC31973Glm = (InterfaceC31973Glm) this.A02;
                            AnonymousClass054.A01(obj3);
                            return Unit.INSTANCE;
                        }
                        c1611582l = (C1611582l) this.A04;
                        defaultMutationEngineScheduler = (DefaultMutationEngineScheduler) this.A03;
                        interfaceC31973Glm = (InterfaceC31973Glm) this.A02;
                        AnonymousClass054.A01(obj3);
                    }
                    this.A02 = interfaceC31973Glm;
                    this.A03 = null;
                    this.A04 = null;
                    this.A00 = 2;
                    if (DefaultMutationEngineScheduler.A01(c1611582l, defaultMutationEngineScheduler, this) == enumC23891Lj3) {
                        return enumC23891Lj3;
                    }
                    return Unit.INSTANCE;
                } finally {
                    interfaceC31973Glm.release();
                }
            case 2:
                InterfaceC51740Pks interfaceC51740Pks = (InterfaceC51740Pks) this.A03;
                enumC23891Lj = EnumC23891Lj.A02;
                int i3 = this.A00;
                if (i3 != 0) {
                    if (i3 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj3);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj3);
                GraphQlQueryParamSet A0M = C5N9.A0M();
                A0M.A07("promotional_types", (List) this.A02);
                C1K5 A0J = C5N9.A0J(A0M, new C1K3(C59539TJu.class, "PeopleTabBadgeQuery", null, "fbandroid", PJY.A00, -1321150190, 0, 2124708385L, 2124708385L, false));
                AbstractC32166Gq1.A0T((PTU) this.A01, 1).Auf(new C29976Fm6(interfaceC51740Pks, 18), new C62465Ujc(interfaceC51740Pks, 12), A0J, C1F2.A01);
                C57884Sg4 A10 = AbstractC23093Bab.A10(301);
                this.A03 = null;
                this.A04 = null;
                this.A05 = null;
                this.A00 = 1;
                A00 = C2G5.A00(this, A10, interfaceC51740Pks);
                if (A00 == enumC23891Lj) {
                    return enumC23891Lj;
                }
                return Unit.INSTANCE;
            case 3:
                enumC23891Lj = EnumC23891Lj.A02;
                int i4 = this.A00;
                if (i4 == 0) {
                    AbstractC213619x.A1P(obj3);
                    MDCoreDao mDCoreDao = ((MDCoreAuthoritativeStoreImpl) this.A05).A05;
                    C126056Tm c126056Tm = (C126056Tm) this.A03;
                    String str2 = c126056Tm.A07;
                    int i5 = c126056Tm.A00;
                    long j = c126056Tm.A01;
                    C125606Rf[] c125606RfArr = {new C125606Rf(str2, c126056Tm.A06, ((C126026Tj) this.A02).A00(), (byte[]) this.A01, i5, j, ((C126056Tm) this.A03).A02)};
                    this.A00 = 1;
                    if (MDCoreDao.A08(mDCoreDao, this, c125606RfArr) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else {
                    if (i4 != 1) {
                        if (i4 != 2) {
                            AbstractC213619x.A1P(obj3);
                            return Unit.INSTANCE;
                        }
                        AbstractC213619x.A1P(obj3);
                        C126056Tm c126056Tm2 = (C126056Tm) this.A03;
                        ArrayList A0z = AbstractC65056Vlv.A0z(c126056Tm2.A09, c126056Tm2.A08);
                        HashSet A15 = AnonymousClass001.A15();
                        ArrayList A11 = AnonymousClass001.A11();
                        it = A0z.iterator();
                        while (it.hasNext()) {
                            Object next = it.next();
                            if (A15.add(((C125986Tf) next).A02)) {
                                A11.add(next);
                            }
                        }
                        MDCoreAuthoritativeStoreImpl mDCoreAuthoritativeStoreImpl = (MDCoreAuthoritativeStoreImpl) this.A05;
                        C126056Tm c126056Tm3 = (C126056Tm) this.A03;
                        ArrayList A0w = AbstractC213719y.A0w(A11);
                        it2 = A11.iterator();
                        while (it2.hasNext()) {
                            C125986Tf c125986Tf = (C125986Tf) it2.next();
                            String str3 = c125986Tf.A02;
                            String str4 = c125986Tf.A04;
                            long j2 = c125986Tf.A00;
                            String str5 = c125986Tf.A03;
                            if (str5 == null) {
                                str5 = "";
                            }
                            if (mDCoreAuthoritativeStoreImpl.A06.A00.A04) {
                                InterfaceC166068Ok interfaceC166068Ok = mDCoreAuthoritativeStoreImpl.A0A.A01;
                                str = c126056Tm3.A07;
                                java.util.Map map = (java.util.Map) interfaceC166068Ok.get(str);
                                if (map != null) {
                                    obj2 = map.get(str3);
                                    c24167Bvx = (C24167Bvx) obj2;
                                    if (c24167Bvx != null) {
                                        c126026Tj = c24167Bvx.A00;
                                    }
                                }
                                MDCoreAuthoritativeStoreImpl.A00(mDCoreAuthoritativeStoreImpl, str, str3, c125986Tf.A05);
                                c126026Tj = C126026Tj.A02;
                            } else {
                                ConcurrentHashMap concurrentHashMap = mDCoreAuthoritativeStoreImpl.A0K;
                                str = c126056Tm3.A07;
                                AbstractMap abstractMap = (AbstractMap) concurrentHashMap.get(str);
                                if (abstractMap != null) {
                                    obj2 = abstractMap.get(str3);
                                    c24167Bvx = (C24167Bvx) obj2;
                                    if (c24167Bvx != null) {
                                    }
                                }
                                MDCoreAuthoritativeStoreImpl.A00(mDCoreAuthoritativeStoreImpl, str, str3, c125986Tf.A05);
                                c126026Tj = C126026Tj.A02;
                            }
                            A0w.add(new C147537aL(str3, str4, str5, c126026Tj.A00(), c125986Tf.A05, j2));
                        }
                        C147537aL[] c147537aLArr = (C147537aL[]) A0w.toArray(new C147537aL[0]);
                        length = c147537aLArr.length;
                        if (length != 0) {
                            MDCoreDao mDCoreDao2 = ((MDCoreAuthoritativeStoreImpl) this.A05).A05;
                            C147537aL[] c147537aLArr2 = (C147537aL[]) Arrays.copyOf(c147537aLArr, length);
                            this.A04 = null;
                            this.A00 = 3;
                            A00 = MDCoreDao.A06(mDCoreDao2, this, c147537aLArr2);
                            if (A00 == enumC23891Lj) {
                            }
                        }
                        return Unit.INSTANCE;
                    }
                    AbstractC213619x.A1P(obj3);
                }
                MDCoreDao mDCoreDao3 = ((MDCoreAuthoritativeStoreImpl) this.A05).A05;
                C126056Tm c126056Tm4 = (C126056Tm) this.A03;
                String str6 = c126056Tm4.A07;
                C125996Tg c125996Tg = c126056Tm4.A03;
                C3MU[] c3muArr = {new C3MU(c125996Tg.A03, str6, c125996Tg.A07, c125996Tg.A09, AbstractC166128Os.A1W(c125996Tg.A01))};
                this.A00 = 2;
                if (MDCoreDao.A04(mDCoreDao3, this, c3muArr) == enumC23891Lj) {
                    return enumC23891Lj;
                }
                C126056Tm c126056Tm22 = (C126056Tm) this.A03;
                ArrayList A0z2 = AbstractC65056Vlv.A0z(c126056Tm22.A09, c126056Tm22.A08);
                HashSet A152 = AnonymousClass001.A15();
                ArrayList A112 = AnonymousClass001.A11();
                it = A0z2.iterator();
                while (it.hasNext()) {
                }
                MDCoreAuthoritativeStoreImpl mDCoreAuthoritativeStoreImpl2 = (MDCoreAuthoritativeStoreImpl) this.A05;
                C126056Tm c126056Tm32 = (C126056Tm) this.A03;
                ArrayList A0w2 = AbstractC213719y.A0w(A112);
                it2 = A112.iterator();
                while (it2.hasNext()) {
                }
                C147537aL[] c147537aLArr3 = (C147537aL[]) A0w2.toArray(new C147537aL[0]);
                length = c147537aLArr3.length;
                if (length != 0) {
                }
                return Unit.INSTANCE;
            default:
                enumC23891Lj2 = EnumC23891Lj.A02;
                int i6 = this.A00;
                if (i6 == 0) {
                    AnonymousClass054.A01(obj3);
                    A1A = AnonymousClass001.A1A(((MDCoreThreadListPrefetcherImpl) this.A05).A0B);
                } else {
                    if (i6 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    A1A = (Iterator) this.A02;
                    AnonymousClass054.A01(obj3);
                }
                while (A1A.hasNext()) {
                    MDCoreThreadListSyncGroupPager mDCoreThreadListSyncGroupPager = (MDCoreThreadListSyncGroupPager) A1A.next();
                    this.A01 = null;
                    this.A02 = A1A;
                    this.A03 = null;
                    this.A04 = null;
                    this.A00 = 1;
                    if (mDCoreThreadListSyncGroupPager.A03(this) == enumC23891Lj2) {
                        return enumC23891Lj2;
                    }
                }
                return Unit.INSTANCE;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C45370MrF(MDCoreThreadListPrefetcherImpl mDCoreThreadListPrefetcherImpl, C4I3 c4i3) {
        super(2, c4i3);
        this.A05 = mDCoreThreadListPrefetcherImpl;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C45370MrF(InterstitialTrigger interstitialTrigger, C194209gv c194209gv, Y3I y3i, C4I3 c4i3) {
        super(2, c4i3);
        this.A05 = c194209gv;
        this.A02 = interstitialTrigger;
        this.A01 = y3i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C45370MrF(C1611582l c1611582l, DefaultMutationEngineScheduler defaultMutationEngineScheduler, C4I3 c4i3) {
        super(2, c4i3);
        this.A05 = defaultMutationEngineScheduler;
        this.A01 = c1611582l;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C45370MrF(FbUserSession fbUserSession, List list, C4I3 c4i3) {
        super(2, c4i3);
        this.A02 = list;
        this.A01 = fbUserSession;
    }
}
