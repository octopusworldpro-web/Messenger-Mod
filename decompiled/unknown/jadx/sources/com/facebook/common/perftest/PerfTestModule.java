package com.facebook.common.perftest;

import X.C57822wX;
import X.C65054Vlt;
import android.content.Context;

/* loaded from: classes17.dex */
public final class PerfTestModule {

    /* loaded from: classes2.dex */
    public final class PerfTestModuleSelendroidInjector {
        public final Context A00;

        public PerfTestModuleSelendroidInjector(Context context) {
            C65054Vlt.A13(context);
            this.A00 = context;
        }

        public final PerfTestConfig getPerfTestConfig() {
            return (PerfTestConfig) C57822wX.A01(16498);
        }
    }
}
