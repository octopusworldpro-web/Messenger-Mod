package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.composer.controller.apistax.ComposerInitializedEvent;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;

/* renamed from: X.91U, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C91U {
    public FbUserSession A00;
    public ThreadKey A01;
    public C1417576e A02;
    public BVU A03;
    public C178918rc A04;
    public boolean A05;
    public boolean A06;
    public boolean A07;

    public final AbstractC21868Arz A00(Context context) {
        int i;
        C65054Vlt.A17(context, 0);
        BVU bvu = this.A03;
        if (bvu == null) {
            throw AnonymousClass001.A0Q();
        }
        C91V DVp = bvu.DVp();
        AbstractC21868Arz c91w = (DVp == null || !((i = DVp.A00) == 0 || i == 1)) ? new C91W(this) : new C9EL(this);
        AbstractC02420Ci.A05("AbstractComposerController.init", 756714232);
        try {
            if (c91w instanceof C91W) {
                final C91W c91w2 = (C91W) c91w;
                AbstractC02420Ci.A05("ComposerController.initPlugins", 1721104425);
                try {
                    Object obj = c91w2.A0C.A00.get();
                    C65054Vlt.A0r(obj);
                    Capabilities capabilities = (Capabilities) obj;
                    Iterator it = c91w2.A02.iterator();
                    while (it.hasNext()) {
                        ((C95D) it.next()).ELY(capabilities, c91w2.A08, c91w2.A0B, c91w2.A03);
                    }
                    AbstractC02420Ci.A00(-763277537);
                    if (MobileConfigUnsafeContext.A0C((InterfaceC71780YoH) C57822wX.A01(18151), 36317337217019859L)) {
                        AbstractC213719y.A10(c91w2.A01).execute(new Runnable() { // from class: X.9EF
                            public static final String __redex_internal_original_name = "ComposerController$onPreInit$task$1";

                            /* JADX WARN: Code restructure failed: missing block: B:4:0x0014, code lost:
                            
                                if (r0.A13() != true) goto L6;
                             */
                            @Override // java.lang.Runnable
                            /*
                                Code decompiled incorrectly, please refer to instructions dump.
                            */
                            public final void run() {
                                LinkedHashMap linkedHashMap;
                                int i2;
                                C91W c91w3 = C91W.this;
                                C9FE A00 = C91W.A00(c91w3);
                                List<C95D> list = c91w3.A02;
                                ThreadKey threadKey = c91w3.A0E.A01;
                                boolean z = threadKey != null;
                                C65054Vlt.A17(list, 0);
                                AbstractC02420Ci.A05("EventPluginMapCreator.buildEventMap", 1889463268);
                                try {
                                    if (z) {
                                        try {
                                            linkedHashMap = new LinkedHashMap();
                                            java.util.Map map = A00.A00;
                                            if (!map.isEmpty() && A00.A01.size() == list.size()) {
                                                int size = list.size();
                                                int i3 = 0;
                                                while (true) {
                                                    if (i3 >= size) {
                                                        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                                                        for (Object obj2 : list) {
                                                            linkedHashMap2.put(obj2.getClass(), obj2);
                                                        }
                                                        for (Object obj3 : map.keySet()) {
                                                            java.util.Set set = (java.util.Set) map.get(obj3);
                                                            if (set != null) {
                                                                ArrayList arrayList = new ArrayList(C7X2.A07(set, 10));
                                                                Iterator it2 = set.iterator();
                                                                while (it2.hasNext()) {
                                                                    Object obj4 = linkedHashMap2.get(it2.next());
                                                                    if (obj4 == null) {
                                                                        throw AnonymousClass001.A0R("Plugin not found in composerPlugins");
                                                                    }
                                                                    arrayList.add(obj4);
                                                                }
                                                                linkedHashMap.put(obj3, AbstractC65056Vlv.A1J(arrayList));
                                                            }
                                                        }
                                                    } else if (!C65054Vlt.areEqual(A00.A01.get(i3), list.get(i3).getClass())) {
                                                        break;
                                                    } else {
                                                        i3++;
                                                    }
                                                }
                                            }
                                            if (!linkedHashMap.isEmpty()) {
                                                i2 = 1238715351;
                                                AbstractC02420Ci.A00(i2);
                                                c91w3.A00 = linkedHashMap;
                                                return;
                                            }
                                        } catch (Throwable th) {
                                            AbstractC02420Ci.A00(1971319988);
                                            throw th;
                                        }
                                    }
                                    java.util.Set<Class<?>> keySet = linkedHashMap.keySet();
                                    ArrayList arrayList2 = new ArrayList();
                                    for (Class<?> cls : keySet) {
                                        Iterator it3 = keySet.iterator();
                                        while (it3.hasNext()) {
                                            Class cls2 = (Class) it3.next();
                                            if (!C65054Vlt.areEqual(cls2, cls) && cls2.isAssignableFrom(cls)) {
                                                arrayList2.add(new C02460Cn(cls2, cls));
                                            }
                                        }
                                    }
                                    Iterator it4 = arrayList2.iterator();
                                    while (it4.hasNext()) {
                                        C02460Cn c02460Cn = (C02460Cn) it4.next();
                                        java.util.Set set2 = (java.util.Set) linkedHashMap.get(c02460Cn.first);
                                        java.util.Set set3 = (java.util.Set) linkedHashMap.get(c02460Cn.second);
                                        if (set2 == null || set3 == null) {
                                            break;
                                        }
                                        set3.addAll(set2);
                                        Object obj5 = c02460Cn.second;
                                        if (obj5 == null) {
                                            C65054Vlt.A18(obj5, "null cannot be cast to non-null type java.lang.Class<out com.facebook.xapp.messaging.composer.event.ComposerEvent>");
                                            throw C0PS.createAndThrow();
                                        }
                                        linkedHashMap.put((Class) obj5, new LinkedHashSet(AbstractC65056Vlv.A1G(set3, new C45156Mna(list, 2))));
                                    }
                                    AbstractC02420Ci.A00(1057153511);
                                    if (z) {
                                        java.util.Map map2 = A00.A00;
                                        map2.clear();
                                        for (Map.Entry entry : linkedHashMap.entrySet()) {
                                            Object key = entry.getKey();
                                            java.util.Set set4 = (java.util.Set) entry.getValue();
                                            ArrayList arrayList3 = new ArrayList(C7X2.A07(set4, 10));
                                            Iterator it5 = set4.iterator();
                                            while (it5.hasNext()) {
                                                arrayList3.add(it5.next().getClass());
                                            }
                                            map2.put(key, AbstractC65056Vlv.A1J(arrayList3));
                                        }
                                        ArrayList arrayList4 = new ArrayList(C7X2.A07(list, 10));
                                        Iterator it6 = list.iterator();
                                        while (it6.hasNext()) {
                                            arrayList4.add(it6.next().getClass());
                                        }
                                        A00.A01 = arrayList4;
                                    }
                                    i2 = -1151983929;
                                    AbstractC02420Ci.A00(i2);
                                    c91w3.A00 = linkedHashMap;
                                    return;
                                } catch (Throwable th2) {
                                    AbstractC02420Ci.A00(-751922442);
                                    throw th2;
                                }
                                linkedHashMap = new LinkedHashMap();
                                for (C95D c95d : list) {
                                    for (Class cls3 : c95d.C4G()) {
                                        java.util.Set set5 = (java.util.Set) linkedHashMap.get(cls3);
                                        if (set5 == null) {
                                            set5 = new LinkedHashSet();
                                        }
                                        set5.add(c95d);
                                        linkedHashMap.put(cls3, set5);
                                    }
                                }
                                AbstractC02420Ci.A05("EventPluginMapCreator.combineSubclassEvents", 1277908915);
                            }
                        });
                    }
                } catch (Throwable th) {
                    AbstractC02420Ci.A00(-62467892);
                    throw th;
                }
            }
            c91w.A0D.A04 = c91w;
            C1417576e c1417576e = c91w.A0B;
            c1417576e.A01(BU4.class, c91w.A0F);
            if (c91w.A0M) {
                c1417576e.A01(AnonymousClass959.class, c91w.A0C);
            }
            c1417576e.A01(C95A.class, c91w.A0A);
            c1417576e.A01(C95B.class, c91w.A09);
            c1417576e.A01(C9EG.class, new C9EG());
            c1417576e.A01(C9EH.class, new C9EH(c91w.A06, context));
            if (c91w instanceof C9EL) {
                ((C9EL) c91w).A00.Fyc(ComposerInitializedEvent.A00);
            }
            AbstractC21868Arz.A01(c91w.A0C.A00(), c91w.A08.DRP(), c91w, true);
            AbstractC02420Ci.A00(1814558363);
            return c91w;
        } catch (Throwable th2) {
            AbstractC02420Ci.A00(-1770620592);
            throw th2;
        }
    }

    public final void A01(BVU bvu) {
        this.A03 = bvu;
        this.A07 = bvu.EYB();
        this.A06 = bvu.EQV();
    }
}
