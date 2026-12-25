package com.facebook.messengershimcqljava;

import com.facebook.soloader.SoLoader;

/* loaded from: classes7.dex */
public final class SHIMThreadsGetQuotableMessageFromOTIDQuery {
    static {
        SoLoader.loadLibrary("MessengerShimCQLQueryJni");
    }

    public static final native Object[] nativeSHIMThreadsGetQuotableMessageFromOTID(long j, String str);
}
