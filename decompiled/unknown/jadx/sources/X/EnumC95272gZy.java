package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gZy, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95272gZy {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC95272gZy[] A01;
    public static final EnumC95272gZy A02;
    public final String serverValue;

    static {
        EnumC95272gZy enumC95272gZy = new EnumC95272gZy("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC95272gZy;
        EnumC95272gZy[] enumC95272gZyArr = {enumC95272gZy, new EnumC95272gZy("ASSUMED_CUSTOM", 1, "ASSUMED_CUSTOM"), new EnumC95272gZy("ASSUMED_GENERATED_DEFAULT", 2, "ASSUMED_GENERATED_DEFAULT"), new EnumC95272gZy("CUSTOM", 3, "CUSTOM"), new EnumC95272gZy("GENERATED_DEFAULT", 4, "GENERATED_DEFAULT"), new EnumC95272gZy("GENERATED_SELECTED", 5, "GENERATED_SELECTED"), new EnumC95272gZy("SCRUBBER_SELECTED", 6, "SCRUBBER_SELECTED"), new EnumC95272gZy("SHARPNESS_ENTROPY_SMART_SELECTED", 7, "SHARPNESS_ENTROPY_SMART_SELECTED"), new EnumC95272gZy("SMART_SELECTED", 8, "SMART_SELECTED"), new EnumC95272gZy("THUMBNAIL_TESTING", 9, "THUMBNAIL_TESTING"), new EnumC95272gZy("UNKNOWN", 10, "UNKNOWN")};
        A01 = enumC95272gZyArr;
        A00 = C3BA.A00(enumC95272gZyArr);
    }

    public EnumC95272gZy(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC95272gZy valueOf(String str) {
        return (EnumC95272gZy) Enum.valueOf(EnumC95272gZy.class, str);
    }

    public static EnumC95272gZy[] values() {
        return (EnumC95272gZy[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
