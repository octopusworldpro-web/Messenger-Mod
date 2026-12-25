package com.facebook.messaging.modularsync.plugins.inbox.itemsupplier;

import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC21971Cx;
import X.AbstractC23880BqO;
import X.AbstractC404325e;
import X.AbstractC59482zW;
import X.AbstractC61773Ap;
import X.AbstractC61853Ay;
import X.AbstractC65056Vlv;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.AnonymousClass054;
import X.C0BS;
import X.C0PC;
import X.C0PJ;
import X.C0T4;
import X.C104870ju3;
import X.C108056kwr;
import X.C13Y;
import X.C1F7;
import X.C1FN;
import X.C1HD;
import X.C1LZ;
import X.C22331En;
import X.C22981Hk;
import X.C25J;
import X.C27S;
import X.C27c;
import X.C27e;
import X.C2MW;
import X.C2UA;
import X.C2UJ;
import X.C39311zv;
import X.C3B2;
import X.C3F6;
import X.C45211MoU;
import X.C45215MoY;
import X.C45280Mpe;
import X.C49442OkC;
import X.C49744Opy;
import X.C49745Opz;
import X.C49746Oq0;
import X.C4EW;
import X.C4I3;
import X.C4K8;
import X.C50804PNw;
import X.C57942Sh0;
import X.C58992yb;
import X.C59412zN;
import X.C5N8;
import X.C62733Ep;
import X.C65054Vlt;
import X.C67103bD;
import X.C67283bW;
import X.C72703le;
import X.C72833mE;
import X.C76533tN;
import X.C7X2;
import X.C81599cP1;
import X.C825548s;
import X.C826549e;
import X.C82934As;
import X.C92368fay;
import X.C95134oE;
import X.InterfaceC23883BqS;
import X.InterfaceC27704DxS;
import X.InterfaceC50932PSv;
import X.InterfaceC51725Pkb;
import X.InterfaceC85344Nq;
import X.O20;
import X.PRN;
import android.content.Context;
import android.os.SystemClock;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.util.TriState;
import com.facebook.messaging.analytics.ttrc.surface.inbox.event.ThreadListItemSupplierGetInboxItemsSpan;
import com.facebook.messaging.inbox.units.StaticUnitConfig;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.modularsync.models.threadsummary.ThreadSummaryMergeUtil$Merger;
import com.facebook.messaging.modularsync.repository.threadlist.AppThreadListViewModel;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.threadlist.events.MDCoreThreadListHybridCombineResult;
import com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.threadlist.events.MDCoreThreadListHybridCombineSpan;
import com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.threadlist.events.MDCoreThreadListMetadataLoaderSubscriptionSpan;
import com.facebook.xapp.messaging.pre.tracer.PRETracerKt;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicBoolean;
import redex.C$StoreFenceHelper;

/* loaded from: classes2.dex */
public final class ModularSyncThreadListItemSupplierImplementation {
    public static final StaticUnitConfig A0Q = new StaticUnitConfig(C0PC.A01, null, null, "1553637598292592", AbstractC404325e.A00("1553637598292592"), false);
    public Context A00;
    public FbUserSession A01;
    public AbstractC61773Ap A02;
    public C13Y A03;
    public C13Y A04;
    public C13Y A05;
    public C13Y A06;
    public C13Y A07;
    public C13Y A08;
    public C13Y A09;
    public C4EW A0A;
    public C25J A0B;
    public C27e A0C;
    public C27c A0D;
    public C58992yb A0E;
    public Integer A0F;
    public AtomicBoolean A0G;
    public C0T4 A0H;
    public C0T4 A0I;
    public C0T4 A0J;
    public C0T4 A0K;
    public InterfaceC27704DxS A0L;
    public InterfaceC23883BqS A0M;
    public volatile C67103bD A0N;
    public volatile C72703le A0O;
    public volatile C3F6 A0P;

    public static final C22981Hk A00(ModularSyncThreadListItemSupplierImplementation modularSyncThreadListItemSupplierImplementation) {
        return (C22981Hk) AbstractC213519w.A0l(modularSyncThreadListItemSupplierImplementation.A09);
    }

