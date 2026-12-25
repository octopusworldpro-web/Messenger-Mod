package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes9.dex */
public final class L5G {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ L5G[] A01;
    public static final L5G A02;
    public static final L5G A03;
    public static final L5G A04;
    public final String code;

    static {
        L5G l5g = new L5G("MSGR_CAMERA_EFFECT_TRAY", 0, "msgr_camera_effect_tray");
        A02 = l5g;
        L5G l5g2 = new L5G("MSGR_PRIVACY_SETTING", 1, "msgr_privacy_setting");
        A03 = l5g2;
        L5G l5g3 = new L5G("MSGR_RTC_EFFECT", 2, "msgr_rtc_effect");
        A04 = l5g3;
        L5G[] l5gArr = {l5g, l5g2, l5g3, new L5G("MSGR_RTC_MIMICRY", 3, "msgr_rtc_mimicry"), new L5G("MSGR_RTC_POST_CALL", 4, "msgr_rtc_post_call"), new L5G("MSGR_THREAD", 5, "msgr_thread"), new L5G("FB_RTC_EFFECT_TRAY", 6, "fb_rtc_effect_tray")};
        A01 = l5gArr;
        A00 = C3BA.A00(l5gArr);
    }

    public L5G(String str, int i, String str2) {
        this.code = str2;
    }

    public static L5G valueOf(String str) {
        return (L5G) Enum.valueOf(L5G.class, str);
    }

    public static L5G[] values() {
        return (L5G[]) A01.clone();
    }
}
