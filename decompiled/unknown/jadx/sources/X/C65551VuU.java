package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.VuU, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65551VuU {
    public java.util.Map A00 = AnonymousClass001.A14();
    public final List A01 = AnonymousClass001.A11();

    @NeverInline
    public C65551VuU() {
    }

    public static C65557Vua A00(InterfaceC71355Yh0 interfaceC71355Yh0, C65551VuU c65551VuU) {
        List list = c65551VuU.A01;
        Iterator it = list.iterator();
        while (it.hasNext()) {
            C65557Vua c65557Vua = (C65557Vua) it.next();
            Object obj = c65557Vua.A01.get();
            if (c65557Vua.A00.A00 || obj == null) {
                it.remove();
            } else if (obj == interfaceC71355Yh0) {
                return c65557Vua;
            }
        }
        C65557Vua c65557Vua2 = new C65557Vua(interfaceC71355Yh0);
        list.add(c65557Vua2);
        return c65557Vua2;
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x002f A[Catch: all -> 0x0075, TryCatch #0 {, blocks: (B:5:0x0005, B:11:0x0017, B:12:0x0029, B:14:0x002f, B:22:0x0045, B:28:0x004f, B:29:0x0053, B:31:0x0059, B:25:0x0067, B:18:0x006f, B:36:0x000c), top: B:3:0x0003 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public synchronized void A01(String str, Object obj) {
        Iterator it;
        java.util.Map map = this.A00;
        if (obj == null) {
            if (!map.containsKey(str)) {
            }
            HashMap hashMap = new HashMap(this.A00);
            this.A00 = hashMap;
            hashMap.put(str, obj);
            it = this.A01.iterator();
            while (it.hasNext()) {
                C65557Vua c65557Vua = (C65557Vua) it.next();
                InterfaceC71355Yh0 interfaceC71355Yh0 = (InterfaceC71355Yh0) c65557Vua.A01.get();
                if (c65557Vua.A00.A00 || interfaceC71355Yh0 == null) {
                    it.remove();
                } else {
                    java.util.Set set = (java.util.Set) c65557Vua.A02.get(str);
                    if (set != null) {
                        Iterator it2 = set.iterator();
                        while (it2.hasNext()) {
                            interfaceC71355Yh0.AtU(this.A00, obj, "gs", (String) it2.next());
                        }
                    } else {
                        interfaceC71355Yh0.AtV("gs", this.A00);
                    }
                }
            }
        } else {
            if (obj.equals(map.get(str))) {
            }
            HashMap hashMap2 = new HashMap(this.A00);
            this.A00 = hashMap2;
            hashMap2.put(str, obj);
            it = this.A01.iterator();
            while (it.hasNext()) {
            }
        }
    }
}
