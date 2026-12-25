package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.PxS, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class EnumC52450PxS {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC52450PxS[] A01;
    public static final EnumC52450PxS A02;
    public static final EnumC52450PxS A03;
    public static final EnumC52450PxS A04;
    public static final EnumC52450PxS A05;
    public static final EnumC52450PxS A06;
    public static final EnumC52450PxS A07;
    public static final EnumC52450PxS A08;
    public static final EnumC52450PxS A09;
    public static final EnumC52450PxS A0A;
    public static final EnumC52450PxS A0B;
    public static final EnumC52450PxS A0C;
    public final String loggingValue;

    static {
        EnumC52450PxS enumC52450PxS = new EnumC52450PxS("NONE", 0, "none");
        A06 = enumC52450PxS;
        EnumC52450PxS enumC52450PxS2 = new EnumC52450PxS("APP_NOTIFICATIONS_DISABLED", 1, "app_notifications_disabled");
        A02 = enumC52450PxS2;
        EnumC52450PxS enumC52450PxS3 = new EnumC52450PxS("NOTIFICATION_CHANNEL_MISSING", 2, "notification_channel_missing");
        A0A = enumC52450PxS3;
        EnumC52450PxS enumC52450PxS4 = new EnumC52450PxS("NOTIFICATION_CHANNEL_DISABLED", 3, "notification_channel_disabled");
        A08 = enumC52450PxS4;
        EnumC52450PxS enumC52450PxS5 = new EnumC52450PxS("NOTIFICATION_CHANNEL_GROUP_BLOCKED", 4, "notification_channel_group_blocked");
        A09 = enumC52450PxS5;
        EnumC52450PxS enumC52450PxS6 = new EnumC52450PxS("DO_NOT_DISTURB", 5, "do_not_disturb");
        A04 = enumC52450PxS6;
        EnumC52450PxS enumC52450PxS7 = new EnumC52450PxS("NOTIFICATION_BUILD_FAILED", 6, "notification_build_failed");
        A07 = enumC52450PxS7;
        EnumC52450PxS enumC52450PxS8 = new EnumC52450PxS("NOTIFICATION_POST_FAILED", 7, "notification_post_failed");
        A0B = enumC52450PxS8;
        EnumC52450PxS enumC52450PxS9 = new EnumC52450PxS("FOREGROUND_SERVICE_START_FAILED", 8, "foreground_service_start_failed");
        A05 = enumC52450PxS9;
        EnumC52450PxS enumC52450PxS10 = new EnumC52450PxS("CALL_ENDED_BEFORE_UI", 9, "call_ended_before_ui");
        A03 = enumC52450PxS10;
        EnumC52450PxS enumC52450PxS11 = new EnumC52450PxS("WATCHDOG_TIMEOUT", 10, "watchdog_timeout");
        A0C = enumC52450PxS11;
        EnumC52450PxS[] enumC52450PxSArr = {enumC52450PxS, enumC52450PxS2, enumC52450PxS3, enumC52450PxS4, enumC52450PxS5, enumC52450PxS6, enumC52450PxS7, enumC52450PxS8, enumC52450PxS9, enumC52450PxS10, enumC52450PxS11};
        A01 = enumC52450PxSArr;
        A00 = C3BA.A00(enumC52450PxSArr);
    }

    public EnumC52450PxS(String str, int i, String str2) {
        this.loggingValue = str2;
    }

    public static EnumC52450PxS valueOf(String str) {
        return (EnumC52450PxS) Enum.valueOf(EnumC52450PxS.class, str);
    }

    public static EnumC52450PxS[] values() {
        return (EnumC52450PxS[]) A01.clone();
    }
}
