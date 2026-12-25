package com.facebook.messengerorcacqljava;

import com.facebook.msys.mci.JQLResultSet;
import com.facebook.soloader.SoLoader;

/* loaded from: classes2.dex */
public final class OrcaThreadModelQuery {
    static {
        SoLoader.loadLibrary("MessengerOrcaSlimCQLQueryJni");
    }

    public static final native JQLResultSet nativeorca_thread_model(long j, int i, String str, long j2, Long l, boolean z, boolean z2, boolean z3);
}
