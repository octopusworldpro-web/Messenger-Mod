package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Qkw, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class EnumC53813Qkw {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC53813Qkw[] A01;
    public final int colorRes;
    public final String gameId;
    public final int glyphRes;
    public final int nameRes;

    static {
        EnumC53813Qkw[] enumC53813QkwArr = {new EnumC53813Qkw("MINI_SUDOKU", "mini_sudoku", 0, 2132039322, 2131231112, 2132345633), new EnumC53813Qkw("DROPLETS", "droplets", 1, 2132039317, 2131231110, 2132345632), new EnumC53813Qkw("EMOJI_PONG", "emoji_pong", 2, 2132039309, 2131231108, 2132345628), new EnumC53813Qkw("EMOJI_CATCH", "emoji_catch", 3, 2132039311, 2131231109, 2132345630), new EnumC53813Qkw("EMOJI_BASKETBALL", "emoji_basketball", 4, 2132039307, 2131231107, 2132345627), new EnumC53813Qkw("EMOJI_FLAPPY_BIRD", "emoji_flappy_bird", 5, 2132039319, 2131231111, 2132345284), new EnumC53813Qkw("EMOJI_SOCCER", "emoji_soccer", 6, 2132039328, 2131231113, 2132345635)};
        A01 = enumC53813QkwArr;
        A00 = C3BA.A00(enumC53813QkwArr);
    }

    public EnumC53813Qkw(String str, String str2, int i, int i2, int i3, int i4) {
        this.gameId = str2;
        this.nameRes = i2;
        this.glyphRes = i3;
        this.colorRes = i4;
    }

    public static EnumC53813Qkw valueOf(String str) {
        return (EnumC53813Qkw) Enum.valueOf(EnumC53813Qkw.class, str);
    }

    public static EnumC53813Qkw[] values() {
        return (EnumC53813Qkw[]) A01.clone();
    }
}
