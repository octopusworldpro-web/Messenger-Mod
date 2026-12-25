package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gZD, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95225gZD {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC95225gZD[] A01;
    public static final EnumC95225gZD A02;
    public final String serverValue;

    static {
        EnumC95225gZD enumC95225gZD = new EnumC95225gZD("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC95225gZD;
        EnumC95225gZD[] enumC95225gZDArr = {enumC95225gZD, new EnumC95225gZD("CURATED", 1, "CURATED"), new EnumC95225gZD("RATING", 2, "RATING"), new EnumC95225gZD("SPOTLIGHT", 3, "SPOTLIGHT"), new EnumC95225gZD("USER", 4, "USER")};
        A01 = enumC95225gZDArr;
        A00 = C3BA.A00(enumC95225gZDArr);
    }

    public EnumC95225gZD(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC95225gZD valueOf(String str) {
        return (EnumC95225gZD) Enum.valueOf(EnumC95225gZD.class, str);
    }

    public static EnumC95225gZD[] values() {
        return (EnumC95225gZD[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
