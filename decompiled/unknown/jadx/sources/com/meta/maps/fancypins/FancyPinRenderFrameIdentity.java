package com.meta.maps.fancypins;

import X.C65054Vlt;
import kotlin.jvm.functions.Function0;

/* loaded from: classes16.dex */
public final class FancyPinRenderFrameIdentity {
    public static final FancyPinRenderFrameIdentity INSTANCE = new FancyPinRenderFrameIdentity();
    public static final ThreadLocal current = new ThreadLocal();

    public final long currentMapFrameIdentity$xplat_maps_sdk_packages_fancypins_fancypins_kotlin() {
        Number number = (Number) current.get();
        if (number != null) {
            return number.longValue();
        }
        return 0L;
    }

    public final Object tagging(long j, Function0 function0) {
        C65054Vlt.A14(function0);
        ThreadLocal threadLocal = current;
        Object obj = threadLocal.get();
        threadLocal.set(Long.valueOf(j));
        try {
            Object invoke = function0.invoke();
            if (obj == null) {
                threadLocal.remove();
                return invoke;
            }
            threadLocal.set(obj);
            return invoke;
        } catch (Throwable th) {
            if (obj == null) {
                threadLocal.remove();
                throw th;
            }
            threadLocal.set(obj);
            throw th;
        }
    }
}
