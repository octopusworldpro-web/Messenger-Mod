package com.facebook.messengerorcacqljava;

import com.facebook.msys.mci.JQLResultSet;
import com.facebook.soloader.SoLoader;
import java.util.List;

/* loaded from: classes2.dex */
public final class OrcaThreadListQuery {
    static {
        SoLoader.loadLibrary("MessengerOrcaSlimCQLQueryJni");
    }

    public static final native JQLResultSet nativeorca_thread_list(long j, String str, List list, List list2, Long l, boolean z, boolean z2, int i, boolean z3, boolean z4, int i2, boolean z5, boolean z6, boolean z7, boolean z8, boolean z9, boolean z10, boolean z11, boolean z12, boolean z13, boolean z14, boolean z15, boolean z16, boolean z17, boolean z18, boolean z19);

    public static final native JQLResultSet nativeorca_thread_list_reaction_style_list(long j, List list, List list2);
}
