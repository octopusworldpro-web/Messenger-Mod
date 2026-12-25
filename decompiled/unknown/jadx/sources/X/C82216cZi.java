package X;

import android.util.ArrayMap;
import java.util.Collections;
import java.util.Objects;
import java.util.TreeMap;
import redex.C$StoreFenceHelper;

/* renamed from: X.cZi, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82216cZi extends C87723eGo implements InterfaceC91881fSs {
    public static final EnumC84056d9y A00 = EnumC84056d9y.OPTIONAL;

    public static C82216cZi A00() {
        TreeMap treeMap = new TreeMap(C87723eGo.A02);
        C82216cZi c82216cZi = new C82216cZi();
        c82216cZi.A00 = treeMap;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c82216cZi;
    }

    public static C82216cZi A01(InterfaceC91742fQZ interfaceC91742fQZ) {
        TreeMap treeMap = new TreeMap(C87723eGo.A02);
        for (AbstractC85230dUr abstractC85230dUr : interfaceC91742fQZ.EeY()) {
            java.util.Set<EnumC84056d9y> D1y = interfaceC91742fQZ.D1y(abstractC85230dUr);
            ArrayMap arrayMap = new ArrayMap();
            for (EnumC84056d9y enumC84056d9y : D1y) {
                arrayMap.put(enumC84056d9y, interfaceC91742fQZ.GB0(abstractC85230dUr, enumC84056d9y));
            }
            treeMap.put(abstractC85230dUr, arrayMap);
        }
        C82216cZi c82216cZi = new C82216cZi();
        c82216cZi.A00 = treeMap;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c82216cZi;
    }

    @Override // X.InterfaceC91881fSs
    public void ELs(AbstractC85230dUr abstractC85230dUr, EnumC84056d9y enumC84056d9y, Object obj) {
        EnumC84056d9y enumC84056d9y2;
        TreeMap treeMap = this.A00;
        java.util.Map map = (java.util.Map) treeMap.get(abstractC85230dUr);
        if (map == null) {
            ArrayMap arrayMap = new ArrayMap();
            treeMap.put(abstractC85230dUr, arrayMap);
            arrayMap.put(enumC84056d9y, obj);
            return;
        }
        Object min = Collections.min(map.keySet());
        if (Objects.equals(map.get(min), obj) || min != (enumC84056d9y2 = EnumC84056d9y.REQUIRED) || enumC84056d9y != enumC84056d9y2) {
            map.put(enumC84056d9y, obj);
            return;
        }
        StringBuilder A0x = AnonymousClass001.A0x("Option values conflicts: ");
        A0x.append(((C82207cZZ) abstractC85230dUr).A02);
        A0x.append(", existing value (");
        A0x.append(min);
        A0x.append(")=");
        A0x.append(map.get(min));
        A0x.append(", conflicting (");
        A0x.append(enumC84056d9y);
        throw AnonymousClass001.A0P(AnonymousClass002.A0M(obj, ")=", A0x));
    }

    @Override // X.InterfaceC91881fSs
    public void ELt(AbstractC85230dUr abstractC85230dUr, Object obj) {
        ELs(abstractC85230dUr, A00, obj);
    }
}
