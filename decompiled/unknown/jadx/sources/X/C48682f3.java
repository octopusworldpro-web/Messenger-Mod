package X;

import java.net.Inet4Address;
import java.util.Comparator;

/* renamed from: X.2f3, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C48682f3 implements Comparator {
    @Override // java.util.Comparator
    public /* bridge */ /* synthetic */ int compare(Object obj, Object obj2) {
        C65054Vlt.A17(obj, 0);
        C65054Vlt.A17(obj2, 1);
        boolean z = obj2 instanceof Inet4Address;
        if (obj instanceof Inet4Address) {
            if (!z) {
                return -1;
            }
        } else if (z) {
            return 1;
        }
        return 0;
    }
}
