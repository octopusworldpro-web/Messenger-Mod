package com.facebook.messengerorcacqljava;

import com.facebook.soloader.SoLoader;

/* loaded from: classes12.dex */
public final class OrcaUpdateContactDetailsQuery {
    static {
        SoLoader.loadLibrary("MessengerOrcaCQLQueryJni");
    }

    public static final native void nativeorca_update_contact_details(long j, String str, String str2, String str3);
}
