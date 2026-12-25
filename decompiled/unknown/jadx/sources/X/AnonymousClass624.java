package X;

import com.facebook.mobileconfig.MobileConfigCxxLogger;
import dalvik.annotation.optimization.NeverInline;
import java.util.Collections;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.624, reason: invalid class name */
/* loaded from: classes4.dex */
public abstract class AnonymousClass624 {
    public static MobileConfigCxxLogger A00;
    public static final java.util.Set A01 = Collections.newSetFromMap(new ConcurrentHashMap());

    @NeverInline
    public static void A00(String str, String str2) {
        if (A00 != null) {
            java.util.Set set = A01;
            if (set.contains("DiskCorruptionError")) {
                return;
            }
            set.add("DiskCorruptionError");
            if (A00 != null) {
                C48R c48r = new C48R("DiskCorruptionError", str, str2);
                A00.logEvent(AbstractC213419v.A00(3097), c48r);
            }
        }
    }
}
