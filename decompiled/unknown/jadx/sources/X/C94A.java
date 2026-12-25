package X;

import com.facebook.messaging.photos.service.MediaMessageItem;
import com.google.common.collect.ImmutableMultimap;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.94A, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C94A {
    public final Object A00 = new Object();
    public final HashMap A01 = new HashMap();
    public final InterfaceC32163Gph A02;
    public final C4N8 A03;

    public C94A() {
        C38081xf A02 = C20H.A02(C0PC.A01, 0, 16);
        this.A02 = A02;
        this.A03 = new C20J(null, A02);
    }

    public static final java.util.Map A00(List list) {
        C65054Vlt.A13(list);
        C1Cu c1Cu = new C1Cu();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            MediaMessageItem mediaMessageItem = (MediaMessageItem) it.next();
            Integer DTm = mediaMessageItem.DTm();
            if (DTm != null) {
                ImmutableMultimap DAP = mediaMessageItem.DAP();
                if (!DAP.isEmpty()) {
                    c1Cu.put(DTm, DAP);
                }
            }
        }
        return C3B2.A06(c1Cu);
    }

    public final void A01(C22543BDu c22543BDu, Object obj, Function0 function0) {
        C65054Vlt.A13(obj);
        synchronized (this.A00) {
            HashMap hashMap = this.A01;
            Object obj2 = hashMap.get(c22543BDu);
            Object obj3 = obj2;
            if (obj2 == null) {
                java.util.Map map = (java.util.Map) function0.invoke();
                C65054Vlt.A13(map);
                C22370B4m c22370B4m = new C22370B4m();
                c22370B4m.A01 = map;
                c22370B4m.A00 = map;
                c22370B4m.A02 = AnonymousClass001.A15();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                hashMap.put(c22543BDu, c22370B4m);
                obj3 = c22370B4m;
            }
            ((C22370B4m) obj3).A02.add(obj);
        }
    }

    public final void A02(Object obj) {
        C65054Vlt.A13(obj);
        synchronized (this.A00) {
            Iterator A18 = AnonymousClass001.A18(this.A01);
            while (A18.hasNext()) {
                java.util.Set set = ((C22370B4m) AbstractC213619x.A0U(A18)).A02;
                if (set.remove(obj) && set.isEmpty()) {
                    A18.remove();
                }
            }
        }
    }
}
