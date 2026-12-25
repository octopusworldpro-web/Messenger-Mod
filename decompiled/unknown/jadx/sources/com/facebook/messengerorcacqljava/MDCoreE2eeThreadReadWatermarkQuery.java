package com.facebook.messengerorcacqljava;

import com.facebook.msys.mci.JQLResultSet;
import com.facebook.soloader.SoLoader;

/* loaded from: classes12.dex */
public final class MDCoreE2eeThreadReadWatermarkQuery {
    static {
        SoLoader.loadLibrary("MessengerOrcaCQLQueryJni");
    }

    public static final native JQLResultSet nativemdcore_e2ee_thread_read_watermark(long j, long j2);
}
