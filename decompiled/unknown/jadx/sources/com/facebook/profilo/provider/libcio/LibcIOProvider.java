package com.facebook.profilo.provider.libcio;

import X.AbstractC206216e;
import X.C07F;
import com.facebook.profilo.core.ProvidersRegistry;
import com.facebook.profilo.logger.MultiBufferLogger;
import com.facebook.profilo.provider.libcio.LibcIOProvider;
import com.facebook.soloader.SoLoader;

/* loaded from: classes.dex */
public final class LibcIOProvider extends AbstractC206216e {
    public static final int PROVIDER_LIBC_IO = ProvidersRegistry.A00("libc_io");

    public native void nativeCleanup();

    public native void nativeInitialize(MultiBufferLogger multiBufferLogger);

    public native boolean nativeIsTracingEnabled();

    public LibcIOProvider() {
        super("profilo_libcio", new Runnable() { // from class: X.00s
            public static final String __redex_internal_original_name = "LibcIOProvider$$ExternalSyntheticLambda0";

            @Override // java.lang.Runnable
            public final void run() {
                int i = LibcIOProvider.PROVIDER_LIBC_IO;
                SoLoader.loadLibrary("profilo_libcio");
            }
        });
    }

    @Override // X.AbstractC206216e
    public void disable() {
        int A03 = C07F.A03(-50977711);
        nativeCleanup();
        C07F.A09(-1560096535, A03);
    }

    @Override // X.AbstractC206216e
    public void enable() {
        int A03 = C07F.A03(1483191554);
        nativeInitialize(getLogger());
        C07F.A09(25905291, A03);
    }

    @Override // X.AbstractC206216e
    public int getSupportedProviders() {
        return PROVIDER_LIBC_IO;
    }

    @Override // X.AbstractC206216e
    public int getTracingProviders() {
        if (nativeIsTracingEnabled()) {
            return PROVIDER_LIBC_IO;
        }
        return 0;
    }
}
