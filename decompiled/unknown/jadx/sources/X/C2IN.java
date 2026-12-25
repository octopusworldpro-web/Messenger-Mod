package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import redex.C$StoreFenceHelper;

/* renamed from: X.2IN, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2IN {
    public final ConcurrentHashMap A00 = new ConcurrentHashMap(4, 0.75f, 4);

    @NeverInline
    public static C2IO A00(C49142ft c49142ft, List list, java.util.Set set, long j) {
        C2IO c2io = new C2IO();
        c2io.A01 = c49142ft;
        c2io.A02 = list;
        c2io.A03 = set;
        c2io.A00 = j;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c2io;
    }

    @NeverInline
    public final C2IO A01(C24n c24n) {
        C2IO A00;
        ConcurrentHashMap concurrentHashMap = this.A00;
        Object obj = concurrentHashMap.get(c24n);
        if (obj == null && (obj = concurrentHashMap.putIfAbsent(c24n, (A00 = A00(new C49142ft(), C92368fay.A00, C92365fav.A00, Long.MAX_VALUE)))) == null) {
            obj = A00;
        }
        return (C2IO) obj;
    }

    @NeverInline
    public final void A02(C24n c24n, long j) {
        C2IO A01 = A01(c24n);
        ConcurrentHashMap concurrentHashMap = this.A00;
        C49142ft c49142ft = A01.A01;
        List list = A01.A02;
        java.util.Set set = A01.A03;
        AbstractC213719y.A1G(c49142ft, list, set);
        concurrentHashMap.put(c24n, A00(c49142ft, list, set, j));
    }

    @NeverInline
    public final void A03(C24n c24n, List list, java.util.Set set) {
        C2IO A01 = A01(c24n);
        ConcurrentHashMap concurrentHashMap = this.A00;
        C49142ft c49142ft = A01.A01;
        long j = A01.A00;
        C65054Vlt.A13(c49142ft);
        concurrentHashMap.put(c24n, A00(c49142ft, list, set, j));
    }
}
