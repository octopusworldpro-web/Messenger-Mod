package com.facebook.messengershimcqljava;

import com.facebook.soloader.SoLoader;

/* loaded from: classes7.dex */
public final class SHIMMessageTruncationStateQuery {
    static {
        SoLoader.loadLibrary("MessengerShimCQLQueryJni");
    }

    public static final native Integer nativeSHIMMessageTruncationGetOutstandingRequestCount(long j);

    public static final native Integer nativeSHIMMessageTruncationGetRecentTPQCount(long j, long j2);

    public static final native void nativeSHIMMessageTruncationMarkCompleted(long j, long j2);

    public static final native void nativeSHIMMessageTruncationMarkDoNotRetry(long j, long j2);

    public static final native void nativeSHIMMessageTruncationResetAwaitingReplacements(long j);

    public static final native void nativeSHIMMessageTruncationSetInTruncationInProgress(long j, long j2, Long l, Long l2);
}
