package com.facebook.messaging.friending.statemanager;

import X.AbstractC213419v;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC33231nU;
import X.AbstractC65056Vlv;
import X.AnonymousClass000;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.AnonymousClass054;
import X.C13Y;
import X.C15700sj;
import X.C1I2;
import X.C33211nS;
import X.C3F6;
import X.C4I3;
import X.C57742wP;
import X.C57762wR;
import X.C57822wX;
import X.C5IU;
import X.C5IW;
import X.C61446U9k;
import X.C62393Da;
import X.C62403Db;
import X.C62819UpX;
import X.C62820UpY;
import X.C65054Vlt;
import X.C92368fay;
import X.C92944k1;
import X.EnumC1027157w;
import X.EnumC1027357z;
import X.EnumC104620jop;
import X.EnumC23891Lj;
import X.EnumC60827TtN;
import X.InterfaceC105175Ju;
import X.InterfaceC23883BqS;
import X.InterfaceC27615Dvv;
import X.U9D;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.friending.fetch.GrowthPromotionUnitFetcher;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import com.google.common.collect.RegularImmutableMap;
import dalvik.annotation.optimization.NeverInline;
import java.io.Serializable;
import java.util.AbstractCollection;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.IdentityHashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes3.dex */
public final class GrowthPromotionUnitRepository {
    public int A00;
    public long A01;
    public long A02;
    public ImmutableList A03;
    public List A04;
    public List A05;
    public C3F6 A06;
    public C3F6 A07;
    public C3F6 A08;
    public boolean A09;
    public ImmutableMap A0A;
    public final C13Y A0B;
    public final C13Y A0C;
    public final Object A0D;
    public final Object A0E;
    public final Object A0F;
    public final Object A0G;
    public final LinkedHashSet A0H;
    public final Set A0I;
    public final InterfaceC23883BqS A0J;
    public final InterfaceC27615Dvv A0K;
    public final FbUserSession A0L;

    public GrowthPromotionUnitRepository(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A0L = fbUserSession;
        this.A0C = new C57762wR(262292);
        this.A0B = new C57742wP(114753);
        C62403Db c62403Db = new C62403Db(RegularImmutableMap.A03);
        this.A0J = c62403Db;
        this.A0K = new C33211nS(null, c62403Db);
        this.A0D = new Object();
        this.A0G = new Object();
        this.A0H = new LinkedHashSet();
        this.A0E = new Object();
        Set newSetFromMap = Collections.newSetFromMap(new IdentityHashMap());
        C65054Vlt.A0r(newSetFromMap);
        this.A0I = newSetFromMap;
        this.A0F = new Object();
    }

