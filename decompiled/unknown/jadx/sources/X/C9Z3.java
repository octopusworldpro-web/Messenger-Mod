package X;

import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.9Z3, reason: invalid class name */
/* loaded from: classes5.dex */
public abstract class C9Z3 {
    public static final ConcurrentHashMap A00 = new ConcurrentHashMap();

    public static final Object A00(Function1 function1, int i) {
        ConcurrentHashMap concurrentHashMap;
        Integer valueOf;
        Object obj;
        Object obj2;
        Object obj3;
        do {
            concurrentHashMap = A00;
            valueOf = Integer.valueOf(i);
            obj = concurrentHashMap.get(valueOf);
            if (obj == null) {
                return null;
            }
            C02460Cn c02460Cn = (C02460Cn) function1.invoke(obj);
            obj2 = c02460Cn.first;
            obj3 = c02460Cn.second;
            if (obj2 == obj) {
                return obj3;
            }
        } while (!(obj2 == null ? concurrentHashMap.remove(valueOf, obj) : concurrentHashMap.replace(valueOf, obj, obj2)));
        return obj3;
    }

    public static final void A01(int i, int i2, long j, int i3) {
        Integer valueOf;
        C29135Ekm c29135Ekm;
        LinkedHashSet A01;
        long j2 = j - 600000000000L;
        ConcurrentHashMap concurrentHashMap = A00;
        Iterator A17 = AnonymousClass001.A17(concurrentHashMap);
        while (A17.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A17);
            int A002 = AnonymousClass001.A00(A1B.getKey());
            C29135Ekm c29135Ekm2 = (C29135Ekm) A1B.getValue();
            if (c29135Ekm2.A02 < j2) {
                concurrentHashMap.remove(Integer.valueOf(A002), c29135Ekm2);
            }
        }
        Integer valueOf2 = Integer.valueOf(i);
        java.util.Set singleton = Collections.singleton(valueOf2);
        C92366faw c92366faw = C92366faw.A00;
        C92365fav c92365fav = C92365fav.A00;
        C29135Ekm c29135Ekm3 = new C29135Ekm();
        c29135Ekm3.A02 = j;
        c29135Ekm3.A00 = i3;
        c29135Ekm3.A05 = singleton;
        c29135Ekm3.A04 = c92366faw;
        c29135Ekm3.A06 = c92365fav;
        c29135Ekm3.A03 = c92366faw;
        c29135Ekm3.A01 = 0;
        c29135Ekm3.A07 = false;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        do {
            valueOf = Integer.valueOf(i2);
            c29135Ekm = (C29135Ekm) concurrentHashMap.putIfAbsent(valueOf, c29135Ekm3);
            if (c29135Ekm == null) {
                return;
            }
            A01 = AbstractC59482zW.A01(valueOf2, c29135Ekm.A05);
        } while (!concurrentHashMap.replace(valueOf, c29135Ekm, C29135Ekm.A00(c29135Ekm, c29135Ekm.A04, c29135Ekm.A03, A01, c29135Ekm.A06, c29135Ekm.A01, c29135Ekm.A07)));
    }
}
