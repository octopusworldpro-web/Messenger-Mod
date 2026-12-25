package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.L5e, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class EnumC41798L5e {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC41798L5e[] A01;
    public static final EnumC41798L5e A02;
    public static final EnumC41798L5e A03;
    public static final EnumC41798L5e A04;
    public static final EnumC41798L5e A05;
    public static final EnumC41798L5e A06;
    public static final EnumC41798L5e A07;
    public static final EnumC41798L5e A08;
    public static final EnumC41798L5e A09;
    public static final EnumC41798L5e A0A;
    public static final EnumC41798L5e A0B;
    public static final EnumC41798L5e A0C;
    public static final EnumC41798L5e A0D;
    public final String value;

    static {
        EnumC41798L5e enumC41798L5e = new EnumC41798L5e("MENTIONS", 0, "notes_nux_mentions");
        A06 = enumC41798L5e;
        EnumC41798L5e enumC41798L5e2 = new EnumC41798L5e("MOOD", 1, "notes_nux_moods");
        A07 = enumC41798L5e2;
        EnumC41798L5e enumC41798L5e3 = new EnumC41798L5e("LIGHTWEIGHT_REACTIONS", 2, "notes_nux_lightweight_reactions");
        A04 = enumC41798L5e3;
        EnumC41798L5e enumC41798L5e4 = new EnumC41798L5e("GIF_NOTES", 3, "notes_nux_gifs");
        A03 = enumC41798L5e4;
        EnumC41798L5e enumC41798L5e5 = new EnumC41798L5e("LYRICS", 4, "notes_nux_lyrics");
        A05 = enumC41798L5e5;
        EnumC41798L5e enumC41798L5e6 = new EnumC41798L5e("NOTE_EXPIRATION", 5, "notes_nux_custom_expiration");
        A08 = enumC41798L5e6;
        EnumC41798L5e enumC41798L5e7 = new EnumC41798L5e("COPY_PASTE", 6, "notes_nux_copy_paste");
        A02 = enumC41798L5e7;
        EnumC41798L5e enumC41798L5e8 = new EnumC41798L5e("PROMPTS", 7, "notes_nux_prompts");
        A09 = enumC41798L5e8;
        EnumC41798L5e enumC41798L5e9 = new EnumC41798L5e("PUBLIC_AUDIENCE", 8, "notes_nux_public_audience");
        A0A = enumC41798L5e9;
        EnumC41798L5e enumC41798L5e10 = new EnumC41798L5e("STATUS_COMPOSER_CLOSE_FRIENDS_PRIVACY_PICKER", 9, "notes_nux_status_composer_close_friends_privacy_picker");
        A0B = enumC41798L5e10;
        EnumC41798L5e enumC41798L5e11 = new EnumC41798L5e("STATUS_COMPOSER_FIRST_OPEN", 10, "notes_nux_status_composer_first_open");
        A0C = enumC41798L5e11;
        EnumC41798L5e enumC41798L5e12 = new EnumC41798L5e("STATUS_COMPOSER_VOICE", 11, "notes_nux_status_composer_voice");
        A0D = enumC41798L5e12;
        EnumC41798L5e[] enumC41798L5eArr = {enumC41798L5e, enumC41798L5e2, enumC41798L5e3, enumC41798L5e4, enumC41798L5e5, enumC41798L5e6, enumC41798L5e7, enumC41798L5e8, enumC41798L5e9, enumC41798L5e10, enumC41798L5e11, enumC41798L5e12};
        A01 = enumC41798L5eArr;
        A00 = C3BA.A00(enumC41798L5eArr);
    }

    public EnumC41798L5e(String str, int i, String str2) {
        this.value = str2;
    }

    public static EnumC41798L5e valueOf(String str) {
        return (EnumC41798L5e) Enum.valueOf(EnumC41798L5e.class, str);
    }

    public static EnumC41798L5e[] values() {
        return (EnumC41798L5e[]) A01.clone();
    }
}
