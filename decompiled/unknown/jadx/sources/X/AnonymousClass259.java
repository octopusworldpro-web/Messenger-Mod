package X;

import android.content.Context;
import android.os.SystemClock;
import androidx.lifecycle.LiveData;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.messaging.analytics.ttrc.surface.inbox.event.InboxLoaderResultCreationSuccess;
import com.facebook.messaging.inbox.loader.event.OnInboxLoaderResultCreateEnd;
import com.facebook.messaging.inbox.loader.event.OnInboxLoaderResultCreateStart;
import com.facebook.messaging.inbox.units.StaticUnitConfig;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.locks.ReentrantLock;

/* renamed from: X.259, reason: invalid class name */
/* loaded from: classes2.dex */
public final class AnonymousClass259 extends LiveData implements CallerContextable {
    public static final String __redex_internal_original_name = "InboxLoaderCoordinator";
    public C8EU A00;
    public C25K A01;
    public List A02;
    public boolean A03;
    public boolean A04;
    public boolean A05;
    public final Context A06;
    public final FbUserSession A07;
    public final C13Y A08;
    public final C13Y A09;
    public final C13Y A0A;
    public final C13Y A0B;
    public final C13Y A0C;
    public final C13Y A0D;
    public final C13Y A0E;
    public final C25C A0F;
    public final InterfaceC91481fLg A0G;
    public final List A0H;
    public final ConcurrentHashMap A0I;
    public volatile boolean A0J;

    public AnonymousClass259(Context context, FbUserSession fbUserSession, AbstractC61773Ap abstractC61773Ap, InterfaceC91481fLg interfaceC91481fLg, List list) {
        C65054Vlt.A17(fbUserSession, 1);
        C65054Vlt.A17(abstractC61773Ap, 2);
        this.A06 = context;
        this.A07 = fbUserSession;
        this.A0H = list;
        this.A0G = interfaceC91481fLg;
        C57762wR c57762wR = new C57762wR(17229);
        this.A0D = c57762wR;
        this.A0A = new C57762wR(17230);
        this.A0B = new C57762wR(17231);
        this.A0E = new C57742wP(17917);
        this.A09 = new C57762wR(17923);
        this.A08 = new C57742wP(17920);
        this.A0C = new C57742wP(16507);
        C65054Vlt.A0r(c57762wR.DrS());
        this.A0F = new C25C(fbUserSession, list);
        this.A03 = true;
        this.A0I = new ConcurrentHashMap();
        List<C24p> list2 = this.A0H;
        ArrayList arrayList = new ArrayList(C7X2.A07(list2, 10));
        for (C24p c24p : list2) {
            C65054Vlt.A0r(this.A0A.DrS());
            arrayList.add(new C25G(this.A06, this.A07, abstractC61773Ap, new C4EW() { // from class: X.25F
                @Override // X.C4EW
                public final void FHx(String str, String str2) {
                    C65054Vlt.A17(str2, 1);
                    AnonymousClass259 anonymousClass259 = AnonymousClass259.this;
                    AbstractC02420Ci.A05(C0PJ.A19("InboxLoaderCoordinator.onItemsChanged (finderKey=", str, ", reason=", str2, ")"), -390918602);
                    try {
                        anonymousClass259.A08(str, str2);
                        AbstractC02420Ci.A00(-480702876);
                    } catch (Throwable th) {
                        AbstractC02420Ci.A00(-414261891);
                        throw th;
                    }
                }
            }, c24p));
        }
        this.A02 = arrayList;
        FbUserSession fbUserSession2 = this.A07;
        C65054Vlt.A17(fbUserSession2, 1);
        C403424m c403424m = (C403424m) AbstractC21971Cx.A06(fbUserSession2, 17222);
        C65054Vlt.A0r(this.A0B.DrS());
        List list3 = this.A02;
        if (list3 == null) {
            C65054Vlt.A1C("itemSupplierPluginFactories");
            throw C0PS.createAndThrow();
        }
        C25I c25i = new C25I();
        c25i.A00 = c403424m.A00;
        C25I.A01(c25i, "threadTypeFilter");
        this.A01 = new C25K(new C25J(c25i), list3);
    }

