package X;

import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.aaX, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C75793aaX {
    public final ConcurrentHashMap A00 = C5N9.A15();

    public final int A00(Enum r5, String str) {
        Object invoke;
        Object invoke2;
        ConcurrentHashMap concurrentHashMap = this.A00;
        C71848Ypf c71848Ypf = new C71848Ypf(91);
        Object obj = concurrentHashMap.get(r5);
        if (obj == null && (obj = concurrentHashMap.putIfAbsent(r5, (invoke2 = c71848Ypf.invoke()))) == null) {
            obj = invoke2;
        }
        ConcurrentHashMap concurrentHashMap2 = (ConcurrentHashMap) obj;
        if (str == null) {
            str = "";
        }
        C71984Ys7 c71984Ys7 = new C71984Ys7(46);
        Object obj2 = concurrentHashMap2.get(str);
        if (obj2 == null && (obj2 = concurrentHashMap2.putIfAbsent(str, (invoke = c71984Ys7.invoke()))) == null) {
            obj2 = invoke;
        }
        return ((AtomicInteger) obj2).incrementAndGet();
    }
}
