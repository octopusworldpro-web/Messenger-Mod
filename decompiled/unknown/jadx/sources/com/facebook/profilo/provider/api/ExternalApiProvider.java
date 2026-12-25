package com.facebook.profilo.provider.api;

import X.AbstractC206216e;
import X.C07F;
import X.C0PJ;
import X.InterfaceC206116d;
import android.util.Log;
import com.facebook.profilo.core.TraceEvents;
import com.facebook.profilo.ipc.TraceContext;
import com.facebook.profilo.logger.MultiBufferLogger;
import com.facebook.profilo.provider.api.ExternalApiProvider;
import com.facebook.profilo.provider.constants.ExternalProvider;
import com.facebook.profilo.provider.constants.ExternalProviders;
import com.facebook.soloader.SoLoader;

/* loaded from: classes.dex */
public final class ExternalApiProvider extends AbstractC206216e {
    public static final int PROVIDERS_MASK;
    public static final ExternalProvider[] PROVIDERS_TO_REGISTER;

    static {
        int i = 0;
        ExternalProvider[] externalProviderArr = {ExternalProviders.A00, ExternalProviders.A01};
        PROVIDERS_TO_REGISTER = externalProviderArr;
        int i2 = 0;
        do {
            i2 |= externalProviderArr[i].A01;
            i++;
        } while (i < 2);
        PROVIDERS_MASK = i2;
    }

    public static native void addLogger(String str, MultiBufferLogger multiBufferLogger);

    public ExternalApiProvider() {
        super("profilo_apiimpl", new Runnable() { // from class: X.00Q
            public static final String __redex_internal_original_name = "ExternalApiProvider$$ExternalSyntheticLambda0";

            @Override // java.lang.Runnable
            public final void run() {
                int i = ExternalApiProvider.PROVIDERS_MASK;
                SoLoader.loadLibrary("profilo_apiimpl");
            }
        });
        ensureSolibLoaded();
    }

    @Override // X.AbstractC206216e
    public int getTracingProviders() {
        return PROVIDERS_MASK & TraceEvents.sProviders;
    }

    @Override // X.AbstractC206216e
    public void disable() {
        C07F.A09(-454096347, C07F.A03(-2142347049));
    }

    @Override // X.AbstractC206216e
    public void enable() {
        C07F.A09(-1163784042, C07F.A03(-1353531035));
    }

    @Override // X.AbstractC206216e
    public int getSupportedProviders() {
        return PROVIDERS_MASK;
    }

    @Override // X.AbstractC206216e
    public void onTraceStarted(TraceContext traceContext, InterfaceC206116d interfaceC206116d) {
        int A03 = C07F.A03(-1673852710);
        ExternalProvider[] externalProviderArr = PROVIDERS_TO_REGISTER;
        int i = 0;
        do {
            ExternalProvider externalProvider = externalProviderArr[i];
            if ((traceContext.A02 & externalProvider.A01) != 0) {
                MultiBufferLogger multiBufferLogger = externalProvider.A00().A01;
                if (multiBufferLogger == null) {
                    Log.w("Profilo/ExternalApi", C0PJ.A0q("logger for ", externalProvider.A02, " is null, is that provider initialized before ExternalApiProvider?"));
                } else {
                    addLogger(externalProvider.A02, multiBufferLogger);
                }
            }
            i++;
        } while (i < 2);
        C07F.A09(-2114073775, A03);
    }
}
