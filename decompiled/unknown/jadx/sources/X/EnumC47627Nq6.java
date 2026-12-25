package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Nq6, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC47627Nq6 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC47627Nq6[] A01;
    public static final EnumC47627Nq6 A02;
    public final String serverValue;

    static {
        EnumC47627Nq6 enumC47627Nq6 = new EnumC47627Nq6("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC47627Nq6;
        EnumC47627Nq6[] enumC47627Nq6Arr = {enumC47627Nq6, new EnumC47627Nq6("IMAGE_WITH_TEXT", 1, "IMAGE_WITH_TEXT"), new EnumC47627Nq6("TEXT_ONLY", 2, "TEXT_ONLY"), new EnumC47627Nq6("TEXT_WITH_SUPERSCRIPT", 3, "TEXT_WITH_SUPERSCRIPT")};
        A01 = enumC47627Nq6Arr;
        A00 = C3BA.A00(enumC47627Nq6Arr);
    }

    public EnumC47627Nq6(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC47627Nq6 valueOf(String str) {
        return (EnumC47627Nq6) Enum.valueOf(EnumC47627Nq6.class, str);
    }

    public static EnumC47627Nq6[] values() {
        return (EnumC47627Nq6[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
