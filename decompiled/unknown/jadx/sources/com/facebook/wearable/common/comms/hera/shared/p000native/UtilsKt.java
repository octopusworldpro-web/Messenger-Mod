package com.facebook.wearable.common.comms.hera.shared.p000native;

import X.AbstractC32166Gq1;
import X.AbstractC45134MnD;
import X.AbstractC57732wO;
import X.AbstractC65056Vlv;
import X.AnonymousClass001;
import X.C02460Cn;
import X.C0PJ;
import X.C65054Vlt;
import com.meta.wearable.warp.core.utils.logging.WarpLog;
import java.lang.Thread;
import java.util.ArrayList;

/* loaded from: classes11.dex */
public abstract class UtilsKt {
    public static final String TAG = "Utils";

    public static final int[] flatMapArray(C02460Cn[] c02460CnArr) {
        ArrayList A1D = AbstractC32166Gq1.A1D(c02460CnArr);
        for (C02460Cn c02460Cn : c02460CnArr) {
            int A04 = AbstractC45134MnD.A04(c02460Cn);
            int A03 = AbstractC45134MnD.A03(c02460Cn);
            AnonymousClass001.A1M(A1D, A04);
            AnonymousClass001.A1M(A1D, A03);
        }
        return AbstractC65056Vlv.A1U(A1D);
    }

    public static final void handleUncaughtException(Throwable th) {
        C65054Vlt.A13(th);
        Thread currentThread = Thread.currentThread();
        Thread.UncaughtExceptionHandler defaultUncaughtExceptionHandler = Thread.getDefaultUncaughtExceptionHandler();
        if (defaultUncaughtExceptionHandler != null) {
            defaultUncaughtExceptionHandler.uncaughtException(currentThread, th);
            return;
        }
        StackTraceElement[] stackTrace = th.getStackTrace();
        C65054Vlt.A0r(stackTrace);
        WarpLog.Companion.e(TAG, C0PJ.A1F("Uncaught exception in thread ", currentThread.getName(), ":\n", th.getMessage(), "\n\n", AbstractC57732wO.A0A("\n", "", "", UtilsKt$handleUncaughtException$1$stackTraceString$1.INSTANCE, stackTrace)), (Throwable) null);
        throw th;
    }
}
