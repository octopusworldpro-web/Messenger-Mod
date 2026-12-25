package com.facebook.profilo.logger.api;

import com.facebook.common.dextricks.classid.ClassId;
import com.facebook.profilo.core.TraceEvents;
import com.facebook.profilo.logger.api.ProfiloLogger;
import com.facebook.profilo.provider.constants.ExternalProvider;
import com.facebook.profilo.provider.constants.ExternalProviders;

/* loaded from: classes.dex */
public final class ProfiloLogger {
    public static volatile boolean A00;

    public static int classLoadEnd(Class cls) {
        if (!A00) {
            return -1;
        }
        ExternalProvider externalProvider = ExternalProviders.A00;
        if ((externalProvider.A01 & TraceEvents.sProviders) == 0 || !ClassId.sInitialized) {
            return -1;
        }
        return externalProvider.A00().A01(6, 81, 0, 0, ClassId.getClassId(cls));
    }

    public static int classLoadFailed() {
        if (!A00) {
            return -1;
        }
        ExternalProvider externalProvider = ExternalProviders.A00;
        if ((externalProvider.A01 & TraceEvents.sProviders) == 0 || !ClassId.sInitialized) {
            return -1;
        }
        return externalProvider.A00().A01(6, 82, 0, 0, 0L);
    }

    public static int classLoadStart() {
        if (!A00) {
            return -1;
        }
        ExternalProvider externalProvider = ExternalProviders.A00;
        if ((externalProvider.A01 & TraceEvents.sProviders) == 0 || !ClassId.sInitialized) {
            return -1;
        }
        return externalProvider.A00().A01(6, 80, 0, 0, 0L);
    }

    public static void installClassLoadTracer() {
        String[] strArr = {"com.facebook.profilo.core.ProvidersRegistry", "com.facebook.profilo.core.TraceEvents", "com.facebook.profilo.entries.EntryType", "com.facebook.profilo.logger.ClassLoadLogger", "com.facebook.profilo.logger.BufferLogger", "com.facebook.profilo.logger.Logger", "com.facebook.profilo.logger.MultiBufferLogger", "com.facebook.profilo.provider.constants.ExternalProvider$MultiBufferLoggerLike", "com.facebook.profilo.provider.constants.ExternalProvider", "com.facebook.profilo.provider.constants.ExternalProviders"};
        int i = 0;
        do {
            try {
                Class.forName(strArr[i]);
            } catch (ClassNotFoundException unused) {
            }
            i++;
        } while (i < 10);
        ProfiloClassLoadTracer.sTracer = new ProfiloClassLoadTracer() { // from class: X.01n
            @Override // com.facebook.profilo.logger.api.ProfiloClassLoadTracer
            public void classLoadFailed() {
                ProfiloLogger.classLoadFailed();
            }

            @Override // com.facebook.profilo.logger.api.ProfiloClassLoadTracer
            public void classLoadStart() {
                ProfiloLogger.classLoadStart();
            }

            @Override // com.facebook.profilo.logger.api.ProfiloClassLoadTracer
            public void classLoadEnd(Class cls) {
                ProfiloLogger.classLoadEnd(cls);
            }
        };
    }
}
