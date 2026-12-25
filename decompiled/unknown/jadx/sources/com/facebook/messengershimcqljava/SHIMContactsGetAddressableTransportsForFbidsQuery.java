package com.facebook.messengershimcqljava;

import com.facebook.msys.mci.JQLResultSet;
import com.facebook.soloader.SoLoader;
import java.util.List;

/* loaded from: classes7.dex */
public final class SHIMContactsGetAddressableTransportsForFbidsQuery {
    static {
        SoLoader.loadLibrary("MessengerShimCQLQueryJni");
    }

    public static final native JQLResultSet nativeSHIMContactsGetAddressableTransportsForFbids(long j, List list, List list2);
}
