package X;

import com.facebook.profilo.logger.MultiBufferLogger;
import com.facebook.profilo.provider.constants.ExternalProviders;

/* renamed from: X.0DQ, reason: invalid class name */
/* loaded from: classes.dex */
public abstract class C0DQ {
    public static int A00(int i) {
        MultiBufferLogger multiBufferLogger = ExternalProviders.A02.A00().A01;
        if (multiBufferLogger == null) {
            return 0;
        }
        return multiBufferLogger.writeStandardEntry(6, 29, 0L, 0, i, 0, 0L);
    }

    public static void A01(int i, int i2) {
        MultiBufferLogger multiBufferLogger = ExternalProviders.A02.A00().A01;
        if (multiBufferLogger != null) {
            multiBufferLogger.writeStandardEntry(6, 30, 0L, 0, i, i2, 0L);
        }
    }
}