    public static final Integer A01(FbUserSession fbUserSession) {
        C4K8 c4k8 = (C4K8) AbstractC21971Cx.A06(fbUserSession, 16545);
        if (c4k8.Eb4() && !c4k8.Eb3()) {
            return C0PC.A00;
        }
        if (((Boolean) ((C1HD) c4k8).A02.getValue()).booleanValue()) {
            return C0PC.A01;
        }
        return null;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(14:0|1|(1:3)|229|5|(2:7|(7:9|10|11|(1:(1:17)(2:14|15))(39:30|31|32|33|(1:35)|36|(2:39|37)|40|41|(4:44|(3:76|77|78)(7:46|47|(1:49)(2:70|(1:72)(3:73|74|75))|50|(3:52|(2:54|55)(2:57|(3:59|(1:61)(1:63)|62)(3:64|65|66))|56)|67|68)|69|42)|79|80|(3:82|(4:85|(3:90|91|92)|93|83)|96)(1:222)|97|(2:100|98)|101|102|(10:104|(2:109|105)|111|(4:116|(3:122|123|124)(3:118|119|120)|121|112)|126|(2:129|127)|130|(2:133|131)|134|135)|138|(4:140|(2:143|141)|144|145)|146|(4:149|(3:151|152|153)(1:155)|154|147)|156|157|(4:160|(3:162|163|164)(1:166)|165|158)|167|168|(1:170)|171|(2:174|172)|175|176|(1:178)|179|(1:181)|182|(2:188|(6:196|(3:199|(1:(1:214)(3:210|211|212))(3:203|204|205)|197)|216|217|(2:220|218)|221)(2:194|195))|186|187)|18|19|(2:21|(4:23|(1:25)|26|27)(1:28))(1:29)))|228|10|11|(0)(0)|18|19|(0)(0)|(1:(0))) */
    /* JADX WARN: Code restructure failed: missing block: B:226:0x0404, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:227:0x0405, code lost:
    
        r2 = X.AbstractC213519w.A1C(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x000d, code lost:
    
        if (((X.C825548s) r21).$t != 1) goto L6;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x040f  */
    /* JADX WARN: Removed duplicated region for block: B:29:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0036  */
    /* JADX WARN: Type inference failed for: r14v0, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r14v1, types: [java.lang.Iterable, java.util.List] */
    /* JADX WARN: Type inference failed for: r14v2, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A02(ModularSyncThreadListItemSupplierImplementation modularSyncThreadListItemSupplierImplementation, O20 o20, List list, C4I3 c4i3) {
        C825548s c825548s;
        int i;
        Throwable A00;
        ?? r14;
        ThreadSummary threadSummary;
        long j;
        Object obj;
        boolean z = c4i3 instanceof C825548s;
        if (z) {
            c825548s = (C825548s) c4i3;
            int i2 = c825548s.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                c825548s.A00 = i2 - Integer.MIN_VALUE;
                Object obj2 = c825548s.A03;
                i = c825548s.A00;
                if (i != 0) {
                    AnonymousClass054.A01(obj2);
                    c825548s.A01 = null;
                    c825548s.A02 = null;
                    c825548s.A00 = 1;
                    C22981Hk A002 = A00(modularSyncThreadListItemSupplierImplementation);
                    C62733Ep c62733Ep = new C62733Ep();
                    c62733Ep.A00 = "mdcore/thread_list/hybrid_combine";
                    c62733Ep.A01 = "_start";
                    PRETracerKt.A04(new MDCoreThreadListHybridCombineSpan(c62733Ep), A002, "MDCoreThreadList.hybridCombine");
                    try {
                        int A003 = C3B2.A00(C7X2.A06(list));
                        if (A003 < 16) {
                            A003 = 16;
                        }
                        LinkedHashMap linkedHashMap = new LinkedHashMap(A003);
                        for (Object obj3 : list) {
                            linkedHashMap.put(((ThreadSummary) obj3).A0f, obj3);
                        }
                        List<InterfaceC50932PSv> list2 = o20.A00;
                        HashSet hashSet = new HashSet(list2.size());
                        ArrayList A0Z = AnonymousClass002.A0Z(list2);
                        ArrayList A11 = AnonymousClass001.A11();
                        for (InterfaceC50932PSv interfaceC50932PSv : list2) {
                            ThreadKey Dfj = interfaceC50932PSv.Dfj();
                            hashSet.add(Dfj);
                            ThreadSummary threadSummary2 = (ThreadSummary) linkedHashMap.get(Dfj);
                            if (threadSummary2 == null) {
                                A11.add(interfaceC50932PSv);
                            } else {
                                boolean z2 = interfaceC50932PSv instanceof C76533tN;
                                if (z2) {
                                    threadSummary = C72833mE.A00(modularSyncThreadListItemSupplierImplementation.A01, threadSummary2, ((C76533tN) interfaceC50932PSv).A01);
                                } else {
                                    if (!(interfaceC50932PSv instanceof C49442OkC)) {
                                        throw AbstractC213519w.A1A();
                                    }
                                    FbUserSession fbUserSession = modularSyncThreadListItemSupplierImplementation.A01;
                                    C81599cP1 c81599cP1 = ((C49442OkC) interfaceC50932PSv).A01;
                                    C65054Vlt.A13(fbUserSession);
                                    C65054Vlt.A0v(c81599cP1);
                                    ThreadSummary A004 = ThreadSummaryMergeUtil$Merger.A00(threadSummary2, new ThreadSummaryMergeUtil$Merger(fbUserSession), c81599cP1);
                                    AbstractC213719y.A1G(fbUserSession, A004, c81599cP1);
                                    ThreadSummaryMergeUtil$Merger threadSummaryMergeUtil$Merger = new ThreadSummaryMergeUtil$Merger(fbUserSession);
                                    C2UJ c2uj = new C2UJ(A004);
                                    AbstractC23880BqO.A00(c2uj, new C57942Sh0(c81599cP1, 31), threadSummaryMergeUtil$Merger.A03);
                                    threadSummary = new ThreadSummary(c2uj);
                                }
                                if (modularSyncThreadListItemSupplierImplementation.A0F == C0PC.A01) {
                                    C2UJ c2uj2 = new C2UJ(threadSummary);
                                    if (z2) {
                                        j = ((C76533tN) interfaceC50932PSv).A01.Bz1();
                                    } else {
                                        if (!(interfaceC50932PSv instanceof C49442OkC)) {
                                            throw AbstractC213519w.A1A();
                                        }
                                        C81599cP1 c81599cP12 = ((C49442OkC) interfaceC50932PSv).A01;
                                        c2uj2.A2S = c81599cP12.A0c;
                                        Long l = c81599cP12.A0K;
                                        c2uj2.A0L = l != null ? l.longValue() : 0L;
                                        j = c81599cP12.A01;
                                    }
                                    c2uj2.A0M = j;
                                    c2uj2.A0H = j;
                                    threadSummary = new ThreadSummary(c2uj2);
                                }
                                A0Z.add(threadSummary);
                            }
                        }
                        Set A02 = AbstractC59482zW.A02(hashSet, linkedHashMap.keySet());
                        if (AbstractC213719y.A1Z(modularSyncThreadListItemSupplierImplementation.A0H)) {
                            r14 = AnonymousClass001.A11();
                            Iterator it = A02.iterator();
                            while (it.hasNext()) {
                                ThreadSummary threadSummary3 = (ThreadSummary) linkedHashMap.get(AbstractC213519w.A0L(it));
                                if (threadSummary3 != null && threadSummary3.A01 == 20) {
                                    r14.add(threadSummary3);
                                }
                            }
                        } else {
                            r14 = C92368fay.A00;
                        }
                        HashSet A15 = AnonymousClass001.A15();
                        Iterator it2 = r14.iterator();
                        while (it2.hasNext()) {
                            AbstractC213819z.A1N(A15, it2);
                        }
                        if (!r14.isEmpty()) {
                            ArrayList A12 = AnonymousClass001.A12(A0Z.size() + r14.size());
                            int i3 = 0;
                            int i4 = 0;
                            while (i4 < A0Z.size() && ((ThreadSummary) A0Z.get(i4)).A2S) {
                                A12.add(A0Z.get(i4));
                                i4++;
                            }
                            while (i4 < A0Z.size() && i3 < r14.size()) {
                                if (((ThreadSummary) r14.get(i3)).A0M > ((ThreadSummary) A0Z.get(i4)).A0M) {
                                    A12.add(r14.get(i3));
                                    i3++;
                                } else {
                                    A12.add(A0Z.get(i4));
                                    i4++;
                                }
                            }
                            while (i3 < r14.size()) {
                                A12.add(r14.get(i3));
                                i3++;
                            }
                            while (i4 < A0Z.size()) {
                                A12.add(A0Z.get(i4));
                                i4++;
                            }
                            A0Z = A12;
                        }
                        if (!r14.isEmpty()) {
                            C1LZ c1lz = C1LZ.A03;
                            int size = r14.size();
                            ArrayList A0w = AbstractC213719y.A0w(r14);
                            Iterator it3 = r14.iterator();
                            while (it3.hasNext()) {
                                AbstractC213819z.A1N(A0w, it3);
                            }
                            Map A04 = A04(A0w);
                            StringBuilder A0s = AnonymousClass001.A0s();
                            A0s.append("Rendered MSYS-only optimistic rows with no MDCore base: count=");
                            A0s.append(size);
                            c1lz.d("ModularSyncThreadListItemSupplier", AnonymousClass002.A0M(A04, ", byType=", A0s));
                        }
                        ArrayList A112 = AnonymousClass001.A11();
                        Iterator it4 = A02.iterator();
                        while (it4.hasNext()) {
                            ThreadSummary threadSummary4 = (ThreadSummary) linkedHashMap.get(AbstractC213519w.A0L(it4));
                            if (threadSummary4 != null) {
                                A112.add(threadSummary4);
                            }
                        }
                        ArrayList A113 = AnonymousClass001.A11();
                        for (Object obj4 : A112) {
                            if (((ThreadSummary) obj4).A01 < 80) {
                                A113.add(obj4);
                            }
                        }
                        if (!A113.isEmpty()) {
                            C1LZ.A03.d("ModularSyncThreadListItemSupplier", C0PJ.A0c("MSYS-only rows below authoritative: ", AbstractC65056Vlv.A0r(", ", "", "", A113, new C50804PNw(A15, 3))));
                        }
                        Set A022 = AbstractC59482zW.A02(A15, A02);
                        ArrayList A0w2 = AbstractC213719y.A0w(A11);
                        Iterator it5 = A11.iterator();
                        while (it5.hasNext()) {
                            A0w2.add(((InterfaceC50932PSv) it5.next()).Dfj());
                        }
                        if (!A0w2.isEmpty()) {
                            C1LZ.A03.e("ModularSyncThreadListItemSupplier", AnonymousClass002.A0M(A04(A0w2), ", byType=", AnonymousClass001.A0u(A0w2.size(), "Dropped MDCore inbox rows with no MSYS base (not rendered): count=")), null);
                        }
                        if (!A022.isEmpty()) {
                            C1LZ.A03.e("ModularSyncThreadListItemSupplier", AnonymousClass002.A0M(A04(A022), ", byType=", AnonymousClass001.A0u(A022.size(), "MSYS inbox threads missing from MDCore (not rendered): count=")), null);
                        }
                        if (!A11.isEmpty() || !A022.isEmpty()) {
                            InterfaceC50932PSv interfaceC50932PSv2 = (InterfaceC50932PSv) AbstractC65056Vlv.A0m(o20.A00);
                            if (interfaceC50932PSv2 != null && !(interfaceC50932PSv2 instanceof C76533tN) && !(interfaceC50932PSv2 instanceof C49442OkC)) {
                                throw AbstractC213519w.A1A();
                            }
                            AbstractC65056Vlv.A0m(list);
                            Iterator it6 = A11.iterator();
                            while (it6.hasNext()) {
                                InterfaceC50932PSv interfaceC50932PSv3 = (InterfaceC50932PSv) it6.next();
                                boolean z3 = interfaceC50932PSv3 instanceof C76533tN;
                                if (!z3 && !(interfaceC50932PSv3 instanceof C49442OkC)) {
                                    throw AbstractC213519w.A1A();
                                }
                                if (!z3 && !(interfaceC50932PSv3 instanceof C49442OkC)) {
                                    throw AbstractC213519w.A1A();
                                }
                            }
                            Iterator it7 = A022.iterator();
                            while (it7.hasNext()) {
                                linkedHashMap.get(it7.next());
                            }
                        }
                        C22981Hk A005 = A00(modularSyncThreadListItemSupplierImplementation);
                        int size2 = list2.size();
                        int size3 = list.size();
                        int size4 = A0Z.size();
                        int size5 = A11.size();
                        int size6 = A02.size();
                        C62733Ep c62733Ep2 = new C62733Ep();
                        c62733Ep2.A02("mdcore/thread_list/hybrid_combine_result/mdcore_row_count", size2);
                        c62733Ep2.A02("mdcore/thread_list/hybrid_combine_result/msys_base_thread_count", size3);
                        c62733Ep2.A02("mdcore/thread_list/hybrid_combine_result/hybrid_output_row_count", size4);
                        c62733Ep2.A02("mdcore/thread_list/hybrid_combine_result/dropped_no_msys_base_count", size5);
                        c62733Ep2.A02("mdcore/thread_list/hybrid_combine_result/msys_only_count", size6);
                        PRETracerKt.A02(new MDCoreThreadListHybridCombineResult(c62733Ep2), A005);
                        boolean z4 = o20.A01;
                        boolean z5 = o20.A02;
                        C67283bW c67283bW = new C67283bW();
                        c67283bW.A00 = A0Z;
                        c67283bW.A01 = z4;
                        c67283bW.A02 = z5;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        obj = c67283bW;
                    } finally {
                        C62733Ep c62733Ep3 = new C62733Ep();
                        c62733Ep3.A00 = "mdcore/thread_list/hybrid_combine";
                        c62733Ep3.A01 = "_end";
                        PRETracerKt.A03(new MDCoreThreadListHybridCombineSpan(c62733Ep3), A002);
                    }
                } else {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj2);
                    obj = obj2;
                }
                Object A1C = new C45211MoU(obj);
                A00 = C0BS.A00(A1C);
                if (A00 != null) {
                    return A1C;
                }
                if (A00 instanceof CancellationException) {
                    throw A00;
                }
                C1LZ.A03.e("ModularSyncThreadListItemSupplier", "MSYS overlay failed for snapshot", A00);
                String message = A00.getMessage();
                if (message == null) {
                    message = "MSYS overlay failed";
                }
                return new C49744Opy(message, null);
            }
        }
        c825548s = new C825548s(modularSyncThreadListItemSupplierImplementation, c4i3, 1);
        Object obj22 = c825548s.A03;
        i = c825548s.A00;
        if (i != 0) {
        }
        Object A1C2 = new C45211MoU(obj);
        A00 = C0BS.A00(A1C2);
        if (A00 != null) {
        }
    }

    public static final Object A03(ModularSyncThreadListItemSupplierImplementation modularSyncThreadListItemSupplierImplementation, PRN prn, List list, C4I3 c4i3) {
        Object value;
        if (prn instanceof C49744Opy) {
            return new C49744Opy(((C49744Opy) prn).A01, null);
        }
        Object obj = C49745Opz.A00;
        if (!C65054Vlt.areEqual(prn, obj)) {
            obj = C49746Oq0.A00;
            if (!C65054Vlt.areEqual(prn, obj)) {
                if (!(prn instanceof C45211MoU)) {
                    if (prn instanceof InterfaceC51725Pkb) {
                        return new C45280Mpe(null);
                    }
                    throw AbstractC213519w.A1A();
                }
                O20 o20 = (O20) ((C45211MoU) prn).A00;
                int size = o20.A00.size();
                int A00 = C1F7.A00();
                if (A00 < 1) {
                    A00 = 1;
                }
                int i = (((size + A00) - 1) / A00) * A00;
                InterfaceC23883BqS interfaceC23883BqS = modularSyncThreadListItemSupplierImplementation.A0M;
                do {
                    value = interfaceC23883BqS.getValue();
                } while (!interfaceC23883BqS.AeT(value, Integer.valueOf(Math.max(AnonymousClass001.A00(value), i))));
                return A02(modularSyncThreadListItemSupplierImplementation, o20, list, c4i3);
            }
        }
        return obj;
    }

    public static final Map A04(Collection collection) {
        LinkedHashMap A11 = AbstractC213519w.A11();
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            String name = ((ThreadKey) it.next()).A07.name();
            Object obj = A11.get(name);
            if (obj == null && !A11.containsKey(name)) {
                obj = new C2MW();
            }
            C2MW c2mw = (C2MW) obj;
            c2mw.element++;
            A11.put(name, c2mw);
        }
        Iterator A17 = AnonymousClass001.A17(A11);
        while (A17.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A17);
            C65054Vlt.A18(A1B, C5N8.A00(100));
            C39311zv.A02(A1B).setValue(Integer.valueOf(((C2MW) A1B.getValue()).element));
        }
        return C39311zv.A03(A11);
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x0039, code lost:
    
        if (r6.A01 != null) goto L14;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final ImmutableList A05() {
        Integer num;
        ImmutableList A00;
        HeterogeneousMap heterogeneousMap;
        C22981Hk A002 = A00(this);
        Integer num2 = C0PC.A00;
        ThreadListItemSupplierGetInboxItemsSpan threadListItemSupplierGetInboxItemsSpan = new ThreadListItemSupplierGetInboxItemsSpan("thread_list_item_supplier_get_inbox_items", "_start");
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        PRETracerKt.A04(threadListItemSupplierGetInboxItemsSpan, A002, "ThreadListItemSupplier.getInboxItems");
        try {
            Integer num3 = this.A0F;
            Integer num4 = C0PC.A01;
            if (num3 == num4) {
                A00 = ImmutableList.of();
            } else {
                C72703le c72703le = this.A0O;
                ImmutableList immutableList = c72703le.A00;
                if (immutableList.isEmpty()) {
                    boolean z = !c72703le.A03 || c72703le.A02;
                    A00 = z ? ImmutableList.of((Object) new C2UA(A0Q, C0PC.A0C, num4, "", false)) : ImmutableList.of();
                } else {
                    ImmutableList.Builder builder = ImmutableList.builder();
                    Iterator<E> it = immutableList.iterator();
                    while (it.hasNext()) {
                        ThreadSummary A0M = AbstractC213519w.A0M(it);
                        C27S c27s = (C27S) this.A0J.getValue();
                        StaticUnitConfig staticUnitConfig = A0Q;
                        C65054Vlt.A16(A0M);
                        C27c c27c = this.A0D;
                        if (c27c != null) {
                            ThreadKey threadKey = A0M.A0f;
                            if (threadKey == null || (heterogeneousMap = (HeterogeneousMap) c27c.A01.get(threadKey)) == null) {
                                heterogeneousMap = InterfaceC85344Nq.A00;
                            }
                        } else {
                            heterogeneousMap = InterfaceC85344Nq.A00;
                        }
                        builder.add((Object) c27s.A04(TriState.UNSET, staticUnitConfig, A0M, heterogeneousMap));
                    }
                    C27e c27e = this.A0C;
                    if (c27e != null) {
                        c27e.A00(immutableList);
                    }
                    StaticUnitConfig staticUnitConfig2 = A0Q;
                    boolean z2 = this.A0G.get();
                    boolean z3 = c72703le.A02;
                    boolean z4 = c72703le.A04;
                    if (z2 || !z4) {
                        num = C0PC.A0C;
                    } else {
                        if (z3) {
                            num = num2;
                        }
                        A00 = AbstractC61853Ay.A00(builder);
                    }
                    builder.add((Object) new C2UA(staticUnitConfig2, num, num2, "", false));
                    A00 = AbstractC61853Ay.A00(builder);
                }
            }
            return A00;
        } finally {
            ThreadListItemSupplierGetInboxItemsSpan threadListItemSupplierGetInboxItemsSpan2 = new ThreadListItemSupplierGetInboxItemsSpan("thread_list_item_supplier_get_inbox_items", "_end");
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            PRETracerKt.A03(threadListItemSupplierGetInboxItemsSpan2, A002);
        }
    }

    public final void A06() {
        if (this.A0O.A02 && this.A0G.compareAndSet(false, true)) {
            C67103bD c67103bD = this.A0N;
            if (c67103bD != null) {
                int A01 = C1F7.A01();
                synchronized (c67103bD) {
                    if (!c67103bD.A07) {
                        c67103bD.A01 = c67103bD.A09;
                        c67103bD.A0A = true;
                        Integer num = c67103bD.A02;
                        if (num == null) {
                            c67103bD.A08 = null;
                        } else {
                            int intValue = num.intValue();
                            int i = intValue + A01;
                            Integer num2 = C0PC.A01;
                            long elapsedRealtime = SystemClock.elapsedRealtime();
                            C104870ju3 c104870ju3 = new C104870ju3();
                            c104870ju3.A01 = i;
                            c104870ju3.A00 = intValue;
                            c104870ju3.A03 = num2;
                            c104870ju3.A02 = elapsedRealtime;
                            c104870ju3.A04 = AbstractC213619x.A0W();
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c67103bD.A09 = c104870ju3;
                        }
                    }
                }
            }
            this.A0A.FHx("MODULAR_SYNC_THREAD_LIST", "MSYS db change");
            ((AppThreadListViewModel) this.A0K.getValue()).A03(new C82934As(c67103bD, this, 3));
        }
    }

    public final void A07() {
        C67103bD c67103bD;
        C3F6 c3f6 = this.A0P;
        if (c3f6 != null) {
            c3f6.Aa3(null);
        }
        C67103bD c67103bD2 = this.A0N;
        if (c67103bD2 != null) {
            c67103bD2.A00();
        }
        Integer num = this.A0F;
        Integer num2 = C0PC.A01;
        if (num == num2) {
            this.A0G.set(false);
            int A00 = C1F7.A00();
            if (A00 < 1) {
                A00 = 1;
            }
            long A04 = MobileConfigUnsafeContext.A04(C59412zN.A07(), 36601891716536249L);
            if (A04 < 1) {
                A04 = 1;
            }
            C826549e c826549e = C826549e.A00;
            C108056kwr c108056kwr = new C108056kwr(1);
            c67103bD = new C67103bD();
            c67103bD.A03 = c826549e;
            c67103bD.A04 = c108056kwr;
            c67103bD.A00 = A04;
            c67103bD.A06 = new C95134oE(num2, 64);
            Integer num3 = C0PC.A00;
            long elapsedRealtime = SystemClock.elapsedRealtime();
            C104870ju3 c104870ju3 = new C104870ju3();
            c104870ju3.A01 = A00;
            c104870ju3.A00 = 0;
            c104870ju3.A03 = num3;
            c104870ju3.A02 = elapsedRealtime;
            c104870ju3.A04 = AbstractC213619x.A0W();
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c67103bD.A09 = c104870ju3;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        } else {
            c67103bD = null;
        }
        this.A0N = c67103bD;
        InterfaceC27704DxS interfaceC27704DxS = this.A0L;
        C45215MoY c45215MoY = new C45215MoY(c67103bD, this, (C4I3) null, c3f6);
        C22331En c22331En = C22331En.A00;
        Integer num4 = C0PC.A00;
        this.A0P = C1FN.A03(num4, c22331En, c45215MoY, interfaceC27704DxS);
        C27c c27c = this.A0D;
        if (c27c != null) {
            C22981Hk A002 = A00(this);
            PRETracerKt.A04(new MDCoreThreadListMetadataLoaderSubscriptionSpan("mdcore/thread_list/metadata_loader_subscription", num4), A002, "MDCoreThreadList.metadataLoaderSubscription");
            try {
                c27c.A00();
            } finally {
                PRETracerKt.A03(new MDCoreThreadListMetadataLoaderSubscriptionSpan("mdcore/thread_list/metadata_loader_subscription", num2), A002);
            }
        }
        this.A0A.FHx("MODULAR_SYNC_THREAD_LIST", "on subscribe");
    }
}
