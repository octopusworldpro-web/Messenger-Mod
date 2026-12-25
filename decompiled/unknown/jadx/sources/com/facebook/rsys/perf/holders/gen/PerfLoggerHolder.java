package com.facebook.rsys.perf.holders.gen;

import X.AbstractC166128Os;
import X.AnonymousClass001;
import X.C71862Ypv;
import X.InterfaceC22895BTe;
import com.facebook.djinni.msys.infra.McfReference;

/* loaded from: classes14.dex */
public class PerfLoggerHolder {
    public static InterfaceC22895BTe CONVERTER = C71862Ypv.A00(49);
    public static long sMcfTypeId;
    public final McfReference perfLogger;

    public PerfLoggerHolder(McfReference mcfReference) {
        mcfReference.getClass();
        this.perfLogger = mcfReference;
    }

    public static native PerfLoggerHolder createFromMcfType(McfReference mcfReference);

    public static native long nativeGetMcfTypeId();

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof PerfLoggerHolder) {
            return this.perfLogger.equals(((PerfLoggerHolder) obj).perfLogger);
        }
        return false;
    }

    public int hashCode() {
        return 527 + this.perfLogger.hashCode();
    }

    public String toString() {
        return AbstractC166128Os.A0k(this.perfLogger, AnonymousClass001.A0x("PerfLoggerHolder{perfLogger="));
    }
}
