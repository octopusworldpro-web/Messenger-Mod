package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Zuz, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class EnumC73559Zuz {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC73559Zuz[] A01;
    public static final EnumC73559Zuz A02;
    public final String serverValue;

    static {
        EnumC73559Zuz enumC73559Zuz = new EnumC73559Zuz("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC73559Zuz;
        EnumC73559Zuz[] enumC73559ZuzArr = {enumC73559Zuz, new EnumC73559Zuz("IAB", 1, "IAB"), new EnumC73559Zuz("IAB_BACKED_BY_ASWEB_CCT", 2, "IAB_BACKED_BY_ASWEB_CCT"), new EnumC73559Zuz("SYSTEM_BROWSER", 3, "SYSTEM_BROWSER")};
        A01 = enumC73559ZuzArr;
        A00 = C3BA.A00(enumC73559ZuzArr);
    }

    public EnumC73559Zuz(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC73559Zuz valueOf(String str) {
        return (EnumC73559Zuz) Enum.valueOf(EnumC73559Zuz.class, str);
    }

    public static EnumC73559Zuz[] values() {
        return (EnumC73559Zuz[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
