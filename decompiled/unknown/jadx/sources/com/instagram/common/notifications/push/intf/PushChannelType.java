package com.instagram.common.notifications.push.intf;

import X.AbstractC99188hyH;
import X.C3BA;
import com.facebook.distribgw.client.regionhint.DGWRegionHintManager;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes4.dex */
public final class PushChannelType {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ PushChannelType[] A01;
    public static final PushChannelType A02;
    public static final PushChannelType A03;
    public static final PushChannelType A04;
    public static final PushChannelType A05;
    public static final PushChannelType A06;
    public static final PushChannelType A07;
    public final String type;

    static {
        PushChannelType pushChannelType = new PushChannelType("NONE", 0, "none");
        A07 = pushChannelType;
        PushChannelType pushChannelType2 = new PushChannelType("AMAZON", 1, "android_adm");
        A02 = pushChannelType2;
        PushChannelType pushChannelType3 = new PushChannelType("GCM", 2, "android_gcm");
        A05 = pushChannelType3;
        PushChannelType pushChannelType4 = new PushChannelType("FBNS", 3, "android_mqtt");
        A03 = pushChannelType4;
        PushChannelType pushChannelType5 = new PushChannelType("NOKIA", 4, "android_nokia");
        A06 = pushChannelType5;
        PushChannelType pushChannelType6 = new PushChannelType("FCM", 5, "android_fcm");
        A04 = pushChannelType6;
        PushChannelType[] pushChannelTypeArr = {pushChannelType, pushChannelType2, pushChannelType3, pushChannelType4, pushChannelType5, pushChannelType6, new PushChannelType("MSYS", 6, DGWRegionHintManager.SERVICE_KEY_MSYS), new PushChannelType("LOCAL", 7, "local"), new PushChannelType("REALTIME_LOCAL_NOTIFICATION", 8, "realtime_local_notification"), new PushChannelType("SYNC", 9, AbstractC99188hyH.METHOD_TYPE_SYNC), new PushChannelType("MEM", 10, "mem"), new PushChannelType("IRIS", 11, "iris")};
        A01 = pushChannelTypeArr;
        A00 = new C3BA(pushChannelTypeArr);
    }

    public PushChannelType(String str, int i, String str2) {
        this.type = str2;
    }

    public static PushChannelType valueOf(String str) {
        return (PushChannelType) Enum.valueOf(PushChannelType.class, str);
    }

    public static PushChannelType[] values() {
        return (PushChannelType[]) A01.clone();
    }
}