    public static final ImmutableMap A00(ImmutableList immutableList) {
        HashMap A14 = AnonymousClass001.A14();
        LinkedHashMap A11 = AbstractC213519w.A11();
        Iterator<E> it = immutableList.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            EnumC1027157w enumC1027157w = ((C92944k1) next).A01;
            String name = enumC1027157w != null ? enumC1027157w.name() : null;
            Object obj = A11.get(name);
            if (obj == null) {
                obj = AnonymousClass001.A11();
                A11.put(name, obj);
            }
            ((List) obj).add(next);
        }
        Iterator A17 = AnonymousClass001.A17(A11);
        while (A17.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A17);
            Object key = A1B.getKey();
            Collection collection = (Collection) A1B.getValue();
            if (key != null) {
                A14.put(key, ImmutableList.copyOf(collection));
            }
        }
        return ImmutableMap.copyOf((Map) A14);
    }

    public static final ImmutableMap A01(ImmutableMap immutableMap, String str, Function1 function1) {
        AbstractCollection abstractCollection = (AbstractCollection) immutableMap.get(str);
        if (abstractCollection == null) {
            return immutableMap;
        }
        HashMap hashMap = new HashMap(immutableMap);
        ArrayList A0w = AbstractC213719y.A0w(abstractCollection);
        Iterator it = abstractCollection.iterator();
        while (it.hasNext()) {
            C92944k1 c92944k1 = (C92944k1) it.next();
            C65054Vlt.A16(c92944k1);
            List list = (List) function1.invoke(c92944k1.A07);
            EnumC1027157w enumC1027157w = c92944k1.A01;
            EnumC104620jop enumC104620jop = c92944k1.A00;
            String str2 = c92944k1.A06;
            Integer num = c92944k1.A04;
            EnumC60827TtN enumC60827TtN = c92944k1.A02;
            String str3 = c92944k1.A05;
            List list2 = c92944k1.A09;
            List list3 = c92944k1.A08;
            U9D u9d = c92944k1.A03;
            C65054Vlt.A0x(list);
            C65054Vlt.A10(list2);
            C65054Vlt.A11(list3);
            C92944k1 c92944k12 = new C92944k1();
            c92944k12.A01 = enumC1027157w;
            c92944k12.A00 = enumC104620jop;
            c92944k12.A06 = str2;
            c92944k12.A04 = num;
            c92944k12.A07 = list;
            c92944k12.A02 = enumC60827TtN;
            c92944k12.A05 = str3;
            c92944k12.A09 = list2;
            c92944k12.A08 = list3;
            c92944k12.A03 = u9d;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A0w.add(c92944k12);
        }
        hashMap.put(str, ImmutableList.copyOf((Collection) A0w));
        return ImmutableMap.copyOf((Map) hashMap);
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x007a A[Catch: Exception -> 0x0090, CancellationException -> 0x00b7, LOOP:0: B:15:0x0074->B:17:0x007a, LOOP_END, TryCatch #2 {CancellationException -> 0x00b7, Exception -> 0x0090, blocks: (B:13:0x0064, B:14:0x0067, B:15:0x0074, B:17:0x007a, B:19:0x0088, B:26:0x004d), top: B:9:0x0021 }] */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0037  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Serializable A02(GrowthPromotionUnitRepository growthPromotionUnitRepository, String str, List list, C4I3 c4i3) {
        C5IW c5iw;
        int i;
        QuickPerformanceLogger quickPerformanceLogger;
        Iterator<E> it;
        int i2 = 0;
        try {
            if (c4i3 instanceof C5IW) {
                c5iw = (C5IW) c4i3;
                if (c5iw.$t == 0) {
                    int i3 = c5iw.A01;
                    if ((i3 & Integer.MIN_VALUE) != 0) {
                        c5iw.A01 = i3 - Integer.MIN_VALUE;
                        Object obj = c5iw.A03;
                        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                        i = c5iw.A01;
                        if (i != 0) {
                            AnonymousClass054.A01(obj);
                            quickPerformanceLogger = (QuickPerformanceLogger) C57822wX.A01(18146);
                            i2 = C1I2.A01.A03();
                            quickPerformanceLogger.markerStart(89326751, i2, "surface", str);
                            GrowthPromotionUnitFetcher growthPromotionUnitFetcher = (GrowthPromotionUnitFetcher) AbstractC213519w.A0l(growthPromotionUnitRepository.A0C);
                            FbUserSession fbUserSession = growthPromotionUnitRepository.A0L;
                            c5iw.A02 = quickPerformanceLogger;
                            c5iw.A00 = i2;
                            c5iw.A01 = 1;
                            obj = growthPromotionUnitFetcher.A00(fbUserSession, str, list, c5iw);
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        } else {
                            if (i != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            i2 = c5iw.A00;
                            quickPerformanceLogger = (QuickPerformanceLogger) c5iw.A02;
                            AnonymousClass054.A01(obj);
                        }
                        ImmutableList immutableList = (ImmutableList) obj;
                        String A00 = AbstractC213419v.A00(1196);
                        it = immutableList.iterator();
                        int i4 = 0;
                        while (it.hasNext()) {
                            i4 += ((C92944k1) it.next()).A07.size();
                        }
                        quickPerformanceLogger.markerAnnotate(89326751, i2, A00, i4);
                        quickPerformanceLogger.markerEnd(89326751, i2, (short) 2);
                        return immutableList;
                    }
                }
            }
            if (i != 0) {
            }
            ImmutableList immutableList2 = (ImmutableList) obj;
            String A002 = AbstractC213419v.A00(1196);
            it = immutableList2.iterator();
            int i42 = 0;
            while (it.hasNext()) {
            }
            quickPerformanceLogger.markerAnnotate(89326751, i2, A002, i42);
            quickPerformanceLogger.markerEnd(89326751, i2, (short) 2);
            return immutableList2;
        } catch (CancellationException e) {
            quickPerformanceLogger.markerEnd(89326751, i2, (short) 4);
            throw e;
        } catch (Exception e2) {
            quickPerformanceLogger.markerAnnotate(89326751, i2, AnonymousClass000.A00(985), AnonymousClass001.A0f(e2));
            quickPerformanceLogger.markerAnnotate(89326751, i2, SmartCaptureErrorFields.ERROR_MESSAGE, e2.getMessage());
            quickPerformanceLogger.markerEnd(89326751, i2, (short) 3);
            C15700sj.A0H("GrowthPromotionUnitRepository", "Failed to fetch messenger growth promotion units", e2);
            return ImmutableList.of();
        }
        c5iw = new C5IW(growthPromotionUnitRepository, c4i3, 0);
        Object obj2 = c5iw.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c5iw.A01;
    }

    private final void A03(long j) {
        synchronized (this.A0G) {
            this.A09 = AnonymousClass002.A0v((this.A02 > j ? 1 : (this.A02 == j ? 0 : -1)));
        }
    }

    private final void A04(InterfaceC105175Ju interfaceC105175Ju) {
        Object value;
        synchronized (this.A0D) {
            List list = this.A04;
            if (list != null) {
                list.add(interfaceC105175Ju);
            }
            synchronized (this.A0E) {
                List list2 = this.A05;
                if (list2 != null) {
                    list2.add(interfaceC105175Ju);
                }
            }
            InterfaceC23883BqS interfaceC23883BqS = this.A0J;
            do {
                value = interfaceC23883BqS.getValue();
            } while (!interfaceC23883BqS.AeT(value, interfaceC105175Ju.AD8((ImmutableMap) value)));
        }
    }

    public static final void A05(GrowthPromotionUnitRepository growthPromotionUnitRepository, ImmutableList immutableList) {
        List A19;
        Object value;
        ImmutableMap immutableMap;
        boolean A07;
        Object obj = growthPromotionUnitRepository.A0G;
        synchronized (obj) {
            A19 = AbstractC65056Vlv.A19(growthPromotionUnitRepository.A0H);
        }
        HashSet A12 = AbstractC65056Vlv.A12(A19);
        ArrayList A0w = AbstractC213719y.A0w(immutableList);
        Iterator<E> it = immutableList.iterator();
        while (it.hasNext()) {
            C92944k1 c92944k1 = (C92944k1) it.next();
            C65054Vlt.A16(c92944k1);
            List list = c92944k1.A07;
            ArrayList A11 = AnonymousClass001.A11();
            for (Object obj2 : list) {
                C61446U9k c61446U9k = (C61446U9k) obj2;
                if (c61446U9k.A02 != EnumC1027357z.A04 || !A12.contains(c61446U9k.A09)) {
                    A11.add(obj2);
                }
            }
            EnumC1027157w enumC1027157w = c92944k1.A01;
            EnumC104620jop enumC104620jop = c92944k1.A00;
            String str = c92944k1.A06;
            Integer num = c92944k1.A04;
            EnumC60827TtN enumC60827TtN = c92944k1.A02;
            String str2 = c92944k1.A05;
            List list2 = c92944k1.A09;
            List list3 = c92944k1.A08;
            U9D u9d = c92944k1.A03;
            C65054Vlt.A10(list2);
            C65054Vlt.A11(list3);
            C92944k1 c92944k12 = new C92944k1();
            c92944k12.A01 = enumC1027157w;
            c92944k12.A00 = enumC104620jop;
            c92944k12.A06 = str;
            c92944k12.A04 = num;
            c92944k12.A07 = A11;
            c92944k12.A02 = enumC60827TtN;
            c92944k12.A05 = str2;
            c92944k12.A09 = list2;
            c92944k12.A08 = list3;
            c92944k12.A03 = u9d;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A0w.add(c92944k12);
        }
        ImmutableMap A00 = A00(ImmutableList.copyOf((Collection) A0w));
        List list4 = growthPromotionUnitRepository.A05;
        if (list4 == null) {
            list4 = C92368fay.A00;
        }
        growthPromotionUnitRepository.A05 = null;
        Iterator it2 = list4.iterator();
        while (it2.hasNext()) {
            A00 = ((InterfaceC105175Ju) it2.next()).AD8(A00);
        }
        InterfaceC23883BqS interfaceC23883BqS = growthPromotionUnitRepository.A0J;
        do {
            value = interfaceC23883BqS.getValue();
            immutableMap = (ImmutableMap) value;
            A07 = A07(A00, immutableMap);
            if (A07) {
                HashMap hashMap = new HashMap(immutableMap);
                hashMap.putAll(A00);
                immutableMap = ImmutableMap.copyOf((Map) hashMap);
            }
        } while (!interfaceC23883BqS.AeT(value, immutableMap));
        if (A07) {
            synchronized (obj) {
                growthPromotionUnitRepository.A09 = false;
            }
        }
    }

    public static final void A06(GrowthPromotionUnitRepository growthPromotionUnitRepository, ImmutableList immutableList, long j) {
        Object value;
        ImmutableMap immutableMap;
        boolean A07;
        synchronized (growthPromotionUnitRepository.A0D) {
            List list = growthPromotionUnitRepository.A04;
            if (list == null) {
                list = C92368fay.A00;
            }
            growthPromotionUnitRepository.A04 = null;
            ImmutableMap A00 = A00(immutableList);
            Iterator it = list.iterator();
            while (it.hasNext()) {
                A00 = ((InterfaceC105175Ju) it.next()).AD8(A00);
            }
            InterfaceC23883BqS interfaceC23883BqS = growthPromotionUnitRepository.A0J;
            do {
                value = interfaceC23883BqS.getValue();
                immutableMap = (ImmutableMap) value;
                A07 = A07(A00, immutableMap);
                if (A07) {
                    HashMap hashMap = new HashMap(immutableMap);
                    hashMap.putAll(A00);
                    immutableMap = ImmutableMap.copyOf((Map) hashMap);
                }
            } while (!interfaceC23883BqS.AeT(value, immutableMap));
            if (A07) {
                synchronized (growthPromotionUnitRepository.A0E) {
                    growthPromotionUnitRepository.A01 = AbstractC213819z.A07(growthPromotionUnitRepository.A0B);
                    growthPromotionUnitRepository.A03 = null;
                    growthPromotionUnitRepository.A05 = null;
                    growthPromotionUnitRepository.A00++;
                }
                growthPromotionUnitRepository.A03(j);
            }
        }
    }

    public static final boolean A07(ImmutableMap immutableMap, ImmutableMap immutableMap2) {
        Collection values = immutableMap.values();
        C65054Vlt.A0r(values);
        if (!values.isEmpty()) {
            Iterator it = values.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                AbstractCollection abstractCollection = (AbstractCollection) it.next();
                C65054Vlt.A16(abstractCollection);
                if (!(abstractCollection instanceof Collection) || !abstractCollection.isEmpty()) {
                    Iterator it2 = abstractCollection.iterator();
                    while (it2.hasNext()) {
                        if (!((C92944k1) it2.next()).A07.isEmpty()) {
                            Set keySet = immutableMap.keySet();
                            C65054Vlt.A0r(keySet);
                            if ((keySet instanceof Collection) && keySet.isEmpty()) {
                                return true;
                            }
                            Iterator it3 = keySet.iterator();
                            while (it3.hasNext()) {
                                if (((AbstractCollection) immutableMap2.get(it3.next())) != null && (!r0.isEmpty())) {
                                }
                            }
                            return true;
                        }
                    }
                }
            }
        }
        return false;
    }

    @NeverInline
    public final ImmutableList A08(String str) {
        C65054Vlt.A17(str, 0);
        InterfaceC23883BqS interfaceC23883BqS = this.A0J;
        C62393Da c62393Da = AbstractC33231nU.A01;
        Object obj = C62403Db.A01.get(interfaceC23883BqS);
        if (obj == c62393Da) {
            obj = null;
        }
        ImmutableList immutableList = (ImmutableList) ((ImmutableMap) obj).get(str);
        return immutableList == null ? ImmutableList.of() : immutableList;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:12:0x002c  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x00ce  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00fc  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0030  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x001b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A09(String str, C4I3 c4i3) {
        C5IU c5iu;
        int i;
        long j;
        String str2;
        AbstractCollection abstractCollection;
        InterfaceC23883BqS interfaceC23883BqS;
        Object value;
        HashMap hashMap;
        Iterator it;
        Iterator A17;
        if (c4i3 instanceof C5IU) {
            c5iu = (C5IU) c4i3;
            int i2 = c5iu.label;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                c5iu.label = i2 - Integer.MIN_VALUE;
                Object obj = c5iu.result;
                Object obj2 = EnumC23891Lj.A02;
                i = c5iu.label;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    C65054Vlt.A13(str);
                    InterfaceC23883BqS interfaceC23883BqS2 = this.A0J;
                    if (((ImmutableMap) interfaceC23883BqS2.getValue()).containsKey(str)) {
                        Collection<AbstractCollection> values = ((ImmutableMap) interfaceC23883BqS2.getValue()).values();
                        C65054Vlt.A0r(values);
                        if (!values.isEmpty()) {
                            for (AbstractCollection abstractCollection2 : values) {
                                C65054Vlt.A16(abstractCollection2);
                                if (!abstractCollection2.isEmpty()) {
                                    break;
                                }
                            }
                        }
                    }
                    synchronized (this.A0G) {
                        j = this.A02;
                    }
                    C92368fay c92368fay = C92368fay.A00;
                    c5iu.L$0 = str;
                    c5iu.J$0 = j;
                    c5iu.label = 1;
                    obj = A02(this, str, c92368fay, c5iu);
                    str2 = str;
                    if (obj == obj2) {
                        return obj2;
                    }
                } else {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    j = c5iu.J$0;
                    Object obj3 = c5iu.L$0;
                    AnonymousClass054.A01(obj);
                    str2 = obj3;
                }
                abstractCollection = (AbstractCollection) obj;
                if (!abstractCollection.isEmpty()) {
                    synchronized (this.A0E) {
                        this.A01 = AbstractC213819z.A07(this.A0B);
                    }
                    A03(j);
                }
                interfaceC23883BqS = this.A0J;
                do {
                    value = interfaceC23883BqS.getValue();
                    hashMap = new HashMap((ImmutableMap) value);
                    hashMap.put(str2, ImmutableList.of());
                    LinkedHashMap A11 = AbstractC213519w.A11();
                    it = abstractCollection.iterator();
                    while (it.hasNext()) {
                        Object next = it.next();
                        EnumC1027157w enumC1027157w = ((C92944k1) next).A01;
                        String name = enumC1027157w != null ? enumC1027157w.name() : null;
                        Object obj4 = A11.get(name);
                        if (obj4 == null) {
                            obj4 = AnonymousClass001.A11();
                            A11.put(name, obj4);
                        }
                        ((List) obj4).add(next);
                    }
                    A17 = AnonymousClass001.A17(A11);
                    while (A17.hasNext()) {
                        Map.Entry A1B = AnonymousClass001.A1B(A17);
                        Object key = A1B.getKey();
                        Collection collection = (Collection) A1B.getValue();
                        if (key == null) {
                            C15700sj.A0E("GrowthPromotionUnitRepository", "Dropping growth promotion unit with no surface_type");
                        } else {
                            hashMap.put(key, ImmutableList.copyOf(collection));
                        }
                    }
                } while (!interfaceC23883BqS.AeT(value, ImmutableMap.copyOf((Map) hashMap)));
                return Unit.INSTANCE;
            }
        }
        c5iu = new C5IU(this, c4i3);
        Object obj5 = c5iu.result;
        Object obj22 = EnumC23891Lj.A02;
        i = c5iu.label;
        if (i != 0) {
        }
        abstractCollection = (AbstractCollection) obj5;
        if (!abstractCollection.isEmpty()) {
        }
        interfaceC23883BqS = this.A0J;
        do {
            value = interfaceC23883BqS.getValue();
            hashMap = new HashMap((ImmutableMap) value);
            hashMap.put(str2, ImmutableList.of());
            LinkedHashMap A112 = AbstractC213519w.A11();
            it = abstractCollection.iterator();
            while (it.hasNext()) {
            }
            A17 = AnonymousClass001.A17(A112);
            while (A17.hasNext()) {
            }
        } while (!interfaceC23883BqS.AeT(value, ImmutableMap.copyOf((Map) hashMap)));
        return Unit.INSTANCE;
    }

    public final void A0A() {
        Object value;
        ImmutableMap immutableMap;
        InterfaceC23883BqS interfaceC23883BqS = this.A0J;
        do {
            value = interfaceC23883BqS.getValue();
            immutableMap = (ImmutableMap) value;
        } while (!interfaceC23883BqS.AeT(value, immutableMap.isEmpty() ? immutableMap : RegularImmutableMap.A03));
        if (immutableMap.isEmpty()) {
            return;
        }
        this.A0A = immutableMap;
    }

    public final void A0B() {
        Object value;
        ImmutableMap immutableMap;
        ImmutableMap immutableMap2 = this.A0A;
        if (immutableMap2 != null) {
            this.A0A = null;
            InterfaceC23883BqS interfaceC23883BqS = this.A0J;
            do {
                value = interfaceC23883BqS.getValue();
                immutableMap = (ImmutableMap) value;
                if (immutableMap.isEmpty()) {
                    immutableMap = immutableMap2;
                }
            } while (!interfaceC23883BqS.AeT(value, immutableMap));
        }
    }

    public final void A0C(Object obj, boolean z) {
        synchronized (this.A0E) {
            Set set = this.A0I;
            if (z) {
                set.add(obj);
            } else if (set.remove(obj) && set.isEmpty()) {
                ImmutableList immutableList = this.A03;
                if (immutableList != null) {
                    A05(this, immutableList);
                }
                this.A03 = null;
            }
        }
    }

    public final void A0D(String str) {
        synchronized (this.A0G) {
            LinkedHashSet linkedHashSet = this.A0H;
            linkedHashSet.remove(str);
            linkedHashSet.add(str);
            if (linkedHashSet.size() > 120) {
                linkedHashSet.remove(AbstractC65056Vlv.A0Z(linkedHashSet));
            }
            this.A02++;
            this.A09 = true;
        }
    }

    public final void A0E(String str, String str2) {
        C65054Vlt.A13(str);
        A04(new C62819UpX(this, str, str2));
    }

    public final void A0F(String str, String str2, Function1 function1) {
        C65054Vlt.A13(str);
        A04(new C62820UpY(this, str, str2, function1));
    }
}
