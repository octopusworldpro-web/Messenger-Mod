package X;

import com.facebook.profilo.core.ProvidersRegistry;
import com.facebook.profilo.core.TraceEvents;

/* renamed from: X.01j, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC002201j {
    public static volatile C002101i A00;
    public static volatile boolean A01;

    public static void A00() {
        A01 = true;
    }

    public static boolean A01(int i) {
        C01d c01d;
        return (!A01 || A00 == null || (c01d = C01d.A0D) == null || c01d.A0A(i, 0) == null) ? false : true;
    }

    public static boolean A02(String str) {
        C01d c01d;
        return A01 && (c01d = C01d.A0D) != null && (c01d.A03.get() & 8) != 0 && TraceEvents.isEnabled(ProvidersRegistry.A00.A01(str));
    }
}
