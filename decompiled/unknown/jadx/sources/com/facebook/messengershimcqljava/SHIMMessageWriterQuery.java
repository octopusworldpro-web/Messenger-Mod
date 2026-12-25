package com.facebook.messengershimcqljava;

import com.facebook.soloader.SoLoader;
import java.util.List;

/* loaded from: classes7.dex */
public final class SHIMMessageWriterQuery {
    static {
        SoLoader.loadLibrary("MessengerShimCQLQueryJni");
    }

    public static final native void nativeSHIMIssueE2EEMultiModalSummonGenAI(long j, long j2, String str, String str2, String str3, long j3, String str4, String str5, String str6, String str7, Long l, List list, String str8, Boolean bool, String str9);

    public static final native void nativeSHIMIssueE2EESummonGenAI(long j, long j2, String str, String str2, String str3, long j3, String str4, String str5, String str6, String str7, String str8, Long l, String str9, Boolean bool, String str10);

    public static final native void nativeSHIMRestoreMessagesBefore(long j, long j2, long j3, boolean z, Long l, String str, int i);

    public static final native void nativeSHIMUnpinDeletedMessage(long j, long j2, String str);

    public static final native void nativeSHIMUnsendGenAIMessage(long j, long j2, String str, long j3);
}
