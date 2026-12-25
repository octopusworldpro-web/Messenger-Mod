package com.facebook.msysmessenger.msys;

import X.C4FD;
import com.facebook.soloader.SoLoader;

/* loaded from: classes2.dex */
public final class MsysMessengerTableToProcedureNameMapRegisterer implements C4FD {
    static {
        SoLoader.loadLibrary("msysMessengerTableToCqlProcRegistration-jni");
    }

    @Override // X.C4FD
    public native void registerMappings();
}
