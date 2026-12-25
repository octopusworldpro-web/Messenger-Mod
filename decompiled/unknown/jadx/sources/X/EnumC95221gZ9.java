package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gZ9, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95221gZ9 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC95221gZ9[] A01;
    public static final EnumC95221gZ9 A02;
    public final String serverValue;

    static {
        EnumC95221gZ9 enumC95221gZ9 = new EnumC95221gZ9("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC95221gZ9;
        EnumC95221gZ9[] enumC95221gZ9Arr = {enumC95221gZ9, new EnumC95221gZ9("FADE", 1, "FADE"), new EnumC95221gZ9("FADE_AND_SCALE", 2, "FADE_AND_SCALE"), new EnumC95221gZ9("NONE", 3, "NONE"), new EnumC95221gZ9("SCALE", 4, "SCALE")};
        A01 = enumC95221gZ9Arr;
        A00 = C3BA.A00(enumC95221gZ9Arr);
    }

    public EnumC95221gZ9(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC95221gZ9 valueOf(String str) {
        return (EnumC95221gZ9) Enum.valueOf(EnumC95221gZ9.class, str);
    }

    public static EnumC95221gZ9[] values() {
        return (EnumC95221gZ9[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
