package com.msys;

import com.facebook.soloader.SoLoader;
import java.util.List;
import java.util.Map;

/* loaded from: classes2.dex */
public class msysMCFBridgejniDispatcher {
    static {
        SoLoader.loadLibrary("msysMCFBridgejni");
    }

    public static native String MCDMessagingCreateCMChannelListSyncParamsJsonNative(String str);

    public static native String MCDMessagingCreateCMCommunityListSyncParamsJsonNative(String str);

    public static native String MCDMessagingCreateCommunityExclusiveSyncParamsJsonNative(Number number, Number number2, Number number3, Number number4, Number number5, Number number6, Number number7, String str, String str2, String str3, String str4, Map map, String str5, String str6);

    public static native String MCDMessagingCreateContactSyncParamsJsonNative(Number number, Number number2);

    public static native String MCDMessagingCreateE2EEMetadataSyncParamsJsonNative(boolean z, String str, String str2, Map map, String str3, String str4, Boolean bool, Boolean bool2, Boolean bool3, Boolean bool4);

    public static native String MCDMessagingCreateMailboxSyncParamsJsonNative(Number number, Number number2, Number number3, Number number4, Number number5, Number number6, Number number7, String str, String str2, String str3, Number number8, String str4, String str5, Map map, String str6, String str7, Boolean bool, Boolean bool2, Boolean bool3, Boolean bool4);

    public static native String MCDMessagingCreateOmnistoreSettingsSyncParamsJsonNative(Number number, String str);

    public static native String MCDMessagingCreateRankingSyncParamsJsonNative(List list);
}
