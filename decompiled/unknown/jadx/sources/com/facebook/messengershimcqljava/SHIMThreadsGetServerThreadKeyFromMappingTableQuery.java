package com.facebook.messengershimcqljava;

import com.facebook.soloader.SoLoader;

/* loaded from: classes7.dex */
public final class SHIMThreadsGetServerThreadKeyFromMappingTableQuery {
    static {
        SoLoader.loadLibrary("MessengerShimCQLQueryJni");
    }

    public static final native Long nativeSHIMThreadsGetServerThreadKeyFromMappingTable(long j, long j2);
}
