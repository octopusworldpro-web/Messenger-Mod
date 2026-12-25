package X;

import com.facebook.profilo.core.TraceEvents;
import com.facebook.profilo.logger.MultiBufferLogger;
import com.facebook.profilo.provider.constants.ExternalProvider;
import com.facebook.profilo.provider.constants.ExternalProviders;
import com.facebook.systrace.Systrace;
import com.facebook.systrace.TraceDirect;
import java.io.FileOutputStream;

/* renamed from: X.09T, reason: invalid class name */
/* loaded from: classes.dex */
public abstract class C09T {
    public static void A00(int i, String str, int i2, String[] strArr, long j) {
        ExternalProvider externalProvider = ExternalProviders.A07;
        if ((externalProvider.A01 & TraceEvents.sProviders) == 0) {
            Systrace.A00();
            if (Systrace.A0F(j)) {
                if (TraceDirect.checkNative()) {
                    TraceDirect.nativeBeginSectionWithArgs(str, strArr, i);
                    return;
                }
                FileOutputStream fileOutputStream = AbstractC09060ey.A00;
                C09070ez A00 = C09070ez.A00(str, 'B');
                A00.A04(strArr, i);
                AnonymousClass001.A1G(A00);
                return;
            }
            return;
        }
        int A04 = AbstractC206216e.A04(externalProvider, i2);
        externalProvider.A00().A02(1, 83, A04, str);
        for (int i3 = 1; i3 < i; i3 += 2) {
            String str2 = strArr[i3 - 1];
            String str3 = strArr[i3];
            if (str2 != null && str3 != null) {
                externalProvider.A00().A02(1, 57, externalProvider.A00().A02(1, 56, A04, str2), str3);
            }
        }
    }

    public static void A01(long j, int i) {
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
            Systrace.A01(j);
        }
    }

    public static void A02(long j, String str, int i) {
        ExternalProvider externalProvider = ExternalProviders.A07;
        if ((externalProvider.A01 & TraceEvents.sProviders) != 0) {
            AbstractC206216e.A07(externalProvider, str, AbstractC206216e.A04(externalProvider, i));
        } else {
            Systrace.A04(j, str);
        }
    }
}
