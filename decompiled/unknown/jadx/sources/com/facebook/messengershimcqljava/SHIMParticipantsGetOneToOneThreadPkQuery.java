package com.facebook.messengershimcqljava;

import com.facebook.soloader.SoLoader;

/* loaded from: classes7.dex */
public final class SHIMParticipantsGetOneToOneThreadPkQuery {
    static {
        SoLoader.loadLibrary("MessengerShimCQLQueryJni");
    }

    public static final native Long nativeSHIMParticipantsGetExistingE2EEOneToOneThreadPk(long j, long j2, long j3);

    public static final native Long nativeSHIMParticipantsGetOneToOneThreadPk(long j, long j2);
}
