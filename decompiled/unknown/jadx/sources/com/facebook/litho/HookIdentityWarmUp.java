package com.facebook.litho;

import X.C1S8;
import X.C24831Ro;
import java.util.concurrent.atomic.AtomicBoolean;

/* loaded from: classes2.dex */
public final class HookIdentityWarmUp {
    public static final AtomicBoolean A00 = new AtomicBoolean(false);
    public static volatile Object A01;

    public static final void warmUp() {
        if (A00.compareAndSet(false, true)) {
            A01 = C24831Ro.A05.warmUpForProfile$fbandroid_libraries_components_litho_core_src_main_java_com_facebook_litho_litho();
            A01 = C1S8.A02.warmUpForProfile$fbandroid_libraries_components_litho_core_src_main_java_com_facebook_litho_litho();
        }
    }
}
