package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.jp9, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class EnumC104640jp9 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC104640jp9[] A01;
    public static final EnumC104640jp9 A02;
    public final String serverValue;

    static {
        EnumC104640jp9 enumC104640jp9 = new EnumC104640jp9("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC104640jp9;
        EnumC104640jp9[] enumC104640jp9Arr = {enumC104640jp9, new EnumC104640jp9("GROUP_POST", 1, "GROUP_POST"), new EnumC104640jp9("PAGE_POST", 2, "PAGE_POST")};
        A01 = enumC104640jp9Arr;
        A00 = C3BA.A00(enumC104640jp9Arr);
    }

    public EnumC104640jp9(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC104640jp9 valueOf(String str) {
        return (EnumC104640jp9) Enum.valueOf(EnumC104640jp9.class, str);
    }

    public static EnumC104640jp9[] values() {
        return (EnumC104640jp9[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
