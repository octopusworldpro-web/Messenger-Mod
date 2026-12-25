package com.facebook.messengershimcqljava;

import com.facebook.soloader.SoLoader;
import java.util.List;

/* loaded from: classes7.dex */
public final class SHIMThreadsCalculateTransportKeyQuery {
    static {
        SoLoader.loadLibrary("MessengerShimCQLQueryJni");
    }

    public static final native Object[] nativeSHIMThreadsCalculateTransportKey(long j, List list, List list2, boolean z, boolean z2, boolean z3);
}
