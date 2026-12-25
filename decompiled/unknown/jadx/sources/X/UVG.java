package X;

import java.lang.ref.WeakReference;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class UVG {
    public static final UVG A01 = new UVG();
    public static final java.util.Set A02 = C5NB.A19();
    public static final ConcurrentHashMap A03 = C5N9.A15();
    public static final AtomicBoolean A05 = C5NA.A16();
    public static Function1 A00 = KD9.A0v(396);
    public static final UV7 A04 = UV7.A00;

    public final boolean A00(C25611Wa c25611Wa, String str, Function0 function0, Function0 function02, int i, boolean z) {
        if (i > 0 || z || !AbstractC213719y.A1a(function0)) {
            ConcurrentHashMap concurrentHashMap = A03;
            Object obj = concurrentHashMap.get(str);
            if (i > 0 && obj != null) {
                WeakReference A0y = AbstractC213519w.A0y(c25611Wa);
                C61141Tya c61141Tya = new C61141Tya();
                c61141Tya.A00 = A0y;
                c61141Tya.A01 = true;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                concurrentHashMap.replace(str, obj, c61141Tya);
            }
            return false;
        }
        ConcurrentHashMap concurrentHashMap2 = A03;
        WeakReference A0y2 = AbstractC213519w.A0y(c25611Wa);
        C61141Tya c61141Tya2 = new C61141Tya();
        c61141Tya2.A00 = A0y2;
        c61141Tya2.A01 = false;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        concurrentHashMap2.put(str, c61141Tya2);
        if (A05.compareAndSet(false, true)) {
            C133486nV.A07.addIfAbsent(A04);
        }
        if (A02.remove(str)) {
            function02.invoke();
        }
        return true;
    }
}
