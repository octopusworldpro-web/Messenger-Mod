package X;

import android.util.ArrayMap;
import java.util.Collections;
import java.util.Comparator;
import java.util.Iterator;
import java.util.Map;
import java.util.TreeMap;
import redex.C$StoreFenceHelper;

/* renamed from: X.eGo, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public class C87723eGo implements InterfaceC91742fQZ {
    public static final C87723eGo A01;
    public static final Comparator A02;
    public TreeMap A00;

    static {
        C81444cMR c81444cMR = new C81444cMR(1);
        A02 = c81444cMR;
        TreeMap treeMap = new TreeMap(c81444cMR);
        C87723eGo c87723eGo = new C87723eGo();
        c87723eGo.A00 = treeMap;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A01 = c87723eGo;
    }

    public static C87723eGo A02(InterfaceC91742fQZ interfaceC91742fQZ) {
        if (C87723eGo.class.equals(interfaceC91742fQZ.getClass())) {
            return (C87723eGo) interfaceC91742fQZ;
        }
        TreeMap treeMap = new TreeMap(A02);
        for (AbstractC85230dUr abstractC85230dUr : interfaceC91742fQZ.EeY()) {
            java.util.Set<EnumC84056d9y> D1y = interfaceC91742fQZ.D1y(abstractC85230dUr);
            ArrayMap arrayMap = new ArrayMap();
            for (EnumC84056d9y enumC84056d9y : D1y) {
                arrayMap.put(enumC84056d9y, interfaceC91742fQZ.GB0(abstractC85230dUr, enumC84056d9y));
            }
            treeMap.put(abstractC85230dUr, arrayMap);
        }
        C87723eGo c87723eGo = new C87723eGo();
        c87723eGo.A00 = treeMap;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c87723eGo;
    }

    @Override // X.InterfaceC91742fQZ
    public boolean Aft(AbstractC85230dUr abstractC85230dUr) {
        return this.A00.containsKey(abstractC85230dUr);
    }

    @Override // X.InterfaceC91742fQZ
    public void AxM(InterfaceC91203fGz interfaceC91203fGz, String str) {
        Iterator it = this.A00.tailMap(AbstractC85230dUr.A00(Void.class, str)).entrySet().iterator();
        while (it.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(it);
            if (!((C82207cZZ) ((AbstractC85230dUr) A1B.getKey())).A02.startsWith(str)) {
                return;
            }
            AbstractC85230dUr abstractC85230dUr = (AbstractC85230dUr) A1B.getKey();
            C87722eGn c87722eGn = (C87722eGn) interfaceC91203fGz;
            C87679eG6 c87679eG6 = c87722eGn.A00;
            InterfaceC91742fQZ interfaceC91742fQZ = c87722eGn.A01;
            c87679eG6.A00.ELs(abstractC85230dUr, interfaceC91742fQZ.CnS(abstractC85230dUr), interfaceC91742fQZ.GAy(abstractC85230dUr));
        }
    }

    @Override // X.InterfaceC91742fQZ
    public EnumC84056d9y CnS(AbstractC85230dUr abstractC85230dUr) {
        java.util.Map map = (java.util.Map) this.A00.get(abstractC85230dUr);
        if (map != null) {
            return (EnumC84056d9y) Collections.min(map.keySet());
        }
        throw AnonymousClass002.A0I(abstractC85230dUr, "Option does not exist: ");
    }

    @Override // X.InterfaceC91742fQZ
    public java.util.Set D1y(AbstractC85230dUr abstractC85230dUr) {
        java.util.Map map = (java.util.Map) this.A00.get(abstractC85230dUr);
        return map == null ? Collections.EMPTY_SET : Collections.unmodifiableSet(map.keySet());
    }

    @Override // X.InterfaceC91742fQZ
    public java.util.Set EeY() {
        return Collections.unmodifiableSet(this.A00.keySet());
    }

    @Override // X.InterfaceC91742fQZ
    public Object GAy(AbstractC85230dUr abstractC85230dUr) {
        java.util.Map map = (java.util.Map) this.A00.get(abstractC85230dUr);
        if (map != null) {
            return map.get(Collections.min(map.keySet()));
        }
        throw AnonymousClass002.A0I(abstractC85230dUr, "Option does not exist: ");
    }

    @Override // X.InterfaceC91742fQZ
    public Object GAz(AbstractC85230dUr abstractC85230dUr, Object obj) {
        try {
            return GAy(abstractC85230dUr);
        } catch (IllegalArgumentException unused) {
            return obj;
        }
    }

    @Override // X.InterfaceC91742fQZ
    public Object GB0(AbstractC85230dUr abstractC85230dUr, EnumC84056d9y enumC84056d9y) {
        java.util.Map map = (java.util.Map) this.A00.get(abstractC85230dUr);
        if (map == null) {
            throw AnonymousClass002.A0I(abstractC85230dUr, "Option does not exist: ");
        }
        if (map.containsKey(enumC84056d9y)) {
            return map.get(enumC84056d9y);
        }
        throw AnonymousClass001.A0P(AnonymousClass002.A0M(enumC84056d9y, " with priority=", AnonymousClass001.A0v(abstractC85230dUr, "Option does not exist: ")));
    }
}
