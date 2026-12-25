package X;

import com.oculus.settings.SettingsSyncData;

/* loaded from: classes5.dex */
public abstract class B9h {
    public static String A00(Integer num) {
        switch (num.intValue()) {
            case 1:
                return "sticker";
            case 2:
                return "gif";
            case 3:
                return "avatar";
            case 4:
                return "emoji";
            case 5:
                return "new_star_tab";
            case 6:
                return "new_search";
            case 7:
                return "star_tab_search";
            case 8:
                return C4NA.A00(SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER);
            case 9:
                return "gif_search";
            case 10:
                return "avatar_search";
            case 11:
                return "emoji_search";
            case 12:
                return "ai_meme";
            case 13:
                return "unspecified";
            default:
                return "star_tab";
        }
    }
}
