package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.9wy, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class EnumC201899wy {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC201899wy[] A01;
    public static final EnumC201899wy A02;
    public static final EnumC201899wy A03;
    public static final EnumC201899wy A04;
    public static final EnumC201899wy A05;
    public static final EnumC201899wy A06;
    public static final EnumC201899wy A07;
    public final String serverValue;

    static {
        EnumC201899wy enumC201899wy = new EnumC201899wy("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A04 = enumC201899wy;
        EnumC201899wy enumC201899wy2 = new EnumC201899wy("DEFAULT", 1, "DEFAULT");
        A02 = enumC201899wy2;
        EnumC201899wy enumC201899wy3 = new EnumC201899wy("NOT_VERIFIED", 2, "NOT_VERIFIED");
        A03 = enumC201899wy3;
        EnumC201899wy enumC201899wy4 = new EnumC201899wy("VERIFIED_CONTENT_TITLE_ONLY", 3, "VERIFIED_CONTENT_TITLE_ONLY");
        A05 = enumC201899wy4;
        EnumC201899wy enumC201899wy5 = new EnumC201899wy("VERIFIED_FOOTER", 4, "VERIFIED_FOOTER");
        A06 = enumC201899wy5;
        EnumC201899wy enumC201899wy6 = new EnumC201899wy("VERIFIED_HEADER_TITLE_ONLY", 5, "VERIFIED_HEADER_TITLE_ONLY");
        A07 = enumC201899wy6;
        EnumC201899wy[] enumC201899wyArr = {enumC201899wy, enumC201899wy2, enumC201899wy3, enumC201899wy4, enumC201899wy5, enumC201899wy6};
        A01 = enumC201899wyArr;
        A00 = new C3BA(enumC201899wyArr);
    }

    public EnumC201899wy(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC201899wy valueOf(String str) {
        return (EnumC201899wy) Enum.valueOf(EnumC201899wy.class, str);
    }

    public static EnumC201899wy[] values() {
        return (EnumC201899wy[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
