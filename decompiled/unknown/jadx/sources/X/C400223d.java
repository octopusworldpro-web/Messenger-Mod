package X;

import com.mapbox.mapboxsdk.style.layers.Property;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.23d, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C400223d {
    public C2K7 A00;
    public java.util.Set A01;
    public final C25701Wj A02;
    public final C25711Wk A03;
    public final C1WU A04;
    public final C25731Wm A05;
    public final C25731Wm A06;
    public final C400423f A07;
    public final C4Kv A08;
    public volatile C50792j0 A09;
    public volatile ArrayList A0A;
    public volatile List A0B;

    /* JADX WARN: Code restructure failed: missing block: B:28:0x0058, code lost:
    
        if (r1 == null) goto L36;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x005a, code lost:
    
        r1 = new X.C25711Wk();
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x005f, code lost:
    
        if (r8 == null) goto L40;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x0065, code lost:
    
        r0 = new X.C25701Wj();
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x006a, code lost:
    
        r7.A06 = r6;
        r7.A05 = r5;
        r7.A07 = r4;
        r7.A04 = r3;
        r7.A08 = r9;
        r7.A03 = r1;
        r7.A02 = r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x007f, code lost:
    
        if (r6.A00 == r5.A00) goto L51;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x0081, code lost:
    
        r7.A01 = X.C92365fav.A00;
        r7.A0B = X.C92368fay.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x0089, code lost:
    
        if (r8 == null) goto L53;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x008b, code lost:
    
        r7.A0B = r8.A0B;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x008f, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:?, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x00a4, code lost:
    
        throw X.AnonymousClass001.A0R("The same InitialState cannot be used for both resolve and layout states");
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x0061, code lost:
    
        r0 = r8.A02;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x0063, code lost:
    
        if (r0 != null) goto L41;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x0054, code lost:
    
        if (r8 != null) goto L34;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x001e, code lost:
    
        if (r8 != null) goto L14;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C400223d(C400223d c400223d, C4Kv c4Kv) {
        java.util.Map map;
        C1WU c1wu = null;
        C25731Wm c25731Wm = new C25731Wm(c400223d != null ? c400223d.A06 : null);
        C25731Wm c25731Wm2 = new C25731Wm(c400223d != null ? c400223d.A05 : null);
        if (c400223d == null || (r4 = c400223d.A07) == null) {
            C400423f c400423f = new C400423f();
        }
        c1wu = c400223d.A04;
        C1WU c1wu2 = new C1WU();
        c1wu2.A00 = c1wu != null ? c1wu.A00 : -1;
        HashMap hashMap = null;
        if (c1wu != null && (map = c1wu.A01) != null && !map.isEmpty()) {
            hashMap = new HashMap(map);
        }
        c1wu2.A01 = hashMap;
        if (c4Kv == null) {
            c4Kv = (c400223d == null || (c4Kv = c400223d.A08) == null) ? C04Z.defaultInstance.A0n ? new C1WL() : new C1WJ() : c4Kv;
            C25711Wk c25711Wk = c400223d.A03;
        }
    }

    public static final C400223d A00(C400223d c400223d, C400223d c400223d2) {
        if (!C04Z.layoutOnlyPassUsesResolveRenderState) {
            return new C400223d(c400223d, null);
        }
        C25731Wm c25731Wm = new C25731Wm(c400223d.A06);
        C25731Wm c25731Wm2 = new C25731Wm(c400223d.A05);
        C400423f c400423f = c400223d.A07;
        C1WU c1wu = c400223d2.A04;
        C1WU c1wu2 = new C1WU();
        c1wu2.A00 = c1wu.A00;
        HashMap hashMap = null;
        java.util.Map map = c1wu.A01;
        if (map != null && !map.isEmpty()) {
            hashMap = new HashMap(map);
        }
        c1wu2.A01 = hashMap;
        C4Kv c4Kv = c400223d.A08;
        return new C400223d(c400223d.A02, c400223d.A03, c1wu2, c25731Wm, c25731Wm2, c400423f, c4Kv);
    }

    public static final java.util.Map A01(C25731Wm c25731Wm, C25731Wm c25731Wm2) {
        java.util.Map A06;
        java.util.Map map = c25731Wm.A06;
        java.util.Set A04 = c25731Wm.A04();
        if (map == null && A04.isEmpty()) {
            return C92366faw.A00;
        }
        C1Cu c1Cu = new C1Cu(8);
        if (map != null) {
            c1Cu.putAll(map);
        }
        for (Object obj : A04) {
            Number number = (Number) c1Cu.get(obj);
            c1Cu.put(obj, Integer.valueOf((number != null ? number.intValue() : 0) + 1));
        }
        C1Cu A062 = C3B2.A06(c1Cu);
        synchronized (c25731Wm2) {
            if (A062.isEmpty()) {
                A06 = C92366faw.A00;
            } else {
                java.util.Map map2 = c25731Wm2.A06;
                if (map2 == null) {
                    A06 = C92366faw.A00;
                } else {
                    C1Cu c1Cu2 = new C1Cu(8);
                    for (Map.Entry entry : A062.entrySet()) {
                        C26141Yf c26141Yf = (C26141Yf) entry.getKey();
                        int intValue = ((Number) entry.getValue()).intValue();
                        Integer num = (Integer) map2.get(c26141Yf);
                        if (num != null) {
                            c1Cu2.put(c26141Yf, Integer.valueOf(Math.min(intValue, num.intValue())));
                        }
                    }
                    A06 = C3B2.A06(c1Cu2);
                }
            }
        }
        return A06;
    }

    private final void A02() {
        ArrayList arrayList;
        if (this.A0A != null) {
            synchronized (this) {
                arrayList = this.A0A;
                this.A0A = null;
            }
            if (arrayList != null) {
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    C3Ya c3Ya = (C3Ya) it.next();
                    C67373bf c67373bf = c3Ya.A01;
                    C50792j0 c50792j0 = c67373bf.A01;
                    if (c50792j0 != null) {
                        C400123c c400123c = c3Ya.A00;
                        C65054Vlt.A14(c400123c);
                        if (c400123c.A06.EOe()) {
                            synchronized (c50792j0.A09) {
                                if (!c50792j0.A00 && c67373bf.A00 == c50792j0.A0L) {
                                    String str = c67373bf.A02;
                                    if (str == null) {
                                        throw AnonymousClass001.A0Q();
                                    }
                                    c50792j0.A0B.remove(str);
                                }
                            }
                        } else {
                            continue;
                        }
                    }
                }
            }
        }
    }

    public final C1XG A03(C1X4 c1x4, int i) {
        C1XG A00;
        C25711Wk c25711Wk = this.A03;
        synchronized (c25711Wk) {
            A00 = c25711Wk.A00(c1x4, i);
        }
        return A00;
    }

    public final C1XG A04(Object obj) {
        C1XG c1xg;
        C25711Wk c25711Wk = this.A03;
        synchronized (c25711Wk) {
            try {
                java.util.Map map = c25711Wk.A00;
                c1xg = map != null ? (C1XG) map.get(obj) : null;
            } finally {
            }
        }
        return c1xg;
    }

    public final AbstractC614739f A05(AbstractC614739f abstractC614739f, C26141Yf c26141Yf, boolean z) {
        List list;
        C25731Wm c25731Wm = z ? this.A05 : this.A06;
        synchronized (c25731Wm) {
            java.util.Map map = c25731Wm.A02;
            list = map != null ? (List) map.get(c26141Yf) : null;
        }
        if (list != null && !list.isEmpty()) {
            abstractC614739f = abstractC614739f.clone();
            Iterator it = list.iterator();
            while (it.hasNext()) {
                abstractC614739f.A01((C55102rH) it.next());
            }
        }
        return abstractC614739f;
    }

    public final C46192Zu A06(AnonymousClass501 anonymousClass501, boolean z) {
        java.util.Map map = (z ? this.A05 : this.A06).A05;
        if (map != null) {
            return (C46192Zu) map.get(anonymousClass501);
        }
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v2 */
    /* JADX WARN: Type inference failed for: r3v3 */
    /* JADX WARN: Type inference failed for: r3v4, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r3v5, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r3v6 */
    /* JADX WARN: Type inference failed for: r3v7, types: [java.util.AbstractCollection] */
    /* JADX WARN: Type inference failed for: r3v8, types: [java.util.ArrayList] */
    public final Object A07(C2KZ c2kz, Object obj, boolean z) {
        C2Kh c2Kh;
        C25731Wm c25731Wm = z ? this.A05 : this.A06;
        synchronized (c25731Wm) {
            java.util.Map map = c25731Wm.A08;
            if (map == null || (c2Kh = (C2Kh) map.get(c2kz)) == null) {
                return null;
            }
            if (!C1VA.A00(c2Kh.A01, obj)) {
                return null;
            }
            if (c2Kh.A00 == obj.hashCode()) {
                return c2Kh.A02;
            }
            String str = "Litho.DebugInfo";
            Function0 function0 = AbstractC52442lz.A06;
            EnumC25061Td enumC25061Td = EnumC25061Td.A03;
            long currentTimeMillis = System.currentTimeMillis();
            if (enumC25061Td.compareTo(C1SW.A00()) >= 0) {
                java.util.Set set = C1SW.A00;
                if (!set.isEmpty()) {
                    ?? r3 = 0;
                    for (Object obj2 : set) {
                        String[] strArr = ((C3B4) obj2).A00;
                        if (AbstractC57732wO.A0X("Litho.DebugInfo", strArr) || AbstractC57732wO.A0X("*", strArr)) {
                            if (r3 == 0) {
                                r3 = new ArrayList();
                            }
                            r3.add(obj2);
                        }
                    }
                    if (r3 == 0) {
                        r3 = C92368fay.A00;
                    }
                    if (!r3.isEmpty()) {
                        LinkedHashMap linkedHashMap = new LinkedHashMap();
                        linkedHashMap.put("name", "StateHandler:MutableTypeUsedAsCachedValueDep");
                        linkedHashMap.put("description", "Unexpected mutable value used as CachedValue dep");
                        linkedHashMap.put(Property.SYMBOL_Z_ORDER_SOURCE, obj.getClass().getName());
                        C4OR c4or = new C4OR(enumC25061Td, str, (String) function0.invoke(), linkedHashMap, currentTimeMillis);
                        Iterator it = r3.iterator();
                        while (it.hasNext()) {
                            ((C3B4) it.next()).A04(c4or);
                        }
                    }
                }
            }
            return null;
        }
    }

    public final java.util.Map A08(C400223d c400223d) {
        java.util.Map A01 = A01(c400223d.A06, this.A06);
        java.util.Map A012 = A01(c400223d.A05, this.A05);
        if (A01.isEmpty()) {
            return A012;
        }
        if (A012.isEmpty()) {
            return A01;
        }
        C1Cu c1Cu = new C1Cu();
        c1Cu.putAll(A01);
        Iterator A19 = AnonymousClass001.A19(A012);
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            Object key = A1B.getKey();
            c1Cu.put(key, Integer.valueOf(AbstractC213719y.A03((Number) c1Cu.get(key)) + AnonymousClass001.A00(A1B.getValue())));
        }
        return C3B2.A06(c1Cu);
    }

    public final void A09() {
        C25711Wk c25711Wk = this.A03;
        synchronized (c25711Wk) {
            c25711Wk.A01();
        }
        C25701Wj c25701Wj = this.A02;
        synchronized (c25701Wj) {
            c25701Wj.A00 = null;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0063 A[Catch: Exception -> 0x00f3, all -> 0x018a, TryCatch #3 {Exception -> 0x00f3, blocks: (B:13:0x0029, B:15:0x002d, B:18:0x0059, B:20:0x0063, B:21:0x006a, B:22:0x0074, B:29:0x0082, B:32:0x0085, B:34:0x0089, B:35:0x008c, B:36:0x0090, B:38:0x0096, B:45:0x009e, B:49:0x00a6, B:50:0x00ab, B:41:0x00b2, B:54:0x00b6, B:55:0x00c0, B:70:0x00ed, B:77:0x00f1, B:78:0x00f2, B:82:0x0039, B:83:0x0048, B:86:0x0051, B:94:0x0056), top: B:12:0x0029, outer: #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0075 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A0A(C1HM c1hm, C25611Wa c25611Wa, C1Ui c1Ui, boolean z) {
        C46192Zu c46192Zu;
        C1S8 c1s8;
        C26141Yf c26141Yf;
        java.util.Map map;
        AnonymousClass501 anonymousClass501;
        C46192Zu c46192Zu2;
        AbstractC614739f clone;
        java.util.Map map2;
        ArrayList arrayList;
        List<C55102rH> list;
        C25731Wm c25731Wm = z ? this.A05 : this.A06;
        synchronized (c25731Wm) {
            java.util.Map map3 = c25731Wm.A04;
            if (map3 != null) {
                Iterator it = map3.entrySet().iterator();
                while (true) {
                    if (!it.hasNext()) {
                        c25731Wm.A04 = null;
                        break;
                    }
                    c26141Yf = (C26141Yf) ((Map.Entry) it.next()).getKey();
                    try {
                        map = c25731Wm.A05;
                    } catch (Exception e) {
                        AnonymousClass501 anonymousClass5012 = c26141Yf.A01.A00;
                        boolean z2 = c25611Wa.A08;
                        C65054Vlt.A13(anonymousClass5012);
                        C400123c c400123c = c25611Wa.A0C;
                        if (c400123c != null) {
                            c400123c.A03.G6J(anonymousClass5012, z2);
                        }
                        if (c1Ui != null) {
                            C400323e.A00(c1Ui, C25731Wm.A0C, c26141Yf, e);
                        } else {
                            C1XA.A01(c1hm, c25611Wa, e);
                        }
                    }
                    if (map != null) {
                        anonymousClass501 = c26141Yf.A01.A00;
                        c46192Zu2 = (C46192Zu) map.get(anonymousClass501);
                        if (c46192Zu2 != null) {
                            clone = c46192Zu2.A01.clone();
                            map2 = c25731Wm.A05;
                            if (map2 == null) {
                                map2 = new HashMap();
                                c25731Wm.A05 = map2;
                            }
                            map2.put(anonymousClass501, new C46192Zu(c46192Zu2.A00, clone));
                            synchronized (c25731Wm) {
                                try {
                                    java.util.Map map4 = c25731Wm.A04;
                                    arrayList = null;
                                    list = map4 != null ? (List) map4.get(c26141Yf) : null;
                                } catch (Throwable th) {
                                    th = th;
                                    throw th;
                                }
                            }
                        }
                    }
                    C25661Wf c25661Wf = c25731Wm.A00;
                    anonymousClass501 = c26141Yf.A01.A00;
                    C65054Vlt.A17(anonymousClass501, 0);
                    synchronized (C25661Wf.A00(anonymousClass501, c25661Wf).A01) {
                        try {
                            c46192Zu2 = (C46192Zu) c25661Wf.A02.get(anonymousClass501);
                        } catch (Throwable th2) {
                            th = th2;
                            throw th;
                        }
                    }
                    if (c46192Zu2 != null) {
                        clone = c46192Zu2.A01.clone();
                        map2 = c25731Wm.A05;
                        if (map2 == null) {
                        }
                        map2.put(anonymousClass501, new C46192Zu(c46192Zu2.A00, clone));
                        synchronized (c25731Wm) {
                        }
                    }
                }
            }
            java.util.Map map5 = c25731Wm.A09;
            if (map5 != null) {
                for (Map.Entry entry : map5.entrySet()) {
                    Object key = entry.getKey();
                    List list2 = (List) entry.getValue();
                    java.util.Map map6 = c25731Wm.A05;
                    if (map6 != null && (c46192Zu = (C46192Zu) map6.get(key)) != null && (c1s8 = (C1S8) c46192Zu.A01) != null) {
                        Iterator it2 = list2.iterator();
                        while (it2.hasNext()) {
                            c1s8 = ((C5SI) it2.next()).A00.Dou(c1s8);
                        }
                        java.util.Map map7 = c25731Wm.A05;
                        if (map7 == null) {
                            map7 = new HashMap();
                            c25731Wm.A05 = map7;
                        }
                        map7.put(key, new C46192Zu(c46192Zu.A00, c1s8));
                    }
                }
                java.util.Map map8 = c25731Wm.A07;
                if (map8 == null) {
                    map8 = new HashMap();
                    c25731Wm.A07 = map8;
                }
                map8.putAll(map5);
                c25731Wm.A09 = null;
            }
            return;
        }
        if (list != null) {
            InterfaceC168528Zg interfaceC168528Zg = clone instanceof InterfaceC168528Zg ? (InterfaceC168528Zg) clone : null;
            for (C55102rH c55102rH : list) {
                if (interfaceC168528Zg != null) {
                    C1XH AD6 = interfaceC168528Zg.AD6(c55102rH);
                    if (AD6 != null) {
                        if (arrayList == null) {
                            arrayList = new ArrayList();
                        }
                        AbstractC52922mq.A01(AD6, anonymousClass501);
                        arrayList.add(AD6);
                    }
                } else {
                    clone.A01(c55102rH);
                }
            }
            AbstractC42222Fl.A02.addAndGet(list.size());
            synchronized (c25731Wm) {
                java.util.Map map9 = c25731Wm.A02;
                if (map9 != null) {
                    map9.remove(c26141Yf);
                }
                java.util.Map map10 = c25731Wm.A01;
                if (map10 == null) {
                    map10 = new HashMap(4);
                    c25731Wm.A01 = map10;
                }
                map10.put(c26141Yf, list);
                if (arrayList != null && !arrayList.isEmpty()) {
                    java.util.Map map11 = c25731Wm.A03;
                    if (map11 == null) {
                        map11 = new HashMap();
                        c25731Wm.A03 = map11;
                    }
                    map11.put(c26141Yf, arrayList);
                }
            }
        }
    }

    public final void A0B(AnonymousClass501 anonymousClass501, boolean z) {
        C25731Wm c25731Wm = z ? this.A05 : this.A06;
        synchronized (c25731Wm) {
            java.util.Set set = c25731Wm.A0A;
            if (set == null) {
                set = new HashSet();
                c25731Wm.A0A = set;
            }
            set.add(anonymousClass501);
        }
    }

    public final void A0C(C2KZ c2kz, Object obj, Object obj2, boolean z) {
        C25731Wm c25731Wm = z ? this.A05 : this.A06;
        synchronized (c25731Wm) {
            java.util.Map map = c25731Wm.A08;
            if (obj2 != null) {
                if (map == null) {
                    c25731Wm.A08 = new LinkedHashMap();
                }
                C2Kh c2Kh = new C2Kh(obj, obj.hashCode(), obj2);
                java.util.Map map2 = c25731Wm.A08;
                if (map2 != null) {
                    map2.put(c2kz, c2Kh);
                }
            } else if (map != null) {
                map.remove(c2kz);
            }
        }
    }

    public final void A0D(InterfaceC85064Lk interfaceC85064Lk, C26141Yf c26141Yf, boolean z) {
        C25731Wm c25731Wm = z ? this.A05 : this.A06;
        synchronized (c25731Wm) {
            java.util.Map map = c25731Wm.A09;
            if (map == null) {
                map = new HashMap();
                c25731Wm.A09 = map;
            }
            AnonymousClass501 anonymousClass501 = c26141Yf.A01.A00;
            List list = (List) map.get(anonymousClass501);
            if (list == null) {
                list = new ArrayList();
                map.put(anonymousClass501, list);
            }
            list.add(new C5SI(interfaceC85064Lk, c26141Yf));
        }
    }

    public final void A0E(C1US c1us) {
        List<C4J0> list;
        C1WU c1wu = this.A04;
        C46892bK c46892bK = c1us.A0A;
        c1wu.A00 = c46892bK.A01;
        HashSet hashSet = new HashSet();
        C2MP c2mp = c46892bK.A0I;
        if (c2mp == null || (list = c2mp.A01) == null) {
            list = C92368fay.A00;
        }
        for (C4J0 c4j0 : list) {
            C96224qI C9w = c4j0.C9w();
            if (!hashSet.add(C9w)) {
                throw AnonymousClass001.A0Y(AnonymousClass002.A0P("Cannot record render data for KComponent, found another Component with the same key: ", C9w.A00));
            }
            java.util.Map map = c1wu.A01;
            if (map == null) {
                map = new HashMap();
                c1wu.A01 = map;
            }
            map.put(C9w, c4j0.G1S());
        }
    }

    public final void A0F(C55102rH c55102rH, C26141Yf c26141Yf, boolean z, boolean z2) {
        C25731Wm c25731Wm = z2 ? this.A05 : this.A06;
        synchronized (c25731Wm) {
            java.util.Map map = c25731Wm.A04;
            if (map == null) {
                map = new HashMap(4);
                c25731Wm.A04 = map;
            }
            List list = (List) map.get(c26141Yf);
            if (list == null) {
                list = new ArrayList(4);
                map.put(c26141Yf, list);
            }
            list.add(c55102rH);
            if (z) {
                java.util.Map map2 = c25731Wm.A02;
                if (map2 == null) {
                    map2 = new HashMap(4);
                    c25731Wm.A02 = map2;
                }
                List list2 = (List) map2.get(c26141Yf);
                if (list2 == null) {
                    list2 = new ArrayList(4);
                    map2.put(c26141Yf, list2);
                }
                list2.add(c55102rH);
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x002e, code lost:
    
        r3 = new java.util.ArrayList();
        r2 = r2.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x003b, code lost:
    
        if (r2.hasNext() == false) goto L47;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x003d, code lost:
    
        r1 = r2.next();
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0046, code lost:
    
        if (((X.C5TM) r1).A00 <= r9) goto L49;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0048, code lost:
    
        r3.add(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x004c, code lost:
    
        r7.A0B = r3;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A0G(C400223d c400223d, int i, boolean z) {
        C25731Wm c25731Wm = this.A05;
        C25731Wm c25731Wm2 = c400223d.A05;
        c25731Wm.A07(c25731Wm2);
        if (i != Integer.MIN_VALUE) {
            synchronized (this) {
                List list = this.A0B;
                if (!(list instanceof Collection) || !list.isEmpty()) {
                    Iterator it = list.iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            break;
                        } else if (((C5TM) it.next()).A00 <= i) {
                            break;
                        }
                    }
                }
            }
        }
        if (z) {
            java.util.Set A04 = c25731Wm2.A04();
            if (!A04.isEmpty()) {
                c25731Wm.A09(A04);
            }
        }
        if (c400223d.A0A != null) {
            c400223d.A02();
        }
        C50792j0 c50792j0 = this.A09;
        if (c50792j0 != null) {
            this.A09 = null;
            C50792j0.A0D(c50792j0, this);
        }
        C2K7 c2k7 = c400223d.A00;
        if (c2k7 != null) {
            c2k7.close();
        }
    }

    public final void A0H(C400223d c400223d, int i, boolean z) {
        C25731Wm c25731Wm = this.A06;
        C25731Wm c25731Wm2 = c400223d.A06;
        c25731Wm.A07(c25731Wm2);
        if (z) {
            java.util.Set A04 = c25731Wm2.A04();
            if (!A04.isEmpty()) {
                c25731Wm.A09(A04);
                if (i != Integer.MIN_VALUE) {
                    synchronized (this) {
                        this.A0B = AbstractC65056Vlv.A10(new C5TM(A04, i), this.A0B);
                    }
                }
            }
        }
        if (c400223d.A0A != null) {
            c400223d.A02();
        }
        C50792j0 c50792j0 = this.A09;
        if (c50792j0 != null) {
            this.A09 = null;
            C50792j0.A0D(c50792j0, this);
        }
        C2K7 c2k7 = c400223d.A00;
        if (c2k7 != null) {
            c2k7.close();
        }
    }

    public final void A0I(List list) {
        java.util.Map map;
        C46192Zu c46192Zu;
        C1HR c1hr;
        C46192Zu c46192Zu2;
        Iterator it = list.iterator();
        while (it.hasNext()) {
            C25611Wa c25611Wa = ((C25991Xn) it.next()).A08;
            AnonymousClass501 anonymousClass501 = c25611Wa.A02;
            C1HM c1hm = c25611Wa.A01;
            if (c1hm instanceof C1U5) {
                ((C1U5) c1hm).A15(c25611Wa, this.A03);
            }
            if (anonymousClass501 == null) {
                throw AnonymousClass001.A0O();
            }
            java.util.Map map2 = this.A06.A05;
            if ((map2 != null && (c46192Zu2 = (C46192Zu) map2.get(anonymousClass501)) != null && (c1hr = c46192Zu2.A00) != null) || ((map = this.A05.A05) != null && (c46192Zu = (C46192Zu) map.get(anonymousClass501)) != null && (c1hr = c46192Zu.A00) != null)) {
                c1hr.A00 = c25611Wa;
                Cloneable cloneable = c25611Wa.A01;
                if (cloneable == null) {
                    C65054Vlt.A18(cloneable, "null cannot be cast to non-null type com.facebook.litho.HasEventDispatcher");
                    throw C0PS.createAndThrow();
                }
                c1hr.A01 = (C4E3) cloneable;
            }
        }
    }

    public final void A0J(java.util.Set set) {
        if (!this.A01.isEmpty()) {
            boolean isEmpty = set.isEmpty();
            java.util.Set set2 = this.A01;
            set = isEmpty ? set2 : AbstractC59482zW.A00(set, set2);
        }
        this.A01 = set;
    }

    @NeverInline
    public final void A0K(boolean z) {
        C25731Wm c25731Wm = z ? this.A05 : this.A06;
        synchronized (c25731Wm) {
            java.util.Map map = c25731Wm.A05;
            if (map != null && !map.isEmpty()) {
                java.util.Set set = c25731Wm.A0A;
                if (set == null) {
                    set = new HashSet();
                    c25731Wm.A0A = set;
                }
                set.addAll(map.keySet());
            }
        }
    }

    public final boolean A0L() {
        boolean z;
        java.util.Map map;
        boolean z2;
        java.util.Map map2;
        C25731Wm c25731Wm = this.A06;
        synchronized (c25731Wm) {
            z = true;
            if ((c25731Wm.A04 == null || !(!r0.isEmpty())) && ((map = c25731Wm.A09) == null || !(!map.isEmpty()))) {
                if (c25731Wm.A07 != null) {
                    if (!r0.isEmpty()) {
                    }
                }
                z = false;
            }
        }
        if (z) {
            return true;
        }
        C25731Wm c25731Wm2 = this.A05;
        synchronized (c25731Wm2) {
            z2 = true;
            if ((c25731Wm2.A04 == null || !(!r0.isEmpty())) && ((map2 = c25731Wm2.A09) == null || !(!map2.isEmpty()))) {
                if (c25731Wm2.A07 != null) {
                    if (!r0.isEmpty()) {
                    }
                }
                z2 = false;
            }
        }
        return z2;
    }

    public final boolean A0M(C26141Yf c26141Yf, Function1 function1, boolean z) {
        C46192Zu c46192Zu;
        AbstractC614739f abstractC614739f;
        List list;
        C25731Wm c25731Wm = z ? this.A05 : this.A06;
        C2KZ c2kz = c26141Yf.A01;
        AnonymousClass501 anonymousClass501 = c2kz.A00;
        if (anonymousClass501 != null) {
            java.util.Map map = c25731Wm.A05;
            if (map != null && map.get(anonymousClass501) != null) {
                synchronized (c25731Wm) {
                    java.util.Map map2 = c25731Wm.A05;
                    ArrayList arrayList = null;
                    if (map2 != null && (c46192Zu = (C46192Zu) map2.get(anonymousClass501)) != null && (abstractC614739f = c46192Zu.A01) != null) {
                        java.util.Map map3 = c25731Wm.A09;
                        if (map3 != null && (list = (List) map3.get(anonymousClass501)) != null) {
                            arrayList = new ArrayList(list);
                        }
                        C1S8 c1s8 = (C1S8) abstractC614739f;
                        if (arrayList != null) {
                            Iterator it = arrayList.iterator();
                            while (it.hasNext()) {
                                c1s8 = ((C5SI) it.next()).A00.Dou(c1s8);
                            }
                        }
                        if (c1s8 != null) {
                            Object obj = c2kz.A01;
                            if (obj != null) {
                                C1SG A02 = c1s8.A02((C24831Ro) obj);
                                if (A02 != null) {
                                    Object obj2 = A02.A01;
                                    Object invoke = function1.invoke(obj2);
                                    if (obj2 == null) {
                                        if (invoke == null) {
                                        }
                                    } else if (obj2.equals(invoke)) {
                                        return true;
                                    }
                                }
                                return true;
                            }
                            C65054Vlt.A18(obj, "null cannot be cast to non-null type com.facebook.litho.HookKey");
                        }
                    }
                }
            }
            return false;
        }
        C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
        throw C0PS.createAndThrow();
    }

    public C400223d(C25701Wj c25701Wj, C25711Wk c25711Wk, C1WU c1wu, C25731Wm c25731Wm, C25731Wm c25731Wm2, C400423f c400423f, C4Kv c4Kv) {
        this.A06 = c25731Wm;
        this.A05 = c25731Wm2;
        this.A07 = c400423f;
        this.A04 = c1wu;
        this.A08 = c4Kv;
        this.A03 = c25711Wk;
        this.A02 = c25701Wj;
        if (c25731Wm.A00 != c25731Wm2.A00) {
            this.A01 = C92365fav.A00;
            this.A0B = C92368fay.A00;
            return;
        }
        throw AnonymousClass001.A0R("The same InitialState cannot be used for both resolve and layout states");
    }

    public C400223d() {
        this(null, null);
    }
}
