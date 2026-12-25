package com.facebook.messengerftsactcqljava;

import com.facebook.soloader.SoLoader;

/* loaded from: classes9.dex */
public final class MessengerFTSACTRebuildIndexQuery {
    static {
        SoLoader.loadLibrary("MessengerFTSACTCQLQueryJni");
    }

    public static final native void nativeMessengerFTSACTRebuildIndex(long j, String str);

    public static final native void nativeMessengerFTSACTRebuildIndexIfNeededWhenDeleteEB(long j, String str);
}
