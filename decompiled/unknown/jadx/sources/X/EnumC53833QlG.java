package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.QlG, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class EnumC53833QlG {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC53833QlG[] A01;
    public static final EnumC53833QlG A02;
    public final String serverValue;

    static {
        EnumC53833QlG enumC53833QlG = new EnumC53833QlG("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC53833QlG;
        EnumC53833QlG[] enumC53833QlGArr = {enumC53833QlG, new EnumC53833QlG("BASEL", 1, "BASEL"), new EnumC53833QlG("ECLIPSE", 2, "ECLIPSE"), new EnumC53833QlG("EXTERNAL", 3, "EXTERNAL"), new EnumC53833QlG("FACEBOOK", 4, "FACEBOOK"), new EnumC53833QlG("FB_MESSENGER", 5, "FB_MESSENGER"), new EnumC53833QlG("HATCH", 6, "HATCH"), new EnumC53833QlG("INSTAGRAM", 7, "INSTAGRAM"), new EnumC53833QlG("META_AI", 8, "META_AI"), new EnumC53833QlG("PULSE", 9, "PULSE"), new EnumC53833QlG("THREADS", 10, "THREADS"), new EnumC53833QlG("TWILIGHT", 11, "TWILIGHT"), new EnumC53833QlG("UNKNOWN", 12, "UNKNOWN"), new EnumC53833QlG("VIBES_AI", 13, "VIBES_AI"), new EnumC53833QlG("WA_BUSINESS", 14, "WA_BUSINESS"), new EnumC53833QlG("WHATSAPP", 15, "WHATSAPP")};
        A01 = enumC53833QlGArr;
        A00 = C3BA.A00(enumC53833QlGArr);
    }

    public EnumC53833QlG(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC53833QlG valueOf(String str) {
        return (EnumC53833QlG) Enum.valueOf(EnumC53833QlG.class, str);
    }

    public static EnumC53833QlG[] values() {
        return (EnumC53833QlG[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
