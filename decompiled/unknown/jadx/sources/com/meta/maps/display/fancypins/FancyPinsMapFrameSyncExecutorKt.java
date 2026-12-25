package com.meta.maps.display.fancypins;

import X.C0T0;
import X.C0T4;
import android.os.Handler;
import android.os.Message;
import kotlin.jvm.functions.Function0;

/* loaded from: classes7.dex */
public abstract class FancyPinsMapFrameSyncExecutorKt {
    public static final boolean TRACING_ENABLED = false;
    public static final C0T4 mainThreadHandler$delegate = C0T0.A01(FancyPinsMapFrameSyncExecutorKt$mainThreadHandler$2.INSTANCE);

    public static final Handler getMainThreadHandler() {
        return (Handler) mainThreadHandler$delegate.getValue();
    }

    public static final void postToMainThreadAsynchronously(Runnable runnable) {
        Handler mainThreadHandler = getMainThreadHandler();
        Message obtain = Message.obtain(getMainThreadHandler(), runnable);
        obtain.setAsynchronous(true);
        mainThreadHandler.sendMessage(obtain);
    }

    public static final Object traceSection(String str, Function0 function0) {
        return function0.invoke();
    }
}
