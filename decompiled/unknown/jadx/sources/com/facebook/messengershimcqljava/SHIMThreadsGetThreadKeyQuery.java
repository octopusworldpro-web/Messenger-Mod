package com.facebook.messengershimcqljava;

import com.facebook.soloader.SoLoader;

/* loaded from: classes7.dex */
public final class SHIMThreadsGetThreadKeyQuery {
    static {
        SoLoader.loadLibrary("MessengerShimCQLQueryJni");
    }

    public static final native String nativeSHIMThreadsGetACTThreadIDFromPk(long j, long j2);

    public static final native Object[] nativeSHIMThreadsGetClientThreadPkAndJidFromFbid(long j, long j2);

    public static final native Long nativeSHIMThreadsGetJIDFromPk(long j, long j2);

    public static final native Object[] nativeSHIMThreadsGetThreadFBIDAuthorityLevelAndJidFromPk(long j, long j2);

    public static final native Long nativeSHIMThreadsGetThreadFBIDFromJid(long j, long j2);

    public static final native Long nativeSHIMThreadsGetThreadFBIDFromPk(long j, long j2);

    public static final native Long nativeSHIMThreadsGetThreadFBIDFromPkDeprecated(long j, long j2);

    public static final native Long nativeSHIMThreadsInferPendingThreadPkFromThreadIdIfIndividualThread(long j, String str);
}
