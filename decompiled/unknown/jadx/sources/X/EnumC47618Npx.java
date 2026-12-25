package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Npx, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC47618Npx {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC47618Npx[] A01;
    public static final EnumC47618Npx A02;
    public final String serverValue;

    static {
        EnumC47618Npx enumC47618Npx = new EnumC47618Npx("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC47618Npx;
        EnumC47618Npx[] enumC47618NpxArr = {enumC47618Npx, new EnumC47618Npx("ADVENTURE", 1, "ADVENTURE"), new EnumC47618Npx("CHAT", 2, "CHAT"), new EnumC47618Npx("DEBATE", 3, "DEBATE"), new EnumC47618Npx("GAME", 4, "GAME"), new EnumC47618Npx("GROUP_CHAT", 5, "GROUP_CHAT"), new EnumC47618Npx("HANGOUT", 6, "HANGOUT"), new EnumC47618Npx("LEARN", 7, "LEARN"), new EnumC47618Npx("QUIZ", 8, "QUIZ"), new EnumC47618Npx("SUPPORT", 9, "SUPPORT"), new EnumC47618Npx("UNKNOWN", 10, "UNKNOWN")};
        A01 = enumC47618NpxArr;
        A00 = C3BA.A00(enumC47618NpxArr);
    }

    public EnumC47618Npx(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC47618Npx valueOf(String str) {
        return (EnumC47618Npx) Enum.valueOf(EnumC47618Npx.class, str);
    }

    public static EnumC47618Npx[] values() {
        return (EnumC47618Npx[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
