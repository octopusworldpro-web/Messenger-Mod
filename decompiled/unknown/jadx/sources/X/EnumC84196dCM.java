package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.dCM, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class EnumC84196dCM {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC84196dCM[] A01;
    public static final EnumC84196dCM A02;
    public static final EnumC84196dCM A03;
    public static final EnumC84196dCM A04;
    public static final EnumC84196dCM A05;
    public static final EnumC84196dCM A06;
    public static final EnumC84196dCM A07;
    public static final EnumC84196dCM A08;
    public static final EnumC84196dCM A09;
    public static final EnumC84196dCM A0A;
    public final int code;
    public final String logTag;

    static {
        EnumC84196dCM enumC84196dCM = new EnumC84196dCM("UNKNOWN", 0, -1, "unknown_request");
        A0A = enumC84196dCM;
        EnumC84196dCM enumC84196dCM2 = new EnumC84196dCM("FB4A_GAME_SHARE", 1, 8883, "fb_game_share");
        A05 = enumC84196dCM2;
        EnumC84196dCM enumC84196dCM3 = new EnumC84196dCM("FB4A_SCORE_SHARE", 2, 8884, "fb_score_share");
        EnumC84196dCM enumC84196dCM4 = new EnumC84196dCM("MESSENGER_GAME_SHARE", 3, 8885, "messenger_game_share");
        A08 = enumC84196dCM4;
        EnumC84196dCM enumC84196dCM5 = new EnumC84196dCM("CHALLENGE_CREATION_REQUEST", 4, 8887, "messenger_challenge_creation");
        A03 = enumC84196dCM5;
        EnumC84196dCM enumC84196dCM6 = new EnumC84196dCM("MESSENGER_ASYNC_SHARE", 5, 8888, "messenger_async_share");
        A07 = enumC84196dCM6;
        EnumC84196dCM enumC84196dCM7 = new EnumC84196dCM("FB4A_ASYNC_SHARE", 6, 8889, "fb_async_share");
        A04 = enumC84196dCM7;
        EnumC84196dCM enumC84196dCM8 = new EnumC84196dCM("FB4A_INSPIRATION_SCORE_SHARE", 7, 8890, "fb_inspiration_score_share");
        EnumC84196dCM enumC84196dCM9 = new EnumC84196dCM("MESSENGER_MONTAGE_SCORE_SHARE", 8, 8891, "messenger_montage_score_share");
        EnumC84196dCM enumC84196dCM10 = new EnumC84196dCM("FB4A_SCREENSHOT_SHARE", 9, 8892, "fb_screenshot_share");
        EnumC84196dCM enumC84196dCM11 = new EnumC84196dCM("MESSENGER_SCREENSHOT_SHARE", 10, 8893, "messenger_screenshot_share");
        EnumC84196dCM enumC84196dCM12 = new EnumC84196dCM("LIVE_STREAMING_PERMISSIONS", 11, 8894, "live_streaming_permissions");
        EnumC84196dCM enumC84196dCM13 = new EnumC84196dCM("PURCHASE_REQUEST_CODE", 12, 8895, "iap_purchase_request");
        A09 = enumC84196dCM13;
        EnumC84196dCM enumC84196dCM14 = new EnumC84196dCM("GROUP_CREATION_REQUEST", 13, 9995, "messenger_group_creation");
        A06 = enumC84196dCM14;
        EnumC84196dCM enumC84196dCM15 = new EnumC84196dCM("OVERLAY_PERMISSION_REQUEST", 14, 8896, "overlay_permission");
        EnumC84196dCM enumC84196dCM16 = new EnumC84196dCM("AR_GAMES_SHARE", 15, 8897, "fb_ar_game_share");
        A02 = enumC84196dCM16;
        EnumC84196dCM[] enumC84196dCMArr = {enumC84196dCM, enumC84196dCM2, enumC84196dCM3, enumC84196dCM4, enumC84196dCM5, enumC84196dCM6, enumC84196dCM7, enumC84196dCM8, enumC84196dCM9, enumC84196dCM10, enumC84196dCM11, enumC84196dCM12, enumC84196dCM13, enumC84196dCM14, enumC84196dCM15, enumC84196dCM16};
        A01 = enumC84196dCMArr;
        A00 = C3BA.A00(enumC84196dCMArr);
    }

    public EnumC84196dCM(String str, int i, int i2, String str2) {
        this.code = i2;
        this.logTag = str2;
    }

    public static EnumC84196dCM valueOf(String str) {
        return (EnumC84196dCM) Enum.valueOf(EnumC84196dCM.class, str);
    }

    public static EnumC84196dCM[] values() {
        return (EnumC84196dCM[]) A01.clone();
    }
}
