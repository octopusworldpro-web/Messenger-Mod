package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Tsc, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class EnumC60780Tsc {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC60780Tsc[] A01;
    public static final EnumC60780Tsc A02;
    public static final EnumC60780Tsc A03;
    public static final EnumC60780Tsc A04;
    public final String commentOrigin;
    public final String postOrigin;

    static {
        EnumC60780Tsc enumC60780Tsc = new EnumC60780Tsc("FRIENDS_TAB", 0, "msgr_friends_tab_feed", "messenger_comments_vpv_friends_tab");
        A02 = enumC60780Tsc;
        EnumC60780Tsc enumC60780Tsc2 = new EnumC60780Tsc("PROFILE", 1, "msgr_social_profile", "messenger_comments_vpv_profile");
        A03 = enumC60780Tsc2;
        EnumC60780Tsc enumC60780Tsc3 = new EnumC60780Tsc("SOCIAL_INBOX", 2, "msgr_social_inbox", "messenger_comments_vpv_social_inbox");
        A04 = enumC60780Tsc3;
        EnumC60780Tsc[] enumC60780TscArr = {enumC60780Tsc, enumC60780Tsc2, enumC60780Tsc3};
        A01 = enumC60780TscArr;
        A00 = C3BA.A00(enumC60780TscArr);
    }

    public EnumC60780Tsc(String str, int i, String str2, String str3) {
        this.postOrigin = str2;
        this.commentOrigin = str3;
    }

    public static EnumC60780Tsc valueOf(String str) {
        return (EnumC60780Tsc) Enum.valueOf(EnumC60780Tsc.class, str);
    }

    public static EnumC60780Tsc[] values() {
        return (EnumC60780Tsc[]) A01.clone();
    }
}
