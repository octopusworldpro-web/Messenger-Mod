package com.meta.mdcore.subscriptionservice.impl;

import X.AbstractC02420Ci;
import X.AbstractC154437nA;
import X.AbstractC156697rr;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC59482zW;
import X.AbstractC65056Vlv;
import X.AnonymousClass000;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.AnonymousClass054;
import X.C03380Gu;
import X.C0PJ;
import X.C146517Wf;
import X.C146547Wi;
import X.C154097mR;
import X.C21843Ara;
import X.C23867BqA;
import X.C23881BqP;
import X.C39341zz;
import X.C395320w;
import X.C3B2;
import X.C45197MoG;
import X.C45345Mqq;
import X.C45370MrF;
import X.C47968Nvo;
import X.C48618OHk;
import X.C48770OOv;
import X.C48799OPz;
import X.C4I3;
import X.C57209SLa;
import X.C58792yF;
import X.C5N9;
import X.C5NC;
import X.C5No;
import X.C5PX;
import X.C5PY;
import X.C65054Vlt;
import X.C6RK;
import X.C7WZ;
import X.C7Y9;
import X.C7YR;
import X.C82A;
import X.C89K;
import X.EnumC23891Lj;
import X.EnumC45317MqN;
import X.InterfaceC163838Ex;
import X.InterfaceC163858Ez;
import X.InterfaceC27486Dtd;
import X.InterfaceC27704DxS;
import X.InterfaceC50897PRm;
import X.MQ0;
import X.O5J;
import X.Ov6;
import X.Ov9;
import X.PUD;
import X.PUF;
import com.meta.mdcore.intf.MDCoreNetworkFetcher;
import com.meta.mdcore.persistence.MDCoreAuthoritativeStore;
import com.meta.mdcore.persistence.impl.MDCoreAuthoritativeStoreImpl;
import com.meta.mdcore.util.MDCoreSerialExecutorV1;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes4.dex */
public final class MDCoreSubscriptionServiceImpl {
    public final PUD A00;
    public final InterfaceC163838Ex A01;
    public final InterfaceC27486Dtd A02;
    public final C7WZ A03;
    public final MDCoreAuthoritativeStore A04;
    public final C5No A05;
    public final InterfaceC163858Ez A06;
    public final Map A07;
    public final boolean A08;
    public final boolean A09;
    public final boolean A0A;
    public final PUF A0B;
    public final C5PY A0C;
    public final AbstractC154437nA A0D;