    /* JADX WARN: Not initialized variable reg: 6, insn: 0x008a: IGET (r1 I:java.util.concurrent.ConcurrentHashMap) = (r6 I:X.259) X.259.A0I java.util.concurrent.ConcurrentHashMap, block:B:28:0x008a */
    /* JADX WARN: Not initialized variable reg: 7, insn: 0x0088: IF  (r7 I:??[int, boolean, OBJECT, ARRAY, byte, short, char]) == (0 ??[int, boolean, OBJECT, ARRAY, byte, short, char])  -> B:29:0x0091, block:B:27:0x0088 */
    /* JADX WARN: Type inference failed for: r6v0, types: [X.259] */
    public static final void A00(final AnonymousClass259 anonymousClass259, final C69873fq c69873fq, final String str, final String str2) {
        C69873fq c69873fq2;
        ?? r6;
        Executor executor;
        Executor executor2;
        try {
            final boolean z = false;
            if (anonymousClass259.A03) {
                C25K c25k = anonymousClass259.A01;
                if (c25k == null) {
                    C65054Vlt.A1C("itemSupplierPluginLifecycle");
                    throw C0PS.createAndThrow();
                }
                if (c25k.A03) {
                    Object DrS = anonymousClass259.A08.DrS();
                    C65054Vlt.A0r(DrS);
                    if (((C22131Ds) DrS).A09() && !anonymousClass259.A05) {
                        z = true;
                    }
                }
                anonymousClass259.A03 = z;
            }
            if (z) {
                executor = C1F2.A01;
                executor2 = C1F2.A01;
            } else {
                executor = (ExecutorService) anonymousClass259.A09.DrS();
                C65054Vlt.A0r(executor);
                executor2 = (ExecutorService) anonymousClass259.A0E.DrS();
                C65054Vlt.A0r(executor2);
            }
            anonymousClass259.A0G.Fyc(OnInboxLoaderResultCreateStart.A00);
            final C58792yF c58792yF = new C58792yF();
            HeterogeneousMap heterogeneousMap = HeterogeneousMap.A01;
            c58792yF.element = heterogeneousMap;
            if (anonymousClass259.A04) {
                C2UR A04 = heterogeneousMap.A04();
                A04.A02(C45162Tv.A01, C45162Tv.A00);
                c58792yF.element = A04.A00();
            }
            C1GT.A0I(new InterfaceC80676c83() { // from class: X.2SV
                @Override // X.InterfaceC80676c83
                public void FAk(Throwable th) {
                    C65054Vlt.A13(th);
                    AnonymousClass259 anonymousClass2592 = AnonymousClass259.this;
                    C69873fq c69873fq3 = c69873fq;
                    if (c69873fq3 != null) {
                        anonymousClass2592.A0I.remove(c69873fq3.A00, c69873fq3);
                    }
                    C15700sj.A0J(AnonymousClass259.__redex_internal_original_name, "onFailure", th);
                }

                @Override // X.InterfaceC80676c83
                public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
                    C25D c25d = (C25D) obj;
                    C65054Vlt.A17(c25d, 0);
                    AnonymousClass259 anonymousClass2592 = AnonymousClass259.this;
                    anonymousClass2592.A05 = c25d.A01();
                    anonymousClass2592.setValue(c25d);
                    InterfaceC91481fLg interfaceC91481fLg = anonymousClass2592.A0G;
                    String str3 = str2;
                    interfaceC91481fLg.Fyc(new OnInboxLoaderResultCreateEnd(str3));
                    String str4 = (String) c25d.A00.A03("data_instance_key", null);
                    if (str4 != null) {
                        AbstractC23011Hn.A00(anonymousClass2592.A07).Fyc(new InboxLoaderResultCreationSuccess(str, str3, str4));
                    }
                }
            }, C1GT.A0C(new C4GL() { // from class: X.2SM
                /* JADX WARN: Code restructure failed: missing block: B:20:0x009a, code lost:
                
                    if (r1 != false) goto L25;
                 */
                @Override // X.C4GL
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                */
                public final ListenableFuture AZ8() {
                    int i;
                    C25D c25d;
                    Object next;
                    C25D c25d2;
                    int i2;
                    AnonymousClass259 anonymousClass2592 = AnonymousClass259.this;
                    C69873fq c69873fq3 = c69873fq;
                    if (c69873fq3 != null) {
                        anonymousClass2592.A0I.remove(c69873fq3.A00, c69873fq3);
                    }
                    C25C c25c = anonymousClass2592.A0F;
                    String str3 = str;
                    C25K c25k2 = anonymousClass2592.A01;
                    if (c25k2 == null) {
                        C65054Vlt.A1C("itemSupplierPluginLifecycle");
                        throw C0PS.createAndThrow();
                    }
                    List list = c25k2.A01;
                    boolean z2 = z;
                    HeterogeneousMap heterogeneousMap2 = (HeterogeneousMap) c58792yF.element;
                    C65054Vlt.A17(heterogeneousMap2, 3);
                    AbstractC02420Ci.A05("InboxLoaderResultFactory.createResult", 172006168);
                    try {
                        try {
                            if (!(list instanceof Collection) || !list.isEmpty()) {
                                Iterator it = list.iterator();
                                while (it.hasNext()) {
                                    String[] Ceu = ((C25R) it.next()).A00.A00.Ceu();
                                    C65054Vlt.A0r(Ceu);
                                    if (AbstractC57732wO.A0X("FRIENDS_INBOX_UNIT", Ceu)) {
                                        AbstractC02420Ci.A05("InboxLoaderResultFactory.createResultForDecoupledThreadListAndTray", -2013234490);
                                        try {
                                            ReentrantLock reentrantLock = c25c.A03;
                                            reentrantLock.lock();
                                            try {
                                                C25D c25d3 = c25c.A00;
                                                if (str3.equals("FRIENDS_INBOX_UNIT")) {
                                                    ImmutableList A03 = C25C.A03(list, Collections.singleton(str3));
                                                    ImmutableList.Builder builder = new ImmutableList.Builder();
                                                    builder.addAll(A03);
                                                    ImmutableList immutableList = c25d3.A01;
                                                    boolean z3 = AbstractC65056Vlv.A0k(immutableList) instanceof C404125c;
                                                    List list2 = immutableList;
                                                    if (z3) {
                                                        list2 = immutableList.subList(1, immutableList.size());
                                                    }
                                                    builder.addAll(list2);
                                                    ImmutableList build = builder.build();
                                                    C65054Vlt.A0r(build);
                                                    c25d = new C25D(c25d3.A00, build, c25d3.A04);
                                                } else {
                                                    if (str3.equals("IMPRESSION_DISCOUNTING")) {
                                                        C33391np c33391np = (C33391np) C57822wX.A01(17006);
                                                        if (((MobileConfigUnsafeContext) C33391np.A00(c33391np)).BJN(72339601605397679L) || MobileConfigUnsafeContext.A0C(C33391np.A00(c33391np), 72339601605856434L)) {
                                                            C52712mU c52712mU = (C52712mU) C57822wX.A01(17756);
                                                            synchronized (c52712mU) {
                                                                long elapsedRealtime = SystemClock.elapsedRealtime();
                                                                long BkM = (long) (((MobileConfigUnsafeContext) C33391np.A00(C52712mU.A00(c52712mU))).BkM(73184026534609002L) * 1000.0d);
                                                                long j = c52712mU.A01;
                                                                if (j <= 0 || elapsedRealtime - j >= BkM) {
                                                                    C92368fay c92368fay = C92368fay.A00;
                                                                    long elapsedRealtime2 = SystemClock.elapsedRealtime();
                                                                    java.util.Map map = c52712mU.A0A;
                                                                    Iterator it2 = map.entrySet().iterator();
                                                                    while (true) {
                                                                        double d = 0.0d;
                                                                        if (!it2.hasNext()) {
                                                                            break;
                                                                        }
                                                                        Map.Entry entry = (Map.Entry) it2.next();
                                                                        String str4 = (String) entry.getKey();
                                                                        double longValue = elapsedRealtime2 - ((Number) entry.getValue()).longValue();
                                                                        Double d2 = (Double) c52712mU.A07.get(str4);
                                                                        double doubleValue = d2 != null ? d2.doubleValue() : 0.0d;
                                                                        Boolean bool = (Boolean) c52712mU.A09.get(str4);
                                                                        double d3 = longValue * (1.0d - doubleValue);
                                                                        if (bool != null ? bool.booleanValue() : false) {
                                                                            d3 *= ((MobileConfigUnsafeContext) C33391np.A00(C52712mU.A00(c52712mU))).BkM(73184026534477929L);
                                                                        }
                                                                        java.util.Map map2 = c52712mU.A06;
                                                                        Double d4 = (Double) map2.get(str4);
                                                                        if (d4 != null) {
                                                                            d = d4.doubleValue();
                                                                        }
                                                                        map2.put(str4, Double.valueOf(d + d3));
                                                                    }
                                                                    map.clear();
                                                                    if (0 < Math.min(c92368fay.size(), (int) ((MobileConfigUnsafeContext) C33391np.A00(C52712mU.A00(c52712mU))).COO(72621076581384695L))) {
                                                                        c92368fay.get(0);
                                                                        throw null;
                                                                    }
                                                                    java.util.Map map3 = c52712mU.A06;
                                                                    if (!map3.isEmpty()) {
                                                                        Iterator it3 = map3.entrySet().iterator();
                                                                        if (it3.hasNext()) {
                                                                            next = it3.next();
                                                                            if (it3.hasNext()) {
                                                                                double doubleValue2 = ((Number) ((Map.Entry) next).getValue()).doubleValue();
                                                                                do {
                                                                                    Object next2 = it3.next();
                                                                                    double doubleValue3 = ((Number) ((Map.Entry) next2).getValue()).doubleValue();
                                                                                    if (Double.compare(doubleValue2, doubleValue3) < 0) {
                                                                                        next = next2;
                                                                                        doubleValue2 = doubleValue3;
                                                                                    }
                                                                                } while (it3.hasNext());
                                                                            }
                                                                        } else {
                                                                            next = null;
                                                                        }
                                                                        Map.Entry entry2 = (Map.Entry) next;
                                                                        if (entry2 != null) {
                                                                            String str5 = (String) entry2.getKey();
                                                                            java.util.Map map4 = c52712mU.A05;
                                                                            Double d5 = (Double) map4.get(str5);
                                                                            map4.put(str5, Double.valueOf((d5 != null ? d5.doubleValue() : 0.0d) + ((MobileConfigUnsafeContext) C33391np.A00(C52712mU.A00(c52712mU))).BkM(73184026534740075L)));
                                                                            map3.remove(str5);
                                                                            entry2.getValue();
                                                                            map4.get(str5);
                                                                            c52712mU.A01 = elapsedRealtime;
                                                                        }
                                                                    }
                                                                }
                                                            }
                                                        }
                                                        ImmutableList A032 = C25C.A03(list, Collections.singleton("FRIENDS_INBOX_UNIT"));
                                                        ImmutableList.Builder builder2 = new ImmutableList.Builder();
                                                        builder2.addAll(A032);
                                                        ImmutableList immutableList2 = c25d3.A01;
                                                        boolean z4 = AbstractC65056Vlv.A0k(immutableList2) instanceof C404125c;
                                                        List list3 = immutableList2;
                                                        if (z4) {
                                                            list3 = immutableList2.subList(1, immutableList2.size());
                                                        }
                                                        builder2.addAll(list3);
                                                        ImmutableList build2 = builder2.build();
                                                        C65054Vlt.A0r(build2);
                                                        c25d = new C25D(c25d3.A00, build2, false);
                                                    } else {
                                                        ImmutableList A02 = C25C.A02(list, Collections.singleton("FRIENDS_INBOX_UNIT"));
                                                        C36281tz A00 = C25C.A00(list);
                                                        boolean booleanValue = ((Boolean) A00.A04("force_synchronous_item_list_render_key", false)).booleanValue();
                                                        ImmutableList.Builder builder3 = new ImmutableList.Builder();
                                                        Object obj = (C4KQ) AbstractC65056Vlv.A0k(c25d3.A01);
                                                        if (!(obj instanceof C404125c)) {
                                                            StaticUnitConfig staticUnitConfig = C404125c.A0B;
                                                            obj = AbstractC404425g.A00(c25c.A02);
                                                        }
                                                        if (obj != null) {
                                                            builder3.add(obj);
                                                        }
                                                        builder3.addAll(A02);
                                                        ImmutableList build3 = builder3.build();
                                                        C65054Vlt.A0r(build3);
                                                        c25d = new C25D(A00, build3, z2 || booleanValue);
                                                    }
                                                }
                                                c25c.A00 = c25d;
                                                ImmutableList immutableList3 = c25d.A01;
                                                C36281tz c36281tz = c25d.A00;
                                                c25d2 = new C25D(c36281tz, C25C.A01(c25c, heterogeneousMap2, c36281tz, immutableList3), c25d.A04);
                                                reentrantLock.unlock();
                                                i2 = -398068790;
                                                AbstractC02420Ci.A00(i2);
                                                AbstractC02420Ci.A00(930044272);
                                                return new C28141d1(c25d2);
                                            } catch (Throwable th) {
                                                reentrantLock.unlock();
                                                throw th;
                                            }
                                        } catch (Throwable th2) {
                                            th = th2;
                                            i = -773999304;
                                            AbstractC02420Ci.A00(i);
                                            throw th;
                                        }
                                    }
                                }
                            }
                            ImmutableList A022 = C25C.A02(list, C92365fav.A00);
                            C36281tz A002 = C25C.A00(list);
                            ImmutableList A01 = C25C.A01(c25c, heterogeneousMap2, A002, A022);
                            boolean booleanValue2 = ((Boolean) A002.A04("force_synchronous_item_list_render_key", false)).booleanValue();
                            boolean z5 = z2;
                            c25d2 = new C25D(A002, A01, z5);
                            i2 = -1010552026;
                            AbstractC02420Ci.A00(i2);
                            AbstractC02420Ci.A00(930044272);
                            return new C28141d1(c25d2);
                        } catch (Throwable th3) {
                            th = th3;
                            i = 485995514;
                            AbstractC02420Ci.A00(i);
                            throw th;
                        }
                        AbstractC02420Ci.A05("InboxLoaderResultFactory.createResultsForAllItemSupplierInterfaces", -1187655505);
                    } catch (Throwable th4) {
                        AbstractC02420Ci.A00(834119053);
                        throw th4;
                    }
                }
            }, executor), executor2);
        } catch (Throwable th) {
            if (c69873fq2 != null) {
                r6.A0I.remove(c69873fq2.A00, c69873fq2);
            }
            throw th;
        }
    }

    public final void A01() {
        AbstractC02420Ci.A05("InboxLoaderCoordinator.onFragmentInvisible", 757362375);
        try {
            this.A0J = false;
            C25K c25k = this.A01;
            if (c25k == null) {
                C65054Vlt.A1C("itemSupplierPluginLifecycle");
                throw C0PS.createAndThrow();
            }
            c25k.A00();
            AbstractC02420Ci.A00(-149589213);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(494568735);
            throw th;
        }
    }

    public final void A02() {
        AbstractC02420Ci.A05("InboxLoaderCoordinator.onFragmentVisible", 305297765);
        try {
            this.A0J = true;
            C25K c25k = this.A01;
            if (c25k == null) {
                C65054Vlt.A1C("itemSupplierPluginLifecycle");
                throw C0PS.createAndThrow();
            }
            c25k.A03();
            AbstractC02420Ci.A00(-1620889149);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(1115763480);
            throw th;
        }
    }

    public final void A03() {
        AbstractC02420Ci.A05("InboxLoaderCoordinator.pause", -63590491);
        try {
            C8EU c8eu = this.A00;
            if (c8eu != null) {
                c8eu.GkP();
            }
            this.A00 = null;
            C25K c25k = this.A01;
            if (c25k == null) {
                C65054Vlt.A1C("itemSupplierPluginLifecycle");
                throw C0PS.createAndThrow();
            }
            c25k.A01();
            AbstractC02420Ci.A00(395624367);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-1396062441);
            throw th;
        }
    }

    public final void A04() {
        AbstractC02420Ci.A05("InboxLoaderCoordinator.resume", -342931674);
        try {
            if (this.A00 == null) {
                C1FL A00 = AbstractC403724x.A00(this.A06, this.A07, new C62243Cl(this, 17));
                this.A00 = A00;
                A00.G2C();
            }
            C25K c25k = this.A01;
            if (c25k == null) {
                C65054Vlt.A1C("itemSupplierPluginLifecycle");
                throw C0PS.createAndThrow();
            }
            c25k.A02();
            AbstractC02420Ci.A00(-648752209);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(1500482457);
            throw th;
        }
    }

    public final void A05(C24n c24n) {
        AbstractC02420Ci.A05("InboxLoaderCoordinator.setFilter", -62592572);
        try {
            C25K c25k = this.A01;
            if (c25k == null) {
                C65054Vlt.A1C("itemSupplierPluginLifecycle");
                throw C0PS.createAndThrow();
            }
            C24n A01 = c25k.A00.A01();
            C65054Vlt.A0r(A01);
            if (A01 != c24n) {
                C25I c25i = new C25I(c25k.A00);
                c25i.A00 = c24n;
                C25I.A01(c25i, "threadTypeFilter");
                C25I.A00(c25k, c25i);
            }
            AbstractC02420Ci.A00(322578694);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(860341199);
            throw th;
        }
    }

    public final void A06(ThreadKey threadKey) {
        AbstractC02420Ci.A05("InboxLoaderCoordinator.setParentThreadKey", -811857344);
        try {
            C25K c25k = this.A01;
            if (c25k == null) {
                C65054Vlt.A1C("itemSupplierPluginLifecycle");
                throw C0PS.createAndThrow();
            }
            C25I c25i = new C25I(c25k.A00);
            c25i.A01 = threadKey;
            C25I.A00(c25k, c25i);
            AbstractC02420Ci.A00(390178778);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-632343593);
            throw th;
        }
    }

    public final void A07(EnumC21941Cr enumC21941Cr) {
        AbstractC02420Ci.A05("InboxLoaderCoordinator.setFolderName", -1012432507);
        try {
            C25K c25k = this.A01;
            if (c25k == null) {
                C65054Vlt.A1C("itemSupplierPluginLifecycle");
                throw C0PS.createAndThrow();
            }
            C25I c25i = new C25I(c25k.A00);
            c25i.A04 = enumC21941Cr;
            C25I.A01(c25i, "folderName");
            C25I.A00(c25k, c25i);
            AbstractC02420Ci.A00(-446038146);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-23091686);
            throw th;
        }
    }

    public final void A08(final String str, final String str2) {
        C25K c25k = this.A01;
        C69873fq c69873fq = null;
        if (c25k == null) {
            C65054Vlt.A1C("itemSupplierPluginLifecycle");
            throw C0PS.createAndThrow();
        }
        if (!c25k.A02) {
            C15700sj.A0F(__redex_internal_original_name, C0PJ.A0c("requestUpdateList was called while not subscribed. Reason: ", str2));
            return;
        }
        if (this.A0J) {
            if (!"IMPRESSION_DISCOUNTING".equals(str)) {
                String str3 = "FRIENDS_INBOX_UNIT".equals(str) ? "tray" : "thread_list";
                if (((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36322053090985850L)) {
                    c69873fq = new C69873fq(str3);
                    if (this.A0I.putIfAbsent(c69873fq.A00, c69873fq) != null) {
                        return;
                    }
                }
            }
            A00(this, c69873fq, str, str2);
            return;
        }
        this.A0C.DrS();
        C15700sj.A0F(__redex_internal_original_name, "schedule requestUpdateList via CPC");
        Runnable runnable = new Runnable() { // from class: X.9ne
            public static final String __redex_internal_original_name = "InboxLoaderCoordinator$requestUpdateList$requestUpdateListRunnable$1";

            @Override // java.lang.Runnable
            public final void run() {
                AnonymousClass259.A00(AnonymousClass259.this, null, str, str2);
            }
        };
        C1M6 c1m6 = (C1M6) C57822wX.A01(16630);
        C23831Ld c23831Ld = (C23831Ld) AbstractC57802wV.A04(this.A06, null, 16622);
        c23831Ld.A02 = runnable;
        c23831Ld.A03 = "InboxUpdateList";
        c23831Ld.A05("Default");
        c1m6.A04(c23831Ld.A02(), "KeepExisting");
    }
}
