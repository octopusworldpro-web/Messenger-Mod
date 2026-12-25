package X;

import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.IdentityHashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* renamed from: X.1Wm, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C25731Wm {
    public static final C400323e A0C = new C400323e();
    public C25661Wf A00;
    public java.util.Map A01;
    public java.util.Map A02;
    public java.util.Map A03;
    public java.util.Map A04;
    public java.util.Map A05;
    public java.util.Map A06;
    public java.util.Map A07;
    public java.util.Map A08;
    public java.util.Map A09;
    public java.util.Set A0A;
    public volatile java.util.Set A0B;

    public C25731Wm(C25731Wm c25731Wm) {
        java.util.Map map;
        HashMap hashMap;
        java.util.Map map2;
        this.A00 = c25731Wm != null ? c25731Wm.A00 : new C25661Wf();
        if (c25731Wm != null) {
            synchronized (c25731Wm) {
                java.util.Map map3 = c25731Wm.A04;
                if (map3 != null && !map3.isEmpty()) {
                    java.util.Map map4 = this.A04;
                    if (map4 == null) {
                        map4 = new HashMap(4);
                        this.A04 = map4;
                    }
                    for (Map.Entry entry : map3.entrySet()) {
                        map4.put(entry.getKey(), AbstractC65056Vlv.A11((List) entry.getValue()));
                    }
                }
                java.util.Map map5 = c25731Wm.A01;
                if (map5 != null && !map5.isEmpty()) {
                    java.util.Map map6 = this.A01;
                    if (map6 == null) {
                        map6 = new HashMap(4);
                        this.A01 = map6;
                    }
                    for (Map.Entry entry2 : map5.entrySet()) {
                        map6.put(entry2.getKey(), (List) entry2.getValue());
                    }
                }
                java.util.Map map7 = c25731Wm.A07;
                if (map7 != null && !map7.isEmpty()) {
                    java.util.Map map8 = this.A07;
                    if (map8 == null) {
                        map8 = new HashMap();
                        this.A07 = map8;
                    }
                    for (Map.Entry entry3 : map7.entrySet()) {
                        map8.put(entry3.getKey(), (List) entry3.getValue());
                    }
                }
                java.util.Map map9 = c25731Wm.A09;
                if (map9 != null && !map9.isEmpty()) {
                    java.util.Map map10 = this.A09;
                    if (map10 == null) {
                        map10 = new HashMap();
                        this.A09 = map10;
                    }
                    for (Map.Entry entry4 : map9.entrySet()) {
                        map10.put(entry4.getKey(), AbstractC65056Vlv.A11((List) entry4.getValue()));
                    }
                }
                java.util.Map map11 = c25731Wm.A02;
                if (map11 != null && !map11.isEmpty()) {
                    java.util.Map map12 = this.A02;
                    if (map12 == null) {
                        map12 = new HashMap(4);
                        this.A02 = map12;
                    }
                    for (Map.Entry entry5 : map11.entrySet()) {
                        map12.put(entry5.getKey(), AbstractC65056Vlv.A11((List) entry5.getValue()));
                    }
                }
            }
            synchronized (c25731Wm) {
                map = c25731Wm.A05;
            }
            synchronized (this) {
                if (map != null) {
                    if (!map.isEmpty()) {
                        hashMap = new HashMap(map);
                        this.A05 = hashMap;
                    }
                }
                hashMap = null;
                this.A05 = hashMap;
            }
            synchronized (c25731Wm) {
                map2 = c25731Wm.A03;
            }
            A02(map2);
            java.util.Map map13 = c25731Wm.A08;
            if (map13 != null) {
                synchronized (c25731Wm) {
                    this.A08 = new HashMap(map13);
                }
            }
            synchronized (c25731Wm) {
                java.util.Map map14 = c25731Wm.A06;
                if (map14 != null && !map14.isEmpty()) {
                    java.util.Map map15 = this.A06;
                    if (map15 == null) {
                        map15 = new HashMap();
                        this.A06 = map15;
                    }
                    map15.putAll(map14);
                }
            }
        }
    }

    private final void A00(java.util.Map map) {
        List list;
        List list2;
        synchronized (this) {
            java.util.Map map2 = this.A04;
            if (map2 == null || map2.isEmpty()) {
                return;
            }
            for (Map.Entry entry : map.entrySet()) {
                Object key = entry.getKey();
                List list3 = (List) entry.getValue();
                synchronized (this) {
                    java.util.Map map3 = this.A04;
                    list = map3 != null ? (List) map3.get(key) : null;
                    java.util.Map map4 = this.A02;
                    list2 = map4 != null ? (List) map4.get(key) : null;
                }
                if (list != null) {
                    if (list.size() == list3.size()) {
                        synchronized (this) {
                            java.util.Map map5 = this.A04;
                            if (map5 != null) {
                                map5.remove(key);
                            }
                            java.util.Map map6 = this.A02;
                            if (map6 != null) {
                                map6.remove(key);
                            }
                        }
                    } else {
                        list.removeAll(list3);
                        if (list2 != null) {
                            list2.removeAll(list3);
                        }
                    }
                }
            }
        }
    }

    private final void A01(java.util.Map map) {
        java.util.Map map2;
        List list;
        java.util.Map map3;
        if (map.isEmpty() || (map2 = this.A09) == null || map2.isEmpty()) {
            return;
        }
        for (Map.Entry entry : map.entrySet()) {
            Object key = entry.getKey();
            List list2 = (List) entry.getValue();
            synchronized (this) {
                java.util.Map map4 = this.A09;
                if (map4 != null && (list = (List) map4.get(key)) != null && !list.isEmpty()) {
                    if (!list.isEmpty() && !list2.isEmpty()) {
                        java.util.Set newSetFromMap = Collections.newSetFromMap(new IdentityHashMap(list2.size()));
                        C65054Vlt.A0r(newSetFromMap);
                        newSetFromMap.addAll(list2);
                        AbstractC65058Vlx.A1h(list, new C63603Iz(newSetFromMap, 2));
                    }
                    if (list.isEmpty() && (map3 = this.A09) != null) {
                        map3.remove(key);
                    }
                }
            }
        }
    }

    private final void A02(java.util.Map map) {
        if (map == null || map.isEmpty()) {
            return;
        }
        synchronized (this) {
            java.util.Map map2 = this.A03;
            if (map2 == null) {
                map2 = new HashMap();
                this.A03 = map2;
            }
            map2.putAll(map);
        }
    }

    public final synchronized HashSet A03() {
        HashSet A15;
        java.util.Set keySet;
        java.util.Set keySet2;
        java.util.Set keySet3;
        java.util.Set keySet4;
        A15 = AnonymousClass001.A15();
        java.util.Map map = this.A01;
        if (map != null && (keySet4 = map.keySet()) != null) {
            Iterator it = keySet4.iterator();
            while (it.hasNext()) {
                C26141Yf.A01(A15, it);
            }
        }
        java.util.Map map2 = this.A04;
        if (map2 != null && (keySet3 = map2.keySet()) != null) {
            Iterator it2 = keySet3.iterator();
            while (it2.hasNext()) {
                C26141Yf.A01(A15, it2);
            }
        }
        java.util.Map map3 = this.A09;
        if (map3 != null && (keySet2 = map3.keySet()) != null) {
            A15.addAll(keySet2);
        }
        java.util.Map map4 = this.A07;
        if (map4 != null && (keySet = map4.keySet()) != null) {
            A15.addAll(keySet);
        }
        return A15;
    }

    public final java.util.Set A04() {
        java.util.Set keySet;
        java.util.Set keySet2;
        java.util.Set set = this.A0B;
        if (set != null) {
            return set;
        }
        C24981So c24981So = new C24981So();
        java.util.Map map = this.A01;
        if (map != null && (keySet2 = map.keySet()) != null) {
            c24981So.addAll(keySet2);
        }
        java.util.Map map2 = this.A04;
        if (map2 != null && (keySet = map2.keySet()) != null) {
            c24981So.addAll(keySet);
        }
        java.util.Map map3 = this.A09;
        if (map3 != null) {
            Iterator it = map3.entrySet().iterator();
            while (it.hasNext()) {
                Iterator it2 = ((List) ((Map.Entry) it.next()).getValue()).iterator();
                while (it2.hasNext()) {
                    c24981So.add(((C5SI) it2.next()).A01);
                }
            }
        }
        java.util.Map map4 = this.A07;
        if (map4 != null) {
            Iterator it3 = map4.entrySet().iterator();
            while (it3.hasNext()) {
                Iterator it4 = ((List) ((Map.Entry) it3.next()).getValue()).iterator();
                while (it4.hasNext()) {
                    c24981So.add(((C5SI) it4.next()).A01);
                }
            }
        }
        c24981So.backing.A06();
        if (c24981So.size() <= 0) {
            c24981So = C24981So.A00;
        }
        this.A0B = c24981So;
        return c24981So;
    }

    public final void A05() {
        synchronized (this) {
            java.util.Map map = this.A01;
            if (map != null) {
                A00(map);
            }
            C400323e.A01(this);
            java.util.Map map2 = this.A07;
            if (map2 != null) {
                A01(map2);
            }
            this.A01 = null;
            this.A07 = null;
        }
    }

    public final synchronized void A06(AnonymousClass501 anonymousClass501, C46192Zu c46192Zu) {
        java.util.Set set = this.A0A;
        if (set == null) {
            set = new HashSet();
            this.A0A = set;
        }
        set.add(anonymousClass501);
        java.util.Map map = this.A05;
        if (map == null) {
            map = new HashMap();
            this.A05 = map;
        }
        map.put(anonymousClass501, c46192Zu);
    }

    public final void A07(C25731Wm c25731Wm) {
        java.util.Map map;
        java.util.Map map2;
        HashMap hashMap;
        java.util.Map map3;
        synchronized (c25731Wm) {
            map = c25731Wm.A01;
        }
        if (map != null) {
            A00(map);
        }
        C400323e.A01(c25731Wm);
        synchronized (c25731Wm) {
            map2 = c25731Wm.A05;
        }
        synchronized (this) {
            if (map2 != null) {
                if (!map2.isEmpty()) {
                    hashMap = new HashMap(map2);
                    this.A05 = hashMap;
                }
            }
            hashMap = null;
            this.A05 = hashMap;
        }
        synchronized (c25731Wm) {
            map3 = c25731Wm.A03;
        }
        A02(map3);
        java.util.Map map4 = c25731Wm.A07;
        if (map4 != null) {
            A01(map4);
        }
    }

    public final synchronized void A08(java.util.Map map) {
        java.util.Map map2 = this.A06;
        if (map2 != null) {
            for (Map.Entry entry : map.entrySet()) {
                C26141Yf c26141Yf = (C26141Yf) entry.getKey();
                int intValue = ((Number) entry.getValue()).intValue();
                Integer num = (Integer) map2.get(c26141Yf);
                if (num != null) {
                    int intValue2 = num.intValue() - intValue;
                    if (intValue2 <= 0) {
                        map2.remove(c26141Yf);
                    } else {
                        map2.put(c26141Yf, Integer.valueOf(intValue2));
                    }
                }
            }
        }
    }

    public final synchronized void A09(java.util.Set set) {
        java.util.Map map = this.A06;
        if (map == null) {
            map = new HashMap();
            this.A06 = map;
        }
        Iterator it = set.iterator();
        while (it.hasNext()) {
            C26141Yf c26141Yf = (C26141Yf) it.next();
            Integer num = (Integer) map.get(c26141Yf);
            map.put(c26141Yf, Integer.valueOf((num != null ? num.intValue() : 0) + 1));
        }
    }

    public final synchronized void A0A(InterfaceC102348j4H interfaceC102348j4H) {
        C1S8 c1s8;
        List<C1SG> list;
        C67373bf c67373bf;
        java.util.Map map = this.A05;
        if (map != null) {
            Iterator A19 = AnonymousClass001.A19(map);
            while (A19.hasNext()) {
                AbstractC614739f abstractC614739f = ((C46192Zu) AbstractC213719y.A0m(A19)).A01;
                if ((abstractC614739f instanceof C1S8) && (c1s8 = (C1S8) abstractC614739f) != null && (list = c1s8.A00) != null) {
                    for (C1SG c1sg : list) {
                        Object[] objArr = c1sg.A02;
                        if (objArr.length == 1) {
                            Object obj = objArr[0];
                            if ((obj instanceof C67373bf) && (c67373bf = (C67373bf) obj) != null) {
                                interfaceC102348j4H.invoke(c67373bf, c1sg.A01);
                            }
                        }
                    }
                }
            }
        }
    }
}
