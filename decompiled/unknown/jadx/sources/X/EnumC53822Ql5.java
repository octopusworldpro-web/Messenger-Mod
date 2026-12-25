package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Ql5, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class EnumC53822Ql5 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC53822Ql5[] A01;
    public static final EnumC53822Ql5 A02;
    public final String serverValue;

    static {
        EnumC53822Ql5 enumC53822Ql5 = new EnumC53822Ql5("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC53822Ql5;
        EnumC53822Ql5[] enumC53822Ql5Arr = {enumC53822Ql5, new EnumC53822Ql5("CITY", 1, "CITY"), new EnumC53822Ql5("COUNTRY", 2, "COUNTRY"), new EnumC53822Ql5("EVENT", 3, "EVENT"), new EnumC53822Ql5("GEO_ENTITY", 4, "GEO_ENTITY"), new EnumC53822Ql5("PLACE", 5, "PLACE"), new EnumC53822Ql5("RESIDENCE", 6, "RESIDENCE"), new EnumC53822Ql5("STATE_PROVINCE", 7, "STATE_PROVINCE"), new EnumC53822Ql5("TEXT", 8, "TEXT")};
        A01 = enumC53822Ql5Arr;
        A00 = C3BA.A00(enumC53822Ql5Arr);
    }

    public EnumC53822Ql5(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC53822Ql5 valueOf(String str) {
        return (EnumC53822Ql5) Enum.valueOf(EnumC53822Ql5.class, str);
    }

    public static EnumC53822Ql5[] values() {
        return (EnumC53822Ql5[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
