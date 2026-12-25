package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.jp5, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class EnumC104636jp5 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC104636jp5[] A01;
    public static final EnumC104636jp5 A02;
    public final String serverValue;

    static {
        EnumC104636jp5 enumC104636jp5 = new EnumC104636jp5("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC104636jp5;
        EnumC104636jp5[] enumC104636jp5Arr = {enumC104636jp5, new EnumC104636jp5("CALENDAR_EVENT", 1, "CALENDAR_EVENT"), new EnumC104636jp5("GROUP", 2, "GROUP"), new EnumC104636jp5("INSTAGRAM_ACCOUNT", 3, "INSTAGRAM_ACCOUNT"), new EnumC104636jp5("PAGE", 4, "PAGE"), new EnumC104636jp5("PERSON", 5, "PERSON")};
        A01 = enumC104636jp5Arr;
        A00 = C3BA.A00(enumC104636jp5Arr);
    }

    public EnumC104636jp5(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC104636jp5 valueOf(String str) {
        return (EnumC104636jp5) Enum.valueOf(EnumC104636jp5.class, str);
    }

    public static EnumC104636jp5[] values() {
        return (EnumC104636jp5[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
