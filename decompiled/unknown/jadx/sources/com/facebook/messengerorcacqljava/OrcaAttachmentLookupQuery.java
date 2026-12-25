package com.facebook.messengerorcacqljava;

import com.facebook.msys.mci.JQLResultSet;
import com.facebook.soloader.SoLoader;

/* loaded from: classes12.dex */
public final class OrcaAttachmentLookupQuery {
    static {
        SoLoader.loadLibrary("MessengerOrcaCQLQueryJni");
    }

    public static final native JQLResultSet nativeOrcaAttachmentLookup(long j, String str, String str2);
}
