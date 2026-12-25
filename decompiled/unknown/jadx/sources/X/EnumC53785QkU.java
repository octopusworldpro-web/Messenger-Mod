package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.QkU, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class EnumC53785QkU {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC53785QkU[] A01;
    public static final EnumC53785QkU A02;
    public static final EnumC53785QkU A03;
    public static final EnumC53785QkU A04;
    public final String surfaceName;

    static {
        EnumC53785QkU enumC53785QkU = new EnumC53785QkU("UNIVERSAL", 0, "universal");
        A03 = enumC53785QkU;
        EnumC53785QkU enumC53785QkU2 = new EnumC53785QkU("SEARCH_IN_CONVERSATION", 1, "search_in_conversation");
        A02 = enumC53785QkU2;
        EnumC53785QkU enumC53785QkU3 = new EnumC53785QkU("UNKNOWN", 2, "unknown");
        A04 = enumC53785QkU3;
        EnumC53785QkU[] enumC53785QkUArr = {enumC53785QkU, enumC53785QkU2, enumC53785QkU3};
        A01 = enumC53785QkUArr;
        A00 = C3BA.A00(enumC53785QkUArr);
    }

    public EnumC53785QkU(String str, int i, String str2) {
        this.surfaceName = str2;
    }

    public static EnumC53785QkU valueOf(String str) {
        return (EnumC53785QkU) Enum.valueOf(EnumC53785QkU.class, str);
    }

    public static EnumC53785QkU[] values() {
        return (EnumC53785QkU[]) A01.clone();
    }
}
