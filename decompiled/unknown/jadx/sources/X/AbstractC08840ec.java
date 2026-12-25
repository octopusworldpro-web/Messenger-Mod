package X;

import android.os.Trace;
import com.facebook.profilo.core.TraceEvents;
import com.facebook.profilo.logger.MultiBufferLogger;
import com.facebook.profilo.provider.constants.ExternalProvider;
import com.facebook.profilo.provider.constants.ExternalProviders;
import java.lang.reflect.Method;

/* renamed from: X.0ec, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC08840ec {
    public static void A00(int i) {
        ExternalProvider externalProvider = ExternalProviders.A07;
        if (externalProvider.A04 != 2) {
            if (externalProvider.mLoggerInitialized) {
                AbstractC206216e.A05(externalProvider);
            } else if (externalProvider.A04 == 0) {
                ExternalProvider.MultiBufferLoggerLike multiBufferLoggerLike = new ExternalProvider.MultiBufferLoggerLike();
                multiBufferLoggerLike.A01 = null;
                multiBufferLoggerLike.A02 = false;
                multiBufferLoggerLike.A00 = 0;
                externalProvider.A00 = multiBufferLoggerLike;
                externalProvider.A04 = 1;
            }
        }
        MultiBufferLogger multiBufferLogger = externalProvider.A00.A01;
        if (multiBufferLogger != null) {
            multiBufferLogger.writeStandardEntry(6, 22, 0L, 0, i, 0, 0L);
        }
        if ((externalProvider.A01 & TraceEvents.sProviders) == 0) {
            Method method = C0T6.A01;
            Trace.endSection();
        }
    }

    public static void A02(String str, int i) {
        ExternalProvider externalProvider = ExternalProviders.A07;
        if ((externalProvider.A01 & TraceEvents.sProviders) != 0) {
            AbstractC206216e.A07(externalProvider, str, AbstractC206216e.A04(externalProvider, i));
        } else {
            Method method = C0T6.A01;
            Trace.beginSection(str);
        }
    }

    public static void A01(C18220x2 c18220x2, C18330xE c18330xE, C18970yG c18970yG, Integer num, int i) {
        A00(i);
        c18970yG.A00(c18220x2, num);
        c18330xE.A01(c18220x2.A04());
    }
}
