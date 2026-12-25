package com.facebook.messengershimcqljava;

import com.facebook.soloader.SoLoader;
import java.util.List;

/* loaded from: classes7.dex */
public final class SHIMGetLatestThreadIdsQuery {
    static {
        SoLoader.loadLibrary("MessengerShimCQLQueryJni");
    }

    public static final native List nativeSHIMFetchLatestThreadIds(long j, int i);
}
