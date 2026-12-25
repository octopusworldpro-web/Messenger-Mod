package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.jod, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class EnumC104608jod {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC104608jod[] A01;
    public final String serverValue;

    static {
        EnumC104608jod[] enumC104608jodArr = {new EnumC104608jod("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"), new EnumC104608jod("INVALID", 1, "INVALID"), new EnumC104608jod("REACHED_QUOTA", 2, "REACHED_QUOTA"), new EnumC104608jod("UNDER_QUOTA", 3, "UNDER_QUOTA"), new EnumC104608jod("UNLIMITED_QUOTA", 4, "UNLIMITED_QUOTA")};
        A01 = enumC104608jodArr;
        A00 = C3BA.A00(enumC104608jodArr);
    }

    public EnumC104608jod(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC104608jod valueOf(String str) {
        return (EnumC104608jod) Enum.valueOf(EnumC104608jod.class, str);
    }

    public static EnumC104608jod[] values() {
        return (EnumC104608jod[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
