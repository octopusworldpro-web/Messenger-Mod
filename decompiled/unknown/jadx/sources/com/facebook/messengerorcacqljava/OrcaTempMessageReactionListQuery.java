package com.facebook.messengerorcacqljava;

import com.facebook.msys.mci.JQLResultSet;
import com.facebook.soloader.SoLoader;
import java.util.List;

/* loaded from: classes2.dex */
public final class OrcaTempMessageReactionListQuery {
    static {
        SoLoader.loadLibrary("MessengerOrcaSlimCQLQueryJni");
    }

    public static final native JQLResultSet nativeorca_temp_message_reaction_list(long j, int i, long j2, List list, Long l, String str);

    public static final native JQLResultSet nativeorca_temp_message_reaction_list_open(long j, long j2, List list, Long l, String str);

    public static final native JQLResultSet nativeorca_temp_message_reaction_list_tam(long j, long j2, List list);
}
