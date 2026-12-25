package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.ga2, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95276ga2 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC95276ga2[] A01;
    public static final EnumC95276ga2 A02;
    public final String serverValue;

    static {
        EnumC95276ga2 enumC95276ga2 = new EnumC95276ga2("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC95276ga2;
        EnumC95276ga2[] enumC95276ga2Arr = {enumC95276ga2, new EnumC95276ga2("FAILED", 1, "FAILED"), new EnumC95276ga2("NOT_SHARED", 2, "NOT_SHARED"), new EnumC95276ga2("SHARED", 3, "SHARED"), new EnumC95276ga2("SHARING", 4, "SHARING")};
        A01 = enumC95276ga2Arr;
        A00 = C3BA.A00(enumC95276ga2Arr);
    }

    public EnumC95276ga2(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC95276ga2 valueOf(String str) {
        return (EnumC95276ga2) Enum.valueOf(EnumC95276ga2.class, str);
    }

    public static EnumC95276ga2[] values() {
        return (EnumC95276ga2[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
