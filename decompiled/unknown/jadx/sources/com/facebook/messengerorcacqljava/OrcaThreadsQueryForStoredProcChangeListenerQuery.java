package com.facebook.messengerorcacqljava;

import com.facebook.msys.mci.JQLResultSet;
import com.facebook.soloader.SoLoader;

/* loaded from: classes2.dex */
public final class OrcaThreadsQueryForStoredProcChangeListenerQuery {
    static {
        SoLoader.loadLibrary("MessengerOrcaSlimCQLQueryJni");
    }

    public static final native JQLResultSet nativeorca_threads_query_for_stored_proc_change_listener(long j);
}
