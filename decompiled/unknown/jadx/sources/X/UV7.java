package X;

import java.lang.ref.WeakReference;
import java.util.concurrent.ConcurrentHashMap;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class UV7 {
    public static final UV7 A00 = new UV7();

    public final void A00(String str, int i) {
        ConcurrentHashMap concurrentHashMap = UVG.A03;
        C61141Tya c61141Tya = (C61141Tya) concurrentHashMap.get(str);
        if (c61141Tya != null) {
            WeakReference weakReference = c61141Tya.A00;
            Object obj = weakReference.get();
            if (obj == null) {
                concurrentHashMap.remove(str, c61141Tya);
                return;
            }
            boolean A0x = AnonymousClass002.A0x(i);
            if (A0x != c61141Tya.A01) {
                C61141Tya c61141Tya2 = new C61141Tya();
                c61141Tya2.A00 = weakReference;
                c61141Tya2.A01 = A0x;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                if (concurrentHashMap.replace(str, c61141Tya, c61141Tya2)) {
                    UVG.A00.invoke(obj);
                }
            }
        }
    }
}
