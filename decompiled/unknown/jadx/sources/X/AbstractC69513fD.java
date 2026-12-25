package X;

import java.util.Properties;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.3fD, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC69513fD {
    public static final boolean A02;
    public static final AtomicReference A01 = new AtomicReference();
    public static final java.util.Map A00 = new ConcurrentHashMap();

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0023, code lost:
    
        if (r2 != false) goto L6;
     */
    static {
        boolean z;
        Properties properties = System.getProperties();
        if (properties.containsKey("rx2.purge-enabled")) {
            z = Boolean.parseBoolean(properties.getProperty("rx2.purge-enabled"));
        } else {
            z = true;
        }
        if (properties.containsKey("rx2.purge-period-seconds")) {
            try {
                Integer.parseInt(properties.getProperty("rx2.purge-period-seconds"));
            } catch (NumberFormatException unused) {
            }
        }
        A02 = z;
    }
}
