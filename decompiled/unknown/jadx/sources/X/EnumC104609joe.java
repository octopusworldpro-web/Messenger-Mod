package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.joe, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class EnumC104609joe {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC104609joe[] A01;
    public final String serverValue;

    static {
        EnumC104609joe[] enumC104609joeArr = {new EnumC104609joe("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"), new EnumC104609joe("HORIZONTAL", 1, "HORIZONTAL"), new EnumC104609joe("VERTICAL", 2, "VERTICAL")};
        A01 = enumC104609joeArr;
        A00 = C3BA.A00(enumC104609joeArr);
    }

    public EnumC104609joe(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC104609joe valueOf(String str) {
        return (EnumC104609joe) Enum.valueOf(EnumC104609joe.class, str);
    }

    public static EnumC104609joe[] values() {
        return (EnumC104609joe[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
