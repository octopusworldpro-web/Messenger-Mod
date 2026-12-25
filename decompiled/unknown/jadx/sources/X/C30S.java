package X;

import com.facebook.mobileconfig.MobileConfigCxxChangeListener;
import java.util.HashMap;
import java.util.Iterator;
import java.util.concurrent.ExecutorService;

/* renamed from: X.30S, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C30S implements MobileConfigCxxChangeListener {
    public java.util.Map A00 = new HashMap();
    public ExecutorService A01;

    public final synchronized void A00(C4HW c4hw, InterfaceC85114Lp interfaceC85114Lp) {
        C65054Vlt.A17(c4hw, 1);
        int BVa = c4hw.BVa();
        java.util.Map map = this.A00;
        Integer valueOf = Integer.valueOf(BVa);
        if (!map.containsKey(valueOf)) {
            map.put(valueOf, new HashMap());
        }
        if (map.containsKey(valueOf)) {
            C30T c30t = new C30T();
            c30t.A01 = interfaceC85114Lp;
            c30t.A00 = c4hw;
            Object obj = map.get(valueOf);
            if (obj == null) {
                C65054Vlt.A0k();
            } else {
                Class<?> cls = c4hw.getClass();
                if (((java.util.Map) obj).containsKey(cls)) {
                    cls.toString();
                } else {
                    Object obj2 = map.get(valueOf);
                    if (obj2 == null) {
                        C65054Vlt.A0k();
                    } else {
                        ((java.util.Map) obj2).put(cls, c30t);
                    }
                }
            }
            throw C0PS.createAndThrow();
        }
    }

    public final synchronized void A01(String[] strArr) {
        java.util.Map map = this.A00;
        if (map.containsKey(-2)) {
            java.util.Map A14 = AbstractC213519w.A14(-2, map);
            C65054Vlt.A16(A14);
            Iterator A1A = AnonymousClass001.A1A(A14);
            while (A1A.hasNext()) {
                ((C30T) A1A.next()).A00.F24(-2);
            }
        }
        int length = strArr.length;
        if (length != 0) {
            int i = 0;
            do {
                try {
                    int parseInt = Integer.parseInt(strArr[i]);
                    if (map.containsKey(Integer.valueOf(parseInt))) {
                        java.util.Map map2 = (java.util.Map) AnonymousClass001.A0X(map, parseInt);
                        C65054Vlt.A16(map2);
                        Iterator A1A2 = AnonymousClass001.A1A(map2);
                        while (A1A2.hasNext()) {
                            ((C30T) A1A2.next()).A00.F24(parseInt);
                        }
                    }
                    if (map.containsKey(-1)) {
                        java.util.Map A142 = AbstractC213519w.A14(-1, map);
                        C65054Vlt.A16(A142);
                        Iterator A1A3 = AnonymousClass001.A1A(A142);
                        while (A1A3.hasNext()) {
                            ((C30T) A1A3.next()).A00.F24(parseInt);
                        }
                    }
                } catch (NumberFormatException e) {
                    e.toString();
                }
                i++;
            } while (i < length);
        }
    }

    @Override // com.facebook.mobileconfig.MobileConfigCxxChangeListener
    public synchronized void onConfigChanged(final String[] strArr) {
        C65054Vlt.A13(strArr);
        ExecutorService executorService = this.A01;
        if (executorService == null) {
            A01(strArr);
        } else {
            executorService.execute(new Runnable() { // from class: X.42H
                public static final String __redex_internal_original_name = "MobileConfigChangeRegistryBase$onConfigChanged$1";

                @Override // java.lang.Runnable
                public final void run() {
                    C30S.this.A01(strArr);
                }
            });
        }
    }

    @Override // com.facebook.mobileconfig.MobileConfigCxxChangeListener
    public /* synthetic */ void onConfigChanged(String[] strArr, String str) {
        onConfigChanged(strArr);
    }
}
