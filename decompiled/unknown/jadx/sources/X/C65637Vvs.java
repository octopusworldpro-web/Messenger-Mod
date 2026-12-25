package X;

import java.util.HashSet;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.Vvs, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65637Vvs implements InterfaceC71317YgL {
    public final Object A00;
    public final C65551VuU A01;
    public final String A02;
    public final java.util.Map A03;
    public final boolean A04;

    public C65637Vvs(C65551VuU c65551VuU, Object obj, String str, java.util.Map map, boolean z) {
        this.A02 = str;
        this.A00 = obj;
        this.A04 = z;
        this.A03 = map;
        this.A01 = c65551VuU;
    }

    @Override // X.InterfaceC71317YgL
    public Runnable AeP(C8P1 c8p1, InterfaceC71355Yh0 interfaceC71355Yh0, String str) {
        RunnableC65558Vub runnableC65558Vub;
        C65054Vlt.A17(str, 1);
        C65054Vlt.A17(interfaceC71355Yh0, 2);
        boolean z = this.A04;
        C65551VuU c65551VuU = this.A01;
        String str2 = this.A02;
        Object obj = this.A00;
        synchronized (c65551VuU) {
            if (z) {
                c65551VuU.A01(str2, obj);
                C65557Vua A00 = C65551VuU.A00(interfaceC71355Yh0, c65551VuU);
                java.util.Map map = A00.A02;
                java.util.Set set = (java.util.Set) map.get(str2);
                java.util.Set set2 = set;
                if (set == null) {
                    HashSet hashSet = new HashSet(1);
                    hashSet.add(str);
                    map.put(str2, hashSet);
                    set2 = hashSet;
                }
                set2.add(str);
                runnableC65558Vub = A00.A00;
            } else {
                Object obj2 = c65551VuU.A00.get(str2);
                if (obj2 == null) {
                    c65551VuU.A01(str2, obj);
                } else if (obj2 != obj) {
                    interfaceC71355Yh0.AtU(c65551VuU.A00, obj2, "gs", str);
                }
                C65557Vua A002 = C65551VuU.A00(interfaceC71355Yh0, c65551VuU);
                java.util.Map map2 = A002.A02;
                java.util.Set set3 = (java.util.Set) map2.get(str2);
                java.util.Set set4 = set3;
                if (set3 == null) {
                    HashSet hashSet2 = new HashSet(1);
                    hashSet2.add(str);
                    map2.put(str2, hashSet2);
                    set4 = hashSet2;
                }
                set4.add(str);
                runnableC65558Vub = A002.A00;
            }
        }
        List list = (List) AbstractC65636Vvr.A00.getValue();
        C65054Vlt.A17(list, 0);
        Iterator it = list.iterator();
        if (!it.hasNext()) {
            return runnableC65558Vub;
        }
        it.next();
        throw AnonymousClass001.A0V("onBloksDataModuleSetup");
    }

    @Override // X.InterfaceC71317YgL
    public Object CDd() {
        return this.A00;
    }
}
