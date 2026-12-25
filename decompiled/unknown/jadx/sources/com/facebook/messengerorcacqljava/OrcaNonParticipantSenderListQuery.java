package com.facebook.messengerorcacqljava;

import com.facebook.msys.mci.JQLResultSet;
import com.facebook.soloader.SoLoader;
import java.util.Set;

/* loaded from: classes2.dex */
public final class OrcaNonParticipantSenderListQuery {
    static {
        SoLoader.loadLibrary("MessengerOrcaSlimCQLQueryJni");
    }

    public static final native JQLResultSet nativeorca_non_participant_sender_list(long j, Set set, int i, String str, Long l, boolean z);
}
