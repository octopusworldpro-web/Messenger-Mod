package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gZz, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95273gZz {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC95273gZz[] A01;
    public static final EnumC95273gZz A02;
    public final String serverValue;

    static {
        EnumC95273gZz enumC95273gZz = new EnumC95273gZz("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC95273gZz;
        EnumC95273gZz[] enumC95273gZzArr = {enumC95273gZz, new EnumC95273gZz("OFFICIAL", 1, "OFFICIAL"), new EnumC95273gZz("UNOFFICIAL", 2, "UNOFFICIAL")};
        A01 = enumC95273gZzArr;
        A00 = C3BA.A00(enumC95273gZzArr);
    }

    public EnumC95273gZz(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC95273gZz valueOf(String str) {
        return (EnumC95273gZz) Enum.valueOf(EnumC95273gZz.class, str);
    }

    public static EnumC95273gZz[] values() {
        return (EnumC95273gZz[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
