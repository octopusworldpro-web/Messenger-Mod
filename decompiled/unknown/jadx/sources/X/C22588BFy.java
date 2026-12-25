package X;

import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.BFy, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C22588BFy {
    public static final C22588BFy A00 = new C22588BFy();

    public static final int A00(Long l, List list) {
        C65054Vlt.A17(list, 0);
        if (list.isEmpty()) {
            return 0;
        }
        int i = l == null ? 1 : 0;
        Iterator it = list.iterator();
        while (it.hasNext()) {
            long A09 = AnonymousClass002.A09(it);
            if (l != null && A09 != l.longValue()) {
                i++;
            }
            l = Long.valueOf(A09);
        }
        return i;
    }

    public final boolean A01(int i) {
        long j = i;
        InterfaceC71778YoF A04 = C59412zN.A04();
        C59152yt c59152yt = C59152yt.A0A;
        return j >= MobileConfigUnsafeContext.A02(c59152yt, A04, 72623374375061158L) && j <= MobileConfigUnsafeContext.A02(c59152yt, C59412zN.A04(), 72623374375126695L);
    }
}
