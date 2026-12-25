package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.9sH, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class EnumC199629sH {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC199629sH[] A01;
    public static final EnumC199629sH A02;
    public final String serverValue;

    static {
        EnumC199629sH enumC199629sH = new EnumC199629sH("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC199629sH;
        EnumC199629sH[] enumC199629sHArr = {enumC199629sH, new EnumC199629sH("EDITP4C", 1, "EDITP4C"), new EnumC199629sH("FBP4C", 2, "FBP4C"), new EnumC199629sH("IGP4B", 3, "IGP4B"), new EnumC199629sH("IGP4C", 4, "IGP4C"), new EnumC199629sH("MP4B", 5, "MP4B"), new EnumC199629sH("MP4C", 6, "MP4C"), new EnumC199629sH("MV4B", 7, "MV4B"), new EnumC199629sH("MV4C", 8, "MV4C"), new EnumC199629sH("WAP4C", 9, "WAP4C"), new EnumC199629sH("WEARP4C", 10, "WEARP4C")};
        A01 = enumC199629sHArr;
        A00 = C3BA.A00(enumC199629sHArr);
    }

    public EnumC199629sH(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC199629sH valueOf(String str) {
        return (EnumC199629sH) Enum.valueOf(EnumC199629sH.class, str);
    }

    public static EnumC199629sH[] values() {
        return (EnumC199629sH[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
