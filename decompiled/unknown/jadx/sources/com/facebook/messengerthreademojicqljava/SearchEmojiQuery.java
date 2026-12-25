package com.facebook.messengerthreademojicqljava;

import com.facebook.msys.mci.JQLResultSet;
import com.facebook.soloader.SoLoader;

/* loaded from: classes10.dex */
public final class SearchEmojiQuery {
    static {
        SoLoader.loadLibrary("MessengerThreadEmojiCQLQueryJni");
    }

    public static final native JQLResultSet nativesearch_emoji(long j, String str);

    public static final native JQLResultSet nativesearch_emoji_exact(long j, String str);

    public static final native JQLResultSet nativesearch_emoji_isStrictPreSearch(long j, String str, boolean z);

    public static final native JQLResultSet nativesearch_emoji_strict(long j, String str);

    public static final native JQLResultSet nativesearch_emoji_strict_ranked(long j, String str);
}
