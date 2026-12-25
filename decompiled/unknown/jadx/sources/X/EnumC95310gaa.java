package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gaa, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95310gaa {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC95310gaa[] A01;
    public static final EnumC95310gaa A02;
    public final String serverValue;

    static {
        EnumC95310gaa enumC95310gaa = new EnumC95310gaa("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC95310gaa;
        EnumC95310gaa[] enumC95310gaaArr = {enumC95310gaa, new EnumC95310gaa("FB", 1, "FB"), new EnumC95310gaa("IG", 2, "IG"), new EnumC95310gaa("SEATGEEK", 3, "SEATGEEK"), new EnumC95310gaa("TRIPADVISOR", 4, "TRIPADVISOR"), new EnumC95310gaa("YELP", 5, "YELP")};
        A01 = enumC95310gaaArr;
        A00 = C3BA.A00(enumC95310gaaArr);
    }

    public EnumC95310gaa(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC95310gaa valueOf(String str) {
        return (EnumC95310gaa) Enum.valueOf(EnumC95310gaa.class, str);
    }

    public static EnumC95310gaa[] values() {
        return (EnumC95310gaa[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
