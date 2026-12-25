package X;

import android.os.Build;
import android.view.View;
import java.util.Collections;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ConcurrentMap;

/* renamed from: X.4ZL, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C4ZL {
    public static final java.util.Set A01;
    public static final C4ZL A00 = new C4ZL();
    public static final ConcurrentMap A02 = new ConcurrentHashMap();

    static {
        java.util.Set newSetFromMap = Collections.newSetFromMap(new ConcurrentHashMap());
        C65054Vlt.A0r(newSetFromMap);
        A01 = newSetFromMap;
    }

    public static final InterfaceC64469VcG A00(View view, boolean z) {
        InterfaceC64469VcG c65252VpZ;
        ConcurrentMap concurrentMap = A02;
        if (concurrentMap.get(view) != null) {
            Object obj = concurrentMap.get(view);
            if (obj != null) {
                return (InterfaceC64469VcG) obj;
            }
            throw AnonymousClass001.A0Q();
        }
        if (Build.VERSION.SDK_INT >= 30) {
            C4ZL c4zl = A00;
            c65252VpZ = new C4ZM(view, new C1014351t(c4zl, 7), new C1014351t(c4zl, 8), new C1014951z(c4zl, 3), z);
        } else {
            C4ZL c4zl2 = A00;
            c65252VpZ = new C65252VpZ(view, new C54P(c4zl2, 5), new C54O(c4zl2, 1));
        }
        concurrentMap.put(view, c65252VpZ);
        return c65252VpZ;
    }

    public static final void A01(View view) {
        ConcurrentMap concurrentMap = A02;
        InterfaceC64469VcG interfaceC64469VcG = (InterfaceC64469VcG) concurrentMap.get(view);
        if (interfaceC64469VcG != null) {
            interfaceC64469VcG.destroy();
        }
        concurrentMap.remove(view);
    }

    public static final void A02(InterfaceC105315Kk interfaceC105315Kk) {
        C65054Vlt.A17(interfaceC105315Kk, 0);
        A01.add(interfaceC105315Kk);
    }

    public static final void A03(InterfaceC105315Kk interfaceC105315Kk) {
        C65054Vlt.A17(interfaceC105315Kk, 0);
        A01.remove(interfaceC105315Kk);
    }
}
