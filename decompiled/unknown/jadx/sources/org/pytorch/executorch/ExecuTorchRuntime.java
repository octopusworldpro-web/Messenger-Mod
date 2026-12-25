package org.pytorch.executorch;

import X.AbstractC65050Vlo;
import X.C13180o9;
import X.XVc;
import com.facebook.mantle.messenger.voltronmanager.MantleVoltronManager;

/* loaded from: classes13.dex */
public final class ExecuTorchRuntime {
    public static final XVc Companion = new XVc();
    public static final ExecuTorchRuntime sInstance;

    static {
        AbstractC65050Vlo.A14();
        C13180o9.loadLibrary(MantleVoltronManager.EXECUTORCH_MODULE_NAME);
        sInstance = new ExecuTorchRuntime();
    }

    public static final native String[] getRegisteredBackends();

    public static final native String[] getRegisteredOps();
}
