package X;

import com.google.firebase.components.ComponentRegistrar;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Queue;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.1lS, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C32191lS extends AbstractC62703Ei {
    public static final InterfaceC80607c6p A06 = C32231lW.A00;
    public final List A00;
    public final java.util.Map A01 = new HashMap();
    public final java.util.Map A02 = new HashMap();
    public final java.util.Map A03 = new HashMap();
    public final AtomicReference A04 = new AtomicReference();
    public final C32251lY A05;

    public C32191lS(Iterable iterable, Collection collection, Executor executor) {
        java.util.Map map;
        C32251lY c32251lY = new C32251lY(executor);
        this.A05 = c32251lY;
        ArrayList arrayList = new ArrayList();
        arrayList.add(C32091lH.A00(C32251lY.class, c32251lY, InterfaceC83274Cb.class, InterfaceC83264Ca.class));
        arrayList.add(C32091lH.A00(C32191lS.class, this, new Class[0]));
        for (Object obj : collection) {
            if (obj != null) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it = iterable.iterator();
        while (it.hasNext()) {
            arrayList2.add(it.next());
        }
        this.A00 = arrayList2;
        ArrayList arrayList3 = new ArrayList();
        synchronized (this) {
            Iterator it2 = this.A00.iterator();
            while (it2.hasNext()) {
                try {
                    ComponentRegistrar componentRegistrar = (ComponentRegistrar) ((InterfaceC80607c6p) it2.next()).get();
                    if (componentRegistrar != null) {
                        arrayList.addAll(componentRegistrar.getComponents());
                        it2.remove();
                    }
                } catch (C95384oh e) {
                    it2.remove();
                    android.util.Log.w("ComponentDiscovery", "Invalid component registrar.", e);
                }
            }
            map = this.A01;
            if (map.isEmpty()) {
                A00(arrayList);
            } else {
                ArrayList A13 = AnonymousClass001.A13(map.keySet());
                A13.addAll(arrayList);
                A00(A13);
            }
            Iterator it3 = arrayList.iterator();
            while (it3.hasNext()) {
                C32091lH c32091lH = (C32091lH) it3.next();
                map.put(c32091lH, new C32811mZ(new C3C4(c32091lH, this, 1)));
            }
            ArrayList arrayList4 = new ArrayList();
            Iterator it4 = arrayList.iterator();
            while (it4.hasNext()) {
                C32091lH c32091lH2 = (C32091lH) it4.next();
                if (c32091lH2.A01 == 0) {
                    final InterfaceC80607c6p interfaceC80607c6p = (InterfaceC80607c6p) map.get(c32091lH2);
                    for (Object obj2 : c32091lH2.A04) {
                        java.util.Map map2 = this.A02;
                        if (map2.containsKey(obj2)) {
                            final C3y9 c3y9 = (C3y9) ((InterfaceC80607c6p) map2.get(obj2));
                            arrayList4.add(new Runnable(c3y9, interfaceC80607c6p) { // from class: X.42W
                                public static final String __redex_internal_original_name = "ComponentRuntime$$Lambda$3";
                                public final C3y9 A00;
                                public final InterfaceC80607c6p A01;

                                {
                                    this.A00 = c3y9;
                                    this.A01 = interfaceC80607c6p;
                                }

                                @Override // java.lang.Runnable
                                public void run() {
                                    C3y9 c3y92 = this.A00;
                                    InterfaceC80607c6p interfaceC80607c6p2 = this.A01;
                                    if (c3y92.A01 != C3y9.A03) {
                                        throw AnonymousClass001.A0R("provide() can be called only once.");
                                    }
                                    synchronized (c3y92) {
                                        c3y92.A00 = null;
                                        c3y92.A01 = interfaceC80607c6p2;
                                    }
                                }
                            });
                        } else {
                            map2.put(obj2, interfaceC80607c6p);
                        }
                    }
                }
            }
            arrayList3.addAll(arrayList4);
            ArrayList arrayList5 = new ArrayList();
            HashMap hashMap = new HashMap();
            for (Map.Entry entry : map.entrySet()) {
                C32091lH c32091lH3 = (C32091lH) entry.getKey();
                if (c32091lH3.A01 != 0) {
                    Object value = entry.getValue();
                    for (Object obj3 : c32091lH3.A04) {
                        if (!hashMap.containsKey(obj3)) {
                            hashMap.put(obj3, new HashSet());
                        }
                        ((java.util.Set) hashMap.get(obj3)).add(value);
                    }
                }
            }
            for (Map.Entry entry2 : hashMap.entrySet()) {
                java.util.Map map3 = this.A03;
                boolean containsKey = map3.containsKey(entry2.getKey());
                Object key = entry2.getKey();
                if (containsKey) {
                    final C32821ma c32821ma = (C32821ma) map3.get(key);
                    for (final InterfaceC80607c6p interfaceC80607c6p2 : (java.util.Set) entry2.getValue()) {
                        arrayList5.add(new Runnable(c32821ma, interfaceC80607c6p2) { // from class: X.42X
                            public static final String __redex_internal_original_name = "ComponentRuntime$$Lambda$4";
                            public final C32821ma A00;
                            public final InterfaceC80607c6p A01;

                            {
                                this.A00 = c32821ma;
                                this.A01 = interfaceC80607c6p2;
                            }

                            @Override // java.lang.Runnable
                            public void run() {
                                java.util.Set set;
                                Object obj4;
                                C32821ma c32821ma2 = this.A00;
                                InterfaceC80607c6p interfaceC80607c6p3 = this.A01;
                                synchronized (c32821ma2) {
                                    if (c32821ma2.A00 == null) {
                                        set = c32821ma2.A01;
                                        obj4 = interfaceC80607c6p3;
                                    } else {
                                        set = c32821ma2.A00;
                                        obj4 = interfaceC80607c6p3.get();
                                    }
                                    set.add(obj4);
                                }
                            }
                        });
                    }
                } else {
                    Collection collection2 = (Collection) entry2.getValue();
                    C32821ma c32821ma2 = new C32821ma();
                    c32821ma2.A00 = null;
                    c32821ma2.A01 = Collections.newSetFromMap(new ConcurrentHashMap());
                    c32821ma2.A01.addAll(collection2);
                    map3.put(key, c32821ma2);
                }
            }
            arrayList3.addAll(arrayList5);
            for (C32091lH c32091lH4 : map.keySet()) {
                for (C32621mG c32621mG : c32091lH4.A03) {
                    int i = c32621mG.A01;
                    boolean z = false;
                    if (i == 2) {
                        z = true;
                        java.util.Map map4 = this.A03;
                        Class cls = c32621mG.A02;
                        if (!map4.containsKey(cls)) {
                            java.util.Set set = Collections.EMPTY_SET;
                            C32821ma c32821ma3 = new C32821ma();
                            c32821ma3.A00 = null;
                            c32821ma3.A01 = Collections.newSetFromMap(new ConcurrentHashMap());
                            c32821ma3.A01.addAll(set);
                            map4.put(cls, c32821ma3);
                        }
                    }
                    java.util.Map map5 = this.A02;
                    Class cls2 = c32621mG.A02;
                    if (map5.containsKey(cls2)) {
                        continue;
                    } else {
                        if (i == 1) {
                            throw new C3V2(String.format("Unsatisfied dependency for component %s: %s", c32091lH4, cls2));
                        }
                        if (!z) {
                            C107179kaA c107179kaA = C3y9.A02;
                            InterfaceC80607c6p interfaceC80607c6p3 = C3y9.A03;
                            C3y9 c3y92 = new C3y9();
                            c3y92.A00 = c107179kaA;
                            c3y92.A01 = interfaceC80607c6p3;
                            map5.put(cls2, c3y92);
                        }
                    }
                }
            }
        }
        Iterator it5 = arrayList3.iterator();
        while (it5.hasNext()) {
            ((Runnable) it5.next()).run();
        }
        if (this.A04.get() != null) {
            A01(map);
        }
    }

    public static void A00(List list) {
        HashMap hashMap = new HashMap(list.size());
        Iterator it = list.iterator();
        while (it.hasNext()) {
            C32091lH c32091lH = (C32091lH) it.next();
            C32791mX c32791mX = new C32791mX(c32091lH);
            for (Class cls : c32091lH.A04) {
                C32801mY c32801mY = new C32801mY(cls, !(c32091lH.A01 == 0));
                if (!hashMap.containsKey(c32801mY)) {
                    hashMap.put(c32801mY, new HashSet());
                }
                java.util.Set set = (java.util.Set) hashMap.get(c32801mY);
                if (!set.isEmpty() && !c32801mY.A00) {
                    throw AbstractC213719y.A0c("Multiple components provide %s.", new Object[]{cls});
                }
                set.add(c32791mX);
            }
        }
        Iterator it2 = hashMap.values().iterator();
        while (it2.hasNext()) {
            for (C32791mX c32791mX2 : (java.util.Set) it2.next()) {
                for (C32621mG c32621mG : c32791mX2.A00.A03) {
                    if (c32621mG.A00 == 0) {
                        java.util.Set<C32791mX> set2 = (java.util.Set) hashMap.get(new C32801mY(c32621mG.A02, c32621mG.A01 == 2));
                        if (set2 != null) {
                            for (C32791mX c32791mX3 : set2) {
                                c32791mX2.A01.add(c32791mX3);
                                c32791mX3.A02.add(c32791mX2);
                            }
                        }
                    }
                }
            }
        }
        HashSet hashSet = new HashSet();
        Iterator it3 = hashMap.values().iterator();
        while (it3.hasNext()) {
            hashSet.addAll((Collection) it3.next());
        }
        HashSet hashSet2 = new HashSet();
        Iterator it4 = hashSet.iterator();
        while (it4.hasNext()) {
            C32791mX c32791mX4 = (C32791mX) it4.next();
            if (c32791mX4.A02.isEmpty()) {
                hashSet2.add(c32791mX4);
            }
        }
        int i = 0;
        while (!hashSet2.isEmpty()) {
            C32791mX c32791mX5 = (C32791mX) hashSet2.iterator().next();
            hashSet2.remove(c32791mX5);
            i++;
            for (C32791mX c32791mX6 : c32791mX5.A01) {
                java.util.Set set3 = c32791mX6.A02;
                set3.remove(c32791mX5);
                if (set3.isEmpty()) {
                    hashSet2.add(c32791mX6);
                }
            }
        }
        if (i == list.size()) {
            return;
        }
        final ArrayList A11 = AnonymousClass001.A11();
        Iterator it5 = hashSet.iterator();
        while (it5.hasNext()) {
            C32791mX c32791mX7 = (C32791mX) it5.next();
            if (!c32791mX7.A02.isEmpty() && !c32791mX7.A01.isEmpty()) {
                A11.add(c32791mX7.A00);
            }
        }
        throw new C823147o(A11) { // from class: X.3V3
            public final List componentsInCycle;

            {
                super(C0PJ.A0c("Dependency cycle detected: ", Arrays.toString(A11.toArray())));
                this.componentsInCycle = A11;
            }
        };
    }

    private void A01(java.util.Map map) {
        Queue queue;
        Object obj;
        for (Map.Entry entry : map.entrySet()) {
            C32091lH c32091lH = (C32091lH) entry.getKey();
            InterfaceC80607c6p interfaceC80607c6p = (InterfaceC80607c6p) entry.getValue();
            if (c32091lH.A00 == 1) {
                interfaceC80607c6p.get();
            }
        }
        C32251lY c32251lY = this.A05;
        synchronized (c32251lY) {
            queue = c32251lY.A00;
            obj = null;
            if (queue != null) {
                c32251lY.A00 = null;
            } else {
                queue = null;
            }
        }
        if (queue != null) {
            Iterator it = queue.iterator();
            if (it.hasNext()) {
                it.next();
                obj.getClass();
                throw C0PS.createAndThrow();
            }
        }
    }

    @Override // X.AbstractC62703Ei
    public synchronized InterfaceC80607c6p A04(Class cls) {
        return (InterfaceC80607c6p) this.A02.get(cls);
    }

    @Override // X.AbstractC62703Ei
    public synchronized InterfaceC80607c6p A05(Class cls) {
        InterfaceC80607c6p interfaceC80607c6p;
        interfaceC80607c6p = (C32821ma) this.A03.get(cls);
        if (interfaceC80607c6p == null) {
            interfaceC80607c6p = A06;
        }
        return interfaceC80607c6p;
    }

    public void A06(boolean z) {
        HashMap hashMap;
        if (AnonymousClass316.A00(this.A04, null, Boolean.valueOf(z))) {
            synchronized (this) {
                hashMap = new HashMap(this.A01);
            }
            A01(hashMap);
        }
    }
}
