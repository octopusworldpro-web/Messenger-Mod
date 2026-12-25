package X;

import com.instagram.filterkit.intf.FilterIds;

/* renamed from: X.9uD, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public abstract class AbstractC200549uD {
    public static String A00(Integer num) {
        int intValue = num.intValue();
        return intValue != 1 ? intValue != 2 ? intValue != 3 ? intValue != 4 ? "none" : "offline" : AnonymousClass000.A00(FilterIds.PERPETUA) : "fetch" : "prefetch";
    }
}
