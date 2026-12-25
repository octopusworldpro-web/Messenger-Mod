package com.facebook.messengercomposercqljava;

import com.facebook.soloader.SoLoader;

/* loaded from: classes7.dex */
public final class SaveComposerStateQuery {
    static {
        SoLoader.loadLibrary("MessengerComposerCQLQueryJni");
    }

    public static final native void nativesave_composer_state(long j, long j2, int i, String str, String str2, boolean z, String str3, Long l);
}
