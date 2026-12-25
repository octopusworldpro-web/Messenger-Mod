package com.facebook.messengerorcacqljava;

import com.facebook.msys.mci.JQLResultSet;
import com.facebook.soloader.SoLoader;

/* loaded from: classes12.dex */
public final class OrcaMessagesForNotificationQuery {
    static {
        SoLoader.loadLibrary("MessengerOrcaCQLQueryJni");
    }

    public static final native JQLResultSet nativeorca_messages_for_notification(long j, Object obj, Object obj2);
}
