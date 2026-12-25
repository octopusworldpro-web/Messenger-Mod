package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gap, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95323gap {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC95323gap[] A01;
    public static final EnumC95323gap A02;
    public static final EnumC95323gap A03;
    public final String serverValue;

    static {
        EnumC95323gap enumC95323gap = new EnumC95323gap("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A03 = enumC95323gap;
        EnumC95323gap enumC95323gap2 = new EnumC95323gap("DEFAULT_NO_CHANGE", 1, "DEFAULT_NO_CHANGE");
        EnumC95323gap enumC95323gap3 = new EnumC95323gap("REELS", 2, "REELS");
        A02 = enumC95323gap3;
        EnumC95323gap[] enumC95323gapArr = {enumC95323gap, enumC95323gap2, enumC95323gap3, new EnumC95323gap("VOD", 3, "VOD")};
        A01 = enumC95323gapArr;
        A00 = C3BA.A00(enumC95323gapArr);
    }

    public EnumC95323gap(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC95323gap valueOf(String str) {
        return (EnumC95323gap) Enum.valueOf(EnumC95323gap.class, str);
    }

    public static EnumC95323gap[] values() {
        return (EnumC95323gap[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
