package com.facebook.messengershimcqljava;

import com.facebook.soloader.SoLoader;

/* loaded from: classes7.dex */
public final class SHIMThreadBumpWriterQuery {
    static {
        SoLoader.loadLibrary("MessengerShimCQLQueryJni");
    }

    public static final native void nativeSHIMHandleAuthoritativeThreadBumpOrCreationSchedulingTask(long j, int i);

    public static final native void nativeSHIMIssueAuthoritativeThreadBumpOrCreationSchedulingTask(long j, long j2, boolean z, boolean z2, long j3);
}