    public MDCoreSubscriptionServiceImpl(PUD pud, InterfaceC163838Ex interfaceC163838Ex, InterfaceC27486Dtd interfaceC27486Dtd, C7WZ c7wz, MDCoreAuthoritativeStore mDCoreAuthoritativeStore, PUF puf, C5No c5No, C5PY c5py, AbstractC154437nA abstractC154437nA, InterfaceC163858Ez interfaceC163858Ez, Map map, boolean z, boolean z2, boolean z3) {
        this.A04 = mDCoreAuthoritativeStore;
        this.A05 = c5No;
        this.A07 = map;
        this.A01 = interfaceC163838Ex;
        this.A02 = interfaceC27486Dtd;
        this.A09 = z;
        this.A0B = puf;
        this.A08 = z2;
        this.A06 = interfaceC163858Ez;
        this.A03 = c7wz;
        this.A0A = z3;
        this.A0D = abstractC154437nA;
        this.A00 = pud;
        this.A0C = c5py;
        AbstractC02420Ci.A05("MDCoreSubscriptionServiceImpl.initImpl", 901976560);
        try {
            MDCoreAuthoritativeStore mDCoreAuthoritativeStore2 = this.A04;
            MDCoreAuthoritativeStoreImpl mDCoreAuthoritativeStoreImpl = (MDCoreAuthoritativeStoreImpl) mDCoreAuthoritativeStore2;
            mDCoreAuthoritativeStoreImpl.A0M.add(new C21843Ara(this, 67));
            mDCoreAuthoritativeStoreImpl.A0O.add(new InterfaceC50897PRm() { // from class: X.5Pa
            });
            AbstractC02420Ci.A00(-1420977447);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-498264970);
            throw th;
        }
    }

    public static final MDCoreNetworkFetcher A00(MDCoreSubscriptionServiceImpl mDCoreSubscriptionServiceImpl, int i) {
        Object obj = mDCoreSubscriptionServiceImpl.A07.get(Integer.valueOf(i));
        if (obj != null) {
            return (MDCoreNetworkFetcher) obj;
        }
        throw AbstractC213719y.A0f("No network fetcher registered for syncGroupId=", i);
    }

    public static final PUF A01(MDCoreSubscriptionServiceImpl mDCoreSubscriptionServiceImpl, Set set) {
        PUF puf = mDCoreSubscriptionServiceImpl.A0B;
        if (puf == null) {
            return null;
        }
        AbstractC154437nA abstractC154437nA = mDCoreSubscriptionServiceImpl.A0D;
        if (abstractC154437nA.equals(C5PX.A00)) {
            return puf;
        }
        if (abstractC154437nA.equals(C154097mR.A00)) {
            return new MQ0(puf, new C45197MoG(set, 18));
        }
        throw AbstractC213519w.A1A();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r9v0, types: [java.util.AbstractMap, java.util.LinkedHashMap] */
    /* JADX WARN: Type inference failed for: r9v1, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r9v3, types: [java.util.Map] */
    public MDCoreThreadListPrefetcherImpl A02(AbstractC156697rr abstractC156697rr, C47968Nvo c47968Nvo, List list, InterfaceC27704DxS interfaceC27704DxS) {
        ?? A11;
        C65054Vlt.A0x(c47968Nvo);
        MDCoreAuthoritativeStore mDCoreAuthoritativeStore = this.A04;
        C5No c5No = this.A05;
        if (list == null) {
            A11 = this.A07;
        } else {
            Set A1K = AbstractC65056Vlv.A1K(list);
            Map map = this.A07;
            Set A02 = AbstractC59482zW.A02(map.keySet(), A1K);
            if (!A02.isEmpty()) {
                throw AbstractC213819z.A0P(A02, "No network fetcher registered for syncGroupIds=");
            }
            A11 = AbstractC213519w.A11();
            Iterator A19 = AnonymousClass001.A19(map);
            while (A19.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A19);
                if (AbstractC213719y.A1Y(A1K, AnonymousClass001.A00(A1B.getKey()))) {
                    AnonymousClass002.A0r(A11, A1B);
                }
            }
        }
        InterfaceC27486Dtd interfaceC27486Dtd = this.A02;
        PUD pud = this.A00;
        MDCoreThreadListPrefetcherImpl mDCoreThreadListPrefetcherImpl = new MDCoreThreadListPrefetcherImpl();
        mDCoreThreadListPrefetcherImpl.A09 = "DEFAULT";
        mDCoreThreadListPrefetcherImpl.A01 = abstractC156697rr;
        mDCoreThreadListPrefetcherImpl.A07 = c47968Nvo;
        mDCoreThreadListPrefetcherImpl.A04 = mDCoreAuthoritativeStore;
        mDCoreThreadListPrefetcherImpl.A05 = c5No;
        mDCoreThreadListPrefetcherImpl.A00 = interfaceC27486Dtd;
        mDCoreThreadListPrefetcherImpl.A08 = new MDCoreSerialExecutorV1(interfaceC27704DxS, "mdcore-thread-list-prefetch");
        mDCoreThreadListPrefetcherImpl.A0C = C5N9.A17(false);
        mDCoreThreadListPrefetcherImpl.A0A = AbstractC213519w.A11();
        LinkedHashMap A022 = C3B2.A02(A11);
        Iterator A192 = AnonymousClass001.A19(A11);
        while (A192.hasNext()) {
            Map.Entry A1B2 = AnonymousClass001.A1B(A192);
            Object key = A1B2.getKey();
            int A00 = AnonymousClass001.A00(A1B2.getKey());
            MDCoreNetworkFetcher mDCoreNetworkFetcher = (MDCoreNetworkFetcher) A1B2.getValue();
            String str = mDCoreThreadListPrefetcherImpl.A09;
            A022.put(key, new MDCoreThreadListSyncGroupPager(pud, mDCoreThreadListPrefetcherImpl.A00, mDCoreNetworkFetcher, mDCoreThreadListPrefetcherImpl.A01, mDCoreThreadListPrefetcherImpl.A04, mDCoreThreadListPrefetcherImpl.A05, C48799OPz.A00, str, null, A00));
        }
        mDCoreThreadListPrefetcherImpl.A0B = A022;
        Ov9 ov9 = new Ov9(mDCoreThreadListPrefetcherImpl);
        mDCoreThreadListPrefetcherImpl.A03 = ov9;
        Ov6 ov6 = new Ov6(mDCoreThreadListPrefetcherImpl);
        mDCoreThreadListPrefetcherImpl.A02 = ov6;
        MDCoreAuthoritativeStore mDCoreAuthoritativeStore2 = mDCoreThreadListPrefetcherImpl.A04;
        C48618OHk c48618OHk = new C48618OHk(mDCoreThreadListPrefetcherImpl);
        mDCoreThreadListPrefetcherImpl.A06 = c48618OHk;
        ((MDCoreAuthoritativeStoreImpl) mDCoreAuthoritativeStore2).A0R.add(ov9);
        ((MDCoreAuthoritativeStoreImpl) mDCoreThreadListPrefetcherImpl.A04).A0P.add(ov6);
        mDCoreThreadListPrefetcherImpl.A05.A09.add(c48618OHk);
        mDCoreThreadListPrefetcherImpl.A08.enqueue(new C45370MrF(mDCoreThreadListPrefetcherImpl, null));
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return mDCoreThreadListPrefetcherImpl;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000d, code lost:
    
        if (((X.C89K) r10).$t != 4) goto L6;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0029  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0084 A[Catch: all -> 0x0094, LOOP:0: B:16:0x007e->B:18:0x0084, LOOP_END, TRY_LEAVE, TryCatch #0 {all -> 0x0094, blocks: (B:14:0x0066, B:15:0x0069, B:16:0x007e, B:18:0x0084, B:27:0x0046), top: B:10:0x0027 }] */
    /* JADX WARN: Removed duplicated region for block: B:26:0x003d  */
    /* JADX WARN: Type inference failed for: r3v0 */
    /* JADX WARN: Type inference failed for: r3v3, types: [X.0Gu] */
    /* JADX WARN: Type inference failed for: r3v6 */
    /* JADX WARN: Type inference failed for: r3v7 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object A03(int i, C4I3 c4i3) {
        C89K c89k;
        int i2;
        Iterator it;
        C03380Gu c03380Gu = 4;
        boolean z = c4i3 instanceof C89K;
        try {
            if (z) {
                c89k = (C89K) c4i3;
                int i3 = c89k.A01;
                if ((i3 & Integer.MIN_VALUE) != 0) {
                    c89k.A01 = i3 - Integer.MIN_VALUE;
                    Object obj = c89k.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i2 = c89k.A01;
                    if (i2 != 0) {
                        AnonymousClass054.A01(obj);
                        C03380Gu A01 = C03380Gu.A01("MDCoreSubscriptionServiceImpl.fetchThreadList");
                        this.A02.i("MDCoreSubscriptionServiceImpl", C0PJ.A0l("Fetched thread list for sync group ", ".", i));
                        C48770OOv c48770OOv = MDCoreThreadListSubscriptionImpl.A0M;
                        MDCoreAuthoritativeStore mDCoreAuthoritativeStore = this.A04;
                        c89k.A02 = A01;
                        c89k.A03 = c48770OOv;
                        c89k.A00 = i;
                        c89k.A01 = 1;
                        obj = mDCoreAuthoritativeStore.Dgt(i, c89k);
                        c03380Gu = A01;
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i2 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        i = c89k.A00;
                        C03380Gu c03380Gu2 = (C03380Gu) c89k.A02;
                        AnonymousClass054.A01(obj);
                        c03380Gu = c03380Gu2;
                    }
                    List A00 = C48770OOv.A00(null, (Map) obj, this.A05.A0H(i));
                    ArrayList A0w = AbstractC213719y.A0w(A00);
                    it = A00.iterator();
                    while (it.hasNext()) {
                        A0w.add(((C6RK) it.next()).A04);
                    }
                    return A0w;
                }
            }
            if (i2 != 0) {
            }
            List A002 = C48770OOv.A00(null, (Map) obj, this.A05.A0H(i));
            ArrayList A0w2 = AbstractC213719y.A0w(A002);
            it = A002.iterator();
            while (it.hasNext()) {
            }
            return A0w2;
        } finally {
            C03380Gu.A00(c03380Gu);
        }
        c89k = new C89K(this, c4i3, 4);
        Object obj2 = c89k.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i2 = c89k.A01;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000e, code lost:
    
        if (((X.C7YR) r12).$t != 5) goto L6;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:12:0x002a  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x00b4 A[Catch: all -> 0x00ed, TryCatch #0 {all -> 0x00ed, blocks: (B:14:0x0097, B:15:0x009a, B:16:0x00ae, B:18:0x00b4, B:21:0x00c3, B:24:0x00cb, B:30:0x00cf, B:31:0x00d7, B:33:0x00dd, B:42:0x0051), top: B:10:0x0028 }] */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00dd A[Catch: all -> 0x00ed, LOOP:1: B:31:0x00d7->B:33:0x00dd, LOOP_END, TRY_LEAVE, TryCatch #0 {all -> 0x00ed, blocks: (B:14:0x0097, B:15:0x009a, B:16:0x00ae, B:18:0x00b4, B:21:0x00c3, B:24:0x00cb, B:30:0x00cf, B:31:0x00d7, B:33:0x00dd, B:42:0x0051), top: B:10:0x0028 }] */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0048  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object A04(AbstractC156697rr abstractC156697rr, String str, C4I3 c4i3, int i) {
        C7YR c7yr;
        C03380Gu c03380Gu;
        int i2;
        Object obj;
        Iterator it;
        int i3;
        String str2 = null;
        boolean z = c4i3 instanceof C7YR;
        try {
            if (z) {
                c7yr = (C7YR) c4i3;
                i3 = c7yr.A01;
                if ((i3 & Integer.MIN_VALUE) != 0) {
                    int i4 = i3 - Integer.MIN_VALUE;
                    c7yr.A01 = i4;
                    c03380Gu = i4;
                    Object obj2 = c7yr.A07;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i2 = c7yr.A01;
                    if (i2 != 0) {
                        AnonymousClass054.A01(obj2);
                        C03380Gu A01 = C03380Gu.A01("MDCoreSubscriptionServiceImpl.fetchThreadList");
                        InterfaceC27486Dtd interfaceC27486Dtd = this.A02;
                        StringBuilder A0u = AnonymousClass001.A0u(i, "Fetched thread list for sync group ");
                        A0u.append(", folder ");
                        A0u.append(str);
                        A0u.append(AnonymousClass000.A00(303));
                        A0u.append(abstractC156697rr);
                        A0u.append(", sortTag ");
                        A0u.append((String) null);
                        interfaceC27486Dtd.i("MDCoreSubscriptionServiceImpl", AnonymousClass001.A0k(".", A0u));
                        C48770OOv c48770OOv = MDCoreThreadListSubscriptionImpl.A0M;
                        MDCoreAuthoritativeStore mDCoreAuthoritativeStore = this.A04;
                        c7yr.A02 = str;
                        c7yr.A03 = abstractC156697rr;
                        c7yr.A04 = null;
                        c7yr.A05 = A01;
                        c7yr.A06 = c48770OOv;
                        c7yr.A00 = i;
                        c7yr.A01 = 1;
                        obj2 = mDCoreAuthoritativeStore.Dgt(i, c7yr);
                        c03380Gu = A01;
                        obj = str;
                        if (obj2 == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i2 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        i = c7yr.A00;
                        C03380Gu c03380Gu2 = (C03380Gu) c7yr.A05;
                        str2 = (String) c7yr.A04;
                        abstractC156697rr = (AbstractC156697rr) c7yr.A03;
                        Object obj3 = c7yr.A02;
                        AnonymousClass054.A01(obj2);
                        c03380Gu = c03380Gu2;
                        obj = obj3;
                    }
                    List A00 = C48770OOv.A00(str2, (Map) obj2, this.A05.A0H(i));
                    ArrayList A11 = AnonymousClass001.A11();
                    for (Object obj4 : A00) {
                        C6RK c6rk = (C6RK) obj4;
                        if (c6rk.A05.equals(obj) && c6rk.A03.A01(abstractC156697rr)) {
                            A11.add(obj4);
                        }
                    }
                    ArrayList A0w = AbstractC213719y.A0w(A11);
                    it = A11.iterator();
                    while (it.hasNext()) {
                        A0w.add(((C6RK) it.next()).A04);
                    }
                    return A0w;
                }
            }
            if (i2 != 0) {
            }
            List A002 = C48770OOv.A00(str2, (Map) obj2, this.A05.A0H(i));
            ArrayList A112 = AnonymousClass001.A11();
            while (r4.hasNext()) {
            }
            ArrayList A0w2 = AbstractC213719y.A0w(A112);
            it = A112.iterator();
            while (it.hasNext()) {
            }
            return A0w2;
        } finally {
            C03380Gu.A00(c03380Gu);
        }
        c7yr = new C7YR(this, c4i3, 5);
        c03380Gu = i3;
        Object obj22 = c7yr.A07;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i2 = c7yr.A01;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x002b  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x00d9  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00ad  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0089  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0067  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object A05(Integer num, String str, C4I3 c4i3) {
        C45345Mqq c45345Mqq;
        int i;
        C6RK c6rk;
        C58792yF c58792yF;
        Function0 function0;
        String str2 = str;
        Number number = num;
        if (c4i3 instanceof C45345Mqq) {
            c45345Mqq = (C45345Mqq) c4i3;
            if (c45345Mqq.$t == 1) {
                int i2 = c45345Mqq.A01;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c45345Mqq.A01 = i2 - Integer.MIN_VALUE;
                    Object obj = c45345Mqq.A06;
                    Object obj2 = EnumC23891Lj.A02;
                    i = c45345Mqq.A01;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        MDCoreAuthoritativeStore mDCoreAuthoritativeStore = this.A04;
                        c45345Mqq.A02 = number;
                        c45345Mqq.A03 = str2;
                        c45345Mqq.A01 = 1;
                        obj = mDCoreAuthoritativeStore.DfT(str2, c45345Mqq);
                        if (obj == obj2) {
                            return obj2;
                        }
                    } else {
                        if (i != 1) {
                            if (i == 2) {
                                c6rk = (C6RK) c45345Mqq.A04;
                                str2 = (String) c45345Mqq.A03;
                                number = (Number) c45345Mqq.A02;
                                AnonymousClass054.A01(obj);
                                if (!AnonymousClass001.A1T(obj)) {
                                    MDCoreAuthoritativeStore mDCoreAuthoritativeStore2 = this.A04;
                                    C23867BqA A1C = C5N9.A1C(SettingsSyncData.SMART_REPLY_ENABLED_FIELD_NUMBER);
                                    c45345Mqq.A02 = number;
                                    c45345Mqq.A03 = str2;
                                    c45345Mqq.A04 = c6rk;
                                    c45345Mqq.A01 = 3;
                                    obj = mDCoreAuthoritativeStore2.Gqd(c6rk, c45345Mqq, A1C);
                                    if (obj == obj2) {
                                        return obj2;
                                    }
                                    if (AnonymousClass001.A1T(obj)) {
                                    }
                                }
                                return null;
                            }
                            if (i != 3) {
                                if (i != 4) {
                                    throw AbstractC213519w.A0f();
                                }
                                c58792yF = (C58792yF) c45345Mqq.A05;
                                c6rk = (C6RK) c45345Mqq.A04;
                                str2 = C5N9.A0z(c45345Mqq.A03, obj);
                                O5J o5j = (O5J) obj;
                                function0 = (Function0) c58792yF.element;
                                if (function0 != null || o5j.A01 == null || o5j.A00.A01 == null) {
                                    return null;
                                }
                                return new MDCoreSubscriptionServiceImpl$prepareMessageList$3(c6rk, this, str2, function0, new C395320w(), new C39341zz());
                            }
                            c6rk = (C6RK) c45345Mqq.A04;
                            str2 = (String) c45345Mqq.A03;
                            number = (Number) c45345Mqq.A02;
                            AnonymousClass054.A01(obj);
                            if (AnonymousClass001.A1T(obj)) {
                                c58792yF = new C58792yF();
                                if (number == null) {
                                    Map map = this.A07;
                                    int size = map.size();
                                    Set keySet = map.keySet();
                                    if (size != 1) {
                                        throw AnonymousClass001.A0R(AbstractC213819z.A0Z("syncGroupId is required when multiple sync groups are registered (registered: ", keySet));
                                    }
                                    number = (Number) AbstractC65056Vlv.A0d(keySet);
                                }
                                int intValue = number.intValue();
                                MDCoreNetworkFetcher A00 = A00(this, intValue);
                                MDCoreLoadThreadFromNetworkUtil mDCoreLoadThreadFromNetworkUtil = new MDCoreLoadThreadFromNetworkUtil(this.A01, this.A02, A00, this.A05, this.A06, intValue);
                                EnumC45317MqN enumC45317MqN = EnumC45317MqN.A02;
                                C23881BqP c23881BqP = new C23881BqP(c58792yF, SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER);
                                c45345Mqq.A02 = null;
                                c45345Mqq.A03 = str2;
                                c45345Mqq.A04 = c6rk;
                                c45345Mqq.A05 = c58792yF;
                                c45345Mqq.A00 = intValue;
                                c45345Mqq.A01 = 4;
                                obj = mDCoreLoadThreadFromNetworkUtil.A01(null, enumC45317MqN, str2, "message_list_prewarm", c45345Mqq, null, null, null, c23881BqP, true);
                                if (obj == obj2) {
                                    return obj2;
                                }
                                O5J o5j2 = (O5J) obj;
                                function0 = (Function0) c58792yF.element;
                                if (function0 != null) {
                                }
                                return null;
                            }
                            return null;
                        }
                        str2 = (String) c45345Mqq.A03;
                        number = (Number) c45345Mqq.A02;
                        AnonymousClass054.A01(obj);
                    }
                    c6rk = (C6RK) obj;
                    if (c6rk != null) {
                        c45345Mqq.A02 = number;
                        c45345Mqq.A03 = str2;
                        c45345Mqq.A04 = c6rk;
                        c45345Mqq.A01 = 2;
                        obj = A08(str2, c45345Mqq);
                        if (obj == obj2) {
                            return obj2;
                        }
                        if (!AnonymousClass001.A1T(obj)) {
                        }
                    }
                    return null;
                }
            }
        }
        c45345Mqq = new C45345Mqq(this, c4i3, 1);
        Object obj3 = c45345Mqq.A06;
        Object obj22 = EnumC23891Lj.A02;
        i = c45345Mqq.A01;
        if (i != 0) {
        }
        c6rk = (C6RK) obj3;
        if (c6rk != null) {
        }
        return null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000e, code lost:
    
        if (((X.C146517Wf) r12).$t != 18) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x002a  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0073 A[Catch: all -> 0x007d, TRY_LEAVE, TryCatch #0 {all -> 0x007d, blocks: (B:14:0x003f, B:16:0x0073, B:24:0x0051), top: B:10:0x0028 }] */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0048  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object A06(String str, String str2, C4I3 c4i3) {
        C146517Wf c146517Wf;
        Object obj;
        int i;
        C03380Gu A01;
        boolean z = c4i3 instanceof C146517Wf;
        try {
            if (z) {
                c146517Wf = (C146517Wf) c4i3;
                int i2 = c146517Wf.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c146517Wf.A00 = i2 - Integer.MIN_VALUE;
                    obj = c146517Wf.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c146517Wf.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        A01 = C03380Gu.A01("MDCoreSubscriptionServiceImpl.fetchMessageByMessageID");
                        this.A02.i("MDCoreSubscriptionServiceImpl", C0PJ.A19("Fetched message by message ID ", str2, " for thread ID ", str, "."));
                        MDCoreAuthoritativeStore mDCoreAuthoritativeStore = this.A04;
                        c146517Wf.A01 = str;
                        c146517Wf.A02 = str2;
                        c146517Wf.A03 = A01;
                        c146517Wf.A00 = 1;
                        obj = mDCoreAuthoritativeStore.CV8(str2, str, c146517Wf);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        A01 = (C03380Gu) c146517Wf.A03;
                        str2 = (String) c146517Wf.A02;
                        str = (String) c146517Wf.A01;
                        AnonymousClass054.A01(obj);
                    }
                    if (obj == null) {
                        obj = this.A05.A0G(str, str2);
                    }
                    return obj;
                }
            }
            if (i != 0) {
            }
            if (obj == null) {
            }
            return obj;
        } finally {
            C03380Gu.A00(A01);
        }
        c146517Wf = new C146517Wf(this, c4i3, 18);
        obj = c146517Wf.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c146517Wf.A00;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000c, code lost:
    
        if (r1 != 22) goto L6;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x005a A[Catch: all -> 0x006d, TryCatch #0 {all -> 0x006d, blocks: (B:14:0x0053, B:15:0x0056, B:17:0x005a, B:21:0x005d, B:23:0x0065, B:28:0x0047), top: B:10:0x0026 }] */
    /* JADX WARN: Removed duplicated region for block: B:21:0x005d A[Catch: all -> 0x006d, TryCatch #0 {all -> 0x006d, blocks: (B:14:0x0053, B:15:0x0056, B:17:0x005a, B:21:0x005d, B:23:0x0065, B:28:0x0047), top: B:10:0x0026 }] */
    /* JADX WARN: Removed duplicated region for block: B:27:0x003e  */
    /* JADX WARN: Type inference failed for: r1v10 */
    /* JADX WARN: Type inference failed for: r1v11 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object A07(String str, C4I3 c4i3) {
        boolean z;
        int i;
        C146547Wi c146547Wi;
        C03380Gu c03380Gu;
        int i2;
        C03380Gu A01;
        C6RK c6rk;
        Object obj;
        if (c4i3 instanceof C146547Wi) {
            i = ((C146547Wi) c4i3).$t;
            z = true;
        }
        z = false;
        try {
            if (z) {
                c146547Wi = (C146547Wi) c4i3;
                int i3 = c146547Wi.A00;
                i = Integer.MIN_VALUE;
                c03380Gu = -2147483648;
                if ((i3 & Integer.MIN_VALUE) != 0) {
                    c146547Wi.A00 = i3 - Integer.MIN_VALUE;
                    Object obj2 = c146547Wi.A03;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i2 = c146547Wi.A00;
                    if (i2 != 0) {
                        AnonymousClass054.A01(obj2);
                        A01 = C03380Gu.A01("MDCoreSubscriptionServiceImpl.fetchThreadByThreadId");
                        MDCoreAuthoritativeStore mDCoreAuthoritativeStore = this.A04;
                        C146547Wi.A01(str, A01, c146547Wi, 1);
                        obj2 = mDCoreAuthoritativeStore.DfT(str, c146547Wi);
                        if (obj2 == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i2 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        A01 = (C03380Gu) c146547Wi.A02;
                        str = (String) c146547Wi.A01;
                        AnonymousClass054.A01(obj2);
                    }
                    c6rk = (C6RK) obj2;
                    if (c6rk == null) {
                        obj = c6rk.A04;
                    } else {
                        C6RK A0D = this.A05.A0D(str);
                        obj = A0D != null ? A0D.A04 : null;
                    }
                    return obj;
                }
            }
            if (i2 != 0) {
            }
            c6rk = (C6RK) obj2;
            if (c6rk == null) {
            }
            return obj;
        } finally {
            C03380Gu.A00(c03380Gu);
        }
        c146547Wi = new C146547Wi(this, c4i3, 22);
        c03380Gu = i;
        Object obj22 = c146547Wi.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i2 = c146547Wi.A00;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x002e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object A08(String str, C4I3 c4i3) {
        C7Y9 c7y9;
        Object obj;
        int i;
        if (c4i3 instanceof C7Y9) {
            c7y9 = (C7Y9) c4i3;
            if (c7y9.$t == 18) {
                int i2 = c7y9.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c7y9.A00 = i2 - Integer.MIN_VALUE;
                    obj = c7y9.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c7y9.A00;
                    boolean z = true;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        if (this.A05.A0F(C82A.A00, str) == null) {
                            MDCoreAuthoritativeStore mDCoreAuthoritativeStore = this.A04;
                            c7y9.A01 = null;
                            c7y9.A00 = 1;
                            obj = mDCoreAuthoritativeStore.C4s(str, c7y9);
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        }
                        return Boolean.valueOf(z);
                    }
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    if (obj == null) {
                        z = false;
                    }
                    return Boolean.valueOf(z);
                }
            }
        }
        c7y9 = new C7Y9(this, c4i3, 18);
        obj = c7y9.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c7y9.A00;
        boolean z2 = true;
        if (i != 0) {
        }
        if (obj == null) {
        }
        return Boolean.valueOf(z2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:14:0x00a8 A[Catch: all -> 0x00ce, TryCatch #0 {all -> 0x00ce, blocks: (B:11:0x00a1, B:12:0x00a4, B:14:0x00a8, B:15:0x00ac, B:17:0x00b2, B:19:0x00c2, B:27:0x0042, B:28:0x0077, B:30:0x007d, B:32:0x0081), top: B:7:0x0020 }] */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0038  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0022  */
    /* JADX WARN: Type inference failed for: r3v0, types: [X.4I3] */
    /* JADX WARN: Type inference failed for: r3v3, types: [X.0Gu] */
    /* JADX WARN: Type inference failed for: r3v6 */
    /* JADX WARN: Type inference failed for: r3v7 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object A09(String str, C4I3 c4i3, int i) {
        C57209SLa c57209SLa;
        int i2;
        Map linkedHashMap;
        Map map;
        C03380Gu c03380Gu = c4i3;
        try {
            if (c03380Gu instanceof C57209SLa) {
                c57209SLa = (C57209SLa) c03380Gu;
                int i3 = c57209SLa.label;
                if ((i3 & Integer.MIN_VALUE) != 0) {
                    c57209SLa.label = i3 - Integer.MIN_VALUE;
                    Object obj = c57209SLa.result;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i2 = c57209SLa.label;
                    if (i2 != 0) {
                        AnonymousClass054.A01(obj);
                        C03380Gu A01 = C03380Gu.A01("MDCoreSubscriptionServiceImpl.fetchMessageList");
                        InterfaceC27486Dtd interfaceC27486Dtd = this.A02;
                        StringBuilder A0y = AnonymousClass001.A0y("Fetched message list for ", str);
                        A0y.append(", bypassCache ");
                        A0y.append(false);
                        A0y.append(" and with cacheBypassLimit ");
                        A0y.append(i);
                        interfaceC27486Dtd.i("MDCoreSubscriptionServiceImpl", AnonymousClass001.A0k(".", A0y));
                        Map A0I = this.A05.A0I(C82A.A00, str);
                        LinkedHashMap A02 = C3B2.A02(A0I);
                        Iterator A19 = AnonymousClass001.A19(A0I);
                        while (A19.hasNext()) {
                            C5NC.A1Q(A02, A19);
                        }
                        linkedHashMap = new LinkedHashMap(A02);
                        MDCoreAuthoritativeStore mDCoreAuthoritativeStore = this.A04;
                        c57209SLa.L$0 = null;
                        c57209SLa.L$1 = A01;
                        c57209SLa.L$2 = null;
                        c57209SLa.L$3 = null;
                        c57209SLa.L$4 = linkedHashMap;
                        c57209SLa.Z$0 = false;
                        c57209SLa.I$0 = i;
                        c57209SLa.J$0 = 0L;
                        c57209SLa.label = 1;
                        obj = mDCoreAuthoritativeStore.CXA(str, c57209SLa, i, 0L, false);
                        c03380Gu = A01;
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i2 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        linkedHashMap = (Map) c57209SLa.L$4;
                        C03380Gu c03380Gu2 = (C03380Gu) c57209SLa.L$1;
                        AnonymousClass054.A01(obj);
                        c03380Gu = c03380Gu2;
                    }
                    map = (Map) obj;
                    if (map != null) {
                        Iterator A192 = AnonymousClass001.A19(map);
                        while (A192.hasNext()) {
                            Map.Entry A1B = AnonymousClass001.A1B(A192);
                            linkedHashMap.put(AnonymousClass001.A0r(A1B), A1B.getValue());
                        }
                    }
                    return AbstractC65056Vlv.A19(linkedHashMap.values());
                }
            }
            if (i2 != 0) {
            }
            map = (Map) obj;
            if (map != null) {
            }
            return AbstractC65056Vlv.A19(linkedHashMap.values());
        } finally {
            C03380Gu.A00(c03380Gu);
        }
        c57209SLa = new C57209SLa(this, c03380Gu);
        Object obj2 = c57209SLa.result;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i2 = c57209SLa.label;
    }
}
