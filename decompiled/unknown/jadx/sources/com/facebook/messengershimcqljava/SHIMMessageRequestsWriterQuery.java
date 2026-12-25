package com.facebook.messengershimcqljava;

import com.facebook.soloader.SoLoader;

/* loaded from: classes7.dex */
public final class SHIMMessageRequestsWriterQuery {
    static {
        SoLoader.loadLibrary("MessengerShimCQLQueryJni");
    }

    public static final native void nativeSHIMInsertIntoClientGroupInvites(long j, long j2, long j3, long j4, String str, long j5, String str2, int i);

    public static final native void nativeSHIMResetClientGroupInvites(long j, long j2, long j3);
}
