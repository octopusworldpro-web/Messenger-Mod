package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.IiD, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class EnumC36389IiD {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC36389IiD[] A01;
    public final String wireValue;

    static {
        EnumC36389IiD[] enumC36389IiDArr = {new EnumC36389IiD("REGEX", 0, "REGEX"), new EnumC36389IiD("EXACT_LENGTH", 1, "EXACT_LENGTH"), new EnumC36389IiD("MIN_LENGTH", 2, "MIN_LENGTH"), new EnumC36389IiD("MAX_LENGTH", 3, "MAX_LENGTH")};
        A01 = enumC36389IiDArr;
        A00 = C3BA.A00(enumC36389IiDArr);
    }

    public EnumC36389IiD(String str, int i, String str2) {
        this.wireValue = str2;
    }

    public static EnumC36389IiD valueOf(String str) {
        return (EnumC36389IiD) Enum.valueOf(EnumC36389IiD.class, str);
    }

    public static EnumC36389IiD[] values() {
        return (EnumC36389IiD[]) A01.clone();
    }
}
